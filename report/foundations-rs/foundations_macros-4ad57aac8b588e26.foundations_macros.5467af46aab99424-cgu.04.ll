Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations_macros-4ad57aac8b588e26.foundations_macros.5467af46aab99424-cgu.04?download=true
inline.NumInlined: 660
inline.NumDeleted: 232
begin_hunk_0_@_RNvXNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric7parsingNtB4_9MacroArgsNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse:bb.a
  store i64 %i.cq, ptr %i.af, align 8, !dbg !6161
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 56, !dbg !6161
  store i64 %.sroa.10.0.copyload, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !6161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !6162
  invoke void @_RNvXs4_NtCsje5z0uo7eGy_12darling_core5errorNtNtCs6bAnw1I7Lci_3syn5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.af)
          to label %bb.ch unwind label %bb.cb, !dbg !6162

bb.cd:                                            ; preds = %bb.bw, %bb.bv
  %.sroa.024.0.i = phi i64 [ %i.cx, %bb.bw ], [ -1, %bb.bv ], !dbg !6154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !dbg !6083, !noalias !6011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !6086, !noalias !6013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !6077, !noalias !6013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !6155, !noalias !6013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !6158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !6158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !6158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7, i64 48, i1 false), !dbg !6163
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !6160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.0, i64 48, i1 false), !dbg !6051
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !6164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.326.i, i64 16, i1 false), !dbg !6051
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6164
  store i64 %.sroa.024.0.i, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !6164
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0), !dbg !6165
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.ce, !dbg !6166

bb.ce:                                            ; preds = %bb.cd
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume unwind label %bb.cf, !dbg !6167

bb.cf:                                            ; preds = %bb.ce
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #12, !dbg !6166
  unreachable, !dbg !6166

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %bb.cd
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah), !dbg !6168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !6157
  br label %bb.cg, !dbg !6169

bb.cg:                                            ; preds = %bb.ck, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros.exit, %_RNvXNtCs7fhJ7v7hOxk_18foundations_macros11info_metricNtB2_9MacroArgsNtNtCs3oUPovFnLWP_4core7default7Default7default.exit
  ret void, !dbg !6169

bb.ch:                                            ; preds = %bb.cc
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6170
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !dbg !6170
  store i64 -1, ptr %0, align 8, !dbg !6170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !6171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !6172
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0), !dbg !6165
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros.exit13 unwind label %bb.ci, !dbg !6173

bb.ci:                                            ; preds = %bb.ch
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume unwind label %bb.cj, !dbg !6174

bb.cj:                                            ; preds = %bb.ci
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #12, !dbg !6173
  unreachable, !dbg !6173

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros.exit13: ; preds = %bb.ch
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah), !dbg !6175
  br label %bb.ck, !dbg !6157

bb.ck:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros.exit13, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !6157
  br label %bb.cg, !dbg !6069

bb.cl:                                            ; preds = %.body
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #12, !dbg !6176
  unreachable, !dbg !6176
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !6177 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 5), !dbg !6179
  ret i1 %i.a, !dbg !6180
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 !dbg !6181 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6204 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !6204, !alias.scope !6203, !noundef !185 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1, !dbg !6205
  tail call void @llvm.assume(i1 %i.c), !dbg !6206
  %i.d = icmp samesign ult i32 %1, 128, !dbg !6207
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !6207

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048, !dbg !6208 ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536, !dbg !6208 ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4, !dbg !6208
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i, !dbg !6208
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i), !dbg !6209
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6210
  %i.h = load ptr, ptr %i.g, align 8, !dbg !6210, !alias.scope !6203, !nonnull !185, !noundef !185
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b, !dbg !6211 ; 9 uses
  %i.j = trunc i32 %1 to i8, !dbg !6212
  %i.k = and i8 %i.j, 63, !dbg !6212
  %i.l = or disjoint i8 %i.k, -128, !dbg !6212    ; 3 uses
  %i.m = lshr i32 %1, 6, !dbg !6213
  %i.n = trunc i32 %i.m to i8, !dbg !6214         ; 2 uses
  %i.o = and i8 %i.n, 63, !dbg !6214
  %i.p = or disjoint i8 %i.o, -128, !dbg !6214    ; 2 uses
  %i.q = lshr i32 %1, 12, !dbg !6215
  %i.r = trunc i32 %i.q to i8, !dbg !6216         ; 2 uses
  %i.s = and i8 %i.r, 63, !dbg !6216
  %i.t = or disjoint i8 %i.s, -128, !dbg !6216
  %i.u = lshr i32 %1, 18, !dbg !6217
  %i.v = trunc nuw nsw i32 %i.u to i8, !dbg !6218
  %i.w = or disjoint i8 %i.v, -16, !dbg !6218
  br i1 %i.e, label %bb.d, label %bb.e, !dbg !6219

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1), !dbg !6209
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6210
  %i.y = load ptr, ptr %i.x, align 8, !dbg !6210, !alias.scope !6203, !nonnull !185, !noundef !185
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b, !dbg !6211
  %i.aa = trunc nuw nsw i32 %1 to i8, !dbg !6220
  store i8 %i.aa, ptr %i.z, align 1, !dbg !6220
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit, !dbg !6221

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64, !dbg !6222
  store i8 %i.ab, ptr %i.i, align 1, !dbg !6222
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !6223
  store i8 %i.l, ptr %i.ac, align 1, !dbg !6224
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit, !dbg !6225

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g, !dbg !6226

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32, !dbg !6227
  store i8 %i.ad, ptr %i.i, align 1, !dbg !6227
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !6228
  store i8 %i.p, ptr %i.ae, align 1, !dbg !6229
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2, !dbg !6230
  store i8 %i.l, ptr %i.af, align 1, !dbg !6231
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit, !dbg !6225

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1, !dbg !6232
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !6233
  store i8 %i.t, ptr %i.ag, align 1, !dbg !6234
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2, !dbg !6235
  store i8 %i.p, ptr %i.ah, align 1, !dbg !6236
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3, !dbg !6237
  store i8 %i.l, ptr %i.ai, align 1, !dbg !6238
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit, !dbg !6239

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b, !dbg !6240
  store i64 %i.aj, ptr %i.a, align 8, !dbg !6241, !alias.scope !6203
  ret i1 false, !dbg !6242
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 !dbg !6243 {
bb.a:
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !dbg !6282, !noalias !6277
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6283 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !6283, !alias.scope !6281, !noundef !185 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1, !dbg !6284
  tail call void @llvm.assume(i1 %i.c), !dbg !6285
  %.not.i.i = icmp eq i64 %2, 0, !dbg !6286
  br i1 %.not.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit, label %bb.b, !dbg !6286

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6287
  %i.e = load ptr, ptr %i.d, align 8, !dbg !6287, !alias.scope !6281, !nonnull !185, !noundef !185
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b, !dbg !6288
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !dbg !6289
  %.pre.i.i = load i64, ptr %i.a, align 8, !dbg !6290, !alias.scope !6281
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit, !dbg !6291

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ], !dbg !6290
  %i.h = add i64 %i.g, %2, !dbg !6290
  store i64 %i.h, ptr %i.a, align 8, !dbg !6290, !alias.scope !6281
  ret i1 false, !dbg !6292
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric7parsingNtB6_6StructNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6293 {
bb.a:
  %i.a = alloca [224 x i8], align 8               ; 10 uses
  %.sroa.630.i.sroa.11 = alloca [7 x i8], align 1 ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.515.sroa.9.i = alloca [7 x i8], align 1  ; 6 uses
  %.sroa.11.i = alloca [7 x i8], align 1          ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.69.sroa.8.i.sroa.8 = alloca [7 x i8], align 1 ; 7 uses
  %.sroa.10.i.sroa.6 = alloca [7 x i8], align 1   ; 5 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [512 x i8], align 8               ; 11 uses
  %.sroa.6.i.sroa.9 = alloca [7 x i8], align 1    ; 6 uses
  %i.g = alloca [512 x i8], align 8               ; 14 uses
  %.sroa.044.sroa.0 = alloca [80 x i8], align 8   ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [800 x i8], align 8               ; 18 uses
  %.sroa.26 = alloca [7 x i8], align 1            ; 12 uses
  %.sroa.27 = alloca [704 x i8], align 8          ; 6 uses
  %.sroa.628.sroa.9 = alloca [7 x i8], align 1    ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 11 uses
  %i.k = alloca [56 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 15 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.525.sroa.9 = alloca [7 x i8], align 1    ; 6 uses
  %.sroa.11 = alloca [7 x i8], align 1            ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.69.sroa.8 = alloca [16 x i8], align 8    ; 7 uses
  %.sroa.10 = alloca [16 x i8], align 8           ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 6 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.s = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !6517
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !6470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !6470
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5), !dbg !6466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !6466
  call void @_RNvMNtCs6bAnw1I7Lci_3syn4attrNtB2_9Attribute11parse_outer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.q, ptr noundef nonnull align 8 %1), !dbg !6518
  %i.t = load i64, ptr %i.q, align 8, !dbg !6519, !range !225, !noundef !185
  %i.u = trunc nuw i64 %i.t to i1, !dbg !6520
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !6521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !dbg !6521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !6522
  br i1 %i.u, label %bb.b, label %bb.c, !dbg !6520

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false), !dbg !6522
  store i64 -1, ptr %0, align 8, !dbg !6523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !6524
  br label %bb.bt, !dbg !6525

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false), !dbg !6466
  call void @_RNvNvXs_NtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric7parsingNtB8_6StructNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse11parse_attrs(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.p), !dbg !6470
  %i.x = load i64, ptr %i.r, align 8, !dbg !6526, !range !187, !noundef !185 ; 2 uses
  %i.y = icmp eq i64 %i.x, -1, !dbg !6526
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !6527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !dbg !6527
  br i1 %i.y, label %bb.d, label %bb.e, !dbg !6528

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !6524
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6529
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !6524
  store i64 -1, ptr %0, align 8, !dbg !6529
  br label %bb.bt, !dbg !6530

bb.e:                                             ; preds = %bb.c
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32, !dbg !6531
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32, !dbg !6532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.553.0..sroa_idx, i64 16, i1 false), !dbg !6531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !6524
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !6532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !6470
  store i64 %i.x, ptr %i.s, align 8, !dbg !6532
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5), !dbg !6530
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !6530
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10), !dbg !6533
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.69.sroa.8), !dbg !6475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !6475
  invoke void @_RNvXNtNtCs6bAnw1I7Lci_3syn11restriction7parsingNtB4_10VisibilityNtNtB6_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.o, ptr noundef nonnull align 8 %1)
          to label %bb.g unwind label %bb.f, !dbg !6534

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.g:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.o, align 8, !dbg !6535, !range !6474, !noundef !185 ; 5 uses
  %i.ad = icmp eq i32 %i.ac, -1, !dbg !6535
  br i1 %i.ad, label %bb.h, label %bb.i, !dbg !6536

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !6537
  %.sroa.0188.0.copyload = load ptr, ptr %i.ae, align 8, !dbg !6537
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !6537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.69.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4189.0..sroa_idx, i64 16, i1 false), !dbg !6537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !6538
  %.sroa.4191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6539
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4191.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.69.sroa.8, i64 16, i1 false), !dbg !6538
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6539
  store ptr %.sroa.0188.0.copyload, ptr %i.af, align 8, !dbg !6539
  store i64 -1, ptr %0, align 8, !dbg !6539
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.sroa.8), !dbg !6540
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6541

bb.i:                                             ; preds = %bb.g
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 4, !dbg !6542
  %.sroa.455.sroa.0.0.copyload = load i32, ptr %.sroa.455.0..sroa_idx, align 4, !dbg !6542
  %.sroa.455.sroa.4.0..sroa.455.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !6542
  %.sroa.455.sroa.4.0.copyload = load ptr, ptr %.sroa.455.sroa.4.0..sroa.455.0..sroa_idx.sroa_idx, align 8, !dbg !6542 ; 6 uses
  %.sroa.455.sroa.5.0..sroa.455.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !6542
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.69.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.455.sroa.5.0..sroa.455.0..sroa_idx.sroa_idx, i64 16, i1 false), !dbg !6542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !6538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.69.sroa.8, i64 16, i1 false), !dbg !6475
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.sroa.8), !dbg !6540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !6480
  invoke void @_RNvXs7E_NtCs6bAnw1I7Lci_3syn5tokenNtB6_6StructNtNtB8_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noundef nonnull align 8 %1)
          to label %bb.k unwind label %bb.j, !dbg !6543

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.k:                                             ; preds = %bb.i
  %i.ah = load i64, ptr %i.n, align 8, !dbg !6544, !range !187, !noundef !185 ; 2 uses
  %.not = icmp eq i64 %i.ah, -1, !dbg !6544
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !6545
  %i.aj = load i32, ptr %i.ai, align 8, !dbg !6545 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.l, !dbg !6546

bb.l:                                             ; preds = %bb.k
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 12, !dbg !6547
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !6548
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.564.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.561.0..sroa_idx, i64 12, i1 false), !dbg !6547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !6549
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6548
  store i64 %i.ah, ptr %i.ak, align 8, !dbg !6548
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6548
  store i32 %i.aj, ptr %.sroa.463.0..sroa_idx, align 8, !dbg !6548
  store i64 -1, ptr %0, align 8, !dbg !6548
  br label %bb.bn, !dbg !6550

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !6549
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11), !dbg !6551
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.525.sroa.9), !dbg !6485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !6485
  invoke void @_RNvXNtNtCs6bAnw1I7Lci_3syn5ident7parsingNtCse4VeaA6Ikg_11proc_macro25IdentNtNtB6_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noundef nonnull align 8 %1)
          to label %bb.n unwind label %bb.j, !dbg !6552

bb.n:                                             ; preds = %bb.m
  %i.al = load i64, ptr %i.m, align 8, !dbg !6553, !range !225, !noundef !185
  %i.am = trunc nuw i64 %i.al to i1, !dbg !6554
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !6555
  %.sroa.4201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !6555
  %.sroa.5202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !6555
  %.sroa.6203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 25, !dbg !6555
  %.sroa.0200.0.copyload = load ptr, ptr %i.an, align 8, !dbg !6555 ; 6 uses
  %.sroa.4201.0.copyload = load i64, ptr %.sroa.4201.0..sroa_idx, align 8, !dbg !6555 ; 6 uses
  %.sroa.5202.0.copyload = load i8, ptr %.sroa.5202.0..sroa_idx, align 8, !dbg !6555 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.525.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6203.0..sroa_idx, i64 7, i1 false), !dbg !6555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !6556
  br i1 %i.am, label %bb.o, label %bb.p, !dbg !6554

bb.o:                                             ; preds = %bb.n
  %.sroa.6207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25, !dbg !6557
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6207.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.525.sroa.9, i64 7, i1 false), !dbg !6556
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6557
  store ptr %.sroa.0200.0.copyload, ptr %i.ao, align 8, !dbg !6557
  %.sroa.4205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6557
  store i64 %.sroa.4201.0.copyload, ptr %.sroa.4205.0..sroa_idx, align 8, !dbg !6557
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6557
  store i8 %.sroa.5202.0.copyload, ptr %.sroa.5206.0..sroa_idx, align 8, !dbg !6557
  store i64 -1, ptr %0, align 8, !dbg !6557
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.525.sroa.9), !dbg !6558
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6559

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.525.sroa.9, i64 7, i1 false), !dbg !6485
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.525.sroa.9), !dbg !6558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !6560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !6561
  invoke void @_RNvNtCs6bAnw1I7Lci_3syn5group12parse_braces(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.k, ptr noundef nonnull align 8 %1)
          to label %bb.q unwind label %.thread286, !dbg !6561

bb.q:                                             ; preds = %bb.p
  %i.ap = load i64, ptr %i.k, align 8, !dbg !6561, !range !225, !noundef !185
  %i.aq = trunc nuw i64 %i.ap to i1, !dbg !6561
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !6561 ; 2 uses
  br i1 %i.aq, label %bb.r, label %bb.s, !dbg !6561

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !dbg !6561
  store i64 -1, ptr %0, align 8, !dbg !6562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !6563
  br label %bb.bi, !dbg !6564

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false), !dbg !6561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !6563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !6565
  store i64 0, ptr %i.j, align 8, !dbg !6566
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !6566
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.466.0..sroa_idx, align 8, !dbg !6566
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !6566
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.i.sroa.7.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.i.sroa.8.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6.i.sroa.9.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 25
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6.i.sroa.9.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 25
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.444.sroa.4.0..sroa.444.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.69.sroa.8.i.sroa.7.0..sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.69.sroa.8.i.sroa.8.0..sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 25 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 25
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.630.i.sroa.7.0..sroa.456.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.630.i.sroa.9.0..sroa.456.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.630.i.sroa.11.0..sroa.456.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.27.224..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.27, i64 192
  %.sroa.628.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.628.sroa.7.0..sroa.628.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.628.sroa.8.0..sroa.628.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.628.sroa.9.0..sroa.628.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 25
  %.sroa.830.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.830.sroa.5.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 736
  %.sroa.830.sroa.6.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 740
  %.sroa.830.sroa.7.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 744
  %.sroa.830.sroa.8.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 752
  %.sroa.830.sroa.8.sroa.5.0..sroa.830.sroa.8.0..sroa.830.0..sroa_idx31.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 760
  %.sroa.830.sroa.8.sroa.6.0..sroa.830.sroa.8.0..sroa.830.0..sroa_idx31.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 761
  %.sroa.830.sroa.9.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 768
  %.sroa.830.sroa.10.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 776
  %.sroa.830.sroa.11.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 784
  %.sroa.830.sroa.12.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 785
  %.sroa.830.sroa.13.0..sroa.830.0..sroa_idx31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 792
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.567.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !6566
  br label %bb.t, !dbg !6567

bb.t:                                             ; preds = %bb.be, %bb.s
  %i.ax = invoke noundef zeroext i1 @_RNvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB5_11ParseBuffer8is_empty(ptr noundef nonnull align 8 %i.l)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6568

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.v, %bb.be, %bb.bb, %bb.az, %bb.ay, %bb.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i
  %lpad.loopexit.split-lp468 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.au
  %eh.lpad-body = phi { ptr, i32 } [ %.pn61.i, %.body.i ], [ %i.bw, %bb.au ], [ %lpad.loopexit.split-lp468, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6bAnw1I7Lci_3syn10punctuated10PunctuatedNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric5FieldNtNtBG_5token5CommaEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #14
          to label %.thread255 unwind label %bb.bl, !dbg !6569

bb.u:                                             ; preds = %bb.t
  br i1 %i.ax, label %bb.bg, label %bb.v, !dbg !6570

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.628.sroa.9), !dbg !6507
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26), !dbg !6507
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27), !dbg !6507
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !6571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !6571, !noalias !6495
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.9), !dbg !6572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !6572, !noalias !6495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !6573, !noalias !6495
  invoke void @_RNvMNtCs6bAnw1I7Lci_3syn4attrNtB2_9Attribute11parse_outer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.l)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6574, !noalias !6495

.noexc:                                           ; preds = %bb.v
  %i.ay = load i64, ptr %i.e, align 8, !dbg !6575, !range !225, !noalias !6495, !noundef !185
  %i.az = trunc nuw i64 %i.ay to i1, !dbg !6576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !dbg !6577, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !6578, !noalias !6495
  br i1 %i.az, label %bb.w, label %bb.x, !dbg !6576

bb.w:                                             ; preds = %.noexc
  %.sroa.12.8.copyload142 = load i64, ptr %.sroa.5.i, align 8, !dbg !6578
  %.sroa.21.8..sroa.5.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5.i, i64 8, !dbg !6578
  %.sroa.21.8.copyload148 = load i64, ptr %.sroa.21.8..sroa.5.i.sroa_idx, align 8, !dbg !6578
  %.sroa.25.8..sroa.5.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5.i, i64 16, !dbg !6578
  %.sroa.25.8.copyload154 = load i8, ptr %.sroa.25.8..sroa.5.i.sroa_idx, align 8, !dbg !6578
  %.sroa.26.8..sroa.5.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5.i, i64 17, !dbg !6578
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26.8..sroa.5.i.sroa_idx, i64 7, i1 false), !dbg !6578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !6579, !noalias !6495
  br label %bb.aw, !dbg !6580

bb.x:                                             ; preds = %.noexc
  invoke void @_RNvNvXs0_NtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric7parsingNtB9_5FieldNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse11parse_attrs(ptr noalias nofree noundef nonnull sret([512 x i8]) align 8 captures(none) dereferenceable(512) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %.sroa.5.i)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6572, !noalias !6495

.noexc94:                                         ; preds = %bb.x
  %i.ba = load i64, ptr %i.f, align 8, !dbg !6581, !range !6497, !noalias !6495, !noundef !185 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -2, !dbg !6581
  %.sroa.6.i.sroa.0.0.copyload234 = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !dbg !6582, !noalias !6495 ; 2 uses
  %.sroa.6.i.sroa.7.0.copyload236 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa.441.0..sroa_idx.i.sroa_idx, align 8, !dbg !6582, !noalias !6495 ; 2 uses
  %.sroa.6.i.sroa.8.0.copyload238 = load i8, ptr %.sroa.6.i.sroa.8.0..sroa.441.0..sroa_idx.i.sroa_idx, align 8, !dbg !6582, !noalias !6495 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.sroa.9.0..sroa.441.0..sroa_idx.i.sroa_idx, i64 7, i1 false), !dbg !6582, !noalias !6495
  br i1 %i.bb, label %bb.y, label %bb.z, !dbg !6583

bb.y:                                             ; preds = %.noexc94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !6579, !noalias !6495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.sroa.9, i64 7, i1 false), !dbg !6579
  br label %bb.aw, !dbg !6584

bb.z:                                             ; preds = %.noexc94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %.sroa.56.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(480) %.sroa.542.0..sroa_idx.i, i64 480, i1 false), !dbg !6585, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !6579, !noalias !6495
  store i64 %.sroa.6.i.sroa.0.0.copyload234, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !6572, !noalias !6495
  store i64 %.sroa.6.i.sroa.7.0.copyload236, ptr %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx, align 8, !dbg !6572, !noalias !6495
  store i8 %.sroa.6.i.sroa.8.0.copyload238, ptr %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx, align 8, !dbg !6572, !noalias !6495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.sroa.9.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.sroa.9, i64 7, i1 false), !dbg !6572, !noalias !6495
  store i64 %i.ba, ptr %i.g, align 8, !dbg !6586, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9), !dbg !6584
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.sroa.6), !dbg !6587
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.69.sroa.8.i.sroa.8), !dbg !6588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !6588, !noalias !6495
  invoke void @_RNvXNtNtCs6bAnw1I7Lci_3syn11restriction7parsingNtB4_10VisibilityNtNtB6_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.l)
          to label %bb.ab unwind label %bb.aa, !dbg !6589, !noalias !6495

.body.i:                                          ; preds = %bb.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i, %bb.aa
  %.pn61.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i ], [ %i.bc, %bb.aa ], [ %i.bu, %bb.as ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_(ptr noalias nofree noundef align 8 dereferenceable(512) %i.g) #14
          to label %.body unwind label %bb.at, !dbg !6590, !noalias !6495

bb.aa:                                            ; preds = %bb.z
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ab:                                            ; preds = %bb.z
  %i.bd = load i32, ptr %i.d, align 8, !dbg !6591, !range !6474, !noalias !6495, !noundef !185 ; 5 uses
  %i.be = icmp eq i32 %i.bd, -1, !dbg !6591
  br i1 %i.be, label %bb.ac, label %bb.ad, !dbg !6592

bb.ac:                                            ; preds = %bb.ab
  %.sroa.0115.0.copyload.i = load ptr, ptr %.sroa.444.sroa.4.0..sroa.444.0..sroa_idx.sroa_idx.i, align 8, !dbg !6593, !noalias !6495
  %.sroa.69.sroa.8.i.sroa.0.0.copyload240 = load i64, ptr %.sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i, align 8, !dbg !6593, !noalias !6495 ; 2 uses
  %.sroa.69.sroa.8.i.sroa.7.0.copyload242 = load i8, ptr %.sroa.69.sroa.8.i.sroa.7.0..sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !dbg !6593, !noalias !6495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.sroa.8.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.sroa.8.i.sroa.8.0..sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i.sroa_idx, i64 7, i1 false), !dbg !6593, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !6594, !noalias !6495
  %.sroa.21.sroa.0.0.extract.trunc163 = trunc i64 %.sroa.69.sroa.8.i.sroa.0.0.copyload240 to i32, !dbg !6594
  %.sroa.21.sroa.12.0.extract.shift176 = lshr i64 %.sroa.69.sroa.8.i.sroa.0.0.copyload240, 32, !dbg !6594
  %.sroa.21.sroa.12.0.extract.trunc177 = trunc nuw i64 %.sroa.21.sroa.12.0.extract.shift176 to i32, !dbg !6594
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.sroa.8.i.sroa.8, i64 7, i1 false), !dbg !6594
  %i.bf = ptrtoint ptr %.sroa.0115.0.copyload.i to i64, !dbg !6595
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.sroa.8.i.sroa.8), !dbg !6596
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !6597

bb.ad:                                            ; preds = %bb.ab
  %.sroa.444.sroa.0.0.copyload.i = load i32, ptr %.sroa.444.0..sroa_idx.i, align 4, !dbg !6598, !noalias !6495
  %.sroa.444.sroa.4.0.copyload.i = load ptr, ptr %.sroa.444.sroa.4.0..sroa.444.0..sroa_idx.sroa_idx.i, align 8, !dbg !6598, !noalias !6495 ; 6 uses
  %.sroa.69.sroa.8.i.sroa.0.0.copyload = load i64, ptr %.sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i, align 8, !dbg !6598, !noalias !6495
  %.sroa.69.sroa.8.i.sroa.7.0.copyload = load i8, ptr %.sroa.69.sroa.8.i.sroa.7.0..sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !dbg !6598, !noalias !6495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.sroa.8.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.sroa.8.i.sroa.8.0..sroa.444.sroa.5.0..sroa.444.0..sroa_idx.sroa_idx.i.sroa_idx, i64 7, i1 false), !dbg !6598, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !6594, !noalias !6495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.sroa.8.i.sroa.8, i64 7, i1 false), !dbg !6588, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.sroa.8.i.sroa.8), !dbg !6596
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i), !dbg !6599
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.515.sroa.9.i), !dbg !6600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !6600, !noalias !6495
  invoke void @_RNvXNtNtCs6bAnw1I7Lci_3syn5ident7parsingNtCse4VeaA6Ikg_11proc_macro25IdentNtNtB6_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull align 8 %i.l)
          to label %bb.af unwind label %bb.ae, !dbg !6601, !noalias !6495

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ae
  %.pn.i = phi { ptr, i32 } [ %i.bg, %bb.ae ], [ %i.bk, %bb.ai ], [ %i.bk, %bb.aj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros(i32 %i.bd, ptr %.sroa.444.sroa.4.0.copyload.i) #14
          to label %.body.i unwind label %bb.at, !dbg !6602, !noalias !6495

bb.ae:                                            ; preds = %bb.ad
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.bh = load i64, ptr %i.c, align 8, !dbg !6603, !range !225, !noalias !6495, !noundef !185
  %i.bi = trunc nuw i64 %i.bh to i1, !dbg !6604
  %.sroa.0127.0.copyload.i = load ptr, ptr %i.au, align 8, !dbg !6605, !noalias !6495 ; 6 uses
  %.sroa.4128.0.copyload.i = load i64, ptr %.sroa.4128.0..sroa_idx.i, align 8, !dbg !6605, !noalias !6495 ; 7 uses
  %.sroa.5129.0.copyload.i = load i8, ptr %.sroa.5129.0..sroa_idx.i, align 8, !dbg !6605, !noalias !6495 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.515.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6130.0..sroa_idx.i, i64 7, i1 false), !dbg !6605, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6606, !noalias !6495
  br i1 %i.bi, label %bb.ag, label %bb.ah, !dbg !6604

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.515.sroa.9.i, i64 7, i1 false), !dbg !6606
  %i.bj = ptrtoint ptr %.sroa.0127.0.copyload.i to i64, !dbg !6607
  %.sroa.21.sroa.0.0.extract.trunc162 = trunc i64 %.sroa.4128.0.copyload.i to i32, !dbg !6607
  %.sroa.21.sroa.12.0.extract.shift174 = lshr i64 %.sroa.4128.0.copyload.i, 32, !dbg !6607
  %.sroa.21.sroa.12.0.extract.trunc175 = trunc nuw i64 %.sroa.21.sroa.12.0.extract.shift174 to i32, !dbg !6607
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.515.sroa.9.i), !dbg !6608
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i, !dbg !6609

bb.ah:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.515.sroa.9.i, i64 7, i1 false), !dbg !6600, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.515.sroa.9.i), !dbg !6608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6610, !noalias !6495
  invoke void @_RNvXsap_NtCs6bAnw1I7Lci_3syn5tokenNtB6_5ColonNtNtB8_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.l)
          to label %bb.ak unwind label %bb.ai, !dbg !6611, !noalias !6495

bb.ai:                                            ; preds = %bb.am, %bb.ah
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = icmp eq i8 %.sroa.5129.0.copyload.i, 2, !dbg !6612
  %i.bm = icmp eq i64 %.sroa.4128.0.copyload.i, 0
  %or.cond.i = select i1 %i.bl, i1 true, i1 %i.bm, !dbg !6612
  br i1 %or.cond.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i, label %bb.aj, !dbg !6612

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0127.0.copyload.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0127.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.4128.0.copyload.i, i64 noundef 1) #13, !dbg !6613, !noalias !6502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !6614

bb.ak:                                            ; preds = %bb.ah
  %i.bn = load i64, ptr %i.b, align 8, !dbg !6615, !range !187, !noalias !6495, !noundef !185 ; 2 uses
  %.not.i = icmp eq i64 %i.bn, -1, !dbg !6615
  %.sroa.045.0.copyload.i = load i32, ptr %i.av, align 8, !dbg !6616, !noalias !6495 ; 2 uses
  br i1 %.not.i, label %bb.am, label %bb.al, !dbg !6617

bb.al:                                            ; preds = %bb.ak
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12, !dbg !6618
  %.sroa.21.sroa.12.4.copyload = load i32, ptr %.sroa.551.0..sroa_idx.i, align 4, !dbg !6618
  %.sroa.25.20..sroa.551.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !6618
  %.sroa.25.20.copyload = load i8, ptr %.sroa.25.20..sroa.551.0..sroa_idx.i.sroa_idx, align 8, !dbg !6618
  %.sroa.26.20..sroa.551.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17, !dbg !6618
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26.20..sroa.551.0..sroa_idx.i.sroa_idx, i64 7, i1 false), !dbg !6618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6619, !noalias !6495
  br label %bb.ap, !dbg !6620

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6619, !noalias !6495
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.630.i.sroa.11), !dbg !6621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6621, !noalias !6495
  invoke void @_RNvXNtNtCs6bAnw1I7Lci_3syn2ty7parsingNtB4_4TypeNtNtB6_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.a, ptr noundef nonnull align 8 %i.l)
          to label %bb.an unwind label %bb.ai, !dbg !6622, !noalias !6495

bb.an:                                            ; preds = %bb.am
  %i.bo = load i64, ptr %i.a, align 8, !dbg !6623, !range !227, !noalias !6495, !noundef !185 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, -1, !dbg !6623
  %.sroa.630.i.sroa.0.0.copyload243 = load i64, ptr %.sroa.456.0..sroa_idx.i, align 8, !dbg !6624, !noalias !6495 ; 2 uses
  %.sroa.630.i.sroa.7.0.copyload244 = load i64, ptr %.sroa.630.i.sroa.7.0..sroa.456.0..sroa_idx.i.sroa_idx, align 8, !dbg !6624, !noalias !6495 ; 3 uses
  %.sroa.630.i.sroa.9.0.copyload245 = load i8, ptr %.sroa.630.i.sroa.9.0..sroa.456.0..sroa_idx.i.sroa_idx, align 8, !dbg !6624, !noalias !6495 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.630.i.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.630.i.sroa.11.0..sroa.456.0..sroa_idx.i.sroa_idx, i64 7, i1 false), !dbg !6624, !noalias !6495
  br i1 %i.bp, label %bb.ao, label %bb.ay, !dbg !6625

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6626, !noalias !6495
  %.sroa.21.sroa.0.0.extract.trunc159 = trunc i64 %.sroa.630.i.sroa.7.0.copyload244 to i32, !dbg !6626
  %.sroa.21.sroa.12.0.extract.shift168 = lshr i64 %.sroa.630.i.sroa.7.0.copyload244, 32, !dbg !6626
  %.sroa.21.sroa.12.0.extract.trunc169 = trunc nuw i64 %.sroa.21.sroa.12.0.extract.shift168 to i32, !dbg !6626
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.630.i.sroa.11, i64 7, i1 false), !dbg !6626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630.i.sroa.11), !dbg !6627
  br label %bb.ap, !dbg !6628

bb.ap:                                            ; preds = %bb.ao, %bb.al
  %.sroa.21.sroa.12.0 = phi i32 [ %.sroa.21.sroa.12.0.extract.trunc169, %bb.ao ], [ %.sroa.21.sroa.12.4.copyload, %bb.al ], !dbg !6629 ; 2 uses
  %.sroa.21.sroa.0.0 = phi i32 [ %.sroa.21.sroa.0.0.extract.trunc159, %bb.ao ], [ %.sroa.045.0.copyload.i, %bb.al ], !dbg !6629 ; 2 uses
  %.sroa.25.0 = phi i8 [ %.sroa.630.i.sroa.9.0.copyload245, %bb.ao ], [ %.sroa.25.20.copyload, %bb.al ], !dbg !6629 ; 2 uses
  %.sroa.12.0 = phi i64 [ %.sroa.630.i.sroa.0.0.copyload243, %bb.ao ], [ %i.bn, %bb.al ], !dbg !6629 ; 2 uses
  %i.bq = icmp eq i8 %.sroa.5129.0.copyload.i, 2, !dbg !6630
  %i.br = icmp eq i64 %.sroa.4128.0.copyload.i, 0
  %or.cond135.i = select i1 %i.bq, i1 true, i1 %i.br, !dbg !6630
  br i1 %or.cond135.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i, label %bb.aq, !dbg !6630

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0127.0.copyload.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0127.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.4128.0.copyload.i, i64 noundef 1) #13, !dbg !6631, !noalias !6505
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i, !dbg !6632

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i: ; preds = %bb.aq, %bb.ap, %bb.ag
  %.sroa.21.sroa.12.1 = phi i32 [ %.sroa.21.sroa.12.0.extract.trunc175, %bb.ag ], [ %.sroa.21.sroa.12.0, %bb.ap ], [ %.sroa.21.sroa.12.0, %bb.aq ], !dbg !6633 ; 2 uses
  %.sroa.21.sroa.0.1 = phi i32 [ %.sroa.21.sroa.0.0.extract.trunc162, %bb.ag ], [ %.sroa.21.sroa.0.0, %bb.ap ], [ %.sroa.21.sroa.0.0, %bb.aq ], !dbg !6633 ; 2 uses
  %.sroa.25.1 = phi i8 [ %.sroa.5129.0.copyload.i, %bb.ag ], [ %.sroa.25.0, %bb.ap ], [ %.sroa.25.0, %bb.aq ], !dbg !6633 ; 2 uses
  %.sroa.12.1 = phi i64 [ %i.bj, %bb.ag ], [ %.sroa.12.0, %bb.ap ], [ %.sroa.12.0, %bb.aq ], !dbg !6633 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i), !dbg !6634
  %i.bs = icmp ne i32 %i.bd, 3, !dbg !6635
  call void @llvm.assume(i1 %i.bs), !dbg !6635
  %i.bt = icmp samesign ult i32 %i.bd, 2, !dbg !6635
  br i1 %i.bt, label %bb.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !6635

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.444.sroa.4.0.copyload.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.444.sroa.4.0.copyload.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i unwind label %bb.as, !dbg !6636, !noalias !6495

bb.as:                                            ; preds = %bb.ar
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.444.sroa.4.0.copyload.i, i64 noundef 48, i64 noundef 8) #13, !dbg !6637, !noalias !6495
  br label %.body.i, !dbg !6636

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i: ; preds = %bb.ar
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.444.sroa.4.0.copyload.i, i64 noundef 48, i64 noundef 8) #13, !dbg !6638, !noalias !6495
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !6635

bb.at:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit.i, %.body.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #12, !dbg !6639, !noalias !6495
  unreachable, !dbg !6639

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i, %bb.ac
  %.sroa.21.sroa.12.2 = phi i32 [ %.sroa.21.sroa.12.0.extract.trunc177, %bb.ac ], [ %.sroa.21.sroa.12.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i ], [ %.sroa.21.sroa.12.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i ], !dbg !6506
  %.sroa.21.sroa.0.2 = phi i32 [ %.sroa.21.sroa.0.0.extract.trunc163, %bb.ac ], [ %.sroa.21.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i ], [ %.sroa.21.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i ], !dbg !6506
  %.sroa.25.2 = phi i8 [ %.sroa.69.sroa.8.i.sroa.7.0.copyload242, %bb.ac ], [ %.sroa.25.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i ], [ %.sroa.25.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i ], !dbg !6506
  %.sroa.12.2 = phi i64 [ %i.bf, %bb.ac ], [ %.sroa.12.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i.i ], [ %.sroa.12.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit68.i ], !dbg !6640
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.6), !dbg !6602
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(512) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i unwind label %bb.au, !dbg !6641, !noalias !6495

bb.au:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 256, !dbg !6641
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(256) %i.bx) #14
          to label %.body unwind label %bb.av, !dbg !6641, !noalias !6495

bb.av:                                            ; preds = %bb.au
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #12, !dbg !6641, !noalias !6495
  unreachable, !dbg !6641

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 256, !dbg !6641
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6bAnw1I7Lci_3syn4attr9AttributeEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(256) %i.bz)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6641, !noalias !6495

bb.aw:                                            ; preds = %bb.y, %bb.w
  %.sroa.21.sroa.12.3.in.in = phi i64 [ %.sroa.21.8.copyload148, %bb.w ], [ %.sroa.6.i.sroa.7.0.copyload236, %bb.y ] ; 2 uses
  %.sroa.25.3 = phi i8 [ %.sroa.25.8.copyload154, %bb.w ], [ %.sroa.6.i.sroa.8.0.copyload238, %bb.y ], !dbg !6642
  %.sroa.12.3 = phi i64 [ %.sroa.12.8.copyload142, %bb.w ], [ %.sroa.6.i.sroa.0.0.copyload234, %bb.y ], !dbg !6642
  %.sroa.21.sroa.0.3 = trunc i64 %.sroa.21.sroa.12.3.in.in to i32, !dbg !6642
  %.sroa.21.sroa.12.3.in = lshr i64 %.sroa.21.sroa.12.3.in.in, 32, !dbg !6642
  %.sroa.21.sroa.12.3 = trunc nuw i64 %.sroa.21.sroa.12.3.in to i32, !dbg !6642
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9), !dbg !6584
  br label %bb.ax, !dbg !6580

bb.ax:                                            ; preds = %bb.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i
  %.sroa.21.sroa.12.4.ph = phi i32 [ %.sroa.21.sroa.12.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i ], [ %.sroa.21.sroa.12.3, %bb.aw ]
  %.sroa.21.sroa.0.4.ph = phi i32 [ %.sroa.21.sroa.0.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i ], [ %.sroa.21.sroa.0.3, %bb.aw ]
  %.sroa.25.4.ph = phi i8 [ %.sroa.25.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i ], [ %.sroa.25.3, %bb.aw ]
  %.sroa.12.4.ph = phi i64 [ %.sroa.12.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric10FieldAttrsEBF_.exit.i ], [ %.sroa.12.3, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !6590, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !6643
  %.sroa.21.sroa.12.0.insert.ext = zext i32 %.sroa.21.sroa.12.4.ph to i64, !dbg !6644
  %.sroa.21.sroa.12.0.insert.shift = shl nuw i64 %.sroa.21.sroa.12.0.insert.ext, 32, !dbg !6644
  %.sroa.21.sroa.0.0.insert.ext = zext i32 %.sroa.21.sroa.0.4.ph to i64, !dbg !6644
  %.sroa.21.sroa.0.0.insert.insert = or disjoint i64 %.sroa.21.sroa.12.0.insert.shift, %.sroa.21.sroa.0.0.insert.ext, !dbg !6644
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.628.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, i64 7, i1 false), !dbg !6644
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26), !dbg !6645
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27), !dbg !6645
  %.sroa.6232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25, !dbg !6646
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6232.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.628.sroa.9, i64 7, i1 false), !dbg !6645
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6646
  store i64 %.sroa.12.4.ph, ptr %i.ca, align 8, !dbg !6646
  %.sroa.4230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6646
  store i64 %.sroa.21.sroa.0.0.insert.insert, ptr %.sroa.4230.0..sroa_idx, align 8, !dbg !6646
  %.sroa.5231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6646
  store i8 %.sroa.25.4.ph, ptr %.sroa.5231.0..sroa_idx, align 8, !dbg !6646
  store i64 -1, ptr %0, align 8, !dbg !6646
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628.sroa.9), !dbg !6647
  br label %bb.bf, !dbg !6648

bb.ay:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.557.0..sroa_idx.i, i64 192, i1 false), !dbg !6649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6626, !noalias !6495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.630.i.sroa.11, i64 7, i1 false), !dbg !6621
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.630.i.sroa.11), !dbg !6627
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.27.224..sroa_idx, ptr noundef nonnull align 8 dereferenceable(512) %i.g, i64 512, i1 false), !dbg !6650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.830.sroa.8.sroa.6.0..sroa.830.sroa.8.0..sroa.830.0..sroa_idx31.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.sroa.6, i64 7, i1 false), !dbg !6651
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.830.sroa.12.0..sroa.830.0..sroa_idx31.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.i, i64 7, i1 false), !dbg !6652
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i), !dbg !6634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.6), !dbg !6602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !6590, !noalias !6495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !6643
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.628.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.26, i64 7, i1 false), !dbg !6653
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(704) %.sroa.830.0..sroa_idx31, ptr noundef nonnull align 8 dereferenceable(704) %.sroa.27, i64 704, i1 false), !dbg !6653
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26), !dbg !6645
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27), !dbg !6645
  store i64 %i.bo, ptr %i.i, align 8, !dbg !6507
  store i64 %.sroa.630.i.sroa.0.0.copyload243, ptr %.sroa.628.0..sroa_idx29, align 8, !dbg !6507
  store i64 %.sroa.630.i.sroa.7.0.copyload244, ptr %.sroa.628.sroa.7.0..sroa.628.0..sroa_idx29.sroa_idx, align 8, !dbg !6507
  store i8 %.sroa.630.i.sroa.9.0.copyload245, ptr %.sroa.628.sroa.8.0..sroa.628.0..sroa_idx29.sroa_idx, align 8, !dbg !6507
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.628.sroa.9.0..sroa.628.0..sroa_idx29.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.628.sroa.9, i64 7, i1 false), !dbg !6507
  store i32 %i.bd, ptr %.sroa.830.sroa.5.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  store i32 %.sroa.444.sroa.0.0.copyload.i, ptr %.sroa.830.sroa.6.0..sroa.830.0..sroa_idx31.sroa_idx, align 4, !dbg !6507
  store ptr %.sroa.444.sroa.4.0.copyload.i, ptr %.sroa.830.sroa.7.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  store i64 %.sroa.69.sroa.8.i.sroa.0.0.copyload, ptr %.sroa.830.sroa.8.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  store i8 %.sroa.69.sroa.8.i.sroa.7.0.copyload, ptr %.sroa.830.sroa.8.sroa.5.0..sroa.830.sroa.8.0..sroa.830.0..sroa_idx31.sroa_idx.sroa_idx, align 8, !dbg !6507
  store ptr %.sroa.0127.0.copyload.i, ptr %.sroa.830.sroa.9.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  store i64 %.sroa.4128.0.copyload.i, ptr %.sroa.830.sroa.10.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  store i8 %.sroa.5129.0.copyload.i, ptr %.sroa.830.sroa.11.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  store i32 %.sroa.045.0.copyload.i, ptr %.sroa.830.sroa.13.0..sroa.830.0..sroa_idx31.sroa_idx, align 8, !dbg !6507
  invoke void @_RNvMNtCs6bAnw1I7Lci_3syn10punctuatedINtB2_10PunctuatedNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric5FieldNtNtB4_5token5CommaE10push_valueBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(800) %i.i)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6654

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628.sroa.9), !dbg !6647
  %i.cb = invoke noundef zeroext i1 @_RNvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB5_11ParseBuffer8is_empty(ptr noundef nonnull align 8 %i.l)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6655

bb.ba:                                            ; preds = %bb.az
  br i1 %i.cb, label %bb.bg, label %bb.bb, !dbg !6656

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !6512
  invoke void @_RNvXsat_NtCs6bAnw1I7Lci_3syn5tokenNtB6_5CommaNtNtB8_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6657

bb.bc:                                            ; preds = %bb.bb
  %i.cc = load i64, ptr %i.h, align 8, !dbg !6658, !range !187, !noundef !185 ; 2 uses
  %.not83 = icmp eq i64 %i.cc, -1, !dbg !6658
  %.sroa.071.0.copyload = load i32, ptr %i.aw, align 8, !dbg !6659 ; 2 uses
  br i1 %.not83, label %bb.be, label %bb.bd, !dbg !6660

bb.bd:                                            ; preds = %bb.bc
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 12, !dbg !6661
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !6662
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.580.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.577.0..sroa_idx, i64 12, i1 false), !dbg !6661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !6663
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6662
  store i64 %i.cc, ptr %i.cd, align 8, !dbg !6662
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6662
  store i32 %.sroa.071.0.copyload, ptr %.sroa.479.0..sroa_idx, align 8, !dbg !6662
  store i64 -1, ptr %0, align 8, !dbg !6662
  br label %bb.bf, !dbg !6648

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !6663
  invoke void @_RNvMNtCs6bAnw1I7Lci_3syn10punctuatedINtB2_10PunctuatedNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric5FieldNtNtB4_5token5CommaE10push_punctBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j, i32 noundef %.sroa.071.0.copyload)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6664

bb.bf:                                            ; preds = %bb.bd, %bb.ax
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6bAnw1I7Lci_3syn10punctuated10PunctuatedNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric5FieldNtNtBG_5token5CommaEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j)
          to label %bb.bh unwind label %.thread259, !dbg !6569

.thread259:                                       ; preds = %bb.bf
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.thread255, !dbg !6564

bb.bg:                                            ; preds = %bb.ba, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.044.sroa.0), !dbg !6665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.044.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !dbg !6666
  %.sroa.044.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !6667
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.044.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false), !dbg !6668
  %.sroa.044.sroa.9.sroa.6.0..sroa.044.sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 129, !dbg !6667
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.044.sroa.9.sroa.6.0..sroa.044.sroa.9.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, i64 7, i1 false), !dbg !6669
  %.sroa.044.sroa.0.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.044.sroa.0, i64 48, !dbg !6665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.044.sroa.0.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !dbg !6670
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.044.sroa.0, i64 80, i1 false), !dbg !6667
  %.sroa.044.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !6667
  store i32 %i.ac, ptr %.sroa.044.sroa.5.0..sroa_idx, align 8, !dbg !6667
  %.sroa.044.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84, !dbg !6667
  store i32 %.sroa.455.sroa.0.0.copyload, ptr %.sroa.044.sroa.6.0..sroa_idx, align 4, !dbg !6667
  %.sroa.044.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !6667
  store ptr %.sroa.455.sroa.4.0.copyload, ptr %.sroa.044.sroa.7.0..sroa_idx, align 8, !dbg !6667
  %.sroa.044.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !6667
  store ptr %.sroa.0200.0.copyload, ptr %.sroa.044.sroa.9.0..sroa_idx, align 8, !dbg !6667
  %.sroa.044.sroa.9.sroa.4.0..sroa.044.sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !6667
  store i64 %.sroa.4201.0.copyload, ptr %.sroa.044.sroa.9.sroa.4.0..sroa.044.sroa.9.0..sroa_idx.sroa_idx, align 8, !dbg !6667
  %.sroa.044.sroa.9.sroa.5.0..sroa.044.sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !6667
  store i8 %.sroa.5202.0.copyload, ptr %.sroa.044.sroa.9.sroa.5.0..sroa.044.sroa.9.0..sroa_idx.sroa_idx, align 8, !dbg !6667
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !6667
  store i32 %i.aj, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !6667
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.044.sroa.0), !dbg !6671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !6569
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn5parse11ParseBufferECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l), !dbg !6564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !6564
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11), !dbg !6672
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !6673
  br label %bb.bk, !dbg !6674

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !6569
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn5parse11ParseBufferECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l)
          to label %bb.bi unwind label %.thread286, !dbg !6564

.thread286:                                       ; preds = %bb.p, %bb.bh
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.thread282, !dbg !6672

bb.bi:                                            ; preds = %bb.bh, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !6564
  %i.cg = icmp eq i8 %.sroa.5202.0.copyload, 2, !dbg !6675
  %i.ch = icmp eq i64 %.sroa.4201.0.copyload, 0
  %or.cond = select i1 %i.cg, i1 true, i1 %i.ch, !dbg !6675
  br i1 %or.cond, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit, label %bb.bj, !dbg !6675

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0200.0.copyload) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0200.0.copyload, i64 noundef range(i64 1, 0) %.sroa.4201.0.copyload, i64 noundef 1) #13, !dbg !6676, !noalias !6515
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6677

bb.bk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit, %bb.bt, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !6678
  ret void, !dbg !6674

bb.bl:                                            ; preds = %bb.bq, %bb.bs, %.thread255, %.body
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #12, !dbg !6679
  unreachable, !dbg !6679

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %bb.bj, %bb.bi, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11), !dbg !6672
  br label %bb.bn, !dbg !6559

.thread255:                                       ; preds = %.body, %.thread259
  %.pn258 = phi { ptr, i32 } [ %i.ce, %.thread259 ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn5parse11ParseBufferECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l) #14
          to label %.thread282 unwind label %bb.bl, !dbg !6564

.thread282:                                       ; preds = %.thread255, %.thread286
  %.pn85285 = phi { ptr, i32 } [ %i.cf, %.thread286 ], [ %.pn258, %.thread255 ] ; 2 uses
  %i.cj = icmp eq i8 %.sroa.5202.0.copyload, 2, !dbg !6680
  %i.ck = icmp eq i64 %.sroa.4201.0.copyload, 0
  %or.cond288 = select i1 %i.cj, i1 true, i1 %i.ck, !dbg !6680
  br i1 %or.cond288, label %bb.bq, label %bb.bm, !dbg !6680

bb.bm:                                            ; preds = %.thread282
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0200.0.copyload) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0200.0.copyload, i64 noundef range(i64 1, 0) %.sroa.4201.0.copyload, i64 noundef 1) #13, !dbg !6681, !noalias !6516
  br label %bb.bq, !dbg !6682

bb.bn:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentECs7fhJ7v7hOxk_18foundations_macros.exit, %bb.l
  %i.cl = icmp ne i32 %i.ac, 3, !dbg !6683
  call void @llvm.assume(i1 %i.cl), !dbg !6683
  %i.cm = icmp samesign ult i32 %i.ac, 2, !dbg !6683
  br i1 %i.cm, label %bb.bo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6683

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.455.sroa.4.0.copyload) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.455.sroa.4.0.copyload)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i unwind label %bb.bp, !dbg !6684

bb.bp:                                            ; preds = %bb.bo
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.455.sroa.4.0.copyload, i64 noundef 48, i64 noundef 8) #13, !dbg !6685
  br label %bb.bs, !dbg !6684

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %bb.bo
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.455.sroa.4.0.copyload, i64 noundef 48, i64 noundef 8) #13, !dbg !6686
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6683

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction13VisRestrictedECs7fhJ7v7hOxk_18foundations_macros.exit.i, %bb.bn, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !6673
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric11StructAttrsEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.s), !dbg !6678
  br label %bb.bk, !dbg !6678

bb.bq:                                            ; preds = %bb.j, %.thread282, %bb.bm
  %.pn87.ph = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %.pn85285, %.thread282 ], [ %.pn85285, %bb.bm ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityECs7fhJ7v7hOxk_18foundations_macros(i32 %i.ac, ptr %.sroa.455.sroa.4.0.copyload) #14
          to label %bb.bs unwind label %bb.bl, !dbg !6673

bb.br:                                            ; preds = %bb.bs
  resume { ptr, i32 } %.pn89.ph, !dbg !6679

bb.bs:                                            ; preds = %bb.bq, %bb.bp, %bb.f
  %.pn89.ph = phi { ptr, i32 } [ %.pn87.ph, %bb.bq ], [ %i.ab, %bb.f ], [ %i.cn, %bb.bp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric11StructAttrsEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.s) #14
          to label %bb.br unwind label %bb.bl, !dbg !6678

bb.bt:                                            ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5), !dbg !6530
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !6530
  br label %bb.bk, !dbg !6525
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsa5ERaWwhjCQ_10proc_macro9TokenTreeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #4
end_hunk_0

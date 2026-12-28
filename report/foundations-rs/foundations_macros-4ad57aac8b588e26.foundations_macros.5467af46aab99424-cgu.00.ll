Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations_macros-4ad57aac8b588e26.foundations_macros.5467af46aab99424-cgu.00?download=true
inline.NumInlined: 985
inline.NumDeleted: 474
begin_hunk_0_@_RNvMNtCs6bAnw1I7Lci_3syn10punctuatedINtB2_10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtB4_5token5CommaE21parse_terminated_withCs7fhJ7v7hOxk_18foundations_macros:bb.a

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.p, %bb.d, %bb.b, %bb.u
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.n, %bb.y
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.y ], [ %i.q, %bb.n ], [ %i.o, %bb.j ], [ %lpad.loopexit.split-lp53, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6bAnw1I7Lci_3syn10punctuated10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtBG_5token5CommaEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #25
          to label %bb.ae unwind label %bb.ab, !dbg !5898

bb.c:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.e, label %bb.d, !dbg !5899

bb.d:                                             ; preds = %bb.c
  invoke void %2(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(address) dereferenceable(232) %i.e, ptr noundef nonnull align 8 %1)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5900

bb.e:                                             ; preds = %bb.q, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !5901
  br label %bb.ad, !dbg !5902

bb.f:                                             ; preds = %bb.d
  %i.k = load i64, ptr %i.e, align 8, !dbg !5903, !range !5876, !alias.scope !5877, !noundef !533 ; 2 uses
  %i.l = icmp eq i64 %i.k, -2, !dbg !5903
  br i1 %i.l, label %bb.ac, label %bb.g, !dbg !5904

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.320.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.6.0..sroa_idx16, i64 200, i1 false), !dbg !5905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.219.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx15, i64 24, i1 false), !dbg !5900
  store i64 %i.k, ptr %i.d, align 8, !dbg !5906
  call void @llvm.experimental.noalias.scope.decl(metadata !5881), !dbg !5907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5908
  %.val3.i = load ptr, ptr %i.g, align 8, !dbg !5908, !alias.scope !5881, !align !535, !noundef !533
  %.not.i.i.i = icmp eq ptr %.val3.i, null, !dbg !5909
  br i1 %.not.i.i.i, label %bb.h, label %bb.l, !dbg !5910

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.b, ptr noundef nonnull align 8 dereferenceable(232) %i.d, i64 232, i1 false), !dbg !5911, !noalias !5881
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !5912, !noalias !5883
  %i.m = call noundef align 8 dereferenceable_or_null(232) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 232, i64 noundef 8) #23, !dbg !5913, !noalias !5883 ; 3 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !5914
  br i1 %i.n, label %bb.i, label %bb.p, !dbg !5915, !prof !583

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #27
          to label %.noexc.i unwind label %bb.j, !dbg !5916, !noalias !5883

.noexc.i:                                         ; preds = %bb.i
  unreachable, !dbg !5916

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.b) #25
          to label %.body unwind label %bb.k, !dbg !5917, !noalias !5884

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !5918, !noalias !5884
  unreachable, !dbg !5918

bb.l:                                             ; preds = %bb.g
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull inttoptr (i64 175 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27
          to label %bb.m unwind label %bb.n, !dbg !5919, !noalias !5884

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.d) #25
          to label %.body unwind label %bb.o, !dbg !5920, !noalias !5881

bb.o:                                             ; preds = %bb.n
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !5921, !noalias !5881
  unreachable, !dbg !5921

bb.p:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.m, ptr noundef nonnull align 8 dereferenceable(232) %i.d, i64 232, i1 false), !dbg !5922, !noalias !5881
  store ptr %i.m, ptr %i.g, align 8, !dbg !5923, !alias.scope !5881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5924
  %i.s = invoke noundef zeroext i1 @_RNvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB5_11ParseBuffer8is_empty(ptr noundef nonnull align 8 %1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5925

bb.q:                                             ; preds = %bb.p
  br i1 %i.s, label %bb.e, label %bb.r, !dbg !5926

bb.r:                                             ; preds = %bb.q
  invoke void @_RINvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %1)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5927

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !5885), !dbg !5928
  %i.t = load i64, ptr %i.c, align 8, !dbg !5929, !range !549, !alias.scope !5886, !noundef !533 ; 2 uses
  %.not.i = icmp eq i64 %i.t, -1, !dbg !5929
  %.sroa.0.0.copyload.i = load i32, ptr %i.h, align 8, !dbg !5930, !alias.scope !5887 ; 2 uses
  br i1 %.not.i, label %bb.t, label %bb.z, !dbg !5931

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !5888), !dbg !5932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5933
  %.val7.i = load ptr, ptr %i.g, align 8, !dbg !5934, !alias.scope !5888, !align !535, !noundef !533 ; 4 uses
  %.not.i11 = icmp eq ptr %.val7.i, null, !dbg !5935
  br i1 %.not.i11, label %bb.u, label %_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEE6unwrapCs7fhJ7v7hOxk_18foundations_macros.exit.i, !dbg !5933

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 213 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5936, !noalias !5888

.noexc:                                           ; preds = %bb.u
  unreachable, !dbg !5936

_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEE6unwrapCs7fhJ7v7hOxk_18foundations_macros.exit.i: ; preds = %bb.t
  store ptr null, ptr %i.g, align 8, !dbg !5937, !alias.scope !5889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.a, ptr noundef nonnull align 8 dereferenceable(232) %.val7.i, i64 232, i1 false), !dbg !5938, !noalias !5888
  store i32 %.sroa.0.0.copyload.i, ptr %i.i, align 8, !dbg !5939, !noalias !5888
  %i.u = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !5940, !alias.scope !5890, !noundef !533 ; 3 uses
  %i.v = load i64, ptr %i.f, align 8, !dbg !5941, !range !556, !alias.scope !5890, !noundef !533
  %i.w = icmp eq i64 %i.u, %i.v, !dbg !5942
  br i1 %i.w, label %bb.v, label %_RNvMNtCs6bAnw1I7Lci_3syn10punctuatedINtB2_10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtB4_5token5CommaE10push_punctCs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !5942

bb.v:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEE6unwrapCs7fhJ7v7hOxk_18foundations_macros.exit.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEE8grow_oneBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RNvMNtCs6bAnw1I7Lci_3syn10punctuatedINtB2_10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtB4_5token5CommaE10push_punctCs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.w, !dbg !5943, !noalias !5891

bb.w:                                             ; preds = %bb.v
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.a) #25
          to label %bb.y unwind label %bb.x, !dbg !5944

bb.x:                                             ; preds = %bb.w
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !5945
  unreachable, !dbg !5945

bb.y:                                             ; preds = %bb.w
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef 232, i64 noundef 8) #23, !dbg !5946
  br label %.body, !dbg !5947

_RNvMNtCs6bAnw1I7Lci_3syn10punctuatedINtB2_10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtB4_5token5CommaE10push_punctCs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEE6unwrapCs7fhJ7v7hOxk_18foundations_macros.exit.i, %bb.v
  %i.z = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !5948, !alias.scope !5890, !nonnull !533, !noundef !533
  %i.aa = getelementptr inbounds nuw [240 x i8], ptr %i.z, i64 %i.u, !dbg !5949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.aa, ptr noundef nonnull align 8 dereferenceable(240) %i.a, i64 240, i1 false), !dbg !5950
  %i.ab = add i64 %i.u, 1, !dbg !5951
  store i64 %i.ab, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !5951, !alias.scope !5890
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef 232, i64 noundef 8) #23, !dbg !5952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5953
  br label %bb.b, !dbg !5953

bb.z:                                             ; preds = %bb.s
  %.sroa.626.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.c, i64 12, !dbg !5954
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !5955
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.626.0..sroa_idx27, i64 12, i1 false), !dbg !5954
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5955
  store i64 %i.t, ptr %i.ac, align 8, !dbg !5955, !alias.scope !5893
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5955
  store i32 %.sroa.0.0.copyload.i, ptr %.sroa.432.0..sroa_idx, align 8, !dbg !5955, !alias.scope !5893
  br label %bb.aa, !dbg !5956

bb.aa:                                            ; preds = %bb.ac, %bb.z
  store i64 -1, ptr %0, align 8, !dbg !5957
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6bAnw1I7Lci_3syn10punctuated10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtBG_5token5CommaEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f), !dbg !5898
  br label %bb.ad, !dbg !5898

bb.ab:                                            ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !5958
  unreachable, !dbg !5958

bb.ac:                                            ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx15, i64 24, i1 false), !dbg !5960
  br label %bb.aa, !dbg !5961

bb.ad:                                            ; preds = %bb.aa, %bb.e
  ret void, !dbg !5902

bb.ae:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !5958
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_10PunctuatedNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtB7_5token5CommaENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCs7fhJ7v7hOxk_18foundations_macros(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5962 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [232 x i8], align 8               ; 6 uses
  %i.c = alloca [232 x i8], align 8               ; 3 uses
  %.sroa.233 = alloca [224 x i8], align 8         ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !6091
  %.val11 = load i64, ptr %i.f, align 8, !dbg !6091, !noundef !533 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !6091 ; 4 uses
  %.val12 = load ptr, ptr %i.g, align 8, !dbg !6091, !align !535, !noundef !533
  %i.h = icmp ult i64 %.val11, 38430716820228233, !dbg !6092
  tail call void @llvm.assume(i1 %i.h), !dbg !6093
  %.not.i = icmp ne ptr %.val12, null, !dbg !6094
  %..i = zext i1 %.not.i to i64, !dbg !6095
  %i.i = add nuw nsw i64 %.val11, %..i, !dbg !6096 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6080), !dbg !6097
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6098, !noalias !6080
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 38430716820228234) %i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 232)
          to label %.noexc unwind label %bb.q, !dbg !6098, !noalias !6080

.noexc:                                           ; preds = %bb.a
  %i.j = load i64, ptr %i.a, align 8, !dbg !6098, !range !560, !noalias !6080, !noundef !533
  %i.k = trunc nuw i64 %i.j to i1, !dbg !6099
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6100
  %i.m = load i64, ptr %i.l, align 8, !dbg !6100, !range !6081, !noalias !6080, !noundef !533 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6100 ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.d, !dbg !6099, !prof !583

bb.b:                                             ; preds = %.noexc
  %i.o = load i64, ptr %i.n, align 8, !dbg !6101, !noalias !6080
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.o) #27
          to label %.noexc13 unwind label %bb.q, !dbg !6102, !noalias !6080

.noexc13:                                         ; preds = %bb.b
  unreachable, !dbg !6102

bb.c:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.thread
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit24

bb.d:                                             ; preds = %.noexc
  %i.q = load ptr, ptr %i.n, align 8, !dbg !6103, !noalias !6080, !nonnull !533, !noundef !533 ; 2 uses
  %i.r = icmp samesign ule i64 %i.i, %i.m, !dbg !6104
  tail call void @llvm.assume(i1 %i.r), !dbg !6105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6106, !noalias !6080
  store i64 %i.m, ptr %i.e, align 8, !dbg !6107, !alias.scope !6080
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !6107 ; 4 uses
  store ptr %i.q, ptr %i.s, align 8, !dbg !6107, !alias.scope !6080
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !6107 ; 5 uses
  store i64 0, ptr %i.t, align 8, !dbg !6107, !alias.scope !6080
  %.sroa.025.0.copyload = load i64, ptr %1, align 8, !dbg !6108
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6108
  %.sroa.226.0.copyload = load ptr, ptr %.sroa.226.0..sroa_idx, align 8, !dbg !6108, !nonnull !533, !noundef !533 ; 4 uses
  %.idx = mul nuw nsw i64 %.val11, 240, !dbg !6109
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.226.0.copyload, i64 %.idx, !dbg !6109 ; 2 uses
  store ptr %.sroa.226.0.copyload, ptr %i.d, align 8, !dbg !6108
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !6108 ; 3 uses
  store ptr %.sroa.226.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !6108
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !6108
  store i64 %.sroa.025.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !6108
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !6108 ; 2 uses
  store ptr %i.u, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !6108
  %i.v = icmp eq i64 %.val11, 0, !dbg !6110
  br i1 %i.v, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph, !dbg !6111

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph: ; preds = %bb.d
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6111

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph, %bb.p
  %i.w = phi ptr [ %i.u, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph ], [ %i.as, %bb.p ]
  %i.x = phi ptr [ %i.q, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph ], [ %i.at, %bb.p ]
  %i.y = phi i64 [ 0, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph ], [ %i.av, %bb.p ] ; 3 uses
  %i.z = phi ptr [ %.sroa.226.0.copyload, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.lr.ph ], [ %i.ar, %bb.p ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6085), !dbg !6112
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 240, !dbg !6113 ; 2 uses
  store ptr %i.aa, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !6114, !alias.scope !6085
  %.sroa.028.0.copyload = load i64, ptr %i.z, align 8, !dbg !6115, !noalias !6085 ; 2 uses
  %.not = icmp eq i64 %.sroa.028.0.copyload, -2, !dbg !6112
  br i1 %.not, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.thread, label %bb.e, !dbg !6112

bb.e:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !6115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.233, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.430.0..sroa_idx, i64 224, i1 false), !dbg !6116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6117
  store i64 %.sroa.028.0.copyload, ptr %i.b, align 8, !dbg !6117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.233.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.233, i64 224, i1 false), !dbg !6117
  %i.ab = load i64, ptr %i.e, align 8, !dbg !6118, !range !556, !alias.scope !6086, !noundef !533
  %i.ac = icmp eq i64 %i.y, %i.ab, !dbg !6119
  br i1 %i.ac, label %bb.f, label %bb.p, !dbg !6119

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %._crit_edge unwind label %bb.g, !dbg !6120, !noalias !6087

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %i.s, align 8, !dbg !6121, !alias.scope !6086
  %.pre49 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !6122, !alias.scope !6088
  %.pre50 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !6110, !alias.scope !6088
  br label %bb.p, !dbg !6120

bb.g:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.b) #25
          to label %.body unwind label %bb.h, !dbg !6123

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !6124
  unreachable, !dbg !6124

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit, %bb.p, %bb.d
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit unwind label %bb.c, !dbg !6125

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.thread
  %i.af = load ptr, ptr %i.g, align 8, !dbg !6126, !align !535, !noundef !533 ; 4 uses
  %.not5 = icmp eq ptr %i.af, null, !dbg !6126
  br i1 %.not5, label %bb.o, label %bb.i, !dbg !6127

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.c, ptr noundef nonnull align 8 dereferenceable(232) %i.af, i64 232, i1 false), !dbg !6128
  %i.ag = load i64, ptr %i.t, align 8, !dbg !6129, !alias.scope !6089, !noundef !533 ; 3 uses
  %i.ah = load i64, ptr %i.e, align 8, !dbg !6130, !range !556, !alias.scope !6089, !noundef !533
  %i.ai = icmp eq i64 %i.ag, %i.ah, !dbg !6131
  br i1 %i.ai, label %bb.j, label %bb.m, !dbg !6131

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.k, !dbg !6132, !noalias !6090

bb.k:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.c) #25
          to label %.body15 unwind label %bb.l, !dbg !6133

bb.l:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !6134
  unreachable, !dbg !6134

.body15:                                          ; preds = %bb.k
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 232, i64 noundef 8) #23, !dbg !6135
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit24, !dbg !6136

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.al = load ptr, ptr %i.s, align 8, !dbg !6137, !alias.scope !6089, !nonnull !533, !noundef !533
  %i.am = getelementptr inbounds nuw [232 x i8], ptr %i.al, i64 %i.ag, !dbg !6138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.am, ptr noundef nonnull align 8 dereferenceable(232) %i.c, i64 232, i1 false), !dbg !6139
  %i.an = add i64 %i.ag, 1, !dbg !6140
  store i64 %i.an, ptr %i.t, align 8, !dbg !6140, !alias.scope !6089
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 232, i64 noundef 8) #23, !dbg !6141
  br label %bb.o, !dbg !6142

bb.n:                                             ; preds = %.body, %bb.s, %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit24
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !dbg !6143
  unreachable, !dbg !6143

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit, %bb.m
  %.sroa.039.0.copyload = load i64, ptr %i.e, align 8, !dbg !6144
  %.sroa.240.0.copyload = load ptr, ptr %i.s, align 8, !dbg !6144, !nonnull !533, !noundef !533 ; 3 uses
  %.sroa.341.0.copyload = load i64, ptr %i.t, align 8, !dbg !6144 ; 2 uses
  %i.ap = icmp ult i64 %.sroa.341.0.copyload, 39755913951960241, !dbg !6145
  call void @llvm.assume(i1 %i.ap), !dbg !6146
  %i.aq = getelementptr inbounds nuw [232 x i8], ptr %.sroa.240.0.copyload, i64 %.sroa.341.0.copyload, !dbg !6147
  store ptr %.sroa.240.0.copyload, ptr %0, align 8, !dbg !6148
  %.sroa.236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6148
  store ptr %.sroa.240.0.copyload, ptr %.sroa.236.0..sroa_idx, align 8, !dbg !6148
  %.sroa.337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6148
  store i64 %.sroa.039.0.copyload, ptr %.sroa.337.0..sroa_idx, align 8, !dbg !6148
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6148
  store ptr %i.aq, ptr %.sroa.438.0..sroa_idx, align 8, !dbg !6148
  ret void, !dbg !6149

.body:                                            ; preds = %bb.g
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit24 unwind label %bb.n, !dbg !6150

bb.p:                                             ; preds = %._crit_edge, %bb.e
  %i.ar = phi ptr [ %.pre50, %._crit_edge ], [ %i.aa, %bb.e ], !dbg !6110 ; 2 uses
  %i.as = phi ptr [ %.pre49, %._crit_edge ], [ %i.w, %bb.e ], !dbg !6122 ; 2 uses
  %i.at = phi ptr [ %.pre, %._crit_edge ], [ %i.x, %bb.e ], !dbg !6121 ; 2 uses
  %i.au = getelementptr inbounds nuw [232 x i8], ptr %i.at, i64 %i.y, !dbg !6151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.au, ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 232, i1 false), !dbg !6152
  %i.av = add i64 %i.y, 1, !dbg !6153             ; 2 uses
  store i64 %i.av, ptr %i.t, align 8, !dbg !6153, !alias.scope !6086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6117
  %i.aw = icmp eq ptr %i.ar, %i.as, !dbg !6110
  br i1 %i.aw, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7fhJ7v7hOxk_18foundations_macros.exit, !dbg !6111

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit24: ; preds = %.body, %bb.c, %.body15
  %.pn.pn = phi { ptr, i32 } [ %i.aj, %.body15 ], [ %i.p, %bb.c ], [ %i.ad, %.body ] ; 2 uses
  %.sroa.02.1 = phi i1 [ false, %.body15 ], [ true, %bb.c ], [ true, %.body ], !dbg !6154
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #25
          to label %.thread unwind label %bb.n, !dbg !6155

.thread:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros.exit24
  %i.ax = load ptr, ptr %i.g, align 8, !dbg !6155, !align !535, !noundef !533 ; 2 uses
  %i.ay = icmp ne ptr %i.ax, null, !dbg !6155
  %or.cond = and i1 %.sroa.02.1, %i.ay, !dbg !6155
  br i1 %or.cond, label %bb.s, label %bb.r, !dbg !6155

bb.q:                                             ; preds = %bb.b, %bb.a
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtCs6bAnw1I7Lci_3syn5token5CommaEEECs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #25
          to label %..thread_crit_edge unwind label %bb.n, !dbg !6155

..thread_crit_edge:                               ; preds = %bb.q
  %2 = load ptr, ptr %i.g, align 8, !dbg !6155, !align !535, !noundef !533 ; 2 uses
  %.not52 = icmp eq ptr %2, null, !dbg !6155
  br i1 %.not52, label %bb.r, label %bb.s, !dbg !6155

bb.r:                                             ; preds = %..thread_crit_edge, %bb.s, %.thread
  %.pn.pn.pn4550 = phi { ptr, i32 } [ %i.az, %..thread_crit_edge ], [ %.pn.pn.pn4551, %bb.s ], [ %.pn.pn, %.thread ]
  resume { ptr, i32 } %.pn.pn.pn4550, !dbg !6143

bb.s:                                             ; preds = %..thread_crit_edge, %.thread
  %3 = phi ptr [ %2, %..thread_crit_edge ], [ %i.ax, %.thread ]
  %.pn.pn.pn4551 = phi { ptr, i32 } [ %i.az, %..thread_crit_edge ], [ %.pn.pn, %.thread ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEECs7fhJ7v7hOxk_18foundations_macros(ptr nonnull %3) #25
          to label %bb.r unwind label %bb.n, !dbg !6155
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6156 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6170), !dbg !6173
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6171), !dbg !6173
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6174
  %.val2.i = load ptr, ptr %i.c, align 8, !dbg !6175, !alias.scope !6171, !align !535, !noundef !533
  %i.d = load <2 x ptr>, ptr %0, align 8, !dbg !6176, !alias.scope !6171
  store <2 x ptr> %i.d, ptr %i.a, align 16, !dbg !6177, !alias.scope !6170
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6177
  store ptr %.val2.i, ptr %i.e, align 16, !dbg !6177, !alias.scope !6170
  call void @_RNvMNtCs6bAnw1I7Lci_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6178
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6179, !noalias !6172
  %i.f = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 24, i64 noundef 8) #23, !dbg !6180, !noalias !6172 ; 3 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !6181
  br i1 %i.g, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !dbg !6182, !prof !583

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27, !dbg !6183, !noalias !6172
  unreachable, !dbg !6183

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6184
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !6185
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @2, 1, !dbg !6185
  ret { ptr, ptr } %i.i, !dbg !6185
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4expr10FieldValueNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6186 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6200), !dbg !6203
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6201), !dbg !6203
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6204
  %.val2.i = load ptr, ptr %i.c, align 8, !dbg !6205, !alias.scope !6201, !align !535, !noundef !533
  %i.d = load <2 x ptr>, ptr %0, align 8, !dbg !6206, !alias.scope !6201
  store <2 x ptr> %i.d, ptr %i.a, align 16, !dbg !6207, !alias.scope !6200
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6207
  store ptr %.val2.i, ptr %i.e, align 16, !dbg !6207, !alias.scope !6200
  call void @_RNvMNtCs6bAnw1I7Lci_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4expr10FieldValueNtNtB4_5token5CommaEE3newCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6208
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6209, !noalias !6202
  %i.f = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 24, i64 noundef 8) #23, !dbg !6210, !noalias !6202 ; 3 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !6211
  br i1 %i.g, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !dbg !6212, !prof !583

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27, !dbg !6213, !noalias !6202
  unreachable, !dbg !6213

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6214
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !6215
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @5, 1, !dbg !6215
  ret { ptr, ptr } %i.i, !dbg !6215
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4expr4ExprNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6216 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6230), !dbg !6233
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6231), !dbg !6233
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6234
  %.val2.i = load ptr, ptr %i.c, align 8, !dbg !6235, !alias.scope !6231, !align !535, !noundef !533
  %i.d = load <2 x ptr>, ptr %0, align 8, !dbg !6236, !alias.scope !6231
  store <2 x ptr> %i.d, ptr %i.a, align 16, !dbg !6237, !alias.scope !6230
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6237
  store ptr %.val2.i, ptr %i.e, align 16, !dbg !6237, !alias.scope !6230
  call void @_RNvMNtCs6bAnw1I7Lci_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4expr4ExprNtNtB4_5token5CommaEE3newCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6238
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6239, !noalias !6232
  %i.f = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 24, i64 noundef 8) #23, !dbg !6240, !noalias !6232 ; 3 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !6241
  br i1 %i.g, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !dbg !6242, !prof !583

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27, !dbg !6243, !noalias !6232
  unreachable, !dbg !6243

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6244
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !6245
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @8, 1, !dbg !6245
  ret { ptr, ptr } %i.i, !dbg !6245
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4path11PathSegmentNtNtB7_5token7PathSepEINtB5_9IterTraitBU_E9clone_boxCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6246 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6260), !dbg !6263
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6261), !dbg !6263
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6264
  %.val2.i = load ptr, ptr %i.c, align 8, !dbg !6265, !alias.scope !6261, !align !535, !noundef !533
  %i.d = load <2 x ptr>, ptr %0, align 8, !dbg !6266, !alias.scope !6261
  store <2 x ptr> %i.d, ptr %i.a, align 16, !dbg !6267, !alias.scope !6260
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6267
  store ptr %.val2.i, ptr %i.e, align 16, !dbg !6267, !alias.scope !6260
  call void @_RNvMNtCs6bAnw1I7Lci_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepEE3newCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6268
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6269, !noalias !6262
  %i.f = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 24, i64 noundef 8) #23, !dbg !6270, !noalias !6262 ; 3 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !6271
  br i1 %i.g, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !dbg !6272, !prof !583

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27, !dbg !6273, !noalias !6262
  unreachable, !dbg !6273

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6274
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !6275
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @11, 1, !dbg !6275
  ret { ptr, ptr } %i.i, !dbg !6275
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_11PrivateIterNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric5FieldNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6276 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6290), !dbg !6293
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6291), !dbg !6293
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6294
  %.val2.i = load ptr, ptr %i.c, align 8, !dbg !6295, !alias.scope !6291, !align !535, !noundef !533
  %i.d = load <2 x ptr>, ptr %0, align 8, !dbg !6296, !alias.scope !6291
  store <2 x ptr> %i.d, ptr %i.a, align 16, !dbg !6297, !alias.scope !6290
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6297
  store ptr %.val2.i, ptr %i.e, align 16, !dbg !6297, !alias.scope !6290
  call void @_RNvMNtCs6bAnw1I7Lci_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtCs7fhJ7v7hOxk_18foundations_macros11info_metric5FieldNtNtB4_5token5CommaEE3newB1g_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6298
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6299, !noalias !6292
  %i.f = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 24, i64 noundef 8) #23, !dbg !6300, !noalias !6292 ; 3 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !6301
  br i1 %i.g, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !dbg !6302, !prof !583

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27, !dbg !6303, !noalias !6292
  unreachable, !dbg !6303

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6304
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !6305
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @19, 1, !dbg !6305
  ret { ptr, ptr } %i.i, !dbg !6305
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_11PrivateIterNtNtCs7fhJ7v7hOxk_18foundations_macros7metrics5FnArgNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6306 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6320), !dbg !6323
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6321), !dbg !6323
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6324
  %.val2.i = load ptr, ptr %i.c, align 8, !dbg !6325, !alias.scope !6321, !align !535, !noundef !533
  %i.d = load <2 x ptr>, ptr %0, align 8, !dbg !6326, !alias.scope !6321
  store <2 x ptr> %i.d, ptr %i.a, align 16, !dbg !6327, !alias.scope !6320
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6327
  store ptr %.val2.i, ptr %i.e, align 16, !dbg !6327, !alias.scope !6320
  call void @_RNvMNtCs6bAnw1I7Lci_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtCs7fhJ7v7hOxk_18foundations_macros7metrics5FnArgNtNtB4_5token5CommaEE3newB1g_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6328
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6329, !noalias !6322
  %i.f = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 1001) 24, i64 noundef 8) #23, !dbg !6330, !noalias !6322 ; 3 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !6331
  br i1 %i.g, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !dbg !6332, !prof !583

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27, !dbg !6333, !noalias !6322
  unreachable, !dbg !6333

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !6334
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0, !dbg !6335
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @22, 1, !dbg !6335
  ret { ptr, ptr } %i.i, !dbg !6335
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvXsN_NtCs6bAnw1I7Lci_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4expr4ExprNtNtB7_5token5CommaEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7fhJ7v7hOxk_18foundations_macros(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 !dbg !6336 {
bb.a:
  %i.a = icmp ne i64 %1, -1, !dbg !6361
  %i.b = add nuw i64 %1, 1, !dbg !6362
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6363
  %.val.i = load i64, ptr %i.c, align 8, !dbg !6363, !alias.scope !6358, !noundef !533 ; 6 uses
  %i.d = icmp ult i64 %.val.i, 50127021939428130, !dbg !6364
  tail call void @llvm.assume(i1 %i.d), !dbg !6365
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6366
  %.val1.i = load ptr, ptr %i.e, align 8, !dbg !6367, !alias.scope !6358, !align !535, !noundef !533 ; 2 uses
  %.not.i = icmp ne ptr %.val1.i, null, !dbg !6368 ; 2 uses
  %..i = zext i1 %.not.i to i64, !dbg !6369
  %i.f = add nuw nsw i64 %.val.i, %..i, !dbg !6370
  %i.g = icmp eq i64 %i.b, %i.f
  %or.cond = select i1 %i.a, i1 %i.g, i1 false, !dbg !6371
  br i1 %or.cond, label %bb.c, label %_RNvXsf_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionjENtNtB7_3cmp9PartialEq2eqCs7fhJ7v7hOxk_18foundations_macros.exit.thread, !dbg !6371
end_hunk_0

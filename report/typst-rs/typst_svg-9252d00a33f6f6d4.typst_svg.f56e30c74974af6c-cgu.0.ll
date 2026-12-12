Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2866
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3m_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCsl4q486LaARA_9typst_svg:bb.a

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std4sync9lazy_lock14panic_poisoned() #33, !noalias !2413
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #33, !noalias !2413
  unreachable

_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3k_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !noalias !2413, !nonnull !12, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2413
  call void %i.f(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.a), !noalias !2413, !inline_history !2410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.c, ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 152, i1 false), !noalias !2413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2413
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3m_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB4B_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2419)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2419, !noalias !2420, !align !23, !noundef !12 ; 3 uses
  store ptr null, ptr %i.b, align 8, !alias.scope !2419, !noalias !2420
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 4
  %.val.i.i = load i8, ptr %i.d, align 4, !range !19, !noalias !2421, !noundef !12
  %i.e = trunc nuw i8 %.val.i.i to i1
  br i1 %i.e, label %bb.c, label %_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3k_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB4z_.exit, !prof !13

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std4sync9lazy_lock14panic_poisoned() #33, !noalias !2421
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #33, !noalias !2421
  unreachable

_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3k_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB4z_.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !noalias !2421, !nonnull !12, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2421
  call void %i.f(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.a), !noalias !2421, !inline_history !2418
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.c, ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 152, i1 false), !noalias !2421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2421
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNSNvYNCNvNtCsl4q486LaARA_9typst_svg5image10pdf_to_svgs0_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtCs8gjDJEnUBRO_10hayro_cmap8CMapNameEE9call_once6vtableBa_(ptr nofree readnone captures(none) %0, ptr noalias nofree readonly align 8 captures(none) dead_on_return %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNSNvYNCNvNtCsl4q486LaARA_9typst_svg5image10pdf_to_svgs1_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtCsdZBRolkNcUZ_15hayro_interpret9interpret18InterpreterWarningEE9call_once6vtableBa_(ptr nofree readnone captures(none) %0, i1 zeroext %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvNtCsl4q486LaARA_9typst_svg5image10pdf_to_svgs_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtCsdZBRolkNcUZ_15hayro_interpret4font9FontQueryEE9call_once6vtableBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree readnone captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(144) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNCNvNtCsl4q486LaARA_9typst_svg5image10pdf_to_svgs_0B5_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree nonnull readonly captures(address, read_provenance) poison, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %2) #34
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvCsl4q486LaARA_9typst_svg10svg_header(ptr noalias nofree noundef nonnull returned align 8 dereferenceable(56) %0, double noundef %1, double noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2438
  store double %1, ptr %i.g, align 8, !noalias !2438
  store double 1.270000e+02, ptr %i.f, align 8, !noalias !2438
  %i.i = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g), !noalias !2438
  %i.j = icmp slt i8 %i.i, 0
  %..i.i.i = select i1 %i.j, double %1, double 1.270000e+02
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2438
  store double %2, ptr %i.e, align 8, !noalias !2438
  store double 1.270000e+02, ptr %i.d, align 8, !noalias !2438
  %i.k = call noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e), !noalias !2438
  %i.l = icmp slt i8 %i.k, 0
  %..i2.i.i = select i1 %i.l, double %2, double 1.270000e+02
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2438
  store double %..i.i.i, ptr %i.h, align 8, !noalias !2438
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store double %..i2.i.i, ptr %i.m, align 8, !noalias !2438
  call void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter13start_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 3) #35
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB1b_28svg_header_with_custom_attrsNCNvB1b_10svg_header0E0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit.i unwind label %bb.h, !noalias !2439

bb.c:                                             ; preds = %bb.a
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB1b_28svg_header_with_custom_attrsNCNvB1b_10svg_header0Es_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB1b_28svg_header_with_custom_attrsNCNvB1b_10svg_header0Es0_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2438
  store ptr @5, ptr %i.c, align 8, !noalias !2440
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 26, ptr %i.o, align 8, !noalias !2440
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrReE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c) #35
          to label %bb.f unwind label %bb.b, !noalias !2441

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2438
  store ptr @7, ptr %i.b, align 8, !noalias !2442
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 28, ptr %i.p, align 8, !noalias !2442
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrReE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #35
          to label %bb.g unwind label %bb.b, !noalias !2443

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2438
  store ptr @9, ptr %i.a, align 8, !noalias !2444
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 28, ptr %i.q, align 8, !noalias !2444
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrReE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) #35
          to label %_RINvCsl4q486LaARA_9typst_svg28svg_header_with_custom_attrsNCNvB2_10svg_header0EB2_.exit unwind label %bb.b, !noalias !2445

bb.h:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.n

_RINvCsl4q486LaARA_9typst_svg28svg_header_with_custom_attrsNCNvB2_10svg_header0EB2_.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2438
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsl4q486LaARA_9typst_svg10svg_merged(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(144) %1, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %2, double noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [480 x i8], align 8               ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 17 uses
  %i.i = alloca [480 x i8], align 8               ; 41 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.m = load i64, ptr %i.l, align 8, !noundef !12 ; 3 uses
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 1)
  %i.o = uitofp i64 %i.n to double
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.p = fmul double %3, %i.o                     ; 2 uses
  %.inv = fcmp ord double %i.p, 0.000000e+00
  %spec.store.select = select i1 %.inv, double %i.p, double 0.000000e+00 ; 2 uses
  store double 0.000000e+00, ptr %i.j, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 5 uses
  store double %spec.store.select, ptr %i.q, align 8
  %i.r = load ptr, ptr %i.k, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %.idx = mul nuw nsw i64 %i.m, 176
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx ; 3 uses
  %i.t = icmp eq i64 %i.m, 0                      ; 2 uses
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.val38 = load i8, ptr %2, align 1, !range !19, !noundef !12
  %i.u = trunc nuw i8 %.val38 to i1
  br i1 %i.u, label %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us, label %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit

_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us: ; preds = %.lr.ph, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us
  %.sroa.0.096.us = phi ptr [ %4, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us ], [ %i.r, %.lr.ph ] ; 7 uses
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 176 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 136
  %.sroa.0.0.copyload.i.us = load double, ptr %5, align 8, !alias.scope !2459
  %.sroa.6.0..sroa_idx2.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 144
  %.sroa.6.0.copyload.i.us = load double, ptr %.sroa.6.0..sroa_idx2.i.us, align 8, !alias.scope !2459
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 152
  %.sroa.7.sroa.0.0.copyload.i.us = load double, ptr %i.v, align 8, !alias.scope !2459
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 160
  %.sroa.7.sroa.5.0.copyload.i.us = load double, ptr %i.w, align 8, !alias.scope !2459
  %6 = fadd double %.sroa.0.0.copyload.i.us, %.sroa.7.sroa.0.0.copyload.i.us ; 2 uses
  %7 = fadd double %.sroa.6.0.copyload.i.us, %.sroa.7.sroa.5.0.copyload.i.us ; 2 uses
  %.sroa.7.0..sroa_idx5.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 24
  %8 = load double, ptr %.sroa.7.0..sroa_idx5.i.us, align 8, !alias.scope !2459, !noundef !12
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.096.us, i64 32
  %9 = load double, ptr %i.x, align 8, !alias.scope !2459, !noundef !12
  %.inv.i.i.i.us = fcmp ord double %6, 0.000000e+00
  %spec.store.select.i.i.i.us = select i1 %.inv.i.i.i.us, double %6, double 0.000000e+00
  %.inv.i2.i.i.us = fcmp ord double %7, 0.000000e+00
  %spec.store.select.i3.i.i.us = select i1 %.inv.i2.i.i.us, double %7, double 0.000000e+00
  %10 = fadd double %8, %spec.store.select.i.i.i.us ; 2 uses
  %.inv.i.us = fcmp ord double %10, 0.000000e+00
  %spec.store.select.i.us = select i1 %.inv.i.us, double %10, double 0.000000e+00
  %11 = fadd double %spec.store.select.i3.i.i.us, %9 ; 2 uses
  %.inv8.i.us = fcmp ord double %11, 0.000000e+00
  %spec.store.select1.i.us = select i1 %.inv8.i.us, double %11, double 0.000000e+00
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs7set_max(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, double noundef %spec.store.select.i.us)
  %i.y = load double, ptr %i.q, align 8, !noundef !12
  %i.z = fadd double %i.y, %spec.store.select1.i.us ; 2 uses
  %.inv33.us = fcmp ord double %i.z, 0.000000e+00
  %spec.store.select1.us = select i1 %.inv33.us, double %i.z, double 0.000000e+00 ; 2 uses
  store double %spec.store.select1.us, ptr %i.q, align 8
  %i.aa = icmp eq ptr %4, %i.s
  br i1 %i.aa, label %._crit_edge, label %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us

_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit:    ; preds = %.lr.ph, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit
  %.sroa.0.096 = phi ptr [ %i.ab, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit ], [ %i.r, %.lr.ph ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.096, i64 176 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.096, i64 24
  %i.ad = load <2 x double>, ptr %i.ac, align 8, !alias.scope !2459 ; 3 uses
  %12 = extractelement <2 x double> %i.ad, i64 0
  %.inv.i = fcmp ord double %12, 0.000000e+00
  %i.ae = fadd <2 x double> %i.ad, zeroinitializer ; 2 uses
  %13 = extractelement <2 x double> %i.ae, i64 0
  %spec.store.select.i = select i1 %.inv.i, double %13, double 0.000000e+00
  %14 = extractelement <2 x double> %i.ad, i64 1
  %.inv8.i = fcmp ord double %14, 0.000000e+00
  %i.af = extractelement <2 x double> %i.ae, i64 1
  %spec.store.select1.i = select i1 %.inv8.i, double %i.af, double 0.000000e+00
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout3absNtB2_3Abs7set_max(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, double noundef %spec.store.select.i)
  %i.ag = load double, ptr %i.q, align 8, !noundef !12
  %i.ah = fadd double %i.ag, %spec.store.select1.i ; 2 uses
  %.inv33 = fcmp ord double %i.ah, 0.000000e+00
  %spec.store.select1 = select i1 %.inv33, double %i.ah, double 0.000000e+00 ; 2 uses
  store double %spec.store.select1, ptr %i.q, align 8
  %i.ai = icmp eq ptr %i.ab, %i.s
  br i1 %i.ai, label %._crit_edge, label %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit

._crit_edge:                                      ; preds = %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us, %bb.a
  %i.aj = phi double [ %spec.store.select1.us, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit.us ], [ %spec.store.select, %bb.a ], [ %spec.store.select1, %_RNvCsl4q486LaARA_9typst_svg10page_bleed.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2460)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 448
  store ptr null, ptr %i.ak, align 8, !alias.scope !2461
  store i64 0, ptr %i.i, align 8, !alias.scope !2462
  %.sroa.4.0..sroa_idx51.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.4.0..sroa_idx51.i.i, align 8, !alias.scope !2462
  %.sroa.5.0..sroa_idx52.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx52.i.i, align 8, !alias.scope !2462
  %.sroa.6.0..sroa_idx53.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx53.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i32 103, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 0, ptr %i.al, align 8, !alias.scope !2462
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.455.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 0, ptr %.sroa.556.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.657.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.657.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.758.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store i32 99, ptr %.sroa.758.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store i64 0, ptr %i.am, align 8, !alias.scope !2462
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.461.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i64 0, ptr %.sroa.562.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.663.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.663.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.764.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store i32 102, ptr %.sroa.764.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  store i64 0, ptr %i.an, align 8, !alias.scope !2462
  %.sroa.467.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.467.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.568.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store i64 0, ptr %.sroa.568.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.669.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.669.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.770.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 248
  store i32 114, ptr %.sroa.770.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  store i64 0, ptr %i.ao, align 8, !alias.scope !2462
  %.sroa.473.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.473.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.574.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 272
  store i64 0, ptr %.sroa.574.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.675.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.675.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.776.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  store i32 115, ptr %.sroa.776.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 320
  store i64 0, ptr %i.ap, align 8, !alias.scope !2462
  %.sroa.479.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.479.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.580.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 336
  store i64 0, ptr %.sroa.580.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.681.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.681.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.782.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  store i32 116, ptr %.sroa.782.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  store i64 0, ptr %i.aq, align 8, !alias.scope !2462
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 392
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.0.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 400
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2462
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @32, i64 32, i1 false), !noalias !2460
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 440
  store i32 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !range !19, !noundef !12
  %i.at = trunc nuw i8 %i.as to i1
  %.sroa.2.0.insert.insert.i = select i1 %i.at, i40 131328, i40 131072
  store i64 0, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 54
  store i8 0, ptr %i.au, align 2
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i8 0, ptr %i.av, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 0, ptr %.sroa.520.0..sroa_idx, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 49
  store i40 %.sroa.2.0.insert.insert.i, ptr %i.aw, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ax = load double, ptr %i.j, align 8, !noundef !12
  %i.ay = invoke fastcc noundef nonnull align 8 ptr @_RNvCsl4q486LaARA_9typst_svg10svg_header(ptr noalias nofree noundef align 8 dereferenceable(56) %i.h, double noundef %i.ax, double noundef %i.aj)
          to label %bb.b unwind label %.thread77  ; 0 uses

.thread77:                                        ; preds = %._crit_edge
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %._crit_edge
  store ptr %i.h, ptr %i.g, align 8
  br i1 %i.t, label %._crit_edge101, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.b
  %.val = load i8, ptr %2, align 1, !range !19, !noundef !12
  %i.ba = trunc nuw i8 %.val to i1
  %.sroa.870.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.971.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.1072.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.4.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.7.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph100, %bb.g
  %.sroa.05.098 = phi ptr [ %i.r, %.lr.ph100 ], [ %i.bf, %bb.g ] ; 5 uses
  %.sroa.024.097 = phi double [ 0.000000e+00, %.lr.ph100 ], [ %spec.store.select3, %bb.g ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 176 ; 2 uses
  br i1 %i.ba, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 136
  %i.bh = load <2 x double>, ptr %i.bg, align 8, !alias.scope !2463 ; 2 uses
  %.sroa.7.0..sroa_idx5.i59 = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 152
  %i.bi = load <2 x double>, ptr %.sroa.7.0..sroa_idx5.i59, align 8, !alias.scope !2463
  %i.bj = fadd <2 x double> %i.bh, %i.bi
  br label %bb.e

._crit_edge101:                                   ; preds = %bb.g, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.b, ptr noundef nonnull align 8 dereferenceable(480) %i.i, i64 480, i1 false)
  invoke fastcc void @_RNvMs_Csl4q486LaARA_9typst_svgNtB4_11SVGRenderer8finalize(ptr noalias nofree noundef align 8 captures(address) dereferenceable(480) %i.b, ptr noalias nofree noundef align 8 dereferenceable(56) %i.h)
          to label %bb.h unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write7SvgElemEBF_.exit

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.bk = phi <2 x double> [ %i.bh, %bb.d ], [ zeroinitializer, %bb.c ]
  %i.bl = phi <2 x double> [ %i.bj, %bb.d ], [ zeroinitializer, %bb.c ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.05.098, i64 24
  %i.bn = fcmp ord <2 x double> %i.bl, zeroinitializer
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.870.16..sroa_idx, i8 0, i64 16, i1 false)
  store double 1.000000e+00, ptr %i.f, align 8
  store double 1.000000e+00, ptr %.sroa.971.16..sroa_idx, align 8
  store <2 x double> %i.bk, ptr %.sroa.1072.16..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store double 1.000000e+00, ptr %i.e, align 8, !alias.scope !2464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i64, i8 0, i64 16, i1 false), !alias.scope !2464
  store double 1.000000e+00, ptr %.sroa.6.0..sroa_idx.i65, align 8, !alias.scope !2464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i66, i8 0, i64 16, i1 false), !alias.scope !2464
  %i.bo = load <2 x double>, ptr %i.bm, align 8, !alias.scope !2463
  %i.bp = select <2 x i1> %i.bn, <2 x double> %i.bl, <2 x double> zeroinitializer
  %i.bq = fadd <2 x double> %i.bp, %i.bo          ; 2 uses
  %i.br = fcmp ord <2 x double> %i.bq, zeroinitializer
  %i.bs = select <2 x i1> %i.br, <2 x double> %i.bq, <2 x double> zeroinitializer ; 2 uses
  store <2 x double> %i.bs, ptr %i.bb, align 8, !alias.scope !2464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store double 1.000000e+00, ptr %i.c, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  store <2 x double> <double 1.000000e+00, double 0.000000e+00>, ptr %i.bd, align 8
  store double %.sroa.024.097, ptr %i.be, align 8
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout9transformNtB2_9Transform10pre_concat(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvMs_Csl4q486LaARA_9typst_svgNtB4_11SVGRenderer11render_page(ptr noalias nofree noundef align 8 dereferenceable(480) %i.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.e, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %.sroa.05.098)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bt = extractelement <2 x double> %i.bs, i64 1
  %i.bu = fadd double %3, %i.bt                   ; 2 uses
  %.inv34 = fcmp ord double %i.bu, 0.000000e+00
  %spec.store.select2 = select i1 %.inv34, double %i.bu, double 0.000000e+00
  %i.bv = fadd double %.sroa.024.097, %spec.store.select2 ; 2 uses
  %.inv35 = fcmp ord double %i.bv, 0.000000e+00
  %spec.store.select3 = select i1 %.inv35, double %i.bv, double 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bw = icmp eq ptr %i.bf, %i.s
  br i1 %i.bw, label %._crit_edge101, label %bb.c

bb.h:                                             ; preds = %._crit_edge101
end_hunk_0
begin_hunk_1_@_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Csl4q486LaARA_9typst_svg:bb.a
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8 ; 3 uses
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.32.0.copyload = load i64, ptr %.sroa.32.0..sroa_idx, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !noundef !12
  %i.c = shl i64 %i.b, 56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i64, ptr %i.d, align 8, !noundef !12
  %i.f = or i64 %i.c, %i.e                        ; 2 uses
  %i.g = xor i64 %i.f, %.sroa.32.0.copyload       ; 3 uses
  %i.h = add i64 %.sroa.23.0.copyload, %.sroa.0.0.copyload ; 3 uses
  %i.i = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.23.0.copyload, i64 %.sroa.23.0.copyload, i64 13)
  %i.j = xor i64 %i.i, %i.h                       ; 3 uses
  %i.k = tail call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 %i.h, i64 32)
  %i.l = add i64 %i.g, %.sroa.13.0.copyload       ; 2 uses
  %i.m = tail call noundef i64 @llvm.fshl.i64(i64 %i.g, i64 %i.g, i64 16)
  %i.n = xor i64 %i.m, %i.l                       ; 3 uses
  %i.o = add i64 %i.n, %i.k                       ; 2 uses
  %i.p = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 21)
  %i.q = xor i64 %i.p, %i.o                       ; 3 uses
  %i.r = add i64 %i.l, %i.j                       ; 3 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 17)
  %i.t = xor i64 %i.r, %i.s                       ; 3 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 32)
  %i.v = xor i64 %i.o, %i.f
  %i.w = xor i64 %i.u, 238
  %i.x = add i64 %i.v, %i.t                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 13)
  %i.z = xor i64 %i.x, %i.y                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 32)
  %i.ab = add i64 %i.q, %i.w                      ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 16)
  %i.ad = xor i64 %i.ac, %i.ab                    ; 3 uses
  %i.ae = add i64 %i.ad, %i.aa                    ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ag = xor i64 %i.af, %i.ae                    ; 3 uses
  %i.ah = add i64 %i.z, %i.ab                     ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 17)
  %i.aj = xor i64 %i.ah, %i.ai                    ; 3 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 32)
  %i.al = add i64 %i.aj, %i.ae                    ; 3 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 13)
  %i.an = xor i64 %i.am, %i.al                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 32)
  %i.ap = add i64 %i.ag, %i.ak                    ; 2 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 16)
  %i.ar = xor i64 %i.aq, %i.ap                    ; 3 uses
  %i.as = add i64 %i.ar, %i.ao                    ; 2 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 21)
  %i.au = xor i64 %i.at, %i.as                    ; 3 uses
  %i.av = add i64 %i.an, %i.ap                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 17)
  %i.ax = xor i64 %i.aw, %i.av                    ; 3 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 32)
  %i.az = add i64 %i.ax, %i.as                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 13)
  %i.bb = xor i64 %i.ba, %i.az                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 32)
  %i.bd = add i64 %i.au, %i.ay                    ; 2 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 16)
  %i.bf = xor i64 %i.be, %i.bd                    ; 3 uses
  %i.bg = add i64 %i.bf, %i.bc                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 21) ; 2 uses
  %i.bi = xor i64 %i.bh, %i.bg                    ; 3 uses
  %i.bj = add i64 %i.bb, %i.bd                    ; 3 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 17)
  %i.bl = xor i64 %i.bk, %i.bj                    ; 2 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 32) ; 2 uses
  %i.bn = xor i64 %i.bm, %i.bh
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = xor i64 %i.bl, 221                      ; 3 uses
  %i.bq = add i64 %i.bp, %i.bg                    ; 3 uses
  %i.br = tail call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 13)
  %i.bs = xor i64 %i.br, %i.bq                    ; 3 uses
  %i.bt = tail call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 32)
  %i.bu = add i64 %i.bi, %i.bm                    ; 2 uses
  %i.bv = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 16)
  %i.bw = xor i64 %i.bv, %i.bu                    ; 3 uses
  %i.bx = add i64 %i.bt, %i.bw                    ; 2 uses
  %i.by = tail call noundef i64 @llvm.fshl.i64(i64 %i.bw, i64 %i.bw, i64 21)
  %i.bz = xor i64 %i.bx, %i.by                    ; 3 uses
  %i.ca = add i64 %i.bs, %i.bu                    ; 3 uses
  %i.cb = tail call noundef i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 17)
  %i.cc = xor i64 %i.ca, %i.cb                    ; 3 uses
  %i.cd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 32)
  %i.ce = add i64 %i.cc, %i.bx                    ; 3 uses
  %i.cf = tail call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 13)
  %i.cg = xor i64 %i.cf, %i.ce                    ; 3 uses
  %i.ch = tail call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 32)
  %i.ci = add i64 %i.bz, %i.cd                    ; 2 uses
  %i.cj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bz, i64 %i.bz, i64 16)
  %i.ck = xor i64 %i.cj, %i.ci                    ; 3 uses
  %i.cl = add i64 %i.ck, %i.ch                    ; 2 uses
  %i.cm = tail call noundef i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 21)
  %i.cn = xor i64 %i.cm, %i.cl                    ; 3 uses
  %i.co = add i64 %i.cg, %i.ci                    ; 3 uses
  %i.cp = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 17)
  %i.cq = xor i64 %i.cp, %i.co                    ; 3 uses
  %i.cr = tail call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 32)
  %i.cs = add i64 %i.cq, %i.cl
  %i.ct = tail call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 13)
  %i.cu = xor i64 %i.ct, %i.cs                    ; 3 uses
  %i.cv = add i64 %i.cn, %i.cr                    ; 2 uses
  %i.cw = tail call noundef i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 16)
  %i.cx = xor i64 %i.cw, %i.cv                    ; 2 uses
  %i.cy = tail call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 21)
  %i.cz = add i64 %i.cu, %i.cv                    ; 3 uses
  %i.da = tail call noundef i64 @llvm.fshl.i64(i64 %i.cu, i64 %i.cu, i64 17)
  %i.db = tail call noundef i64 @llvm.fshl.i64(i64 %i.cz, i64 %i.cz, i64 32)
  %i.dc = xor i64 %i.cy, %i.da
  %i.dd = xor i64 %i.dc, %i.db
  %i.de = xor i64 %i.dd, %i.cz
  %i.df = insertvalue { i64, i64 } poison, i64 %i.bo, 0
  %i.dg = insertvalue { i64, i64 } %i.df, i64 %i.de, 1
  ret { i64, i64 } %i.dg
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_Csl4q486LaARA_9typst_svgNtB4_11SVGRenderer11render_page(ptr noalias nofree noundef nonnull align 8 dereferenceable(480) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 5 uses
  %i.d = alloca [136 x i8], align 8               ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  %i.f = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout9transformNtB2_9Transform11is_identity(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.e unwind label %bb.d

bb.b:                                             ; preds = %bb.h, %bb.j, %bb.d
  %.sroa.12.0 = phi i8 [ %.sroa.12.1, %bb.d ], [ %.sroa.12.2, %bb.j ], [ %.sroa.12.2, %bb.h ]
  %.pn19 = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.al, %bb.j ], [ %i.l, %bb.h ]
  %i.g = trunc nuw i8 %.sroa.12.0 to i1
  br i1 %i.g, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !noalias !7398, !nonnull !12, !align !23, !noundef !12
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit unwind label %bb.o, !noalias !7398

bb.d:                                             ; preds = %_RNvMs0_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElem4init.exit, %bb.f, %bb.n, %_RINvMNtCsl4q486LaARA_9typst_svg5writeNtB3_7SvgElem4attrNtB3_12SvgTransformEB5_.exit, %bb.a
  %.sroa.12.1 = phi i8 [ %.sroa.12.2, %bb.n ], [ %.sroa.12.2, %_RINvMNtCsl4q486LaARA_9typst_svg5writeNtB3_7SvgElem4attrNtB3_12SvgTransformEB5_.exit ], [ 1, %_RNvMs0_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElem4init.exit ], [ 0, %bb.f ], [ 0, %bb.a ]
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.f, label %_RINvMNtCsl4q486LaARA_9typst_svg5writeNtB3_7SvgElem4attrNtB3_12SvgTransformEB5_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %1, align 8, !noalias !7399, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  invoke void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter13start_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 1) #35
          to label %_RNvMs0_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElem4init.exit unwind label %bb.d, !noalias !7399

_RINvMNtCsl4q486LaARA_9typst_svg5writeNtB3_7SvgElem4attrNtB3_12SvgTransformEB5_.exit: ; preds = %_RNvMs0_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElem4init.exit, %bb.e
  %.sroa.12.2 = phi i8 [ 0, %bb.e ], [ 1, %_RNvMs0_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElem4init.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs2_NtCs7tN9tvpkfrg_12typst_layout8documentNtB5_4Page13fill_or_white(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %4)
          to label %bb.g unwind label %bb.d

_RNvMs0_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElem4init.exit: ; preds = %bb.f
  invoke void @_RINvMs_CsllPlovBjVoa_9xmlwriterNtB5_9XmlWriter19write_attribute_rawNCINvMNtCsl4q486LaARA_9typst_svg5writeNtB19_7SvgElem9attr_withNCINvB18_4attrNtB19_12SvgTransformE0E0EB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #35
          to label %_RINvMNtCsl4q486LaARA_9typst_svg5writeNtB3_7SvgElem4attrNtB3_12SvgTransformEB5_.exit unwind label %bb.d, !noalias !7400

bb.g:                                             ; preds = %_RINvMNtCsl4q486LaARA_9typst_svg5writeNtB3_7SvgElem4attrNtB3_12SvgTransformEB5_.exit
  %i.k = load i32, ptr %i.e, align 8, !range !41, !noundef !12
  %.not = icmp eq i32 %i.k, -1
  br i1 %.not, label %bb.n, label %bb.i

bb.h:                                             ; preds = %bb.l
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.i:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 136
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 152
  store i64 -9223372036854775807, ptr %i.d, align 8, !alias.scope !7401
  %.sroa.5.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i8 0, ptr %i.p, align 8, !alias.scope !7401
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -2, ptr %i.q, align 8, !alias.scope !7401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !7402)
  call void @llvm.experimental.noalias.scope.decl(metadata !7403)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7404
  store double 1.000000e+00, ptr %i.a, align 8, !noalias !7404
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !noalias !7404
  store double 1.000000e+00, ptr %i.s, align 8, !noalias !7404
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %5 = load <2 x double>, ptr %i.o, align 8       ; 3 uses
  %i.u = load <2 x double>, ptr %i.n, align 8
  %i.v = load <2 x double>, ptr %.sroa.5.0..sroa_idx, align 8
  %i.w = fadd <2 x double> %5, %i.v               ; 2 uses
  %i.x = fcmp ord <2 x double> %i.w, zeroinitializer
  %i.y = select <2 x i1> %i.x, <2 x double> %i.w, <2 x double> zeroinitializer
  %i.z = fadd <2 x double> %i.u, %i.y             ; 3 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %.inv = fcmp ord double %i.aa, 0.000000e+00
  %i.ab = extractelement <2 x double> %i.z, i64 1
  %.inv17 = fcmp ord double %i.ab, 0.000000e+00
  %i.ac = bitcast <2 x double> %i.z to <2 x i64>  ; 2 uses
  %i.ad = extractelement <2 x i64> %i.ac, i64 1
  %i.ae = select i1 %.inv17, i64 %i.ad, i64 0
  %i.af = extractelement <2 x i64> %i.ac, i64 0
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = select i1 %.inv, ptr %i.ag, ptr null
  store ptr %i.ah, ptr %.sroa.5.0..sroa_idx5.i, align 8, !alias.scope !7401
  store i64 %i.ae, ptr %.sroa.6.0..sroa_idx7.i, align 8, !alias.scope !7401
  %i.ai = fneg <2 x double> %5
  %i.aj = fcmp uno <2 x double> %5, zeroinitializer
  %i.ak = select <2 x i1> %i.aj, <2 x double> zeroinitializer, <2 x double> %i.ai
  store <2 x double> %i.ak, ptr %i.t, align 8, !noalias !7404
  call void @llvm.experimental.noalias.scope.decl(metadata !7405)
  call void @llvm.experimental.noalias.scope.decl(metadata !7406)
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library6layout9transformNtB2_9Transform10pre_concat(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(136) %i.d) #32
          to label %bb.b unwind label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ao = load <2 x double>, ptr %i.am, align 8, !alias.scope !7407
  store <2 x double> %i.ao, ptr %i.an, align 8, !alias.scope !7408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7404
  invoke fastcc void @_RNvMNtCsl4q486LaARA_9typst_svg5shapeNtB4_11SVGRenderer12render_shape(ptr noalias nofree noundef align 8 dereferenceable(480) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.d)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(136) %i.d)
          to label %bb.m unwind label %bb.h

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.n:                                             ; preds = %bb.g, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvMs_Csl4q486LaARA_9typst_svgNtB4_11SVGRenderer12render_frame(ptr noalias nofree noundef align 8 dereferenceable(480) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.p unwind label %bb.d

bb.o:                                             ; preds = %bb.c, %bb.j
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.aq = trunc nuw i8 %.sroa.12.2 to i1
  br i1 %i.aq, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit27

bb.q:                                             ; preds = %bb.p
  %i.ar = load ptr, ptr %1, align 8, !noalias !7409, !nonnull !12, !align !23, !noundef !12
  call void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ar) #35, !noalias !7409
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit27

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit27: ; preds = %bb.p, %bb.q
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %.pn19
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_Csl4q486LaARA_9typst_svgNtB4_11SVGRenderer12render_frame(ptr noalias nofree noundef nonnull align 8 dereferenceable(480) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 22 uses
  %i.r = alloca [32 x i8], align 16               ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [72 x i8], align 8                ; 23 uses
  %i.aa = alloca [56 x i8], align 8               ; 15 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [48 x i8], align 8               ; 4 uses
  %i.ae = alloca [16 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [56 x i8], align 8               ; 6 uses
  %i.ah = alloca [64 x i8], align 8               ; 4 uses
  %i.ai = alloca [48 x i8], align 8               ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [48 x i8], align 8               ; 3 uses
  %i.an = alloca [48 x i8], align 8               ; 4 uses
  %i.ao = alloca [48 x i8], align 8               ; 4 uses
  %i.ap = alloca [64 x i8], align 8               ; 10 uses
  %i.aq = alloca [48 x i8], align 8               ; 7 uses
  %i.ar = alloca [64 x i8], align 8               ; 11 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ax = load i64, ptr %i.aw, align 16, !noundef !12 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ax, 192
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx
  %i.az = icmp eq i64 %i.ax, 0
  br i1 %i.az, label %._crit_edge, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.be = load <2 x double>, ptr %i.bd, align 8   ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.sroa.5.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.sroa.6.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %0, i64 464
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 10 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 10 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 10 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 8 uses
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 56 ; 10 uses
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 64 ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aa, i64 23
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 39
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 55
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ae, i64 15
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.af, i64 23
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ap, i64 48 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.46.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cq = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.val5 = load ptr, ptr %1, align 8, !nonnull !12, !align !23 ; 15 uses
  %.val = load ptr, ptr %1, align 8
  %.val63.i = load ptr, ptr %1, align 8, !nonnull !12, !align !23 ; 5 uses
  %i.cr = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  %i.cs = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  %i.ct = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  %i.cu = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  %i.cv = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  %i.cw = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  %i.cx = load ptr, ptr %1, align 8, !nonnull !12, !align !23
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph127, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit
  %.sroa.0.0126 = phi ptr [ %i.av, %.lr.ph127 ], [ %i.cy, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5write11LazySvgElemEBF_.exit ] ; 27 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0126, i64 192 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.experimental.noalias.scope.decl(metadata !7658)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !7659
  store double 1.000000e+00, ptr %i.aq, align 8, !noalias !7659
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !noalias !7659
  store double 1.000000e+00, ptr %i.bb, align 8, !noalias !7659
end_hunk_1
begin_hunk_2_@_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf12outline_impl:bb.a
  call void %i.tz(ptr noundef nonnull %i.tx) #34, !noalias !8718, !inline_history !8695
  br label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit

_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit: ; preds = %bb.cj, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder14finish_contour.exit.i
  %i.ua = icmp eq i16 %i.gy, 0
  br i1 %i.ua, label %.loopexit, label %bb.bh

bb.dg:                                            ; preds = %.loopexit
  %i.ub = fcmp oeq float %i.dy, f0xFF7FFFFF
  %i.uc = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.ud = load float, ptr %i.uc, align 4          ; 2 uses
  %i.ue = fcmp oeq float %i.ud, f0xFF7FFFFF
  %or.cond = select i1 %i.ub, i1 %i.ue, i1 false
  br i1 %or.cond, label %bb.dq, label %bb.dh

bb.dh:                                            ; preds = %.loopexit._crit_edge, %bb.dg
  %.sroa.6127.0.copyload = phi float [ %.sroa.6127.0.copyload.pre, %.loopexit._crit_edge ], [ %i.ud, %bb.dg ] ; 3 uses
  %i.uf = fcmp oge float %i.ds, f0xCF000000
  %i.ug = fcmp olt float %i.ds, f0x4F000000
  %or.cond.i88 = and i1 %i.uf, %i.ug
  br i1 %or.cond.i88, label %bb.di, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit

bb.di:                                            ; preds = %bb.dh
  %i.uh = call i32 @llvm.fptosi.sat.i32.f32(float %i.ds) ; 2 uses
  %i.ui = add i32 %i.uh, -32768
  %or.cond4.i = icmp ult i32 %i.ui, -65536
  br i1 %or.cond4.i, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.uj = trunc nsw i32 %i.uh to i16
  %i.uk = fcmp oge float %i.dv, f0xCF000000
  %i.ul = fcmp olt float %i.dv, f0x4F000000
  %or.cond1.i = and i1 %i.uk, %i.ul
  br i1 %or.cond1.i, label %bb.dk, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit

bb.dk:                                            ; preds = %bb.dj
  %i.um = call i32 @llvm.fptosi.sat.i32.f32(float %i.dv) ; 2 uses
  %i.un = add i32 %i.um, -32768
  %or.cond5.i = icmp ult i32 %i.un, -65536
  br i1 %or.cond5.i, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.uo = trunc nsw i32 %i.um to i16
  %i.up = fcmp oge float %i.dy, f0xCF000000
  %i.uq = fcmp olt float %i.dy, f0x4F000000
  %or.cond2.i = and i1 %i.up, %i.uq
  br i1 %or.cond2.i, label %bb.dm, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit

bb.dm:                                            ; preds = %bb.dl
  %i.ur = call i32 @llvm.fptosi.sat.i32.f32(float %i.dy) ; 2 uses
  %i.us = add i32 %i.ur, -32768
  %or.cond6.i = icmp ult i32 %i.us, -65536
  br i1 %or.cond6.i, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ut = trunc nsw i32 %i.ur to i16
  %i.uu = fcmp oge float %.sroa.6127.0.copyload, f0xCF000000
  %i.uv = fcmp olt float %.sroa.6127.0.copyload, f0x4F000000
  %or.cond3.i = and i1 %i.uu, %i.uv
  br i1 %or.cond3.i, label %bb.do, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit

bb.do:                                            ; preds = %bb.dn
  %i.uw = call i32 @llvm.fptosi.sat.i32.f32(float %.sroa.6127.0.copyload) ; 2 uses
  %i.ux = add i32 %i.uw, -32768
  %or.cond7.i = icmp ult i32 %i.ux, -65536
  br i1 %or.cond7.i, label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.uy = trunc nsw i32 %i.uw to i16
  br label %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit

_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit: ; preds = %bb.dh, %bb.di, %bb.dj, %bb.dk, %bb.dl, %bb.dm, %bb.dn, %bb.do, %bb.dp
  %.sroa.7123.0 = phi i16 [ undef, %bb.di ], [ undef, %bb.dk ], [ undef, %bb.dm ], [ undef, %bb.do ], [ %i.uy, %bb.dp ], [ undef, %bb.dn ], [ undef, %bb.dl ], [ undef, %bb.dj ], [ undef, %bb.dh ]
  %.sroa.6122.0 = phi i16 [ undef, %bb.di ], [ undef, %bb.dk ], [ undef, %bb.dm ], [ undef, %bb.do ], [ %i.ut, %bb.dp ], [ undef, %bb.dn ], [ undef, %bb.dl ], [ undef, %bb.dj ], [ undef, %bb.dh ]
  %.sroa.5121.0 = phi i16 [ undef, %bb.di ], [ undef, %bb.dk ], [ undef, %bb.dm ], [ undef, %bb.do ], [ %i.uo, %bb.dp ], [ undef, %bb.dn ], [ undef, %bb.dl ], [ undef, %bb.dj ], [ undef, %bb.dh ]
  %.sroa.4120.0 = phi i16 [ undef, %bb.di ], [ undef, %bb.dk ], [ undef, %bb.dm ], [ undef, %bb.do ], [ %i.uj, %bb.dp ], [ undef, %bb.dn ], [ undef, %bb.dl ], [ undef, %bb.dj ], [ undef, %bb.dh ]
  %storemerge.i = phi i16 [ 0, %bb.di ], [ 0, %bb.dk ], [ 0, %bb.dm ], [ 0, %bb.do ], [ 1, %bb.dp ], [ 0, %bb.dn ], [ 0, %bb.dl ], [ 0, %bb.dj ], [ 0, %bb.dh ]
  store i16 %storemerge.i, ptr %0, align 2
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.4120.0, ptr %.sroa.4120.0..sroa_idx, align 2
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %.sroa.5121.0, ptr %.sroa.5121.0..sroa_idx, align 2
  %.sroa.6122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i16 %.sroa.6122.0, ptr %.sroa.6122.0..sroa_idx, align 2
  %.sroa.7123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.7123.0, ptr %.sroa.7123.0..sroa_idx, align 2
  br label %bb.dr

bb.dq:                                            ; preds = %bb.dg
  store i16 0, ptr %0, align 2
  br label %bb.dr

bb.dr:                                            ; preds = %bb.d, %bb.dq, %bb.bg, %bb.au, %bb.h, %_RNvMs8_CsdQl7XGSB5tC_10ttf_parserNtB5_5RectF7to_rect.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs3oUPovFnLWP_4core3anyINtNtCs1xwejQucwHj_5alloc3vec3VechENtB2_3Any7type_idCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @238, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs3oUPovFnLWP_4core3anyINtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes10StrWrapperNtNtCs1xwejQucwHj_5alloc6string6StringENtB2_3Any7type_idCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @239, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertRShINtB2_5AsRefBw_E6as_refCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.c, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtCsbMQOdixSu6G_5image2io7encoderINtNtNtB6_6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtB2_17ImageEncoderBoxed11write_imageCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 captures(address) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i32 noundef %4, i32 noundef %5, i8 noundef range(i8 0, 29) %6, i8 %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RNvXs3_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtB9_2io7encoder12ImageEncoder11write_imageCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef %6, i8 %7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @240)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 64, i64 noundef 8) #31
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 64, i64 noundef 8) #31
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsl4q486LaARA_9typst_svg4path7outlineNtB4_14SvgPathBuilderNtCsdQl7XGSB5tC_10ttf_parser14OutlineBuilder5close(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 2), !noalias !8736
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load <2 x double>, ptr %i.a, align 8, !alias.scope !8737
  store <2 x double> %i.c, ptr %i.b, align 8, !alias.scope !8737
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsl4q486LaARA_9typst_svg4path7outlineNtB4_14SvgPathBuilderNtCsdQl7XGSB5tC_10ttf_parser14OutlineBuilder7line_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, float noundef %1, float noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = insertelement <2 x float> %i.a, float %2, i64 1
  %i.c = fpext <2 x float> %i.b to <2 x double>
  %i.d = fmul <2 x double> %i.c, splat (double 1.270000e+02) ; 2 uses
  %i.e = fcmp ord <2 x double> %i.d, zeroinitializer
  %i.f = select <2 x i1> %i.e, <2 x double> %i.d, <2 x double> zeroinitializer ; 2 uses
  %i.g = extractelement <2 x double> %i.f, i64 0
  %i.h = extractelement <2 x double> %i.f, i64 1
  tail call fastcc void @_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder7line_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, double noundef %i.g, double noundef %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsl4q486LaARA_9typst_svg4path7outlineNtB4_14SvgPathBuilderNtCsdQl7XGSB5tC_10ttf_parser14OutlineBuilder7move_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, float noundef %1, float noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = insertelement <2 x float> %i.a, float %2, i64 1
  %i.c = fpext <2 x float> %i.b to <2 x double>
  %i.d = fmul <2 x double> %i.c, splat (double 1.270000e+02) ; 2 uses
  %i.e = fcmp ord <2 x double> %i.d, zeroinitializer
  %i.f = select <2 x i1> %i.e, <2 x double> %i.d, <2 x double> zeroinitializer ; 2 uses
  %i.g = extractelement <2 x double> %i.f, i64 0
  %i.h = extractelement <2 x double> %i.f, i64 1
  tail call fastcc void @_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder7move_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, double noundef %i.g, double noundef %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsl4q486LaARA_9typst_svg4path7outlineNtB4_14SvgPathBuilderNtCsdQl7XGSB5tC_10ttf_parser14OutlineBuilder7quad_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = insertelement <2 x float> poison, float %3, i64 0
  %i.b = insertelement <2 x float> %i.a, float %4, i64 1
  %i.c = fpext <2 x float> %i.b to <2 x double>
  %i.d = fmul <2 x double> %i.c, splat (double 1.270000e+02) ; 2 uses
  %i.e = fcmp ord <2 x double> %i.d, zeroinitializer
  %i.f = select <2 x i1> %i.e, <2 x double> %i.d, <2 x double> zeroinitializer ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load double, ptr %i.g, align 8, !alias.scope !8760, !noundef !12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load <2 x double>, ptr %i.i, align 8, !alias.scope !8760 ; 2 uses
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 2)
          to label %_RNvXs4_NtCsl4q486LaARA_9typst_svg5writeINtB5_12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_str.exit.i unwind label %bb.b, !noalias !8761

_RNvXs4_NtCsl4q486LaARA_9typst_svg5writeINtB5_12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_str.exit.i: ; preds = %bb.a
  %i.l = insertelement <2 x float> poison, float %1, i64 0
  %i.m = insertelement <2 x float> %i.l, float %2, i64 1
  %i.n = fpext <2 x float> %i.m to <2 x double>
  %5 = fcmp uno <2 x double> %i.k, zeroinitializer
  %i.o = fneg <2 x double> %i.k
  %6 = fmul <2 x double> %i.n, splat (double 1.270000e+02) ; 2 uses
  %7 = fcmp ord <2 x double> %6, zeroinitializer
  %8 = select <2 x i1> %7, <2 x double> %6, <2 x double> zeroinitializer
  %9 = select <2 x i1> %5, <2 x double> zeroinitializer, <2 x double> %i.o ; 2 uses
  %10 = fadd <2 x double> %8, %9                  ; 2 uses
  %11 = fcmp ord <2 x double> %10, zeroinitializer
  %12 = select <2 x i1> %11, <2 x double> %10, <2 x double> zeroinitializer
  %13 = insertelement <2 x double> poison, double %i.h, i64 0
  %14 = shufflevector <2 x double> %13, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %15 = fmul <2 x double> %14, %12                ; 2 uses
  %16 = fdiv <2 x double> %15, splat (double 1.270000e+02)
  %17 = fcmp ord <2 x double> %15, zeroinitializer
  %18 = select <2 x i1> %17, <2 x double> %16, <2 x double> zeroinitializer ; 2 uses
  %19 = fadd <2 x double> %i.f, %9                ; 2 uses
  %20 = fcmp ord <2 x double> %19, zeroinitializer
  %i.p = select <2 x i1> %20, <2 x double> %19, <2 x double> zeroinitializer
  %21 = fmul <2 x double> %14, %i.p               ; 2 uses
  %22 = fcmp ord <2 x double> %21, zeroinitializer
  %23 = fdiv <2 x double> %21, splat (double 1.270000e+02)
  %i.q = select <2 x i1> %22, <2 x double> %23, <2 x double> zeroinitializer ; 2 uses
  %i.r = extractelement <2 x double> %18, i64 0
  invoke fastcc void @_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_numB7_(ptr nonnull align 8 dereferenceable(56) %0, double noundef %i.r)
          to label %.noexc12.i unwind label %bb.b, !noalias !8762

.noexc12.i:                                       ; preds = %_RNvXs4_NtCsl4q486LaARA_9typst_svg5writeINtB5_12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_str.exit.i
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 1)
          to label %.noexc13.i unwind label %bb.b, !noalias !8763

.noexc13.i:                                       ; preds = %.noexc12.i
  %i.s = extractelement <2 x double> %18, i64 1
  invoke fastcc void @_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_numB7_(ptr nonnull align 8 dereferenceable(56) %0, double noundef %i.s)
          to label %.noexc14.i unwind label %bb.b, !noalias !8762

.noexc14.i:                                       ; preds = %.noexc13.i
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 1)
          to label %.noexc15.i unwind label %bb.b, !noalias !8763

.noexc15.i:                                       ; preds = %.noexc14.i
  %i.t = extractelement <2 x double> %i.q, i64 0
  invoke fastcc void @_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_numB7_(ptr nonnull align 8 dereferenceable(56) %0, double noundef %i.t)
          to label %.noexc16.i unwind label %bb.b, !noalias !8762

.noexc16.i:                                       ; preds = %.noexc15.i
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 1)
          to label %.noexc17.i unwind label %bb.b, !noalias !8763

.noexc17.i:                                       ; preds = %.noexc16.i
  %i.u = extractelement <2 x double> %i.q, i64 1
  invoke fastcc void @_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_numB7_(ptr nonnull align 8 dereferenceable(56) %0, double noundef %i.u)
          to label %_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder7quad_to.exit unwind label %bb.b, !noalias !8762

bb.b:                                             ; preds = %.noexc17.i, %.noexc16.i, %.noexc15.i, %.noexc14.i, %.noexc13.i, %.noexc12.i, %_RNvXs4_NtCsl4q486LaARA_9typst_svg5writeINtB5_12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_str.exit.i, %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = extractelement <2 x double> %i.f, i64 0
  store double %i.w, ptr %i.i, align 8, !alias.scope !8764, !noalias !8765
  %i.x = extractelement <2 x double> %i.f, i64 1
  store double %i.x, ptr %i.j, align 8, !alias.scope !8764, !noalias !8765
  resume { ptr, i32 } %i.v

_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder7quad_to.exit: ; preds = %.noexc17.i
  %i.y = extractelement <2 x double> %i.f, i64 0
  store double %i.y, ptr %i.i, align 8, !alias.scope !8766, !noalias !8767
  %i.z = extractelement <2 x double> %i.f, i64 1
  store double %i.z, ptr %i.j, align 8, !alias.scope !8766, !noalias !8767
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsl4q486LaARA_9typst_svg4path7outlineNtB4_14SvgPathBuilderNtCsdQl7XGSB5tC_10ttf_parser14OutlineBuilder8curve_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6) unnamed_addr #1 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = insertelement <2 x float> %i.a, float %2, i64 1
  %i.c = fpext <2 x float> %i.b to <2 x double>
  %i.d = fmul <2 x double> %i.c, splat (double 1.270000e+02) ; 2 uses
  %i.e = fcmp ord <2 x double> %i.d, zeroinitializer
  %i.f = select <2 x i1> %i.e, <2 x double> %i.d, <2 x double> zeroinitializer ; 2 uses
  %i.g = insertelement <2 x float> poison, float %3, i64 0
  %i.h = insertelement <2 x float> %i.g, float %4, i64 1
  %i.i = fpext <2 x float> %i.h to <2 x double>
  %i.j = fmul <2 x double> %i.i, splat (double 1.270000e+02) ; 2 uses
  %i.k = fcmp ord <2 x double> %i.j, zeroinitializer
  %i.l = select <2 x i1> %i.k, <2 x double> %i.j, <2 x double> zeroinitializer ; 2 uses
  %i.m = insertelement <2 x float> poison, float %5, i64 0
  %i.n = insertelement <2 x float> %i.m, float %6, i64 1
  %i.o = fpext <2 x float> %i.n to <2 x double>
  %i.p = fmul <2 x double> %i.o, splat (double 1.270000e+02) ; 2 uses
  %i.q = fcmp ord <2 x double> %i.p, zeroinitializer
  %i.r = select <2 x i1> %i.q, <2 x double> %i.p, <2 x double> zeroinitializer ; 2 uses
  %i.s = extractelement <2 x double> %i.f, i64 0
  %i.t = extractelement <2 x double> %i.f, i64 1
  %i.u = extractelement <2 x double> %i.l, i64 0
  %i.v = extractelement <2 x double> %i.l, i64 1
  %i.w = extractelement <2 x double> %i.r, i64 0
  %i.x = extractelement <2 x double> %i.r, i64 1
  tail call fastcc void @_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder8curve_to(ptr noalias nofree noundef align 8 dereferenceable(56) %0, double noundef %i.s, double noundef %i.t, double noundef %i.u, double noundef %i.v, double noundef %i.w, double noundef %i.x)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsl4q486LaARA_9typst_svg5writeNtB5_11LazySvgElemNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !19, !noundef !12
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !12, !align !23, !noundef !12
  tail call void @_RNvMs_CsllPlovBjVoa_9xmlwriterNtB4_9XmlWriter11end_element(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #35
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB1N_4SyncEL_EENtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8771)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !8771, !noundef !12
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8772
  store ptr %i.b, ptr %i.a, align 8, !noalias !8772
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @359)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8772
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1F_4SyncEL_EENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 4), !noalias !8771
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1F_4SyncEL_EENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit

_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB1F_4SyncEL_EENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8776)
  %i.c = load i8, ptr %i.b, align 1, !range !19, !alias.scope !8776, !noundef !12
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8777
  store ptr %i.e, ptr %i.a, align 8, !noalias !8777
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8777
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 4), !noalias !8776
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit

_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionyENtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8781)
  %i.c = load i64, ptr %i.b, align 8, !range !42, !alias.scope !8781, !noundef !12
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8782
  store ptr %i.e, ptr %i.a, align 8, !noalias !8782
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @362)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8782
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionyENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 4), !noalias !8781
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionyENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit

_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionyENtNtB7_3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB1r_4SyncEL_ENtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !12, !align !23, !noundef !12
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !12, !noalias !8786, !nonnull !12
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #34, !inline_history !8785
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBB_6string9EcoStringENtB6_5Debug3fmtCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val1 = load i64, ptr %i.d, align 8, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8794
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !8795
  %.idx.i.i = shl nuw nsw i64 %.val1, 4
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.f = icmp eq i64 %.val1, 0
  br i1 %i.f, label %_RNvXsc_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsl4q486LaARA_9typst_svg.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8796
end_hunk_2

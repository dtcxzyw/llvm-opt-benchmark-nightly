Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/format?download=true
inline.NumInlined: 2605
inline.NumDeleted: 708
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 42
begin_hunk_0_@"_ZZN3fmt3v116detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_ENKUlPKcS9_E_clES9_S9_":bb.a
  store i32 %i.ae, ptr %i.bp, align 4, !tbaa !127
  br label %"_ZZN3fmt3v116detail13utf8_to_utf16C1ENS0_17basic_string_viewIcEEENK3$_0clEjS4_.exit"

bb.h:                                             ; preds = %bb.e
  %i.bq = add nsw i32 %i.ae, -65536
  %i.br = lshr i32 %i.bq, 10
  %i.bs = add nuw nsw i32 %i.br, 55296
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 5 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !125 ; 2 uses
  %i.bv = add i64 %i.bu, 1                        ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !119 ; 2 uses
  %i.by = icmp ugt i64 %i.bv, %i.bx
  br i1 %i.by, label %bb.i, label %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i

bb.i:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !117
  tail call void %i.ca(ptr noundef nonnull align 8 dereferenceable(32) %.0.val, i64 noundef %i.bv), !inline_history !357
  %.pre.i9.i = load i64, ptr %i.bt, align 8, !tbaa !125 ; 2 uses
  %.pre2.i10.i = add i64 %.pre.i9.i, 1
  %.pre.i = load i64, ptr %i.bw, align 8, !tbaa !119
  br label %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i

_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i: ; preds = %bb.i, %bb.h
  %i.cb = phi i64 [ %i.bx, %bb.h ], [ %.pre.i, %bb.i ]
  %.pre-phi.i8.i = phi i64 [ %i.bv, %bb.h ], [ %.pre2.i10.i, %bb.i ] ; 3 uses
  %i.cc = phi i64 [ %i.bu, %bb.h ], [ %.pre.i9.i, %bb.i ]
  %i.cd = load ptr, ptr %.0.val, align 8, !tbaa !118 ; 2 uses
  store i64 %.pre-phi.i8.i, ptr %i.bt, align 8, !tbaa !125
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cc
  store i32 %i.bs, ptr %i.ce, align 4, !tbaa !127
  %i.cf = and i32 %i.ae, 1023
  %i.cg = or disjoint i32 %i.cf, 56320
  %i.ch = add i64 %.pre-phi.i8.i, 1               ; 3 uses
  %i.ci = icmp ugt i64 %i.ch, %i.cb
  br i1 %i.ci, label %bb.j, label %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit15.i

bb.j:                                             ; preds = %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !117
  tail call void %i.ck(ptr noundef nonnull align 8 dereferenceable(32) %.0.val, i64 noundef %i.ch), !inline_history !357
  %.pre.i13.i = load i64, ptr %i.bt, align 8, !tbaa !125 ; 2 uses
  %.pre2.i14.i = add i64 %.pre.i13.i, 1
  %.pre3.i = load ptr, ptr %.0.val, align 8, !tbaa !118
  br label %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit15.i

_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit15.i: ; preds = %bb.j, %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i
  %i.cl = phi ptr [ %i.cd, %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i ], [ %.pre3.i, %bb.j ]
  %.pre-phi.i12.i = phi i64 [ %i.ch, %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i ], [ %.pre2.i14.i, %bb.j ]
  %i.cm = phi i64 [ %.pre-phi.i8.i, %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit11.i ], [ %.pre.i13.i, %bb.j ]
  store i64 %.pre-phi.i12.i, ptr %i.bt, align 8, !tbaa !125
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cm
  store i32 %i.cg, ptr %i.cn, align 4, !tbaa !127
  br label %"_ZZN3fmt3v116detail13utf8_to_utf16C1ENS0_17basic_string_viewIcEEENK3$_0clEjS4_.exit"

"_ZZN3fmt3v116detail13utf8_to_utf16C1ENS0_17basic_string_viewIcEEENK3$_0clEjS4_.exit": ; preds = %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit.i, %_ZN3fmt3v116detail6bufferIwE9push_backERKw.exit15.i
  %i.co = getelementptr inbounds i8, ptr %0, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.cp = and i32 %.not.i, 1
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cq
  ret ptr %i.cr
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #18

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1112system_errorIJEEESt12system_erroriNS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOS5_(ptr dead_on_unwind noalias writable sret(%"class.std::system_error") align 8 %0, i32 noundef %1, ptr %2, i64 %3) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
_ZN3fmt3v1116make_format_argsINS0_7contextEJELm0ELm0ELy0ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_.exit:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #35
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !360
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr %2, i64 %3, i64 0, ptr nonnull %5), !noalias !360
  invoke void @_ZNSt12system_errorC2ESt10error_codeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 %1, ptr nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %_ZN3fmt3v1116make_format_argsINS0_7contextEJELm0ELm0ELy0ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_.exit
  %i.b = load ptr, ptr %4, align 8, !tbaa !101, !noalias !360 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3fmt3v1113vsystem_errorEiNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !82, !noalias !360
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #33
  br label %_ZN3fmt3v1113vsystem_errorEiNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.b:                                             ; preds = %_ZN3fmt3v1116make_format_argsINS0_7contextEJELm0ELm0ELy0ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %4, align 8, !tbaa !101, !noalias !360 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8, !tbaa !82, !noalias !360
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !360
  resume { ptr, i32 } %i.g

_ZN3fmt3v1113vsystem_errorEiNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !360
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail21default_arg_formatterIcEclIbEENS0_14basic_appenderIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %1) local_unnamed_addr #6 comdat align 2 {
_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEbTnNSt9enable_ifIXsr3std7is_sameIT1_bEE5valueEiE4typeELi0EEET0_S9_S6_RKNS0_12format_specsENS1_10locale_refE.exit:
  %2 = alloca %class.anon.33, align 8             ; 5 uses
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 10 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i32 0, ptr %3, align 4, !tbaa !140
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 -1, ptr %i.a, align 4, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.b, align 4, !tbaa !142
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i16 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 11
  store i8 32, ptr %i.d, align 1, !tbaa !82
  %scevgep.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i, i8 0, i64 3, i1 false), !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.e, align 1, !tbaa !143
  %i.f = select i1 %1, ptr @.str.16, ptr @.str.17
  %i.g = select i1 %1, i64 4, i64 5               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %i.f, ptr %2, align 8, !tbaa !74
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.g, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !73
  %i.h = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS4_1ES6_EET1_S8_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS6_E_EES8_S8_SD_mmOT2_(ptr %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %i.g, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret ptr %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail21default_arg_formatterIcEclIcEENS0_14basic_appenderIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !79 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !86
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !84
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %i.c), !inline_history !361
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !72 ; 2 uses
  %.pre6.i = load i64, ptr %i.d, align 8, !tbaa !86
  %.pre7.i = add i64 %.pre.i, 1                   ; 3 uses
  %i.i = icmp ugt i64 %.pre7.i, %.pre6.i
  br i1 %i.i, label %bb.b, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit

bb.b:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !84
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %.pre7.i), !inline_history !362
  %.pre.i.i.i = load i64, ptr %i.a, align 8, !tbaa !72 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit: ; preds = %bb.a, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %.pre7.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i ], [ %.pre2.i.i.i, %bb.b ], [ %i.c, %bb.a ]
  %i.k = phi i64 [ %.pre.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i ], [ %.pre.i.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.l = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !85
  store i64 %.pre-phi.i.i.i, ptr %i.a, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 %1, ptr %i.m, align 1, !tbaa !82
  ret ptr %.sroa.0.0.copyload
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail21default_arg_formatterIcEclIfEENS0_14basic_appenderIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, float noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %2 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.34, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %5 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !79 ; 2 uses
  %i.a = bitcast float %1 to i32                  ; 2 uses
  %.lobit.i = lshr i32 %i.a, 31                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.b = tail call float @llvm.fabs.f32(float %1) ; 2 uses
  %i.c = fcmp ueq float %i.b, +inf
  br i1 %i.c, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i, label %bb.b

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i: ; preds = %bb.a
  %.0.i = trunc nuw nsw i32 %.lobit.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 -4294967296, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 72057594574798848, ptr %6, align 8
  %i.d = fcmp uno float %1, 0.000000e+00
  %i.e = select i1 %i.d, ptr @.str.23, ptr @.str.25
  %.not8.not.i.i = icmp sgt i32 %i.a, -1
  %i.f = select i1 %.not8.not.i.i, i64 3, i64 4   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i8 %.0.i, ptr %3, align 8, !tbaa !145
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !146
  %i.h = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS6_EET0_S8_bNS0_12format_specsENS0_4sign4typeEEUlS6_E_EET1_SE_RKS9_mmOT2_(ptr %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.f, i64 noundef %i.f, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.exit

bb.b:                                             ; preds = %bb.a
  %i.i = zext nneg i32 %.lobit.i to i64
  %.sroa.4.0.insert.ext.i = shl nuw nsw i64 %i.i, 40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.j = tail call i64 @_ZN3fmt3v116detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %i.b) #31
  store i64 %i.j, ptr %5, align 8
  %i.k = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS1_11float_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 %.sroa.4.0.insert.ext.i, ptr null)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.exit

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.exit: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i, %bb.b
  %.sroa.010.0.i = phi ptr [ %i.h, %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i ], [ %i.k, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret ptr %.sroa.010.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail21default_arg_formatterIcEclIdEENS0_14basic_appenderIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, double noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %2 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.34, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %5 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp.14", align 8 ; 5 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !79 ; 2 uses
  %i.a = bitcast double %1 to i64                 ; 2 uses
  %.lobit.i = lshr i64 %i.a, 63                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.b = tail call double @llvm.fabs.f64(double %1) ; 2 uses
  %i.c = fcmp ueq double %i.b, +inf
  br i1 %i.c, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i, label %bb.b

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i: ; preds = %bb.a
  %.0.i = trunc nuw nsw i64 %.lobit.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 -4294967296, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 72057594574798848, ptr %6, align 8
  %i.d = fcmp uno double %1, 0.000000e+00
  %i.e = select i1 %i.d, ptr @.str.23, ptr @.str.25
  %.not8.not.i.i = icmp sgt i64 %i.a, -1
  %i.f = select i1 %.not8.not.i.i, i64 3, i64 4   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i8 %.0.i, ptr %3, align 8, !tbaa !145
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !146
  %i.h = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS6_EET0_S8_bNS0_12format_specsENS0_4sign4typeEEUlS6_E_EET1_SE_RKS9_mmOT2_(ptr %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.f, i64 noundef %i.f, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0.insert.ext.i = shl nuw nsw i64 %.lobit.i, 40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.i = tail call { i64, i32 } @_ZN3fmt3v116detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %i.b) #31 ; 2 uses
  %i.j = extractvalue { i64, i32 } %i.i, 0
  store i64 %i.j, ptr %5, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = extractvalue { i64, i32 } %i.i, 1
  store i32 %i.l, ptr %i.k, align 8
  %i.m = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS1_11float_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 %.sroa.4.0.insert.ext.i, ptr null)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.exit

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.exit: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i, %bb.b
  %.sroa.010.0.i = phi ptr [ %i.h, %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i ], [ %i.m, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret ptr %.sroa.010.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcEENS0_14basic_appenderIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.48) #34
  unreachable

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !79
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %i.a
  %i.c = tail call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %1, ptr noundef nonnull %i.b, ptr %.sroa.0.0.copyload)
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvEENS0_14basic_appenderIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.73, align 8             ; 5 uses
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 10 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i32 0, ptr %3, align 4, !tbaa !140
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 -1, ptr %i.a, align 4, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.b, align 4, !tbaa !142
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i16 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 11
  store i8 32, ptr %i.d, align 1, !tbaa !82
  %scevgep.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i, i8 0, i64 3, i1 false), !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.e, align 1, !tbaa !143
  %i.f = ptrtoint ptr %1 to i64                   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.03.i.i.i.i = phi i64 [ %i.f, %bb.a ], [ %i.h, %bb.b ]
  %.0.i.i.i.i = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.g = add nuw nsw i32 %.0.i.i.i.i, 1           ; 2 uses
  %i.h = lshr i64 %.03.i.i.i.i, 4                 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS1_10locale_refE.exit, label %bb.b, !llvm.loop !6

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.b
  %narrow.i.i = add nuw i32 %.0.i.i.i.i, 3
  %i.i = zext i32 %narrow.i.i to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store i64 %i.f, ptr %2, align 8, !tbaa !148
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.g, ptr %i.j, align 8, !tbaa !149
  %i.k = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS6_mEET0_S8_T1_PKNS0_12format_specsEEUlS6_E_EES9_S9_RSB_mmOT2_(ptr %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(12) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %0, i32 noundef %1) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 5 uses
  %i.b = icmp slt i32 %1, 0                       ; 2 uses
  %spec.select = tail call i32 @llvm.abs.i32(i32 %1, i1 false) ; 8 uses
  %i.c = or i32 %spec.select, 1
  %i.d = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.c, i1 true)
  %i.e = xor i32 %i.d, 31
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !73
  %i.i = zext i32 %spec.select to i64
  %i.j = add i64 %i.h, %i.i
  %.lobit = lshr i32 %1, 31
  %i.k = zext nneg i32 %.lobit to i64
  %i.l = ashr i64 %i.j, 32                        ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !72   ; 2 uses
  %i.o = add i64 %i.n, %i.k
  %i.p = add i64 %i.o, %i.l                       ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !86   ; 2 uses
  %i.s = icmp ugt i64 %i.p, %i.r
  br i1 %i.s, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.p), !inline_history !7
  %.pre.i = load i64, ptr %i.q, align 8, !tbaa !86 ; 3 uses
  %i.v = icmp ult i64 %.pre.i, %i.p
  br i1 %i.v, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.a, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i
  %i.w = phi i64 [ %i.r, %bb.a ], [ %.pre.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ]
  store i64 %i.p, ptr %i.m, align 8, !tbaa !72
  %i.x = load ptr, ptr %0, align 8, !tbaa !85     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.n ; 3 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 45, ptr %i.y, align 1, !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.022 = phi ptr [ %i.z, %bb.c ], [ %i.y, %bb.b ]
  %i.aa = getelementptr inbounds i8, ptr %.022, i64 %i.l ; 2 uses
  %i.ab = icmp ugt i32 %spec.select, 99
  br i1 %i.ab, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.021.i = phi i32 [ %i.ai, %.lr.ph.i ], [ %spec.select, %bb.d ] ; 3 uses
  %.01920.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %i.aa, %bb.d ]
  %i.ac = getelementptr inbounds i8, ptr %.01920.i, i64 -2 ; 3 uses
  %i.ad = urem i32 %.021.i, 100
  %i.ae = shl nuw nsw i32 %i.ad, 1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @.str.15, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 1
  store i16 %i.ah, ptr %i.ac, align 1
  %i.ai = udiv i32 %.021.i, 100                   ; 2 uses
  %i.aj = icmp ugt i32 %.021.i, 9999
  br i1 %i.aj, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %.019.lcssa.i = phi ptr [ %i.aa, %bb.d ], [ %i.ac, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ %spec.select, %bb.d ], [ %i.ai, %.lr.ph.i ] ; 3 uses
  %i.ak = icmp samesign ult i32 %.0.lcssa.i, 10
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  %i.al = trunc nuw nsw i32 %.0.lcssa.i to i8
  %i.am = or disjoint i8 %i.al, 48
  %i.an = getelementptr inbounds i8, ptr %.019.lcssa.i, i64 -1
  store i8 %i.am, ptr %i.an, align 1, !tbaa !82
  br label %bb.l

bb.f:                                             ; preds = %._crit_edge.i
  %i.ao = getelementptr inbounds i8, ptr %.019.lcssa.i, i64 -2
  %i.ap = shl nuw nsw i32 %.0.lcssa.i, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @.str.15, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 1
  store i16 %i.as, ptr %i.ao, align 1
  br label %bb.l

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %i.at = phi i64 [ %.pre.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.w, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ]
  br i1 %i.b, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.au = load i64, ptr %i.m, align 8, !tbaa !72  ; 2 uses
  %i.av = add i64 %i.au, 1                        ; 3 uses
  %i.aw = icmp ugt i64 %i.av, %i.at
  br i1 %i.aw, label %bb.h, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !84
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.av), !inline_history !9
end_hunk_0
begin_hunk_1_@_ZZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_14big_decimal_fpENS1_14digit_groupingIcEEEET0_S8_RKT1_RKNS0_12format_specsENS1_11float_specsENS1_10locale_refEENKUlS4_E2_clES4_:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dd
  store i8 %i.df, ptr %i.dg, align 1, !tbaa !82
  %i.dh = add nuw i64 %.023.i.i.i, 2              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !82
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dh
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !82
  %i.dl = add nuw i64 %.023.i.i.i, 3              ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !82
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dl
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !82
  %i.dp = add nuw i64 %.023.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.dp, %spec.select.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !580

_ZN3fmt3v116detail17write_significandIcNS0_14basic_appenderIcEEEET0_S5_PKci.exit: ; preds = %._crit_edge.i.i.i, %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit8
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS6_mEET0_S8_T1_PKNS0_12format_specsEEUlS6_E_EES9_S9_RSB_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(12) %4) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = alloca [17 x i8], align 16               ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !140
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.f = load i16, ptr %i.e, align 1
  %i.g = and i16 %i.f, 15
  %i.h = zext nneg i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.18, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !82
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.q = load i8, ptr %i.p, align 1, !tbaa !143
  %i.r = zext i8 %i.q to i64
  %i.s = mul nuw nsw i64 %i.d, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !72
  %i.v = add i64 %i.u, %2
  %i.w = add i64 %i.v, %i.s                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !86
  %i.z = icmp ugt i64 %i.w, %i.y
  br i1 %i.z, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !84
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.w), !inline_history !14
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ac = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 1 dereferenceable(5) %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ac, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 13 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 8 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !86
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.e, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !84
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.af), !inline_history !589
  %.pre.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.e, %bb.d
  %.pre-phi.i.i.i = phi i64 [ %i.af, %bb.d ], [ %.pre2.i.i.i, %bb.e ]
  %i.al = phi i64 [ %i.ae, %bb.d ], [ %.pre.i.i.i, %bb.e ]
  %i.am = load ptr, ptr %.sroa.09.0, align 8, !tbaa !85
  store i64 %.pre-phi.i.i.i, ptr %i.ad, align 8, !tbaa !72
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 48, ptr %i.an, align 1, !tbaa !82
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %i.ap = add i64 %i.ao, 1                        ; 3 uses
  %i.aq = load i64, ptr %i.ag, align 8, !tbaa !86
  %i.ar = icmp ugt i64 %i.ap, %i.aq
  br i1 %i.ar, label %bb.f, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit6.i

bb.f:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !84
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.ap), !inline_history !589
  %.pre.i.i4.i = load i64, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %.pre2.i.i5.i = add i64 %.pre.i.i4.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit6.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit6.i:       ; preds = %bb.f, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i
  %.pre-phi.i.i3.i = phi i64 [ %i.ap, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i5.i, %bb.f ]
  %i.au = phi i64 [ %i.ao, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i4.i, %bb.f ]
  %i.av = load ptr, ptr %.sroa.09.0, align 8, !tbaa !85
  store i64 %.pre-phi.i.i3.i, ptr %i.ad, align 8, !tbaa !72
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.au
  store i8 120, ptr %i.aw, align 1, !tbaa !82
  %i.ax = load i64, ptr %4, align 8, !tbaa !148   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !149 ; 3 uses
  %i.ba = zext i32 %i.az to i64
  %i.bb = load i64, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %i.bc = add i64 %i.bb, %i.ba                    ; 4 uses
  %i.bd = load i64, ptr %i.ag, align 8, !tbaa !86
  %i.be = icmp ugt i64 %i.bc, %i.bd
  br i1 %i.be, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit6.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !84
  tail call void %i.bg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.bc), !inline_history !590
  %.pre.i.i7.i = load i64, ptr %i.ag, align 8, !tbaa !86
  %i.bh = icmp ult i64 %.pre.i.i7.i, %i.bc
  br i1 %i.bh, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit6.i
  store i64 %i.bc, ptr %i.ad, align 8, !tbaa !72
  %i.bi = load ptr, ptr %.sroa.09.0, align 8, !tbaa !85 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.not.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bb
  %i.bk = sext i32 %i.az to i64
  %i.bl = getelementptr inbounds i8, ptr %i.bj, i64 %i.bk
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.09.i.i.i = phi i64 [ %i.ax, %bb.g ], [ %i.bq, %bb.h ] ; 2 uses
  %.0.i14.i.i = phi ptr [ %i.bl, %bb.g ], [ %i.bp, %bb.h ]
  %i.bm = and i64 %.09.i.i.i, 15
  %i.bn = getelementptr inbounds nuw i8, ptr @.str.20, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !82
  %i.bp = getelementptr inbounds i8, ptr %.0.i14.i.i, i64 -1 ; 2 uses
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !82
  %i.bq = lshr i64 %.09.i.i.i, 4                  ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.h, !llvm.loop !39

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.a, i8 0, i64 17, i1 false)
  %i.br = sext i32 %i.az to i64
  %i.bs = getelementptr inbounds i8, ptr %i.a, i64 %i.br ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i
  %.09.i16.i.i = phi i64 [ %i.ax, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i ], [ %i.bx, %bb.i ] ; 2 uses
  %.0.i17.i.i = phi ptr [ %i.bs, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i ], [ %i.bw, %bb.i ]
  %i.bt = and i64 %.09.i16.i.i, 15
  %i.bu = getelementptr inbounds nuw i8, ptr @.str.20, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !82
  %i.bw = getelementptr inbounds i8, ptr %.0.i17.i.i, i64 -1 ; 2 uses
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !82
  %i.bx = lshr i64 %.09.i16.i.i, 4                ; 2 uses
  %.not.i18.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i18.i.i, label %_ZN3fmt3v116detail11format_uintILj4EcmEEPT0_S4_T1_ib.exit19.i.i, label %bb.i, !llvm.loop !39

_ZN3fmt3v116detail11format_uintILj4EcmEEPT0_S4_T1_ib.exit19.i.i: ; preds = %bb.i
  %i.by = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bs, ptr nonnull %.sroa.09.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit

_ZZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %bb.h, %_ZN3fmt3v116detail11format_uintILj4EcmEEPT0_S4_T1_ib.exit19.i.i
  %.sroa.012.1.i.i = phi ptr [ %i.by, %_ZN3fmt3v116detail11format_uintILj4EcmEEPT0_S4_T1_ib.exit19.i.i ], [ %.sroa.09.0, %bb.h ] ; 2 uses
  %.not31 = icmp eq i64 %i.d, %i.m
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.bz = call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %.sroa.012.1.i.i, i64 noundef %i.n, ptr noundef nonnull align 1 dereferenceable(5) %i.o)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %.sroa.09.1 = phi ptr [ %i.bz, %bb.j ], [ %.sroa.012.1.i.i, %_ZZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS5_EENS1_12vformat_argsIS5_E4typeENS1_10locale_refEE14format_handlerEEPKS5_SH_SH_OT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #6 comdat {
bb.a:
  %3 = alloca %"class.fmt::v11::basic_format_parse_context", align 8 ; 4 uses
  %4 = alloca %"class.fmt::v11::context", align 8 ; 7 uses
  %5 = alloca %"class.fmt::v11::basic_format_parse_context", align 8 ; 4 uses
  %6 = alloca %"class.fmt::v11::context", align 8 ; 7 uses
  %7 = alloca %class.anon.73, align 8             ; 5 uses
  %8 = alloca %"struct.fmt::v11::format_specs", align 4 ; 10 uses
  %9 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %10 = alloca %class.anon.34, align 8            ; 5 uses
  %11 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %12 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp.14", align 8 ; 5 uses
  %13 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %14 = alloca %class.anon.34, align 8            ; 5 uses
  %15 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %16 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %17 = alloca %class.anon.33, align 8            ; 5 uses
  %18 = alloca %"struct.fmt::v11::format_specs", align 4 ; 10 uses
  %19 = alloca %"struct.fmt::v11::detail::default_arg_formatter", align 8 ; 12 uses
  %20 = alloca %struct.id_adapter, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 22 uses
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.31) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i8, ptr %i.a, align 1, !tbaa !82    ; 2 uses
  switch i8 %i.c, label %bb.ad [
    i8 125, label %bb.d
    i8 123, label %bb.ac
  ]

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !77   ; 7 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler9on_arg_idEv.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.34) #34
  unreachable

_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler9on_arg_idEv.exit: ; preds = %bb.d
  %i.g = add nuw nsw i32 %i.e, 1
  store i32 %i.g, ptr %i.d, align 8, !tbaa !77
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !240, !noalias !605 ; 4 uses
  %i.k = icmp sgt i64 %i.j, -1
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler9on_arg_idEv.exit
  %i.l = trunc i64 %i.j to i32
  %i.m = icmp slt i32 %i.e, %i.l
  br i1 %i.m, label %_ZNK3fmt3v117context3argEi.exit.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i

bb.g:                                             ; preds = %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler9on_arg_idEv.exit
  %i.n = icmp samesign ugt i32 %i.e, 14
  br i1 %i.n, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = shl nuw nsw i32 %i.e, 2
  %i.p = zext nneg i32 %i.o to i64
  %i.q = lshr i64 %i.j, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = and i32 %i.r, 15                         ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i

_ZNK3fmt3v117context3argEi.exit.thread7.i:        ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82, !noalias !605 ; 2 uses
  %i.w = zext nneg i32 %i.e to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %i.w
  %.sroa.0122.0.copyload136 = load i128, ptr %i.x, align 16, !tbaa !82 ; 6 uses
  %i.y = trunc i128 %.sroa.0122.0.copyload136 to i64
  %i.z = lshr i128 %.sroa.0122.0.copyload136, 64
  %i.aa = trunc nuw i128 %i.z to i64
  %i.ab = trunc i128 %.sroa.0122.0.copyload136 to i80
  %i.ac = trunc i128 %.sroa.0122.0.copyload136 to i32
  %i.ad = trunc i128 %.sroa.0122.0.copyload136 to i8
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit

_ZNK3fmt3v117context3argEi.exit.i:                ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !82, !noalias !605 ; 2 uses
  %i.ag = zext nneg i32 %i.e to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %i.ag ; 2 uses
  %.sroa.0122.0.copyload = load i128, ptr %i.ah, align 16, !tbaa !82 ; 6 uses
  %.sroa.21138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.21138.0.copyload = load i32, ptr %.sroa.21138.0..sroa_idx, align 16, !tbaa !128 ; 2 uses
  %i.ai = icmp eq i32 %.sroa.21138.0.copyload, 0
  %i.aj = trunc i128 %.sroa.0122.0.copyload to i64
  %i.ak = lshr i128 %.sroa.0122.0.copyload, 64
  %i.al = trunc nuw i128 %i.ak to i64
  %i.am = trunc i128 %.sroa.0122.0.copyload to i80
  %i.an = trunc i128 %.sroa.0122.0.copyload to i32
  %i.ao = trunc i128 %.sroa.0122.0.copyload to i8
  br i1 %i.ai, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit

_ZNK3fmt3v117context3argEi.exit.thread.i:         ; preds = %_ZNK3fmt3v117context3argEi.exit.i, %bb.h, %bb.g, %bb.f
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.3) #34, !noalias !606
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit: ; preds = %_ZNK3fmt3v117context3argEi.exit.thread7.i, %_ZNK3fmt3v117context3argEi.exit.i
  %.sroa.21121.8.copyload = phi ptr [ %i.v, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.af, %_ZNK3fmt3v117context3argEi.exit.i ]
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.133 = phi i32 [ %i.ac, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.an, %_ZNK3fmt3v117context3argEi.exit.i ] ; 5 uses
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130 = phi i64 [ %i.y, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.aj, %_ZNK3fmt3v117context3argEi.exit.i ] ; 9 uses
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.123 = phi i128 [ %.sroa.0122.0.copyload136, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %.sroa.0122.0.copyload, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.135 = phi i8 [ %i.ad, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ao, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.124.in = phi i80 [ %i.ab, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.am, %_ZNK3fmt3v117context3argEi.exit.i ]
  %.sroa.0122.8..sroa.0122.8..sroa.0122.8. = phi i64 [ %i.aa, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.al, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.21138.0 = phi i32 [ %i.s, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %.sroa.21138.0.copyload, %_ZNK3fmt3v117context3argEi.exit.i ]
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.128 = bitcast i64 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130 to double ; 2 uses
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.131 = bitcast i32 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.133 to float ; 2 uses
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41 = inttoptr i64 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130 to ptr ; 6 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !79 ; 22 uses
  switch i32 %.sroa.21138.0, label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44 [
    i32 15, label %bb.ab
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 7, label %bb.o
    i32 8, label %bb.p
    i32 9, label %bb.r
    i32 10, label %bb.t
    i32 11, label %bb.v
    i32 12, label %bb.w
    i32 13, label %bb.y
    i32 14, label %bb.z
  ]

bb.i:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.ap = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i32 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.133) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.j:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.aq = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEjTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i32 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.133) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.k:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.ar = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i64 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.l:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.as = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEyTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i64 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.m:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.at = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.123) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.n:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.au = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.123) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.o:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.av = trunc nuw i8 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.135 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  store i32 0, ptr %18, align 4, !tbaa !140
  %i.aw = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 -1, ptr %i.aw, align 4, !tbaa !141
  %i.ax = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i8 0, ptr %i.ax, align 4, !tbaa !142
  %i.ay = getelementptr inbounds nuw i8, ptr %18, i64 9
  store i16 0, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %18, i64 11
  store i8 32, ptr %i.az, align 1, !tbaa !82
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i, i8 0, i64 3, i1 false), !tbaa !82
  %i.ba = getelementptr inbounds nuw i8, ptr %18, i64 15
  store i8 1, ptr %i.ba, align 1, !tbaa !143
  %i.bb = select i1 %i.av, ptr @.str.16, ptr @.str.17
  %i.bc = select i1 %i.av, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  store ptr %i.bb, ptr %17, align 8, !tbaa !74
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.bc, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !73
  %i.bd = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS4_1ES6_EET1_S8_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS6_E_EES8_S8_SD_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %18, i64 noundef %i.bc, i64 noundef %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %17) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.p:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !72 ; 2 uses
  %i.bg = add i64 %i.bf, 1                        ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !86
  %i.bj = icmp ugt i64 %i.bg, %i.bi
  br i1 %i.bj, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcEENS0_14basic_appenderIcEET_.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !84
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.bg), !inline_history !597
  %.pre.i.i = load i64, ptr %i.be, align 8, !tbaa !72 ; 2 uses
  %.pre6.i.i = load i64, ptr %i.bh, align 8, !tbaa !86
  %.pre7.i.i = add i64 %.pre.i.i, 1               ; 3 uses
  %i.bm = icmp ugt i64 %.pre7.i.i, %.pre6.i.i
  br i1 %i.bm, label %bb.q, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcEENS0_14basic_appenderIcEET_.exit

bb.q:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !84
  tail call void %i.bn(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %.pre7.i.i), !inline_history !598
  %.pre.i.i.i.i = load i64, ptr %i.be, align 8, !tbaa !72 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcEENS0_14basic_appenderIcEET_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIcEENS0_14basic_appenderIcEET_.exit: ; preds = %bb.p, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, %bb.q
  %.pre-phi.i.i.i.i = phi i64 [ %.pre7.i.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre2.i.i.i.i, %bb.q ], [ %i.bg, %bb.p ]
  %i.bo = phi i64 [ %.pre.i.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre.i.i.i.i, %bb.q ], [ %i.bf, %bb.p ]
  %i.bp = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !85
  store i64 %.pre-phi.i.i.i.i, ptr %i.be, align 8, !tbaa !72
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bo
  store i8 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.135, ptr %i.bq, align 1, !tbaa !82
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.r:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %.lobit.i.i = lshr i32 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.133, 31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.br = tail call float @llvm.fabs.f32(float %.sroa.0122.0..sroa.0122.0..sroa.0122.0.131) ; 2 uses
  %i.bs = fcmp ueq float %i.br, +inf
  br i1 %i.bs, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i.i, label %bb.s

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i.i: ; preds = %bb.r
  %.0.i.i = trunc nuw nsw i32 %.lobit.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  store i64 -4294967296, ptr %13, align 8
  %21 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 72057594574798848, ptr %21, align 8
  %i.bt = fcmp uno float %.sroa.0122.0..sroa.0122.0..sroa.0122.0.131, 0.000000e+00
  %i.bu = select i1 %i.bt, ptr @.str.23, ptr @.str.25
  %.not8.not.i.i.i = icmp sgt i32 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.133, -1
  %i.bv = select i1 %.not8.not.i.i.i, i64 3, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  store i8 %.0.i.i, ptr %14, align 8, !tbaa !145
  %i.bw = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !146
  %i.bx = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS6_EET0_S8_bNS0_12format_specsENS0_4sign4typeEEUlS6_E_EET1_SE_RKS9_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %13, i64 noundef %i.bv, i64 noundef %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %14) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIfEENS0_14basic_appenderIcEET_.exit

bb.s:                                             ; preds = %bb.r
  %i.by = zext nneg i32 %.lobit.i.i to i64
  %.sroa.4.0.insert.ext.i.i = shl nuw nsw i64 %i.by, 40
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  %i.bz = tail call i64 @_ZN3fmt3v116detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %i.br) #31
  store i64 %i.bz, ptr %16, align 8
  %i.ca = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS1_11float_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(8) %16, ptr noundef nonnull align 4 dereferenceable(16) %15, i64 %.sroa.4.0.insert.ext.i.i, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIfEENS0_14basic_appenderIcEET_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIfEENS0_14basic_appenderIcEET_.exit: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.t:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %.lobit.i.i56 = lshr i64 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130, 63 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.cb = tail call double @llvm.fabs.f64(double %.sroa.0122.0..sroa.0122.0..sroa.0122.0.128) ; 2 uses
  %i.cc = fcmp ueq double %i.cb, +inf
  br i1 %i.cc, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i.i59, label %bb.u

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i.i59: ; preds = %bb.t
  %.0.i.i60 = trunc nuw nsw i64 %.lobit.i.i56 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i64 -4294967296, ptr %9, align 8
  %22 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 72057594574798848, ptr %22, align 8
  %i.cd = fcmp uno double %.sroa.0122.0..sroa.0122.0..sroa.0122.0.128, 0.000000e+00
  %i.ce = select i1 %i.cd, ptr @.str.23, ptr @.str.25
  %.not8.not.i.i.i61 = icmp sgt i64 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130, -1
  %i.cf = select i1 %.not8.not.i.i.i61, i64 3, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  store i8 %.0.i.i60, ptr %10, align 8, !tbaa !145
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.ce, ptr %i.cg, align 8, !tbaa !146
  %i.ch = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS6_EET0_S8_bNS0_12format_specsENS0_4sign4typeEEUlS6_E_EET1_SE_RKS9_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %9, i64 noundef %i.cf, i64 noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIdEENS0_14basic_appenderIcEET_.exit

bb.u:                                             ; preds = %bb.t
  %.sroa.4.0.insert.ext.i.i57 = shl nuw nsw i64 %.lobit.i.i56, 40
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.ci = tail call { i64, i32 } @_ZN3fmt3v116detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %i.cb) #31 ; 2 uses
  %i.cj = extractvalue { i64, i32 } %i.ci, 0
  store i64 %i.cj, ptr %12, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cl = extractvalue { i64, i32 } %i.ci, 1
  store i32 %i.cl, ptr %i.ck, align 8
  %i.cm = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS1_11float_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(16) %11, i64 %.sroa.4.0.insert.ext.i.i57, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIdEENS0_14basic_appenderIcEET_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIdEENS0_14basic_appenderIcEET_.exit: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4sign4typeE.exit.i.i59, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.v:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %.sroa.0122.0..sroa.0122.0..sroa.0122.0.124 = bitcast i80 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.124.in to x86_fp80
  %i.cn = tail call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEeEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, x86_fp80 noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0.124, i64 -4294967296, i64 72057594574798848, ptr null) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.w:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %.not.i.i = icmp eq i64 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130, 0
  br i1 %.not.i.i, label %bb.x, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcEENS0_14basic_appenderIcEET_.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.48) #34
  unreachable

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcEENS0_14basic_appenderIcEET_.exit: ; preds = %bb.w
  %i.co = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41) #36
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41, i64 %i.co
  %i.cq = tail call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41, ptr noundef nonnull %i.cp, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.y:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41, i64 %.sroa.0122.8..sroa.0122.8..sroa.0122.8.
  %i.cs = tail call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41, ptr noundef %i.cr, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.z:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  store i32 0, ptr %8, align 4, !tbaa !140
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 -1, ptr %i.ct, align 4, !tbaa !141
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.cu, align 4, !tbaa !142
  %i.cv = getelementptr inbounds nuw i8, ptr %8, i64 9
  store i16 0, ptr %i.cv, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 11
  store i8 32, ptr %i.cw, align 1, !tbaa !82
  %scevgep.i.i.i65 = getelementptr inbounds nuw i8, ptr %8, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i65, i8 0, i64 3, i1 false), !tbaa !82
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 15
  store i8 1, ptr %i.cx, align 1, !tbaa !143
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %.03.i.i.i.i.i = phi i64 [ %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130, %bb.z ], [ %i.cz, %bb.aa ]
  %.0.i.i.i.i.i = phi i32 [ 0, %bb.z ], [ %i.cy, %bb.aa ] ; 2 uses
  %i.cy = add nuw nsw i32 %.0.i.i.i.i.i, 1        ; 2 uses
  %i.cz = lshr i64 %.03.i.i.i.i.i, 4              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i.i.i, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvEENS0_14basic_appenderIcEET_.exit, label %bb.aa, !llvm.loop !6

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvEENS0_14basic_appenderIcEET_.exit: ; preds = %bb.aa
  %narrow.i.i.i = add nuw i32 %.0.i.i.i.i.i, 3
  %i.da = zext i32 %narrow.i.i.i to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store i64 %.sroa.0122.0..sroa.0122.0..sroa.0122.0.130, ptr %7, align 8, !tbaa !148
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.cy, ptr %i.db, align 8, !tbaa !149
  %i.dc = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS6_mEET0_S8_T1_PKNS0_12format_specsEEUlS6_E_EES9_S9_RSB_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 noundef %i.da, i64 noundef %i.da, ptr noundef nonnull align 8 dereferenceable(12) %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.ab:                                            ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit
  %.sroa.0122.8..sroa.0122.8..sroa.0122.8..sroa.2.0.copyload.i.i43 = inttoptr i64 %.sroa.0122.8..sroa.0122.8..sroa.0122.8. to ptr
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0.0.copyload.i45 = load ptr, ptr %i.dd, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %5, i8 0, i64 20, i1 false), !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  store ptr %.sroa.0.0.copyload.i, ptr %6, align 8, !tbaa !79
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.j, ptr %i.de, align 8, !tbaa !81
  %.sroa.2.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.sroa.21121.8.copyload, ptr %.sroa.2.0..sroa_idx.i4.i, align 8, !tbaa !82
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.0.0.copyload.i45, ptr %i.df, align 8, !tbaa !83
  call void %.sroa.0122.8..sroa.0122.8..sroa.0122.8..sroa.2.0.copyload.i.i43(ptr noundef %.sroa.0122.0..sroa.0122.0..sroa.0122.0..sroa.0.0.copyload.i.i41, ptr noundef nonnull align 8 dereferenceable(20) %5, ptr noundef nonnull align 8 dereferenceable(32) %6), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.ac:                                            ; preds = %bb.c
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i71 = load ptr, ptr %i.dg, align 8, !tbaa !79
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.di = tail call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.dh, ptr %.sroa.0.0.copyload.i.i71) ; 0 uses
  br label %_ZZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refEEN14format_handler20on_replacement_fieldEiPKc.exit44

bb.ad:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  store ptr %2, ptr %20, align 8, !tbaa !133
  %i.dj = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i32 0, ptr %i.dj, align 8, !tbaa !242
  %cond = icmp eq i8 %i.c, 58
  br i1 %cond, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = call noundef ptr @_ZN3fmt3v116detail15do_parse_arg_idIcRZNS1_23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS6_EENS1_12vformat_argsIS6_E4typeENS1_10locale_refEE14format_handlerEEPKS6_SI_SI_OT0_E10id_adapterEESI_SI_SI_SK_(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %20)
  br label %_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS6_EENS1_12vformat_argsIS6_E4typeENS1_10locale_refEE14format_handlerEEPKS6_SI_SI_OT0_E10id_adapterEESI_SI_SI_SK_.exit

bb.af:                                            ; preds = %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !77 ; 3 uses
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %bb.ag, label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS5_EENS1_12vformat_argsIS5_E4typeENS1_10locale_refEE14format_handlerEEPKS5_SH_SH_OT0_EN10id_adapter7on_autoEv.exit.i

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.34) #34
  unreachable

_ZZN3fmt3v116detail23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS5_EENS1_12vformat_argsIS5_E4typeENS1_10locale_refEE14format_handlerEEPKS5_SH_SH_OT0_EN10id_adapter7on_autoEv.exit.i: ; preds = %bb.af
  %i.do = add nuw nsw i32 %i.dm, 1
  store i32 %i.do, ptr %i.dl, align 8, !tbaa !77
  store i32 %i.dm, ptr %i.dj, align 8, !tbaa !242
  br label %_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS6_EENS1_12vformat_argsIS6_E4typeENS1_10locale_refEE14format_handlerEEPKS6_SI_SI_OT0_E10id_adapterEESI_SI_SI_SK_.exit

_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS6_EENS1_12vformat_argsIS6_E4typeENS1_10locale_refEE14format_handlerEEPKS6_SI_SI_OT0_E10id_adapterEESI_SI_SI_SK_.exit: ; preds = %bb.ae, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS5_EENS1_12vformat_argsIS5_E4typeENS1_10locale_refEE14format_handlerEEPKS5_SH_SH_OT0_EN10id_adapter7on_autoEv.exit.i
  %.0.i = phi ptr [ %i.dk, %bb.ae ], [ %i.a, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS5_EENS1_12vformat_argsIS5_E4typeENS1_10locale_refEE14format_handlerEEPKS5_SH_SH_OT0_EN10id_adapter7on_autoEv.exit.i ] ; 4 uses
  %.not = icmp eq ptr %.0.i, %1
  br i1 %.not, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRZNS1_10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS6_EENS1_12vformat_argsIS6_E4typeENS1_10locale_refEE14format_handlerEEPKS6_SI_SI_OT0_E10id_adapterEESI_SI_SI_SK_.exit
  %i.dp = load i8, ptr %.0.i, align 1, !tbaa !82
  switch i8 %i.dp, label %.thread [
    i8 125, label %bb.ai
    i8 58, label %bb.bb
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.dq = load i32, ptr %i.dj, align 8, !tbaa !242 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !240, !noalias !607 ; 3 uses
  %i.du = icmp sgt i64 %i.dt, -1
  br i1 %i.du, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dv = trunc i64 %i.dt to i32
  %i.dw = icmp slt i32 %i.dq, %i.dv
  br i1 %i.dw, label %_ZNK3fmt3v117context3argEi.exit.i73, label %_ZNK3fmt3v117context3argEi.exit.thread.i72

bb.ak:                                            ; preds = %bb.ai
  %i.dx = icmp ugt i32 %i.dq, 14
  br i1 %i.dx, label %_ZNK3fmt3v117context3argEi.exit.thread.i72, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dy = shl nuw nsw i32 %i.dq, 2
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = lshr i64 %i.dt, %i.dz
  %i.eb = trunc i64 %i.ea to i32
  %i.ec = and i32 %i.eb, 15                       ; 2 uses
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %_ZNK3fmt3v117context3argEi.exit.thread.i72, label %_ZNK3fmt3v117context3argEi.exit.thread7.i75

_ZNK3fmt3v117context3argEi.exit.thread7.i75:      ; preds = %bb.al
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !82, !noalias !607
  %i.eg = zext nneg i32 %i.dq to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.ef, i64 %i.eg
  %.sroa.0.0.copyload111 = load i128, ptr %i.eh, align 16, !tbaa !82 ; 6 uses
  %i.ei = trunc i128 %.sroa.0.0.copyload111 to i64
  %i.ej = lshr i128 %.sroa.0.0.copyload111, 64
  %i.ek = trunc nuw i128 %i.ej to i64
  %i.el = trunc i128 %.sroa.0.0.copyload111 to i80
  %i.em = trunc i128 %.sroa.0.0.copyload111 to i32
  %i.en = trunc i128 %.sroa.0.0.copyload111 to i8
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit76

_ZNK3fmt3v117context3argEi.exit.i73:              ; preds = %bb.aj
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !82, !noalias !607
end_hunk_1

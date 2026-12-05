Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/curl?download=true
inline.NumInlined: 123
inline.NumDeleted: 81
begin_hunk_0_@_Z22vcpkg_curl_global_initl:bb.a
  %i.ao = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.16) #18 ; 2 uses
  store ptr %i.ao, ptr @vcpkg_curl_multi_remove_handle, align 8, !tbaa !16
  %.not.i39 = icmp eq ptr %i.ao, null
  br i1 %.not.i39, label %bb.q, label %_ZL11load_symbolIPF9CURLMcodePvS1_EEvRT_S1_PKc.exit40

bb.q:                                             ; preds = %_ZL11load_symbolIPFPvvEEvRT_S0_PKc.exit38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i32 35, ptr %7, align 8, !tbaa !12
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.4, ptr %i.ap, align 8, !tbaa !13
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.aq, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %7) #19
  unreachable

_ZL11load_symbolIPF9CURLMcodePvS1_EEvRT_S1_PKc.exit40: ; preds = %_ZL11load_symbolIPFPvvEEvRT_S0_PKc.exit38
  %i.ar = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.17) #18 ; 2 uses
  store ptr %i.ar, ptr @vcpkg_curl_multi_strerror, align 8, !tbaa !16
  %.not.i41 = icmp eq ptr %i.ar, null
  br i1 %.not.i41, label %bb.r, label %_ZL11load_symbolIPFPKc9CURLMcodeEEvRT_PvS1_.exit

bb.r:                                             ; preds = %_ZL11load_symbolIPF9CURLMcodePvS1_EEvRT_S1_PKc.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store i32 35, ptr %6, align 8, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.4, ptr %i.as, align 8, !tbaa !13
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.at, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %6) #19
  unreachable

_ZL11load_symbolIPFPKc9CURLMcodeEEvRT_PvS1_.exit: ; preds = %_ZL11load_symbolIPF9CURLMcodePvS1_EEvRT_S1_PKc.exit40
  %i.au = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.18) #18 ; 2 uses
  store ptr %i.au, ptr @vcpkg_curl_multi_perform, align 8, !tbaa !16
  %.not.i42 = icmp eq ptr %i.au, null
  br i1 %.not.i42, label %bb.s, label %_ZL11load_symbolIPF9CURLMcodePvPiEEvRT_S1_PKc.exit

bb.s:                                             ; preds = %_ZL11load_symbolIPFPKc9CURLMcodeEEvRT_PvS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store i32 35, ptr %5, align 8, !tbaa !12
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.4, ptr %i.av, align 8, !tbaa !13
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.aw, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %5) #19
  unreachable

_ZL11load_symbolIPF9CURLMcodePvPiEEvRT_S1_PKc.exit: ; preds = %_ZL11load_symbolIPFPKc9CURLMcodeEEvRT_PvS1_.exit
  %i.ax = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.19) #18 ; 2 uses
  store ptr %i.ax, ptr @vcpkg_curl_multi_poll, align 8, !tbaa !16
  %.not27 = icmp eq ptr %i.ax, null
  br i1 %.not27, label %bb.t, label %_ZL11load_symbolIPF9CURLMcodePvP11curl_waitfdjiPiEEvRT_S1_PKc.exit

bb.t:                                             ; preds = %_ZL11load_symbolIPF9CURLMcodePvPiEEvRT_S1_PKc.exit
  %i.ay = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.20) #18 ; 2 uses
  store ptr %i.ay, ptr @vcpkg_curl_multi_poll, align 8, !tbaa !16
  %.not.i43 = icmp eq ptr %i.ay, null
  br i1 %.not.i43, label %bb.u, label %_ZL11load_symbolIPF9CURLMcodePvP11curl_waitfdjiPiEEvRT_S1_PKc.exit

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store i32 35, ptr %4, align 8, !tbaa !12
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.4, ptr %i.az, align 8, !tbaa !13
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.ba, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  unreachable

_ZL11load_symbolIPF9CURLMcodePvP11curl_waitfdjiPiEEvRT_S1_PKc.exit: ; preds = %bb.t, %_ZL11load_symbolIPF9CURLMcodePvPiEEvRT_S1_PKc.exit
  %i.bb = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.21) #18 ; 2 uses
  store ptr %i.bb, ptr @vcpkg_curl_slist_append, align 8, !tbaa !16
  %.not.i44 = icmp eq ptr %i.bb, null
  br i1 %.not.i44, label %bb.v, label %_ZL11load_symbolIPFP10curl_slistS1_PKcEEvRT_PvS3_.exit

bb.v:                                             ; preds = %_ZL11load_symbolIPF9CURLMcodePvP11curl_waitfdjiPiEEvRT_S1_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i32 35, ptr %3, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str.4, ptr %i.bc, align 8, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.bd, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  unreachable

_ZL11load_symbolIPFP10curl_slistS1_PKcEEvRT_PvS3_.exit: ; preds = %_ZL11load_symbolIPF9CURLMcodePvP11curl_waitfdjiPiEEvRT_S1_PKc.exit
  %i.be = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.22) #18 ; 2 uses
  store ptr %i.be, ptr @vcpkg_curl_slist_free_all, align 8, !tbaa !16
  %.not.i45 = icmp eq ptr %i.be, null
  br i1 %.not.i45, label %bb.w, label %_ZL11load_symbolIPFvP10curl_slistEEvRT_PvPKc.exit

bb.w:                                             ; preds = %_ZL11load_symbolIPFP10curl_slistS1_PKcEEvRT_PvS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i32 35, ptr %2, align 8, !tbaa !12
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.4, ptr %i.bf, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.bg, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %2) #19
  unreachable

_ZL11load_symbolIPFvP10curl_slistEEvRT_PvPKc.exit: ; preds = %_ZL11load_symbolIPFP10curl_slistS1_PKcEEvRT_PvS3_.exit
  %i.bh = tail call ptr @dlsym(ptr noundef nonnull %.256, ptr noundef nonnull @.str.23) #18 ; 2 uses
  store ptr %i.bh, ptr @vcpkg_curl_version, align 8, !tbaa !16
  %.not.i46 = icmp eq ptr %i.bh, null
  br i1 %.not.i46, label %bb.x, label %_ZL11load_symbolIPFPcvEEvRT_PvPKc.exit

bb.x:                                             ; preds = %_ZL11load_symbolIPFvP10curl_slistEEvRT_PvPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store i32 35, ptr %1, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.4, ptr %i.bi, align 8, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZL11load_symbolIPF8CURLcodelEEvRT_PvPKc, ptr %i.bj, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  unreachable

_ZL11load_symbolIPFPcvEEvRT_PvPKc.exit:           ; preds = %_ZL11load_symbolIPFvP10curl_slistEEvRT_PvPKc.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare ptr @dlopen(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN5vcpkg6Checks19msg_exit_with_errorIJEJEEEvRKNS_8LineInfoENS_3msg8MessageTIJDpT_EEEDpNS5_6TagArgINS_8identityIS7_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN5vcpkg12error_prefixEv(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %2)
  invoke void @_ZN5vcpkg3msg9format_toIJEJEEEvRNS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS5_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 %1)
          to label %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit unwind label %bb.d

_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit: ; preds = %bb.a
  %i.a = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawEc(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext 10)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit
  %i.b = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #18 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  invoke void @_ZN5vcpkg3msg32write_unlocalized_text_to_stderrENS_5ColorENS_10StringViewE(i8 noundef signext 49, ptr %i.c, i64 %i.d)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZN5vcpkg15LocalizedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %0) #19
  unreachable

bb.d:                                             ; preds = %bb.a, %bb.b, %_ZNO5vcpkg15LocalizedString6appendIJEJEEEOS0_NS_3msg8MessageTIJDpT_EEEDpNS3_6TagArgINS_8identityIS5_E4typeET0_EE.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !20
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #20
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare ptr @dlsym(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5vcpkg14CurlEasyHandleC2EOS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !16
  store ptr null, ptr %1, align 8, !tbaa !16
  store ptr %i.a, ptr %0, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN5vcpkg14CurlEasyHandleaSEOS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(8) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !16
  store ptr null, ptr %1, align 8, !tbaa !16
  %i.b = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !16
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN5vcpkg14CurlEasyHandleD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @vcpkg_curl_easy_cleanup, align 8, !tbaa !16
  invoke void %i.c(ptr noundef nonnull %i.b)
          to label %_ZN5vcpkg14CurlEasyHandleD2Ev.exit unwind label %bb.c, !inline_history !39

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable

_ZN5vcpkg14CurlEasyHandleD2Ev.exit:               ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5vcpkg14CurlEasyHandle4swapERS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16
  %i.b = load ptr, ptr %1, align 8, !tbaa !16
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  store ptr %i.a, ptr %1, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5vcpkg14CurlEasyHandleD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @vcpkg_curl_easy_cleanup, align 8, !tbaa !16
  invoke void %i.b(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN5vcpkg14CurlEasyHandle3getEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @vcpkg_curl_easy_init, align 8, !tbaa !16
  %i.c = tail call noundef ptr %i.b()             ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !22
  %.not1 = icmp eq ptr %i.c, null
  br i1 %.not1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store i32 122, ptr %1, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.4, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZN5vcpkg14CurlEasyHandle3getEv, ptr %i.e, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %i.f
}

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5vcpkg15CurlMultiHandleC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5vcpkg15CurlMultiHandleC2EOS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load <2 x ptr>, ptr %1, align 8, !tbaa !16
  store ptr null, ptr %1, align 8, !tbaa !16
  store <2 x ptr> %i.b, ptr %0, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load <2 x ptr>, ptr %i.d, align 8, !tbaa !24
  store <2 x ptr> %i.e, ptr %i.c, align 8, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN5vcpkg15CurlMultiHandleaSEOS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load <2 x ptr>, ptr %1, align 8, !tbaa !16
  store ptr null, ptr %1, align 8, !tbaa !16
  %i.g = load <2 x ptr>, ptr %i.b, align 8, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !16     ; 3 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !26   ; 5 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !28
  store <2 x ptr> %i.f, ptr %0, align 8, !tbaa !16
  store <2 x ptr> %i.g, ptr %i.d, align 8, !tbaa !24
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not78.i = icmp eq ptr %i.i, %i.j
  br i1 %.not78.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.l = load ptr, ptr @vcpkg_curl_multi_cleanup, align 8, !tbaa !16
  %i.m = invoke noundef i32 %i.l(ptr noundef nonnull %i.h)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !40 ; 0 uses

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.04.09.i = phi ptr [ %i.q, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.04.09.i, align 8, !tbaa !16
  %i.o = load ptr, ptr @vcpkg_curl_multi_remove_handle, align 8, !tbaa !16
  %i.p = invoke noundef i32 %i.o(ptr noundef nonnull %i.h, ptr noundef %i.n)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !40 ; 0 uses

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i, i64 8 ; 2 uses
  %.not7.i = icmp eq ptr %i.q, %i.j
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i, %bb.a
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZN5vcpkg15CurlMultiHandleD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = ptrtoint ptr %i.k to i64
  %i.s = ptrtoint ptr %i.i to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.t) #20
  br label %_ZN5vcpkg15CurlMultiHandleD2Ev.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %._crit_edge.i
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %lpad.loopexit.split-lp12, 0
  tail call void @__clang_call_terminate(ptr %i.u) #21
  unreachable

_ZN5vcpkg15CurlMultiHandleD2Ev.exit:              ; preds = %bb.d, %bb.e
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5vcpkg15CurlMultiHandle4swapERS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16
  %i.b = load ptr, ptr %1, align 8, !tbaa !16
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  store ptr %i.a, ptr %1, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.c, align 8, !tbaa !24
  store <2 x ptr> %i.g, ptr %i.c, align 8, !tbaa !24
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !28
  store ptr %i.j, ptr %i.e, align 8, !tbaa !28
  store <2 x ptr> %i.i, ptr %i.d, align 8, !tbaa !24
  store ptr %i.f, ptr %i.h, align 8, !tbaa !28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5vcpkg15CurlMultiHandleD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 2 uses
  %.not78 = icmp eq ptr %i.c, %i.e
  br i1 %.not78, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !33
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.f = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.a, %bb.b ]
  %i.g = load ptr, ptr @vcpkg_curl_multi_cleanup, align 8, !tbaa !16
  %i.h = invoke noundef i32 %i.g(ptr noundef %i.f)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.04.09 = phi ptr [ %i.m, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %i.i = load ptr, ptr %.sroa.04.09, align 8, !tbaa !16
  %i.j = load ptr, ptr @vcpkg_curl_multi_remove_handle, align 8, !tbaa !16
  %i.k = load ptr, ptr %0, align 8, !tbaa !33
  %i.l = invoke noundef i32 %i.j(ptr noundef %i.k, ptr noundef %i.i)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 8 ; 2 uses
  %.not7 = icmp eq ptr %i.m, %i.e
  br i1 %.not7, label %._crit_edge.loopexit, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #20
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit

_ZNSt6vectorIPvSaIS0_EED2Ev.exit:                 ; preds = %bb.d, %bb.e
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %._crit_edge
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %lpad.loopexit.split-lp15, 0
  tail call void @__clang_call_terminate(ptr %i.u) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg15CurlMultiHandle15add_easy_handleERNS_14CurlEasyHandleE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  %3 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  %4 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !22     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %_ZN5vcpkg14CurlEasyHandle3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @vcpkg_curl_easy_init, align 8, !tbaa !16
  %i.c = tail call noundef ptr %i.b(), !inline_history !41 ; 3 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !22
  %.not1.i = icmp eq ptr %i.c, null
  br i1 %.not1.i, label %bb.c, label %_ZN5vcpkg14CurlEasyHandle3getEv.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i32 122, ptr %3, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str.4, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @__func__._ZN5vcpkg14CurlEasyHandle3getEv, ptr %i.e, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  unreachable

_ZN5vcpkg14CurlEasyHandle3getEv.exit:             ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28
  %.not.i2 = icmp eq ptr %i.i, %i.k
  br i1 %.not.i2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5vcpkg14CurlEasyHandle3getEv.exit
  store ptr %i.f, ptr %i.i, align 8, !tbaa !16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.m, ptr %i.h, align 8, !tbaa !27
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

bb.e:                                             ; preds = %_ZN5vcpkg14CurlEasyHandle3getEv.exit
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !26   ; 4 uses
  %i.o = ptrtoint ptr %i.i to i64
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 5 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775800
  br i1 %i.r, label %bb.f, label %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #19
  unreachable

_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.s = ashr exact i64 %i.q, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i.i, %i.s ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 1152921504606846975)
  %i.w = select i1 %i.u, i64 1152921504606846975, i64 %i.v ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.x = shl nuw nsw i64 %i.w, 3
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #22 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %i.q ; 2 uses
  store ptr %i.f, ptr %i.z, align 8, !tbaa !16
  %i.aa = icmp sgt i64 %i.q, 0
  br i1 %i.aa, label %bb.g, label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.y, ptr align 8 %i.n, i64 %i.q, i1 false)
  br label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i: ; preds = %bb.g, %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.not.i17.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.ae) #20
  br label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  store ptr %i.y, ptr %i.g, align 8, !tbaa !26
  store ptr %i.ab, ptr %i.h, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.w
  store ptr %i.af, ptr %i.j, align 8, !tbaa !28
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit:     ; preds = %bb.d, %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i
  %i.ag = load ptr, ptr @vcpkg_curl_multi_add_handle, align 8, !tbaa !16
  %i.ah = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %.not.i3 = icmp eq ptr %i.ah, null
  br i1 %.not.i3, label %bb.i, label %_ZN5vcpkg15CurlMultiHandle3getEv.exit

bb.i:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit
  %i.ai = load ptr, ptr @vcpkg_curl_multi_init, align 8, !tbaa !16
  %i.aj = tail call noundef ptr %i.ai(), !inline_history !42 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !33
  %.not1.i4 = icmp eq ptr %i.aj, null
  br i1 %.not1.i4, label %bb.j, label %_ZN5vcpkg15CurlMultiHandle3getEv.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i32 174, ptr %2, align 8, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.4, ptr %i.ak, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @__func__._ZN5vcpkg14CurlEasyHandle3getEv, ptr %i.al, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %2) #19
  unreachable

_ZN5vcpkg15CurlMultiHandle3getEv.exit:            ; preds = %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit, %bb.i
  %i.am = phi ptr [ %i.aj, %bb.i ], [ %i.ah, %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit ]
  %i.an = tail call noundef i32 %i.ag(ptr noundef nonnull %i.am, ptr noundef nonnull %i.f)
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN5vcpkg15CurlMultiHandle3getEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store i32 164, ptr %4, align 8, !tbaa !12
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.4, ptr %i.ao, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @__func__._ZN5vcpkg15CurlMultiHandle15add_easy_handleERNS_14CurlEasyHandleE, ptr %i.ap, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %4) #19
  unreachable

bb.l:                                             ; preds = %_ZN5vcpkg15CurlMultiHandle3getEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN5vcpkg15CurlMultiHandle3getEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @vcpkg_curl_multi_init, align 8, !tbaa !16
  %i.c = tail call noundef ptr %i.b()             ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !33
  %.not1 = icmp eq ptr %i.c, null
  br i1 %.not1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store i32 174, ptr %1, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.4, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZN5vcpkg14CurlEasyHandle3getEv, ptr %i.e, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #19
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg11CurlHeadersC2ENS_4SpanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree readonly captures(address) %1, i64 %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  store ptr null, ptr %0, align 8, !tbaa !36
  %.idx = shl nuw nsw i64 %2, 5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not13 = icmp eq i64 %2, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.b = phi ptr [ %i.e, %bb.c ], [ null, %bb.a ]
  %.014 = phi ptr [ %i.h, %bb.c ], [ %1, %bb.a ]  ; 2 uses
  %i.c = load ptr, ptr @vcpkg_curl_slist_append, align 8, !tbaa !16
  %i.d = load ptr, ptr %.014, align 8, !tbaa !19
  %i.e = tail call noundef ptr %i.c(ptr noundef %i.b, ptr noundef %i.d) ; 3 uses
  %.not11 = icmp eq ptr %i.e, null
  br i1 %.not11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i32 187, ptr %3, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str.4, ptr %i.f, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @__func__._ZN5vcpkg11CurlHeadersC2ENS_4SpanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr %i.g, align 8, !tbaa !14
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %3) #19
  unreachable

bb.c:                                             ; preds = %.lr.ph
  store ptr %i.e, ptr %0, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %.014, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.h, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5vcpkg11CurlHeadersC2EOS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !37
  store ptr null, ptr %1, align 8, !tbaa !37
  store ptr %i.a, ptr %0, align 8, !tbaa !36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN5vcpkg11CurlHeadersaSEOS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(8) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !37
  store ptr null, ptr %1, align 8, !tbaa !37
  %i.b = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !37
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN5vcpkg11CurlHeadersD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @vcpkg_curl_slist_free_all, align 8, !tbaa !16
  invoke void %i.c(ptr noundef nonnull %i.b)
          to label %_ZN5vcpkg11CurlHeadersD2Ev.exit unwind label %bb.c, !inline_history !43

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable

_ZN5vcpkg11CurlHeadersD2Ev.exit:                  ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5vcpkg11CurlHeaders4swapERS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !37
  %i.b = load ptr, ptr %1, align 8, !tbaa !37
  store ptr %i.b, ptr %0, align 8, !tbaa !37
  store ptr %i.a, ptr %1, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5vcpkg11CurlHeadersD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @vcpkg_curl_slist_free_all, align 8, !tbaa !16
  invoke void %i.b(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef ptr @_ZNK5vcpkg11CurlHeaders3getEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36
  ret ptr %i.a
}

declare void @_ZN5vcpkg3msg32write_unlocalized_text_to_stderrENS_5ColorENS_10StringViewE(i8 noundef signext, ptr, i64) local_unnamed_addr #11

declare void @_ZN5vcpkg12error_prefixEv(ptr dead_on_unwind writable sret(%"struct.vcpkg::LocalizedString") align 8) local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg15LocalizedString10append_rawEc(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext) local_unnamed_addr #11

; Function Attrs: nounwind
declare { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg15LocalizedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !20
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #8

declare void @_ZN5vcpkg3msg9format_toIJEJEEEvRNS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS5_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(32), i64) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { noreturn }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSN5vcpkg8LineInfoE", !6, i64 0, !10, i64 8, !10, i64 16}
!12 = !{!11, !6, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{!11, !10, i64 16}
!15 = !{!"long", !5, i64 0}
!16 = !{!9, !9, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0, !15, i64 8, !5, i64 16}
!19 = !{!18, !10, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{!"_ZTSN5vcpkg14CurlEasyHandleE", !9, i64 0}
!22 = !{!21, !9, i64 0}
!23 = !{!"any p2 pointer", !9, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIPvSaIS0_EE17_Vector_impl_dataE", !23, i64 0, !23, i64 8, !23, i64 16}
!26 = !{!25, !23, i64 0}
!27 = !{!25, !23, i64 8}
!28 = !{!25, !23, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIPvSaIS0_EE12_Vector_implE", !25, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIPvSaIS0_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIPvSaIS0_EE", !30, i64 0}
!32 = !{!"_ZTSN5vcpkg15CurlMultiHandleE", !9, i64 0, !31, i64 8}
!33 = !{!32, !9, i64 0}
!34 = !{!"p1 _ZTS10curl_slist", !9, i64 0}
!35 = !{!"_ZTSN5vcpkg11CurlHeadersE", !34, i64 0}
!36 = !{!35, !34, i64 0}
!37 = !{!34, !34, i64 0}
!38 = !{!15, !15, i64 0}
!39 = !{ptr @_ZN5vcpkg14CurlEasyHandleD2Ev}
!40 = !{ptr @_ZN5vcpkg15CurlMultiHandleD2Ev}
!41 = !{ptr @_ZN5vcpkg14CurlEasyHandle3getEv}
!42 = !{ptr @_ZN5vcpkg15CurlMultiHandle3getEv}
!43 = !{ptr @_ZN5vcpkg11CurlHeadersD2Ev}
end_hunk_0

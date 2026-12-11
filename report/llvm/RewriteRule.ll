Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RewriteRule?download=true
inline.NumInlined: 2664
inline.NumDeleted: 1243
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5clang11transformer18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_15RewriteRuleWithIvEE:bb.a
bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.au = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -32 ; 2 uses
  %i.av = call noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i32 noundef 3) #18, !inline_history !681 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i:         ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.aw = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -40
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !99 ; 4 uses
  %.not.i.i.i.i.i.i.i.i1 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i.i1, label %_ZN5clang11transformer15RewriteRuleBase4CaseD2Ev.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = atomicrmw add ptr %i.ay, i32 -1 acq_rel, align 4
  %i.ba = icmp eq i32 %i.az, 1
  br i1 %i.ba, label %bb.g, label %_ZN5clang11transformer15RewriteRuleBase4CaseD2Ev.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.bb = load ptr, ptr %i.ax, align 8, !tbaa !81
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(12) %i.ax) #18, !inline_history !682
  br label %_ZN5clang11transformer15RewriteRuleBase4CaseD2Ev.exit.i.i.i.i

_ZN5clang11transformer15RewriteRuleBase4CaseD2Ev.exit.i.i.i.i: ; preds = %bb.g, %bb.f, %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i
  %.not.i.i.i.i2 = icmp eq ptr %i.ao, %i.ar
  br i1 %.not.i.i.i.i2, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !6

_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i: ; preds = %_ZN5clang11transformer15RewriteRuleBase4CaseD2Ev.exit.i.i.i.i
  %.pre.i.i.i3 = load ptr, ptr %i.m, align 8, !tbaa !52
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i: ; preds = %"_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2IZNS4_18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_15RewriteRuleWithIvEEE3$_0vEEOT_.exit.thread", %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i, %"_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2IZNS4_18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_15RewriteRuleWithIvEEE3$_0vEEOT_.exit"
  %i.be = phi ptr [ %.pre.i.i.i3, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i ], [ %i.ao, %"_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2IZNS4_18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_15RewriteRuleWithIvEEE3$_0vEEOT_.exit" ], [ %i.ak, %"_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2IZNS4_18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_15RewriteRuleWithIvEEE3$_0vEEOT_.exit.thread" ] ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.n
  br i1 %i.bf, label %_ZN5clang11transformer15RewriteRuleBaseD2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i
  call void @free(ptr noundef %i.be) #18
  br label %_ZN5clang11transformer15RewriteRuleBaseD2Ev.exit.i

_ZN5clang11transformer15RewriteRuleBaseD2Ev.exit.i: ; preds = %bb.h, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i
  %i.bg = load ptr, ptr %3, align 8, !tbaa !90    ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.a
  br i1 %i.bh, label %"_ZZN5clang11transformer18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_15RewriteRuleWithIvEEEN3$_0D2Ev.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5clang11transformer15RewriteRuleBaseD2Ev.exit.i
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !72
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #20
  br label %"_ZZN5clang11transformer18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_15RewriteRuleWithIvEEEN3$_0D2Ev.exit"

"_ZZN5clang11transformer18rewriteDescendantsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_15RewriteRuleWithIvEEEN3$_0D2Ev.exit": ; preds = %_ZN5clang11transformer15RewriteRuleBaseD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang11transformer10addIncludeERNS0_15RewriteRuleBaseEN4llvm9StringRefENS0_13IncludeFormatE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr %1, i64 %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %"class.std::function", align 16    ; 10 uses
  %5 = alloca %"class.std::function.752", align 8 ; 7 uses
  %6 = alloca %"class.std::function.752", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::function", align 8     ; 7 uses
  %9 = alloca %"struct.clang::transformer::ASTEdit", align 8 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx = mul nuw nsw i64 %i.d, 56
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not13 = icmp eq i32 %i.c, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 26
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt14_Function_baseD2Ev.exit
  %.014 = phi ptr [ %i.a, %.lr.ph ], [ %i.ac, %_ZNSt14_Function_baseD2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.m = getelementptr inbounds nuw i8, ptr %.014, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.f, ptr %7, align 8, !tbaa !86, !noalias !687
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.f, ptr noundef nonnull align 1 dereferenceable(10) @_ZN5clang11transformer6RootIDE, i64 10, i1 false), !noalias !687
  store i64 10, ptr %i.g, align 8, !tbaa !89, !noalias !687
  store i8 0, ptr %i.h, align 2, !tbaa !72, !noalias !687
  call void @_ZN5clang11transformer4nodeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::function.752") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(32) %7) #18, !noalias !687
  call void @_ZN5clang11transformer9expansionESt8functionIFN4llvm8ExpectedINS_15CharSourceRangeEEERKNS_12ast_matchers11MatchFinder11MatchResultEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::function.752") align 8 %5, ptr nofree noundef nonnull align 8 dereferenceable(32) %6) #18, !noalias !687
  call void @_ZN5clang11transformer10addIncludeESt8functionIFN4llvm8ExpectedINS_15CharSourceRangeEEERKNS_12ast_matchers11MatchFinder11MatchResultEEENS2_9StringRefENS0_13IncludeFormatE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::transformer::ASTEdit") align 8 %9, ptr nofree noundef nonnull align 8 dereferenceable(32) %5, ptr %1, i64 %2, i32 noundef %3)
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !59, !noalias !687 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #18, !noalias !687, !inline_history !685 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !59, !noalias !687 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.p, null
  br i1 %.not.i3.i, label %_ZNSt14_Function_baseD2Ev.exit4.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.q = call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #18, !noalias !687, !inline_history !685 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit4.i

_ZNSt14_Function_baseD2Ev.exit4.i:                ; preds = %bb.d, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.r = load ptr, ptr %7, align 8, !tbaa !90, !noalias !687 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.f
  br i1 %i.s, label %_ZN5clang11transformer10addIncludeEN4llvm9StringRefENS0_13IncludeFormatE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit4.i
  %i.t = load i64, ptr %i.f, align 8, !tbaa !72, !noalias !687
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #20, !noalias !687
  br label %_ZN5clang11transformer10addIncludeEN4llvm9StringRefENS0_13IncludeFormatE.exit

_ZN5clang11transformer10addIncludeEN4llvm9StringRefENS0_13IncludeFormatE.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @_ZN5clang11transformer7flattenIJSt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEENS0_7ASTEditEEEESF_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::function") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(104) %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  %i.v = load <2 x ptr>, ptr %i.k, align 8, !tbaa !55
  %i.w = load ptr, ptr %i.k, align 8, !tbaa !59
  %.not.i.i.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN5clang11transformer10addIncludeEN4llvm9StringRefENS0_13IncludeFormatE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 16, i1 false), !tbaa.struct !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !55
  br label %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.i

_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.i: ; preds = %bb.e, %_ZN5clang11transformer10addIncludeEN4llvm9StringRefENS0_13IncludeFormatE.exit
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 16, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 16, i1 false), !tbaa.struct !73
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.m, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %.014, i64 40 ; 3 uses
  %i.y = load <2 x ptr>, ptr %i.x, align 8, !tbaa !55
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !55   ; 2 uses
  store <2 x ptr> %i.y, ptr %i.l, align 16, !tbaa !55
  store <2 x ptr> %i.v, ptr %i.x, align 8, !tbaa !55
  %.not.i.i11 = icmp eq ptr %i.z, null
  br i1 %.not.i.i11, label %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit.thread, label %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit

_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit.thread: ; preds = %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit: ; preds = %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.i
  %i.aa = call noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #18, !inline_history !686 ; 0 uses
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !59  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit
  %i.ab = call noundef zeroext i1 %.pre(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #18, !inline_history !2 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit.thread, %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEaSEOSE_.exit, %bb.f
  call void @_ZN5clang11transformer7ASTEditD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.ac = getelementptr inbounds nuw i8, ptr %.014, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.ac, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5clang11transformer7flattenIJSt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEENS0_7ASTEditEEEESF_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.std::function") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(104) %2) local_unnamed_addr #1 comdat {
bb.a:
  %3 = alloca %"struct.clang::transformer::ASTEdit", align 8 ; 15 uses
  %4 = alloca %"class.llvm::SmallVector.763", align 8 ; 9 uses
  %5 = alloca [2 x %"class.std::function"], align 8 ; 16 uses
  %6 = alloca %"struct.clang::transformer::ASTEdit", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.thread, label %bb.b

_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.thread: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 24, i1 false), !alias.scope !696
  store ptr %i.b, ptr %i.e, align 8, !tbaa !58, !alias.scope !696
  br label %_ZN5clang11transformer6detail11injectEditsESt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.f, align 8, !tbaa !58, !alias.scope !697
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !73
  store ptr %i.d, ptr %i.g, align 8, !tbaa !59, !alias.scope !697
  br label %_ZN5clang11transformer6detail11injectEditsESt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEE.exit

_ZN5clang11transformer6detail11injectEditsESt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEE.exit: ; preds = %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.thread, %bb.b
  %7 = phi ptr [ %i.e, %_ZNSt8functionIFN4llvm8ExpectedINS0_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEEC2EOSE_.exit.thread ], [ %i.f, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.i = load i32, ptr %2, align 8, !tbaa !70     ; 2 uses
  store i32 %i.i, ptr %6, align 8, !tbaa !70
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 24, i1 false)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71   ; 2 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !59   ; 4 uses
  %.not.i.i.not.i.i2 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i.i2, label %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN5clang11transformer6detail11injectEditsESt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEE.exit
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 16, i1 false), !tbaa.struct !73
  store ptr %i.o, ptr %i.q, align 8, !tbaa !59
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !55
  br label %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i

_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i: ; preds = %bb.c, %_ZN5clang11transformer6detail11injectEditsESt8functionIFN4llvm8ExpectedINS3_11SmallVectorINS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !74   ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !74
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !75   ; 2 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !74   ; 2 uses
  store ptr %i.z, ptr %i.x, align 8, !tbaa !74
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !75 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !75
  store <4 x ptr> splat (ptr null), ptr %i.s, align 8, !tbaa !55
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i8 0, i64 24, i1 false)
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !76 ; 2 uses
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !76
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 4 uses
  %.not.i.i.not.i6.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.not.i6.i, label %_ZN5clang11transformer7ASTEditC2EOS1_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 16, i1 false), !tbaa.struct !73
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !59
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !55
  br label %_ZN5clang11transformer7ASTEditC2EOS1_.exit

_ZN5clang11transformer7ASTEditC2EOS1_.exit:       ; preds = %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i32 %i.i, ptr %3, align 8, !tbaa !70, !noalias !698
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, i8 0, i64 24, i1 false), !noalias !698
  store ptr %i.m, ptr %i.am, align 8, !tbaa !71, !noalias !698
  %.not.i.i.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN5clang11transformer7ASTEditC2EOS1_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 16, i1 false), !tbaa.struct !73, !noalias !698
  store ptr %i.o, ptr %i.ao, align 8, !tbaa !59, !noalias !698
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !55, !noalias !698
  br label %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i.i

_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i.i: ; preds = %bb.e, %_ZN5clang11transformer7ASTEditC2EOS1_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.t, ptr %i.ap, align 8, !tbaa !74, !noalias !698
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %i.w, ptr %i.aq, align 8, !tbaa !75, !noalias !698
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %i.z, ptr %i.ar, align 8, !tbaa !74, !noalias !698
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.ac, ptr %i.as, align 8, !tbaa !75, !noalias !698
  store <4 x ptr> splat (ptr null), ptr %i.r, align 8, !tbaa !55, !noalias !698
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 24, i1 false), !noalias !698
  store ptr %i.ag, ptr %i.au, align 8, !tbaa !76, !noalias !698
  %.not.i.i.not.i6.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.not.i6.i.i, label %_ZN5clang11transformer6detail11injectEditsENS0_7ASTEditE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 16, i1 false), !tbaa.struct !73, !noalias !698
  store ptr %i.ai, ptr %i.aw, align 8, !tbaa !59, !noalias !698
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !55, !noalias !698
  br label %_ZN5clang11transformer6detail11injectEditsENS0_7ASTEditE.exit

_ZN5clang11transformer6detail11injectEditsENS0_7ASTEditE.exit: ; preds = %_ZNSt8functionIFN4llvm8ExpectedIN5clang15CharSourceRangeEEERKNS2_12ast_matchers11MatchFinder11MatchResultEEEC2EOSB_.exit.i.i, %bb.f
  call void @_ZN5clang11transformer4editENS0_7ASTEditE(ptr dead_on_unwind nonnull writable sret(%"class.std::function") align 8 %i.h, ptr nofree noundef nonnull align 8 dereferenceable(104) %3)
  call void @_ZN5clang11transformer7ASTEditD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #18, !noalias !698
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ax, ptr %4, align 8, !tbaa !52
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.ay, align 8, !tbaa !53
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 2, ptr %i.az, align 4, !tbaa !54
  call void @_ZN4llvm15SmallVectorImplISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 noundef 2)
  %i.ba = load i32, ptr %i.ay, align 8, !tbaa !53
  %i.bb = load ptr, ptr %4, align 8, !tbaa !52
  %i.bc = zext i32 %i.ba to i64
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.bb, i64 %i.bc ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i8 0, i64 32, i1 false)
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN5clang11transformer6detail11injectEditsENS0_7ASTEditE.exit
  %8 = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = call noundef zeroext i1 %i.bf(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 2) #18, !inline_history !694 ; 0 uses
  %9 = load ptr, ptr %7, align 8, !tbaa !58
  store ptr %9, ptr %8, align 8, !tbaa !58
  %10 = load ptr, ptr %i.be, align 8, !tbaa !59
  store ptr %10, ptr %i.bg, align 8, !tbaa !59
  br label %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i

_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %_ZN5clang11transformer6detail11injectEditsENS0_7ASTEditE.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i8 0, i64 32, i1 false)
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.1 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.1, label %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.1, label %bb.h

bb.h:                                             ; preds = %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bm = call noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 2) #18, !inline_history !694 ; 0 uses
  %i.bn = load <2 x ptr>, ptr %i.bj, align 8, !tbaa !55
  store <2 x ptr> %i.bn, ptr %i.bl, align 8, !tbaa !55
  br label %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.1

_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.1: ; preds = %bb.h, %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i = load i32, ptr %i.ay, align 8, !tbaa !53
  %i.bo = add i32 %.pre.i.i.i, 2
  store i32 %i.bo, ptr %i.ay, align 8, !tbaa !53
  call void @_ZN5clang11transformer13flattenVectorEN4llvm11SmallVectorISt8functionIFNS1_8ExpectedINS2_INS0_4EditELj1EEEEERKNS_12ast_matchers11MatchFinder11MatchResultEEELj2EEE(ptr dead_on_unwind writable sret(%"class.std::function") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(80) %4)
  %i.bp = load ptr, ptr %4, align 8, !tbaa !52    ; 3 uses
  %i.bq = load i32, ptr %i.ay, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.1
  %i.br = zext i32 %i.bq to i64
  %.idx.i = shl nuw nsw i64 %i.br, 5
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.bt, %_ZNSt14_Function_baseD2Ev.exit.i.i ], [ %i.bs, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %.05.i.i, i64 -32 ; 4 uses
  %i.bu = getelementptr inbounds i8, ptr %.05.i.i, i64 -16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i32 noundef 3) #18, !inline_history !695 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %bb.i, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.bp, %i.bt
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.loopexit.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !52
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.loopexit.i, %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.1
  %i.bx = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.loopexit.i ], [ %i.bp, %_ZSt10_ConstructISt8functionIFN4llvm8ExpectedINS1_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEEJRKSF_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.1 ] ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.ax
  br i1 %i.by, label %_ZN4llvm11SmallVectorISt8functionIFNS_8ExpectedINS0_IN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEELj2EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.i
  call void @free(ptr noundef %i.bx) #18
  br label %_ZN4llvm11SmallVectorISt8functionIFNS_8ExpectedINS0_IN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEELj2EED2Ev.exit

_ZN4llvm11SmallVectorISt8functionIFNS_8ExpectedINS0_IN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEELj2EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFNS_8ExpectedINS_11SmallVectorIN5clang11transformer4EditELj1EEEEERKNS4_12ast_matchers11MatchFinder11MatchResultEEELb0EE13destroy_rangeEPSF_SH_.exit.i, %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !59 ; 2 uses
  %.not.i = icmp eq ptr %i.ca, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorISt8functionIFNS_8ExpectedINS0_IN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEELj2EED2Ev.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.cc = call noundef zeroext i1 %i.ca(ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %i.cb, i32 noundef 3) #18, !inline_history !2 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN4llvm11SmallVectorISt8functionIFNS_8ExpectedINS0_IN5clang11transformer4EditELj1EEEEERKNS3_12ast_matchers11MatchFinder11MatchResultEEELj2EED2Ev.exit, %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !59 ; 2 uses
  %.not.i.1 = icmp eq ptr %i.ce, null
  br i1 %.not.i.1, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.l

bb.l:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.cf = call noundef zeroext i1 %i.ce(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #18, !inline_history !2 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit4

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.l
  call void @_ZN5clang11transformer7ASTEditD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang11transformer10applyFirstIvEENS0_15RewriteRuleWithIT_EEN4llvm8ArrayRefIS4_EE(ptr dead_on_unwind noalias writable sret(%"struct.clang::transformer::RewriteRuleWith") align 8 %0, ptr nofree readonly captures(address) %1, i64 %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 1, ptr %i.c, align 4, !tbaa !54
  %.idx12 = mul nuw nsw i64 %2, 72
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx12
  %.not10 = icmp eq i64 %2, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit
  %i.e = phi i32 [ %i.ah, %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit ], [ 0, %bb.a ] ; 2 uses
  %.011 = phi ptr [ %i.ai, %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit ], [ %1, %bb.a ] ; 3 uses
  %i.f = load ptr, ptr %.011, align 8, !tbaa !52  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !53   ; 3 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx = mul nuw nsw i64 %i.i, 56
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  %i.k = zext i32 %i.e to i64                     ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %i.i               ; 2 uses
  %i.m = load i32, ptr %i.c, align 4, !tbaa !54
  %i.n = zext i32 %i.m to i64
  %i.o = icmp samesign ugt i64 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE7reserveEm.exit.i

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.l)
  %.pre.i = load i32, ptr %i.b, align 8, !tbaa !53 ; 2 uses
  %.pre9.i = zext i32 %.pre.i to i64
  br label %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE7reserveEm.exit.i: ; preds = %bb.b, %.lr.ph
  %.pre-phi.i = phi i64 [ %i.k, %.lr.ph ], [ %.pre9.i, %bb.b ]
  %i.p = phi i32 [ %i.e, %.lr.ph ], [ %.pre.i, %bb.b ]
  %.not9.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not9.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE7reserveEm.exit.i
  %i.q = load ptr, ptr %0, align 8, !tbaa !52
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.q, i64 %.pre-phi.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %.011.i.i.i.i.i = phi ptr [ %i.af, %_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.r, %.lr.ph.i.i.i.i.preheader.i ] ; 5 uses
  %.0810.i.i.i.i.i = phi ptr [ %i.ae, %_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.f, %.lr.ph.i.i.i.i.preheader.i ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.011.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.0810.i.i.i.i.i, i64 12, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !99   ; 3 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !99
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = atomicrmw add ptr %i.v, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit.i.i.i.i.i.i.i

_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 32, i1 false)
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !59   ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 40
  %i.ac = tail call noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i32 noundef 2) #18, !inline_history !699 ; 0 uses
  %i.ad = load <2 x ptr>, ptr %i.y, align 8, !tbaa !55
  store <2 x ptr> %i.ad, ptr %i.ab, align 8, !tbaa !55
  br label %_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.d, %_ZN5clang12ast_matchers8internal15DynTypedMatcherC2ERKS2_.exit.i.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 56
  %.not.i.i.i.i.i = icmp eq ptr %i.ae, %i.j
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE18uninitialized_copyIPKS4_PS4_EEvT_SA_T0_.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !15

_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE18uninitialized_copyIPKS4_PS4_EEvT_SA_T0_.exit.loopexit.i: ; preds = %_ZSt10_ConstructIN5clang11transformer15RewriteRuleBase4CaseEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre8.i = load i32, ptr %i.b, align 8, !tbaa !53
  br label %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit

_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE7reserveEm.exit.i, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE18uninitialized_copyIPKS4_PS4_EEvT_SA_T0_.exit.loopexit.i
  %i.ag = phi i32 [ %.pre8.i, %_ZN4llvm23SmallVectorTemplateBaseIN5clang11transformer15RewriteRuleBase4CaseELb0EE18uninitialized_copyIPKS4_PS4_EEvT_SA_T0_.exit.loopexit.i ], [ %i.p, %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE7reserveEm.exit.i ]
  %i.ah = add i32 %i.ag, %i.h                     ; 2 uses
  store i32 %i.ah, ptr %i.b, align 8, !tbaa !53
  %i.ai = getelementptr inbounds nuw i8, ptr %.011, i64 72 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm15SmallVectorImplIN5clang11transformer15RewriteRuleBase4CaseEE6appendIPKS4_vEEvT_S9_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang11transformer6detail13buildMatchersERKNS0_15RewriteRuleBaseE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.797") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %4 = alloca %"class.clang::ast_matchers::internal::DynTypedMatcher", align 8 ; 6 uses
  %5 = alloca %"class.clang::ast_matchers::internal::DynTypedMatcher", align 8 ; 6 uses
  %6 = alloca %"class.std::optional.815", align 8 ; 5 uses
  %7 = alloca %"class.clang::ast_matchers::internal::DynTypedMatcher", align 8 ; 7 uses
  %8 = alloca %"class.std::tuple.1205", align 8   ; 4 uses
end_hunk_0

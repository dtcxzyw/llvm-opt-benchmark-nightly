Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/process?download=true
inline.NumInlined: 4081
inline.NumDeleted: 1972
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE21internal_error_handleERKSt10error_codePKcNSV_5bool_ILb0EEES18_S18_:bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.o) #30
  resume { ptr, i32 } %i.p
}

; Function Attrs: nounwind
declare i32 @dup2(i32 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #23

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow6Status8FromArgsIJRA19_KcRN5boost10filesystem4pathERA4_S2_PS2_EEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, i8 noundef signext %1, ptr noundef nonnull align 1 dereferenceable(19) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1296 {
bb.a:
  %6 = alloca %"class.arrow::util::detail::StringStreamWrapper", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !1297
  call void @_ZN5arrow4util6detail19StringStreamWrapperC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6), !noalias !1297
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !218, !noalias !1297, !nonnull !181, !align !219
  invoke void @_ZN5arrow4util22StringBuilderRecursiveIRA19_KcJRN5boost10filesystem4pathERA4_S2_PS2_EEEvRSoOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(19) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.b unwind label %bb.c, !noalias !1297

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5arrow4util6detail19StringStreamWrapper3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZN5arrow4util13StringBuilderIJRA19_KcRN5boost10filesystem4pathERA4_S2_PS2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit unwind label %bb.c

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8 ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow4util6detail19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1297
  br label %common.resume

_ZN5arrow4util13StringBuilderIJRA19_KcRN5boost10filesystem4pathERA4_S2_PS2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit: ; preds = %bb.b
  call void @_ZN5arrow4util6detail19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1297
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext %1, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZN5arrow4util13StringBuilderIJRA19_KcRN5boost10filesystem4pathERA4_S2_PS2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit
  %i.d = load ptr, ptr %7, align 8, !tbaa !110    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !111
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void

bb.e:                                             ; preds = %_ZN5arrow4util13StringBuilderIJRA19_KcRN5boost10filesystem4pathERA4_S2_PS2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %7, align 8, !tbaa !110    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.e
  %i.m = load i64, ptr %i.k, align 8, !tbaa !111
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow4util22StringBuilderRecursiveIRA19_KcJRN5boost10filesystem4pathERA4_S2_PS2_EEEvRSoOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(19) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #3 comdat !guid !1298 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(19) %1) #30
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(19) %1, i64 noundef %i.a) ; 0 uses
  tail call void @_ZN5arrow4util22StringBuilderRecursiveIRN5boost10filesystem4pathEEEvRSoOT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(4) %3) #30
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(4) %3, i64 noundef %i.c) ; 0 uses
  %i.e = load ptr, ptr %4, align 8, !tbaa !172    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !171
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !341
  %i.l = or i32 %i.k, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.i, i32 noundef %i.l)
  br label %_ZN5arrow4util22StringBuilderRecursiveIRN5boost10filesystem4pathEJRA4_KcPS6_EEEvRSoOT_DpOT0_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #30
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.e, i64 noundef %i.m) ; 0 uses
  br label %_ZN5arrow4util22StringBuilderRecursiveIRN5boost10filesystem4pathEJRA4_KcPS6_EEEvRSoOT_DpOT0_.exit

_ZN5arrow4util22StringBuilderRecursiveIRN5boost10filesystem4pathEJRA4_KcPS6_EEEvRSoOT_DpOT0_.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow4util22StringBuilderRecursiveIRN5boost10filesystem4pathEEEvRSoOT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 !guid !1301 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1302)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !106, !alias.scope !1302
  %i.c = load ptr, ptr %1, align 8, !tbaa !110, !noalias !1302 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !112, !noalias !1302 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !1302
  store i64 %i.e, ptr %i.a, align 8, !tbaa !108, !noalias !1302
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !110, !alias.scope !1302
  %i.h = load i64, ptr %i.a, align 8, !tbaa !108, !noalias !1302
  store i64 %i.h, ptr %i.b, align 8, !tbaa !111, !alias.scope !1302
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.i = phi ptr [ %i.g, %.noexc.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNK5boost10filesystem4path6stringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v.exit.i
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !111
  store i8 %i.j, ptr %i.i, align 1, !tbaa !111
  br label %_ZNK5boost10filesystem4path6stringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v.exit.i

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNK5boost10filesystem4path6stringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v.exit.i

_ZNK5boost10filesystem4path6stringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v.exit.i: ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !108, !noalias !1302 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !112, !alias.scope !1302
  %i.m = load ptr, ptr %2, align 8, !tbaa !110, !alias.scope !1302
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !1302
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost2io6detail10quoted_outIcSt11char_traitsIcEKNSt7__cxx1112basic_stringIcS4_SaIcEEEEERSt13basic_ostreamIT_T0_ESE_PT1_SB_SB_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %2, i8 noundef signext 38, i8 noundef signext 34)
          to label %_ZN5boost2io6detaillsIcSt11char_traitsIcESaIcEEERSt13basic_ostreamIT_T0_ESA_RKNS1_12quoted_proxyIPKNSt7__cxx1112basic_stringIS7_S8_T1_EES7_EE.exit.i unwind label %bb.d ; 0 uses

_ZN5boost2io6detaillsIcSt11char_traitsIcESaIcEEERSt13basic_ostreamIT_T0_ESA_RKNS1_12quoted_proxyIPKNSt7__cxx1112basic_stringIS7_S8_T1_EES7_EE.exit.i: ; preds = %_ZNK5boost10filesystem4path6stringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v.exit.i
  %i.p = load ptr, ptr %2, align 8, !tbaa !110    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %_ZN5boost10filesystemlsIcSt11char_traitsIcEEERSt13basic_ostreamIT_T0_ES8_RKNS0_4pathE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5boost2io6detaillsIcSt11char_traitsIcESaIcEEERSt13basic_ostreamIT_T0_ESA_RKNS1_12quoted_proxyIPKNSt7__cxx1112basic_stringIS7_S8_T1_EES7_EE.exit.i
  %i.r = load i64, ptr %i.b, align 8, !tbaa !111
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #33
  br label %_ZN5boost10filesystemlsIcSt11char_traitsIcEEERSt13basic_ostreamIT_T0_ES8_RKNS0_4pathE.exit

bb.d:                                             ; preds = %_ZNK5boost10filesystem4path6stringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %2, align 8, !tbaa !110    ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.b
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.d
  %i.w = load i64, ptr %i.b, align 8, !tbaa !111
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.t

_ZN5boost10filesystemlsIcSt11char_traitsIcEEERSt13basic_ostreamIT_T0_ES8_RKNS0_4pathE.exit: ; preds = %_ZN5boost2io6detaillsIcSt11char_traitsIcESaIcEEERSt13basic_ostreamIT_T0_ESA_RKNS1_12quoted_proxyIPKNSt7__cxx1112basic_stringIS7_S8_T1_EES7_EE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost2io6detail10quoted_outIcSt11char_traitsIcEKNSt7__cxx1112basic_stringIcS4_SaIcEEEEERSt13basic_ostreamIT_T0_ESE_PT1_SB_SB_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i8 noundef signext %2, i8 noundef signext %3) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 !guid !1311 {
bb.a:
  %i.a = alloca [8 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 1                 ; 6 uses
  %4 = alloca %"class.std::basic_ostream<char>::sentry", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZNSo6sentryC1ERSo(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %4, align 8, !tbaa !1313, !range !180, !noundef !181
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %1, align 8, !tbaa !110, !noalias !1314 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !112, !noalias !1314 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %.not17.i = icmp samesign eq i64 %i.g, 0
  br i1 %.not17.i, label %_ZN5boost2io6detail12quoted_startIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_12quoted_stateIT_EEPKT0_SA_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader119, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.g, -4                       ; 3 uses
  %i.i = getelementptr i8, ptr %i.e, i64 %n.vec
  %broadcast.splatinsert = insertelement <2 x i8> poison, i8 %2, i64 0
  %broadcast.splat = shufflevector <2 x i8> %broadcast.splatinsert, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert111 = insertelement <2 x i8> poison, i8 %3, i64 0
  %broadcast.splat112 = shufflevector <2 x i8> %broadcast.splatinsert111, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ <i64 2, i64 0>, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi113 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.e, i64 %index ; 2 uses
  %i.j = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !tbaa !111, !noalias !1314 ; 2 uses
  %wide.load114 = load <2 x i8>, ptr %i.j, align 1, !tbaa !111, !noalias !1314 ; 2 uses
  %i.k = icmp eq <2 x i8> %wide.load, %broadcast.splat
  %i.l = icmp eq <2 x i8> %wide.load114, %broadcast.splat
  %i.m = icmp eq <2 x i8> %wide.load, %broadcast.splat112
  %i.n = icmp eq <2 x i8> %wide.load114, %broadcast.splat112
  %i.o = or <2 x i1> %i.k, %i.m
  %i.p = or <2 x i1> %i.l, %i.n
  %i.q = select <2 x i1> %i.o, <2 x i64> splat (i64 2), <2 x i64> splat (i64 1)
  %i.r = select <2 x i1> %i.p, <2 x i64> splat (i64 2), <2 x i64> splat (i64 1)
  %i.s = add <2 x i64> %i.q, %vec.phi             ; 2 uses
  %i.t = add <2 x i64> %i.r, %vec.phi113          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !1305

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.t, %i.s
  %i.v = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %_ZN5boost2io6detail12quoted_startIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_12quoted_stateIT_EEPKT0_SA_SA_.exit, label %.lr.ph.i.preheader119

.lr.ph.i.preheader119:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.019.i.ph = phi ptr [ %i.e, %.lr.ph.i.preheader ], [ %i.i, %middle.block ]
  %.01618.i.ph = phi i64 [ 2, %.lr.ph.i.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader119, %.lr.ph.i
  %.019.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.019.i.ph, %.lr.ph.i.preheader119 ] ; 2 uses
  %.01618.i = phi i64 [ %i.ab, %.lr.ph.i ], [ %.01618.i.ph, %.lr.ph.i.preheader119 ]
  %i.w = load i8, ptr %.019.i, align 1, !tbaa !111, !noalias !1314 ; 2 uses
  %i.x = icmp eq i8 %i.w, %2
  %i.y = icmp eq i8 %i.w, %3
  %i.z = or i1 %i.x, %i.y
  %i.aa = select i1 %i.z, i64 2, i64 1
  %i.ab = add i64 %i.aa, %.01618.i                ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.019.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, %i.h
  br i1 %.not.i, label %_ZN5boost2io6detail12quoted_startIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_12quoted_stateIT_EEPKT0_SA_SA_.exit, label %.lr.ph.i, !llvm.loop !1306

_ZN5boost2io6detail12quoted_startIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_12quoted_stateIT_EEPKT0_SA_SA_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.c
  %.016.lcssa.i = phi i64 [ 2, %bb.c ], [ %i.v, %middle.block ], [ %i.ab, %.lr.ph.i ] ; 6 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !171
  %i.ae = getelementptr i8, ptr %i.ad, i64 -24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds i8, ptr %0, i64 %i.af ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 232
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1322 ; 11 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1323 ; 3 uses
  %.not = icmp ugt i64 %i.ak, %.016.lcssa.i
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN5boost2io6detail12quoted_startIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_12quoted_stateIT_EEPKT0_SA_SA_.exit
  %i.al = invoke noundef zeroext i1 @_ZN5boost2io6detail10quoted_putIcSt11char_traitsIcEEEbRSt15basic_streambufIT_T0_EPKS6_mmS6_S6_(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef %i.e, i64 noundef %i.g, i64 noundef %.016.lcssa.i, i8 noundef signext %2, i8 noundef signext %3)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  br i1 %i.al, label %.critedge, label %bb.x

bb.f:                                             ; preds = %bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i41, %.lr.ph.i60, %.invoke, %._crit_edge.i57, %.noexc54, %bb.s, %._crit_edge.i40, %.noexc38, %bb.m, %bb.v, %bb.h, %bb.d
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSo6sentryD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #30
  br label %bb.ae

bb.g:                                             ; preds = %_ZN5boost2io6detail12quoted_startIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_12quoted_stateIT_EEPKT0_SA_SA_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !1324
  %i.ap = and i32 %i.ao, 176
  %i.aq = icmp eq i32 %i.ap, 32
  br i1 %i.aq, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ar = invoke noundef zeroext i1 @_ZN5boost2io6detail10quoted_putIcSt11char_traitsIcEEEbRSt15basic_streambufIT_T0_EPKS6_mmS6_S6_(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef %i.e, i64 noundef %i.g, i64 noundef %.016.lcssa.i, i8 noundef signext %2, i8 noundef signext %3)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  br i1 %i.ar, label %bb.j, label %bb.x

bb.j:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %0, align 8, !tbaa !171
  %i.at = getelementptr i8, ptr %i.as, i64 -24
  %i.au = load i64, ptr %i.at, align 8
  %i.av = getelementptr inbounds i8, ptr %0, i64 %i.au ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 225 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !1325, !range !180, !noundef !181
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %._crit_edge.i, label %bb.k

._crit_edge.i:                                    ; preds = %bb.j
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.av, i64 224
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !1326
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 240
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1327 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !1332
  %.not.i1.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i1.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 89
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !111
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.m:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ba)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38:                                         ; preds = %bb.m
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !171
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = invoke noundef signext i8 %i.bh(ptr noundef nonnull align 8 dereferenceable(570) %i.ba, i8 noundef signext 32)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1307

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc38, %bb.l
  %.0.i.i.i = phi i8 [ %i.be, %bb.l ], [ %i.bi, %.noexc38 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 224
  store i8 %.0.i.i.i, ptr %i.bj, align 8, !tbaa !1326
  store i8 1, ptr %i.aw, align 1, !tbaa !1325
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit

_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %._crit_edge.i
  %i.bk = phi i8 [ %.pre.i, %._crit_edge.i ], [ %.0.i.i.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ]
  %i.bl = sub nuw i64 %i.ak, %.016.lcssa.i        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.bm = icmp ugt i64 %i.bl, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.b, i8 %i.bk, i64 8, i1 false)
  br i1 %i.bm, label %.lr.ph.i41, label %._crit_edge.i40

.lr.ph.i41:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit, %bb.n
  %.016.i = phi i64 [ %i.br, %bb.n ], [ %i.bl, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit ]
  %i.bn = load ptr, ptr %i.ai, align 8, !tbaa !171
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = invoke noundef i64 %i.bp(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef nonnull %i.b, i64 noundef 8)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1308

.noexc43:                                         ; preds = %.lr.ph.i41
  %.not.i42 = icmp eq i64 %i.bq, 8
  br i1 %.not.i42, label %bb.n, label %.thread

.thread:                                          ; preds = %.noexc43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %bb.x

bb.n:                                             ; preds = %.noexc43
  %i.br = add i64 %.016.i, -8                     ; 3 uses
  %i.bs = icmp ugt i64 %i.br, 8
  br i1 %i.bs, label %.lr.ph.i41, label %._crit_edge.i40, !llvm.loop !1309

._crit_edge.i40:                                  ; preds = %bb.n, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit
  %.0.lcssa.i = phi i64 [ %i.bl, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit ], [ %i.br, %bb.n ] ; 2 uses
  %i.bt = load ptr, ptr %i.ai, align 8, !tbaa !171
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 96
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = invoke noundef i64 %i.bv(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef nonnull %i.b, i64 noundef %.0.lcssa.i)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1308

bb.o:                                             ; preds = %._crit_edge.i40
  %i.bx = icmp eq i64 %i.bw, %.0.lcssa.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br i1 %i.bx, label %.critedge, label %bb.x

bb.p:                                             ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %i.ag, i64 225 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !1325, !range !180, !noundef !181
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %._crit_edge.i50, label %bb.q

._crit_edge.i50:                                  ; preds = %bb.p
  %.phi.trans.insert.i51 = getelementptr inbounds nuw i8, ptr %i.ag, i64 224
  %.pre.i52 = load i8, ptr %.phi.trans.insert.i51, align 8, !tbaa !1326
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ag, i64 240
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1327 ; 6 uses
  %.not.i.i.i45 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i45, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i46

.invoke:                                          ; preds = %bb.q, %bb.k
  invoke void @_ZSt16__throw_bad_castv() #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i46: ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %i.ce = load i8, ptr %i.cd, align 8, !tbaa !1332
  %.not.i1.i.i47 = icmp eq i8 %i.ce, 0
  br i1 %.not.i1.i.i47, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i46
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 89
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !111
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i48

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i46
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cc)
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54:                                         ; preds = %bb.s
  %i.ch = load ptr, ptr %i.cc, align 8, !tbaa !171
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = invoke noundef signext i8 %i.cj(ptr noundef nonnull align 8 dereferenceable(570) %i.cc, i8 noundef signext 32)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1307

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i48: ; preds = %.noexc54, %bb.r
  %.0.i.i.i49 = phi i8 [ %i.cg, %bb.r ], [ %i.ck, %.noexc54 ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ag, i64 224
  store i8 %.0.i.i.i49, ptr %i.cl, align 8, !tbaa !1326
  store i8 1, ptr %i.by, align 1, !tbaa !1325
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56

_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i48, %._crit_edge.i50
  %i.cm = phi i8 [ %.pre.i52, %._crit_edge.i50 ], [ %.0.i.i.i49, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i48 ]
  %i.cn = sub nuw i64 %i.ak, %.016.lcssa.i        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.co = icmp ugt i64 %i.cn, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.a, i8 %i.cm, i64 8, i1 false)
  br i1 %i.co, label %.lr.ph.i60, label %._crit_edge.i57

.lr.ph.i60:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56, %bb.t
  %.016.i61 = phi i64 [ %i.ct, %bb.t ], [ %i.cn, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56 ]
  %i.cp = load ptr, ptr %i.ai, align 8, !tbaa !171
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 96
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef i64 %i.cr(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef nonnull %i.a, i64 noundef 8)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1308

.noexc63:                                         ; preds = %.lr.ph.i60
  %.not.i62 = icmp eq i64 %i.cs, 8
  br i1 %.not.i62, label %bb.t, label %.thread82

.thread82:                                        ; preds = %.noexc63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.x

bb.t:                                             ; preds = %.noexc63
  %i.ct = add i64 %.016.i61, -8                   ; 3 uses
  %i.cu = icmp ugt i64 %i.ct, 8
  br i1 %i.cu, label %.lr.ph.i60, label %._crit_edge.i57, !llvm.loop !1309

._crit_edge.i57:                                  ; preds = %bb.t, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56
  %.0.lcssa.i58 = phi i64 [ %i.cn, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit56 ], [ %i.ct, %bb.t ] ; 2 uses
  %i.cv = load ptr, ptr %i.ai, align 8, !tbaa !171
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 96
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef i64 %i.cx(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef nonnull %i.a, i64 noundef %.0.lcssa.i58)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1308

bb.u:                                             ; preds = %._crit_edge.i57
  %i.cz = icmp eq i64 %i.cy, %.0.lcssa.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br i1 %i.cz, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.da = invoke noundef zeroext i1 @_ZN5boost2io6detail10quoted_putIcSt11char_traitsIcEEEbRSt15basic_streambufIT_T0_EPKS6_mmS6_S6_(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef %i.e, i64 noundef %i.g, i64 noundef %.016.lcssa.i, i8 noundef signext %2, i8 noundef signext %3)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  br i1 %i.da, label %.critedge, label %bb.x

.critedge:                                        ; preds = %bb.o, %bb.w, %bb.e
  %i.db = load ptr, ptr %0, align 8, !tbaa !171
  %i.dc = getelementptr i8, ptr %i.db, i64 -24
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = getelementptr inbounds i8, ptr %0, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store i64 0, ptr %i.df, align 8, !tbaa !1323
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %.critedge, %bb.e, %bb.o, %bb.i, %bb.w, %bb.u, %.thread, %.thread82
  %.sroa.079.0 = phi ptr [ %0, %bb.e ], [ %0, %.thread82 ], [ %0, %.thread ], [ %0, %bb.u ], [ %0, %bb.w ], [ %0, %bb.i ], [ %0, %bb.o ], [ null, %.critedge ], [ null, %bb.b ] ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !1333, !nonnull !181, !align !219 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !171
  %i.dj = getelementptr i8, ptr %i.di, i64 -24
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds i8, ptr %i.dh, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !1324
  %i.do = and i32 %i.dn, 8192
  %.not.i66 = icmp eq i32 %i.do, 0
  br i1 %.not.i66, label %_ZNSo6sentryD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dp = call noundef zeroext i1 @_ZSt18uncaught_exceptionv() #36
  br i1 %i.dp, label %_ZNSo6sentryD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 232
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1322 ; 3 uses
  %.not1.i = icmp eq ptr %i.dr, null
  br i1 %.not1.i, label %_ZNSo6sentryD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !171
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = invoke noundef i32 %i.du(ptr noundef nonnull align 8 dereferenceable(64) %i.dr)
          to label %_ZNSt15basic_streambufIcSt11char_traitsIcEE7pubsyncEv.exit.i unwind label %bb.ac, !inline_history !1310

_ZNSt15basic_streambufIcSt11char_traitsIcEE7pubsyncEv.exit.i: ; preds = %bb.aa
  %i.dw = icmp eq i32 %i.dv, -1
  br i1 %i.dw, label %bb.ab, label %_ZNSo6sentryD2Ev.exit

bb.ab:                                            ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE7pubsyncEv.exit.i
  %i.dx = load ptr, ptr %i.dg, align 8, !tbaa !1333, !nonnull !181, !align !219 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !171
  %i.dz = getelementptr i8, ptr %i.dy, i64 -24
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds i8, ptr %i.dx, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !341
  %i.ee = or i32 %i.ed, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.eb, i32 noundef %i.ee)
          to label %_ZNSo6sentryD2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #31
  unreachable

_ZNSo6sentryD2Ev.exit:                            ; preds = %bb.x, %bb.y, %bb.z, %_ZNSt15basic_streambufIcSt11char_traitsIcEE7pubsyncEv.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.not.i67 = icmp eq ptr %.sroa.079.0, null
  br i1 %.not.i67, label %_ZN5boost2io6detail13ostream_guardIcSt11char_traitsIcEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNSo6sentryD2Ev.exit
  %i.eh = load ptr, ptr %.sroa.079.0, align 8, !tbaa !171
  %i.ei = getelementptr i8, ptr %i.eh, i64 -24
  %i.ej = load i64, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds i8, ptr %.sroa.079.0, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.em = load i32, ptr %i.el, align 8, !tbaa !341
  %i.en = or i32 %i.em, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ek, i32 noundef %i.en)
  br label %_ZN5boost2io6detail13ostream_guardIcSt11char_traitsIcEED2Ev.exit

_ZN5boost2io6detail13ostream_guardIcSt11char_traitsIcEED2Ev.exit: ; preds = %_ZNSo6sentryD2Ev.exit, %bb.ad
  ret ptr %0

bb.ae:                                            ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp116, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.am, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.eo = load ptr, ptr %0, align 8, !tbaa !171
  %i.ep = getelementptr i8, ptr %i.eo, i64 -24
  %i.eq = load i64, ptr %i.ep, align 8
  %i.er = getelementptr inbounds i8, ptr %0, i64 %i.eq ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load i32, ptr %i.es, align 8, !tbaa !341
  %i.eu = or i32 %i.et, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.er, i32 noundef %i.eu)
          to label %_ZN5boost2io6detail13ostream_guardIcSt11char_traitsIcEED2Ev.exit70 unwind label %bb.af

_ZN5boost2io6detail13ostream_guardIcSt11char_traitsIcEED2Ev.exit70: ; preds = %bb.ae
  resume { ptr, i32 } %.pn

bb.af:                                            ; preds = %bb.ae
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #31
  unreachable
}

declare void @_ZNSo6sentryC1ERSo(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #15

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5boost2io6detail10quoted_putIcSt11char_traitsIcEEEbRSt15basic_streambufIT_T0_EPKS6_mmS6_S6_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef signext %4, i8 noundef signext %5) local_unnamed_addr #16 comdat !guid !1337 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1339 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1340
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit, !prof !165

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread: ; preds = %bb.a
  store i8 %5, ptr %i.b, align 1, !tbaa !111
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1339
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %i.a, align 8, !tbaa !1339
  br label %bb.b

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit: ; preds = %bb.a
  %i.h = zext i8 %5 to i32
  %i.i = load ptr, ptr %0, align 8, !tbaa !171
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef i32 %i.k(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.h), !inline_history !1334
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit
  %i.n = icmp eq i64 %2, %3
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %0, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef i64 %i.q(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i64 noundef %2), !inline_history !1335
  %.not32 = icmp eq i64 %i.r, %2
  br i1 %.not32, label %.critedge, label %.critedge.thread

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %.not45 = icmp samesign eq i64 %2, 0
  br i1 %.not45, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.t = zext i8 %4 to i32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %.02846 = phi ptr [ %1, %.lr.ph ], [ %i.aq, %bb.h ] ; 2 uses
end_hunk_0

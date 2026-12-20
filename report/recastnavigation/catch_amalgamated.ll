Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/catch_amalgamated?download=true
inline.NumInlined: 19381
inline.NumDeleted: 7075
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZNSt6vectorIN5Catch8TextFlow6ColumnESaIS2_EE9push_backERKS2_:bb.a
bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.o = load i8, ptr %i.f, align 1, !tbaa !9297
  store i8 %i.o, ptr %i.n, align 1, !tbaa !9297
  br label %_ZSt12construct_atIN5Catch8TextFlow6ColumnEJRKS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS6_DpOS7_.exit

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZSt12construct_atIN5Catch8TextFlow6ColumnEJRKS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS6_DpOS7_.exit

_ZSt12construct_atIN5Catch8TextFlow6ColumnEJRKS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS6_DpOS7_.exit: ; preds = %._crit_edge.i.i.i.i.i, %bb.g, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.h, ptr %i.p, align 8, !tbaa !9324
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.h
  store i8 0, ptr %i.q, align 1, !tbaa !9297
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !21811
  store i64 %i.t, ptr %i.r, align 8, !tbaa !21811
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !21815
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store ptr %i.x, ptr %i.a, align 8, !tbaa !21815
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void @_ZNSt6vectorIN5Catch8TextFlow6ColumnESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.b, ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZSt12construct_atIN5Catch8TextFlow6ColumnEJRKS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS6_DpOS7_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch8TextFlowplERKNS0_7ColumnsERKNS0_6ColumnE(ptr dead_on_unwind noalias nonnull writable sret(%"class.Catch::TextFlow::Columns") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #3 {
bb.a:
  tail call void @_ZNSt6vectorIN5Catch8TextFlow6ColumnESaIS2_EEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  tail call void @_ZNSt6vectorIN5Catch8TextFlow6ColumnESaIS2_EE9push_backERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch15WildcardPatternC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13CaseSensitiveE(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  store i32 %2, ptr %0, align 8, !tbaa !23573
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  store i32 0, ptr %i.a, align 4, !tbaa !21356
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  tail call void @_ZNK5Catch15WildcardPattern15normaliseStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !9325 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !9324 ; 6 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit.thread, label %_ZN5Catch10startsWithENS_9StringRefEc.exit

_ZN5Catch10startsWithENS_9StringRefEc.exit:       ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !9297
  %i.h = icmp eq i8 %i.g, 42
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %_ZN5Catch10startsWithENS_9StringRefEc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !9321, !alias.scope !71198
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.k = add i64 %i.e, -1                         ; 7 uses
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %bb.b, label %._crit_edge.i.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.m = icmp slt i64 %i.k, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.n = icmp slt i64 %i.e, 0
  br i1 %i.n, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !9355

bb.e:                                             ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.d
  %i.o = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #59 ; 2 uses
  store ptr %i.o, ptr %3, align 8, !tbaa !9325, !alias.scope !71198
  store i64 %i.k, ptr %i.i, align 8, !tbaa !9297, !alias.scope !71198
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.p = phi ptr [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 3 uses
  switch i64 %i.k, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !9297
  store i8 %i.q, ptr %i.p, align 1, !tbaa !9297
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.j, i64 %i.k, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.f, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 %i.k, ptr %i.r, align 8, !tbaa !9324, !alias.scope !71198
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.k
  store i8 0, ptr %i.s, align 1, !tbaa !9297
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.u = icmp eq ptr %i.c, %i.t
  br i1 %i.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.v = icmp samesign ult i64 %i.e, 16
  call void @llvm.assume(i1 %i.v)
  %i.w = load ptr, ptr %3, align 8, !tbaa !9325   ; 3 uses
  %i.x = icmp eq ptr %i.w, %i.i
  br i1 %i.x, label %bb.h, label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.y = load ptr, ptr %3, align 8, !tbaa !9325   ; 3 uses
  %i.z = icmp eq ptr %i.y, %i.i
  br i1 %i.z, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aa = phi ptr [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.ab = load i64, ptr %i.r, align 8, !tbaa !9324 ; 5 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  switch i64 %i.ab, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ad = load i8, ptr %i.aa, align 1, !tbaa !9297
  store i8 %i.ad, ptr %i.c, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.c, ptr align 1 %i.aa, i64 %i.ab, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !9324
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !9325
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  store i8 0, ptr %i.af, align 1, !tbaa !9297
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ag = load i64, ptr %i.t, align 8, !tbaa !9297
  store ptr %i.y, ptr %i.b, align 8, !tbaa !9325
  %i.ah = load <2 x i64>, ptr %i.r, align 8, !tbaa !9297
  store <2 x i64> %i.ah, ptr %i.d, align 8, !tbaa !9297
  store ptr %i.c, ptr %3, align 8, !tbaa !9325
  store i64 %i.ag, ptr %i.i, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.w, ptr %i.b, align 8, !tbaa !9325
  %i.ai = load <2 x i64>, ptr %i.r, align 8, !tbaa !9297
  store <2 x i64> %i.ai, ptr %i.d, align 8, !tbaa !9297
  store ptr %i.i, ptr %3, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.k, %bb.l
  %i.aj = phi ptr [ %i.c, %bb.k ], [ %i.i, %bb.l ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.r, align 8, !tbaa !9324
  store i8 0, ptr %i.aj, align 1, !tbaa !9297
  %i.ak = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.i
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.am = load i64, ptr %i.i, align 8, !tbaa !9297
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #60
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  store i32 1, ptr %i.a, align 4, !tbaa !21356
  %.pr = load i64, ptr %i.d, align 8, !tbaa !9324 ; 2 uses
  %i.ao = icmp eq i64 %.pr, 0
  br i1 %i.ao, label %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit.thread, label %._ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit_crit_edge

._ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit_crit_edge: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !9325
  br label %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit

_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit: ; preds = %._ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit_crit_edge, %_ZN5Catch10startsWithENS_9StringRefEc.exit
  %i.ap = phi ptr [ %.pre, %._ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit_crit_edge ], [ %i.c, %_ZN5Catch10startsWithENS_9StringRefEc.exit ] ; 9 uses
  %i.aq = phi i64 [ %.pr, %._ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit_crit_edge ], [ %i.e, %_ZN5Catch10startsWithENS_9StringRefEc.exit ] ; 4 uses
  %i.ar = getelementptr i8, ptr %i.ap, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !9297
  %i.au = icmp eq i8 %i.at, 42
  br i1 %i.au, label %bb.m, label %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit.thread

bb.m:                                             ; preds = %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.av = add i64 %i.aq, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.aw, ptr %4, align 8, !tbaa !9321, !alias.scope !71199
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.av, i64 %i.aq) ; 8 uses
  %i.ax = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.ax, label %bb.n, label %._crit_edge.i.i.i3

bb.n:                                             ; preds = %bb.m
  %i.ay = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.ay, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.az = add nuw i64 %spec.select.i.i.i, 1       ; 2 uses
  %i.ba = icmp slt i64 %i.az, 0
  br i1 %i.ba, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4, !prof !9355

bb.q:                                             ; preds = %bb.p
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4: ; preds = %bb.p
  %i.bb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #59 ; 2 uses
  store ptr %i.bb, ptr %4, align 8, !tbaa !9325, !alias.scope !71199
  store i64 %spec.select.i.i.i, ptr %i.aw, align 8, !tbaa !9297, !alias.scope !71199
  br label %._crit_edge.i.i.i3

._crit_edge.i.i.i3:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4, %bb.m
  %i.bc = phi ptr [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4 ], [ %i.aw, %bb.m ] ; 3 uses
  switch i64 %spec.select.i.i.i, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit5
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i3
  %i.bd = load i8, ptr %i.ap, align 1, !tbaa !9297
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !9297
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit5

bb.s:                                             ; preds = %._crit_edge.i.i.i3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr align 1 %i.ap, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit5: ; preds = %._crit_edge.i.i.i3, %bb.r, %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 %spec.select.i.i.i, ptr %i.be, align 8, !tbaa !9324, !alias.scope !71199
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %spec.select.i.i.i
  store i8 0, ptr %i.bf, align 1, !tbaa !9297
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bh = icmp eq ptr %i.ap, %i.bg
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit5
  %i.bi = icmp ult i64 %i.aq, 16
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %4, align 8, !tbaa !9325  ; 3 uses
  %i.bk = icmp eq ptr %i.bj, %i.aw
  br i1 %i.bk, label %bb.t, label %.thread.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit5
  %i.bl = load ptr, ptr %4, align 8, !tbaa !9325  ; 3 uses
  %i.bm = icmp eq ptr %i.bl, %i.aw
  br i1 %i.bm, label %bb.t, label %bb.w

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11
  %i.bn = phi ptr [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i6 ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11 ] ; 2 uses
  %i.bo = load i64, ptr %i.be, align 8, !tbaa !9324 ; 5 uses
  %i.bp = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bp)
  switch i64 %i.bo, label %bb.v [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i9
    i64 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.bq = load i8, ptr %i.bn, align 1, !tbaa !9297
  store i8 %i.bq, ptr %i.ap, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i9

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.bn, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i9: ; preds = %bb.v, %bb.u, %bb.t
  store i64 %i.bo, ptr %i.d, align 8, !tbaa !9324
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !9325
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bo
  store i8 0, ptr %i.bs, align 1, !tbaa !9297
  %.pre.i10 = load ptr, ptr %4, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit13

.thread.i12:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11
  store ptr %i.bj, ptr %i.b, align 8, !tbaa !9325
  %5 = load <2 x i64>, ptr %i.be, align 8, !tbaa !9297
  store <2 x i64> %5, ptr %i.d, align 8, !tbaa !9297
  br label %6

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i6
  %i.bt = load i64, ptr %i.bg, align 8, !tbaa !9297
  store ptr %i.bl, ptr %i.b, align 8, !tbaa !9325
  %i.bu = load <2 x i64>, ptr %i.be, align 8, !tbaa !9297
  store <2 x i64> %i.bu, ptr %i.d, align 8, !tbaa !9297
  %.not.i8 = icmp eq ptr %i.ap, null
  br i1 %.not.i8, label %6, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.ap, ptr %4, align 8, !tbaa !9325
  store i64 %i.bt, ptr %i.aw, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit13

6:                                                ; preds = %bb.w, %.thread.i12
  store ptr %i.aw, ptr %4, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i9, %bb.x, %6
  %i.bv = phi ptr [ %i.ap, %bb.x ], [ %i.aw, %6 ], [ %.pre.i10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i9 ]
  store i64 0, ptr %i.be, align 8, !tbaa !9324
  store i8 0, ptr %i.bv, align 1, !tbaa !9297
  %i.bw = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.aw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit13
  %i.by = load i64, ptr %i.aw, align 8, !tbaa !9297
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ca = load i32, ptr %i.a, align 4, !tbaa !21356
  %i.cb = or i32 %i.ca, 2
  store i32 %i.cb, ptr %i.a, align 4, !tbaa !21356
  br label %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit.thread

_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit.thread: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, %_ZN5Catch8endsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5Catch15WildcardPattern15normaliseStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.a = load i32, ptr %1, align 8, !tbaa !23573
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71202)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !9321, !alias.scope !71202
  %i.d = load ptr, ptr %2, align 8, !tbaa !9325, !noalias !71202 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !9324, !noalias !71202 ; 8 uses
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %bb.c, label %._crit_edge.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = icmp slt i64 %i.f, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = add nuw i64 %i.f, 1                      ; 2 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !9355

bb.f:                                             ; preds = %bb.e
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.e
  %i.k = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #59 ; 2 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !9325, !alias.scope !71202
  store i64 %i.f, ptr %i.c, align 8, !tbaa !9297, !alias.scope !71202
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %bb.b
  %i.l = phi ptr [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  switch i64 %i.f, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.m = load i8, ptr %i.d, align 1, !tbaa !9297
  store i8 %i.m, ptr %i.l, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.n, align 8, !tbaa !9324, !alias.scope !71202
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  store i8 0, ptr %i.o, align 1, !tbaa !9297
  %i.p = load ptr, ptr %3, align 8, !tbaa !9325, !alias.scope !71202 ; 2 uses
  %i.q = load i64, ptr %i.n, align 8, !tbaa !9324, !alias.scope !71202 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.q
  %i.s = icmp samesign eq i64 %i.q, 0
  br i1 %i.s, label %_ZN5Catch7toLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %.lr.ph.i.i
  %.sroa.05.08.i.i = phi ptr [ %i.x, %.lr.ph.i.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i ] ; 3 uses
  %i.t = load i8, ptr %.sroa.05.08.i.i, align 1, !tbaa !9297
  %i.u = zext i8 %i.t to i32
  %i.v = call i32 @tolower(i32 noundef %i.u) #62
  %i.w = trunc i32 %i.v to i8
  store i8 %i.w, ptr %.sroa.05.08.i.i, align 1, !tbaa !9297
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i, i64 1 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.r
  br i1 %i.y, label %_ZN5Catch7toLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i.i

bb.i:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.z, ptr %3, align 8, !tbaa !9321
  %i.aa = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !9324 ; 8 uses
  %i.ad = icmp ugt i64 %i.ac, 15
  br i1 %i.ad, label %bb.j, label %._crit_edge.i.i

bb.j:                                             ; preds = %bb.i
  %i.ae = icmp slt i64 %i.ac, 0
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.af = add nuw i64 %i.ac, 1                    ; 2 uses
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !9355

bb.m:                                             ; preds = %bb.l
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.l
  %i.ah = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #59 ; 2 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !9325
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !9297
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.i
  %i.ai = phi ptr [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.z, %bb.i ] ; 3 uses
  switch i64 %i.ac, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.aj = load i8, ptr %i.aa, align 1, !tbaa !9297
  store i8 %i.aj, ptr %i.ai, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.o:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr align 1 %i.aa, i64 %i.ac, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.n, %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ac, ptr %i.ak, align 8, !tbaa !9324
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ac
  store i8 0, ptr %i.al, align 1, !tbaa !9297
  br label %_ZN5Catch7toLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN5Catch7toLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.lr.ph.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  call void @_ZN5Catch4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
  %i.am = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch7toLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !9297
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5Catch7toLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA13_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(13) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9337
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #49
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %1, i64 noundef %i.c) #49 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5Catch9XmlEncode8encodeToERSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !9366 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit", label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.aa
  %i.d = icmp ult i64 %.1, %i.dk
end_hunk_0

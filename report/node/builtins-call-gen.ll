Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/builtins-call-gen?download=true
inline.NumInlined: 1708
inline.NumDeleted: 650
begin_hunk_0_@_ZN2v88internal8compiler13CodeAssembler9ParameterINS0_6ObjectEEENS0_5TNodeIT_EEiNS_14SourceLocationE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cd = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.cd)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ce = load i64, ptr %i.bm, align 8
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.cg = call noundef ptr @_ZNK2v88internal8compiler13CodeAssembler4zoneEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #16 ; 3 uses
  %.not.i10 = icmp eq i64 %i.ca, -1
  br i1 %.not.i10, label %bb.f, label %bb.g, !prof !99

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97) #19
  unreachable

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ch = and i64 %i.bz, -8
  %i.ci = add i64 %i.ch, 8                        ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.cm = load i64, ptr %i.cl, align 8            ; 2 uses
  %i.cn = sub i64 %i.ck, %i.cm
  %i.co = icmp ugt i64 %i.ci, %i.cn
  br i1 %i.co, label %bb.h, label %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit, !prof !99

bb.h:                                             ; preds = %bb.g
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.cg, i64 noundef %i.ci) #16
  %.pre.i.i = load i64, ptr %i.cl, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit

_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit: ; preds = %bb.g, %bb.h
  %i.cp = phi i64 [ %.pre.i.i, %bb.h ], [ %i.cm, %bb.g ] ; 2 uses
  %i.cq = inttoptr i64 %i.cp to ptr
  %i.cr = add i64 %i.cp, %i.ci
  store i64 %i.cr, ptr %i.cl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !805)
  call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.cs, ptr %6, align 8, !alias.scope !807
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ct, align 8, !alias.scope !807
  store i8 0, ptr %i.cs, align 8, !alias.scope !807
  %i.cu = load ptr, ptr %i.bo, align 8, !noalias !807 ; 3 uses
  %.not.i.not.i.i11 = icmp eq ptr %i.cu, null
  %i.cv = load ptr, ptr %i.bq, align 8, !noalias !807 ; 2 uses
  %i.cw = icmp ugt ptr %i.cu, %i.cv
  %.08.i.i.i12 = select i1 %i.cw, ptr %i.cu, ptr %i.cv ; 2 uses
  %.not4.i.i13 = icmp eq ptr %.08.i.i.i12, null
  %.not.i.i14 = select i1 %.not.i.not.i.i11, i1 true, i1 %.not4.i.i13
  br i1 %.not.i.i14, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !807 ; 2 uses
  %i.cz = ptrtoint ptr %.08.i.i.i12 to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.cy, i64 noundef %i.db) ; 0 uses
  br label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit15

bb.j:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIcA_cEEPT_m.exit
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  br label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit15

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit15: ; preds = %bb.i, %bb.j
  %i.dd = load ptr, ptr %6, align 8
  %i.de = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.cq, i64 noundef %i.ca, ptr noundef nonnull @.str.91, ptr noundef %i.dd) #16 ; 0 uses
  %i.df = load ptr, ptr %6, align 8               ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.cs
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit15
  %i.dh = load i64, ptr %i.cs, align 8
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.dj = call noundef ptr @_ZN2v88internal8compiler13CodeAssembler16UntypedParameterEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) #16
  store ptr %i.dj, ptr %0, align 8, !alias.scope !808
  %i.dk = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dk, ptr %4, align 8
  %i.dl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.dm = getelementptr i8, ptr %i.dk, i64 -24
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = getelementptr inbounds i8, ptr %4, i64 %i.dn
  store ptr %i.dl, ptr %i.do, align 8
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.dp, ptr %i.p, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8
  %i.dq = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.aj
  br i1 %i.dr, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.ds = load i64, ptr %i.aj, align 8
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #18
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ag) #16
  store ptr %i.f, ptr %4, align 8
  %i.du = load i64, ptr %i.h, align 8
  %i.dv = getelementptr inbounds i8, ptr %4, i64 %i.du
  store ptr %i.g, ptr %i.dv, align 8
  store i64 0, ptr %i.k, align 8
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEvEZNS1_39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.8") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #11 align 2 !guid !815 {
bb.a:
  %.val = load ptr, ptr %1, align 8
  %.val1 = load ptr, ptr %.val, align 8
  store ptr %.val1, ptr %0, align 8, !alias.scope !816
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEvEZNS1_39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !817 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val5, align 8
  store ptr %.val.i.i.i, ptr %i.a, align 8
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 8) #18
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal39CallWithArrayLike_WithFeedbackAssembler42GenerateCallWithArrayLike_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEvEZNS1_32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias writable sret(%"class.v8::internal::TNode.8") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 !guid !818 {
bb.a:
  %.val = load ptr, ptr %1, align 8
  tail call void @_ZNK2v88internal17CodeStubArguments11GetReceiverEv(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.8") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %.val) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEvEZNS1_32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !819 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8              ; 4 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #17 ; 5 uses
  %3 = load ptr, ptr %.val5, align 8
  store ptr %3, ptr %i.a, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.val5, i64 8
  %6 = load ptr, ptr %5, align 8
  store ptr %6, ptr %4, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %8 = getelementptr inbounds nuw i8, ptr %.val5, i64 16
  %9 = load ptr, ptr %8, align 8
  store ptr %9, ptr %7, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %.val5, i64 24
  %10 = load ptr, ptr %i.c, align 8
  store ptr %10, ptr %i.b, align 8
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.d = icmp eq ptr %.val6.i, null
  br i1 %i.d, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 32) #18
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallWithSpread_BaselineAssembler35GenerateCallWithSpread_BaselineImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEvEZNS1_36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.8") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #11 align 2 !guid !826 {
bb.a:
  %.val = load ptr, ptr %1, align 8
  %.val1 = load ptr, ptr %.val, align 8
  store ptr %.val1, ptr %0, align 8, !alias.scope !827
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_5UnionIJNS1_3SmiENS1_10HeapNumberENS1_6BigIntENS1_6StringENS1_6SymbolENS1_7BooleanENS1_4NullENS1_9UndefinedENS1_10JSReceiverEEEEEEvEZNS1_36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !828 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val5, align 8
  store ptr %.val.i.i.i, ptr %i.a, align 8
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 8) #18
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal36CallWithSpread_WithFeedbackAssembler39GenerateCallWithSpread_WithFeedbackImplEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZN2v88internal8compiler21CodeAssemblerVariableC2EPNS1_13CodeAssemblerENS0_21MachineRepresentationEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i8 noundef zeroext, ptr noundef) unnamed_addr #1

declare void @_ZN2v88internal8compiler13CodeAssembler14Word32NotEqualENS0_5TNodeINS0_7Word32TEEES5_(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.36") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN2v88internal8compiler21CodeAssemblerVariableD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_10JSReceiverEEEvEZNS1_32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS6_24CallFunctionTemplateModeENS2_INS1_20FunctionTemplateInfoEEENS2_INS1_6Int32TEEENS2_INS1_7ContextEEENS2_INS1_6ObjectEEEE3$_0E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.70") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #11 align 2 !guid !835 {
bb.a:
  %.val = load ptr, ptr %1, align 8
  %.val.val = load ptr, ptr %.val, align 8
  store ptr %.val.val, ptr %0, align 8, !alias.scope !836
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_10JSReceiverEEEvEZNS1_32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS6_24CallFunctionTemplateModeENS2_INS1_20FunctionTemplateInfoEEENS2_INS1_6Int32TEEENS2_INS1_7ContextEEENS2_INS1_6ObjectEEEE3$_0E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #12 align 2 !guid !837 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_10JSReceiverEEEvEZNS1_32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS6_24CallFunctionTemplateModeENS2_INS1_20FunctionTemplateInfoEEENS2_INS1_6Int32TEEENS2_INS1_7ContextEEENS2_INS1_6ObjectEEEE3$_1E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.70") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 !guid !844 {
bb.a:
  %2 = alloca %"class.v8::internal::TNode.70", align 8 ; 4 uses
  %3 = alloca %"class.v8::internal::TNode.38", align 8 ; 4 uses
  %4 = alloca %"class.v8::internal::TNode", align 8 ; 4 uses
  %.val = load ptr, ptr %1, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !845
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !845
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !845
  %i.a = load ptr, ptr %.val, align 8, !noalias !846
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noalias !846, !nonnull !98, !align !847
  %i.d = load ptr, ptr %i.c, align 8, !noalias !846
  store ptr %i.d, ptr %2, align 8, !noalias !846
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !noalias !846, !nonnull !98, !align !847
  %i.g = load ptr, ptr %i.f, align 8, !noalias !846
  store ptr %i.g, ptr %3, align 8, !noalias !846
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !noalias !846, !nonnull !98, !align !847
  %i.j = load ptr, ptr %i.i, align 8, !noalias !846
  store ptr %i.j, ptr %4, align 8, !noalias !846
  call void @_ZN2v88internal32CallOrConstructBuiltinsAssembler21GetCompatibleReceiverENS0_5TNodeINS0_10JSReceiverEEENS2_INS0_10HeapObjectEEENS2_INS0_7ContextEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.70") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull dead_on_return %2, ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !845
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !845
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !845
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_10JSReceiverEEEvEZNS1_32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS6_24CallFunctionTemplateModeENS2_INS1_20FunctionTemplateInfoEEENS2_INS1_6Int32TEEENS2_INS1_7ContextEEENS2_INS1_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !848 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #17 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val5, i64 32, i1 false)
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 32) #18
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal32CallOrConstructBuiltinsAssembler20CallFunctionTemplateENS3_24CallFunctionTemplateModeENS2_5TNodeINS2_20FunctionTemplateInfoEEENS5_INS2_6Int32TEEENS5_INS2_7ContextEEENS5_INS2_6ObjectEEEE3$_1E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0

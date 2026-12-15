Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node_v8?download=true
inline.NumInlined: 2652
inline.NumDeleted: 1117
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN4node8v8_utils31UpdateHeapSpaceStatisticsBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEE:bb.a
_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit11: ; preds = %bb.f, %bb.g
  %.sroa.025.0 = phi ptr [ %i.aj, %bb.g ], [ %i.ah, %bb.f ]
  %i.ak = call noundef zeroext i1 @_ZNK2v85Value8IsUint32Ev(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.025.0) #25
  br i1 %i.ak, label %bb.i, label %bb.h, !prof !284

bb.h:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit11
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node8v8_utils31UpdateHeapSpaceStatisticsBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #25
  call void @abort() #26
  unreachable

bb.i:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit11
  %i.al = load i64, ptr %i.ac, align 8
  %i.am = trunc i64 %i.al to i32
  %.not.i = icmp sgt i32 %i.am, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %0, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = add i64 %i.aq, 648
  %i.as = inttoptr i64 %i.ar to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.j, %bb.k
  %.sroa.024.0 = phi ptr [ %i.au, %bb.k ], [ %i.as, %bb.j ]
  %i.av = call noundef i32 @_ZNK2v86Uint325ValueEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.024.0) #25
  %i.aw = zext i32 %i.av to i64
  %i.ax = call noundef zeroext i1 @_ZN2v87Isolate22GetHeapSpaceStatisticsEPNS_19HeapSpaceStatisticsEm(ptr noundef nonnull align 1 dereferenceable(1) %i.ab, ptr noundef nonnull %1, i64 noundef %i.aw) #25 ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = uitofp i64 %i.az to double
  %i.bb = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 144 ; 4 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  store double %i.ba, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = uitofp i64 %i.be to double
  %i.bg = load ptr, ptr %i.bb, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store double %i.bf, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = uitofp i64 %i.bj to double
  %i.bl = load ptr, ptr %i.bb, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store double %i.bk, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = uitofp i64 %i.bo to double
  %i.bq = load ptr, ptr %i.bb, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store double %i.bp, ptr %i.br, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void
}

declare void @_ZN2v819HeapSpaceStatisticsC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #5

declare noundef zeroext i1 @_ZN2v87Isolate22GetHeapSpaceStatisticsEPNS_19HeapSpaceStatisticsEm(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node8v8_utils30UpdateHeapCodeStatisticsBufferERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !347 {
bb.a:
  %1 = alloca %"class.v8::HeapCodeStatistics", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #25 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #25 ; 0 uses
  %i.f = load i64, ptr %i.d, align 8
  %i.g = add i64 %i.f, 47
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, 319
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 744
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN4node5Realm14GetBindingDataINS_8v8_utils11BindingDataEEEPT_RKN2v820FunctionCallbackInfoINS6_5ValueEEE.exit, label %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EE3getEv.exit.i.i.i.i

_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EE3getEv.exit.i.i.i.i: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN4node5Realm14GetBindingDataINS_8v8_utils11BindingDataEEEPT_RKN2v820FunctionCallbackInfoINS6_5ValueEEE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EE3getEv.exit.i.i.i.i
  %i.t = tail call noundef ptr @_ZN4node10BaseObject12pointer_dataEv(ptr noundef nonnull align 8 dereferenceable(48) %i.r) #25 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EEcvbEv.exit.i.i.i, !prof !281

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node17BaseObjectPtrImplINS_10BaseObjectELb1EEC1EPS1_E20error_and_abort_args) #25
  tail call void @abort() #26
  unreachable

_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EEcvbEv.exit.i.i.i: ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZN4node5Realm14GetBindingDataINS_8v8_utils11BindingDataEEEPT_RKN2v820FunctionCallbackInfoINS6_5ValueEEE.exit, !prof !288

bb.d:                                             ; preds = %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EEcvbEv.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.e, label %_ZN4node5Realm14GetBindingDataINS_8v8_utils11BindingDataEEEPT_RKN2v820FunctionCallbackInfoINS6_5ValueEEE.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 24) #28
  br label %_ZN4node5Realm14GetBindingDataINS_8v8_utils11BindingDataEEEPT_RKN2v820FunctionCallbackInfoINS6_5ValueEEE.exit

_ZN4node5Realm14GetBindingDataINS_8v8_utils11BindingDataEEEPT_RKN2v820FunctionCallbackInfoINS6_5ValueEEE.exit: ; preds = %bb.a, %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EE3getEv.exit.i.i.i.i, %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EEcvbEv.exit.i.i.i, %bb.d, %bb.e
  %.016.i.i.i = phi ptr [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.a ], [ null, %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EE3getEv.exit.i.i.i.i ], [ %i.v, %_ZNK4node17BaseObjectPtrImplINS_10BaseObjectELb1EEcvbEv.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @_ZN2v818HeapCodeStatisticsC1Ev(ptr noundef nonnull align 8 dereferenceable(32) %1) #25
  %i.z = load ptr, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call noundef zeroext i1 @_ZN2v87Isolate32GetHeapCodeAndMetadataStatisticsEPNS_18HeapCodeStatisticsE(ptr noundef nonnull align 1 dereferenceable(1) %i.ab, ptr noundef nonnull %1) #25 ; 0 uses
  %i.ad = load i64, ptr %1, align 8
  %i.ae = uitofp i64 %i.ad to double
  %i.af = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 200 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8
  store double %i.ae, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = uitofp i64 %i.ai to double
  %i.ak = load ptr, ptr %i.af, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store double %i.aj, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = uitofp i64 %i.an to double
  %i.ap = load ptr, ptr %i.af, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store double %i.ao, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = uitofp i64 %i.as to double
  %i.au = load ptr, ptr %i.af, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store double %i.at, ptr %i.av, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void
}

declare void @_ZN2v818HeapCodeStatisticsC1Ev(ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare noundef zeroext i1 @_ZN2v87Isolate32GetHeapCodeAndMetadataStatisticsEPNS_18HeapCodeStatisticsE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node8v8_utils18SetFlagsFromStringERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !348 {
bb.a:
  %1 = alloca %"class.node::Utf8Value", align 8   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %.not.i3 = icmp sgt i32 %i.c, 0                 ; 2 uses
  br i1 %.not.i3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = add i64 %i.g, 648
  %i.i = inttoptr i64 %i.h to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit4

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit4

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit4: ; preds = %bb.b, %bb.c
  %.sroa.06.0 = phi ptr [ %i.k, %bb.c ], [ %i.i, %bb.b ]
  %i.l = load i64, ptr %.sroa.06.0, align 8       ; 2 uses
  %i.m = and i64 %i.l, 3
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %_ZNK2v85Value13QuickIsStringEv.exit, label %_ZNK2v85Value13QuickIsStringEv.exit.thread, !prof !289

_ZNK2v85Value13QuickIsStringEv.exit:              ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit4
  %i.o = add nsw i64 %i.l, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, 11
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i16, ptr %i.s, align 2
  %i.u = icmp ult i16 %i.t, 128
  br i1 %i.u, label %2, label %_ZNK2v85Value13QuickIsStringEv.exit.thread, !prof !287

_ZNK2v85Value13QuickIsStringEv.exit.thread:       ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit4, %_ZNK2v85Value13QuickIsStringEv.exit
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node8v8_utils18SetFlagsFromStringERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #25
  tail call void @abort() #26
  unreachable

2:                                                ; preds = %_ZNK2v85Value13QuickIsStringEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %3 = load ptr, ptr %0, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %5 = load ptr, ptr %4, align 8                  ; 2 uses
  br i1 %.not.i3, label %10, label %6

6:                                                ; preds = %2
  %7 = ptrtoint ptr %5 to i64
  %8 = add i64 %7, 648
  %9 = inttoptr i64 %8 to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

10:                                               ; preds = %2
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %12 = load ptr, ptr %11, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %6, %10
  %.sroa.05.0 = phi ptr [ %12, %10 ], [ %9, %6 ]
  call void @_ZN4node9Utf8ValueC1EPN2v87IsolateENS1_5LocalINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef %5, ptr %.sroa.05.0) #25
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load i64, ptr %1, align 8
  call void @_ZN2v82V818SetFlagsFromStringEPKcm(ptr noundef %i.w, i64 noundef %i.x) #25
  %i.y = load ptr, ptr %i.v, align 8              ; 3 uses
  %i.z = icmp ne ptr %i.y, null
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = icmp ne ptr %i.y, %i.aa
  %i.ac = select i1 %i.z, i1 %i.ab, i1 false
  br i1 %i.ac, label %bb.d, label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

bb.d:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  call void @free(ptr noundef nonnull %i.y) #25
  br label %_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit

_ZN4node16MaybeStackBufferIcLm1024EED2Ev.exit:    ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void
}

declare void @_ZN4node9Utf8ValueC1EPN2v87IsolateENS1_5LocalINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef, ptr) unnamed_addr #5

declare void @_ZN2v82V818SetFlagsFromStringEPKcm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node8v8_utils15StartCpuProfileERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !349 {
_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #25 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #25 ; 0 uses
  %i.f = load i64, ptr %i.d, align 8
  %i.g = add i64 %i.f, 47
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, 271
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 200
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = tail call i64 @_ZN4node11Environment15StartCpuProfileEv(ptr noundef nonnull align 8 dereferenceable(3304) %i.m) #25 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.p, 32
  %trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  switch i32 %trunc, label %_ZN2v811ReturnValueINS_5ValueEE3SetINS_6NumberEEEvNS_5LocalIT_EE.exit [
    i32 2, label %bb.a
    i32 0, label %bb.b
  ]

bb.a:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.q = tail call ptr @_ZN4node24ERR_CPU_PROFILE_TOO_MANYIJEEEN2v85LocalINS1_6ObjectEEEPNS1_7IsolateESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.o, i64 31, ptr nonnull @.str.29)
  %i.r = tail call ptr @_ZN2v87Isolate14ThrowExceptionENS_5LocalINS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr %i.q) #25 ; 0 uses
  br label %_ZN2v811ReturnValueINS_5ValueEE3SetINS_6NumberEEEvNS_5LocalIT_EE.exit

bb.b:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %.sroa.01.0.extract.trunc = trunc i64 %i.p to i32
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.u = tail call ptr @_ZN2v86Number13NewFromUint32EPNS_7IsolateEj(ptr noundef %i.o, i32 noundef %.sroa.01.0.extract.trunc) #25 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.c, label %bb.d, !prof !281

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = add i64 %i.y, 648
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load i64, ptr %i.aa, align 8
  store i64 %i.ab, ptr %i.t, align 8
  br label %_ZN2v811ReturnValueINS_5ValueEE3SetINS_6NumberEEEvNS_5LocalIT_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = load i64, ptr %i.u, align 8
  store i64 %i.ac, ptr %i.t, align 8
  br label %_ZN2v811ReturnValueINS_5ValueEE3SetINS_6NumberEEEvNS_5LocalIT_EE.exit

_ZN2v811ReturnValueINS_5ValueEE3SetINS_6NumberEEEvNS_5LocalIT_EE.exit: ; preds = %bb.d, %bb.c, %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i, %bb.a
  ret void
}

declare i64 @_ZN4node11Environment15StartCpuProfileEv(ptr noundef nonnull align 8 dereferenceable(3304)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node8v8_utils14StopCpuProfileERKN2v820FunctionCallbackInfoINS1_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #0 !guid !356 {
_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @_ZN2v87Isolate17GetCurrentContextEv(ptr noundef nonnull align 1 dereferenceable(1) %i.c) #25 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = tail call noundef i32 @_ZN2v87Context29GetNumberOfEmbedderDataFieldsEv(ptr noundef nonnull align 1 dereferenceable(1) %i.d) #25 ; 0 uses
  %i.f = load i64, ptr %i.d, align 8
  %i.g = add i64 %i.f, 47
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, 271
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8
  %i.m = inttoptr i64 %i.l to ptr                 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 200
  %i.o = load ptr, ptr %i.n, align 8              ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = trunc i64 %i.q to i32
  %.not.i16 = icmp sgt i32 %i.r, 0
  br i1 %.not.i16, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.s = load ptr, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = add i64 %i.v, 648
  %i.x = inttoptr i64 %i.w to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit17

bb.b:                                             ; preds = %_ZN4node18ContextEmbedderTag13IsNodeContextEN2v85LocalINS1_7ContextEEE.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit17

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit17: ; preds = %bb.a, %bb.b
  %.sroa.034.0 = phi ptr [ %i.z, %bb.b ], [ %i.x, %bb.a ]
  %i.aa = tail call noundef zeroext i1 @_ZNK2v85Value8IsUint32Ev(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.034.0) #25
  br i1 %i.aa, label %bb.d, label %bb.c, !prof !284

bb.c:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit17
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node8v8_utils14StopCpuProfileERKN2v820FunctionCallbackInfoINS1_5ValueEEEE20error_and_abort_args) #25
  tail call void @abort() #26
  unreachable

bb.d:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit17
  %i.ab = load i64, ptr %i.p, align 8
  %i.ac = trunc i64 %i.ab to i32
  %.not.i = icmp sgt i32 %i.ac, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = add i64 %i.ag, 648
  %i.ai = inttoptr i64 %i.ah to ptr
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

bb.f:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  br label %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit

_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit: ; preds = %bb.e, %bb.f
  %.sroa.033.0 = phi ptr [ %i.ak, %bb.f ], [ %i.ai, %bb.e ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 3008
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.an, align 8
  %i.ao = tail call i64 @_ZNK2v85Value11Uint32ValueENS_5LocalINS_7ContextEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.033.0, ptr %.sroa.0.0.copyload.i.i.i) #25 ; 2 uses
  %.sroa.430.0.extract.shift = lshr i64 %i.ao, 32
  %.sroa.430.0.extract.trunc = trunc nuw i64 %.sroa.430.0.extract.shift to i32
  %i.ap = trunc i64 %i.ao to i1
  br i1 %i.ap, label %_ZNO2v85MaybeIjE8FromJustEv.exit, label %bb.g, !prof !284

bb.g:                                             ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit
  tail call void @_ZN2v812api_internal17FromJustIsNothingEv() #25
  br label %_ZNO2v85MaybeIjE8FromJustEv.exit

_ZNO2v85MaybeIjE8FromJustEv.exit:                 ; preds = %_ZNK2v820FunctionCallbackInfoINS_5ValueEEixEi.exit, %bb.g
  %i.aq = tail call noundef ptr @_ZN4node11Environment14StopCpuProfileEj(ptr noundef nonnull align 8 dereferenceable(3304) %i.m, i32 noundef %.sroa.430.0.extract.trunc) #25 ; 3 uses
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNO2v85MaybeIjE8FromJustEv.exit
  %i.ar = tail call ptr @_ZN4node27ERR_CPU_PROFILE_NOT_STARTEDIJEEEN2v85LocalINS1_6ObjectEEEPNS1_7IsolateESt17basic_string_viewIcSt11char_traitsIcEEDpOT_(ptr noundef %i.o, i64 23, ptr nonnull @.str.32)
  %i.as = tail call ptr @_ZN2v87Isolate14ThrowExceptionENS_5LocalINS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr %i.ar) #25 ; 0 uses
  br label %bb.p

bb.i:                                             ; preds = %_ZNO2v85MaybeIjE8FromJustEv.exit
  %i.at = tail call noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #27, !noalias !357 ; 20 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.at, i8 0, i64 384, i1 false), !noalias !357
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4node16JSONOutputStreamE, i64 16), ptr %i.at, align 16, !noalias !357
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 9 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 120 ; 4 uses
  tail call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.av) #25, !noalias !357
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.av, align 8, !noalias !357
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 336
  store ptr null, ptr %i.aw, align 16, !noalias !357
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 344
  store i8 0, ptr %i.ax, align 8, !noalias !357
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 345
  store i8 0, ptr %i.ay, align 1, !noalias !357
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 352
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.az, i8 0, i64 32, i1 false), !noalias !357
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8, !noalias !357 ; 2 uses
  store ptr %i.ba, ptr %i.au, align 8, !noalias !357
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8, !noalias !357
end_hunk_0

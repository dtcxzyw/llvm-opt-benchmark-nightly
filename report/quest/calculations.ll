Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/calculations?download=true
inline.NumInlined: 156
inline.NumDeleted: 79
begin_hunk_0_@calcPartialTrace:bb.a
  %i.ac = load ptr, ptr %6, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ag) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.g, %bb.h
  %i.ah = load ptr, ptr %4, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i10 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIiSaIiEED2Ev.exit11, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !23
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit11

_ZNSt6vectorIiSaIiEED2Ev.exit11:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit13

bb.k:                                             ; preds = %bb.f
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %6, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIiSaIiEED2Ev.exit13, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.at) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit13

_ZNSt6vectorIiSaIiEED2Ev.exit13:                  ; preds = %bb.l, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.an, %bb.j ], [ %i.ao, %bb.k ], [ %i.ao, %bb.l ]
  %i.au = load ptr, ptr %4, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i14 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i14, label %_ZNSt6vectorIiSaIiEED2Ev.exit15, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit13
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !23
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit15

_ZNSt6vectorIiSaIiEED2Ev.exit15:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit13, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  resume { ptr, i32 } %.pn
}

declare void @_Z29validate_quregIsDensityMatrix5QuregPKc(ptr noundef byval(%struct.Qureg) align 8, ptr noundef) local_unnamed_addr #1

declare void @_Z26validate_quregCanBeReduced5QuregiPKc(ptr noundef byval(%struct.Qureg) align 8, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z28validateAndCreateCustomQuregiiiiiPKc(ptr dead_on_unwind writable sret(%struct.Qureg) align 8, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z31localiser_densmatr_partialTrace5QuregS_St6vectorIiSaIiEE(ptr noundef byval(%struct.Qureg) align 8, ptr noundef byval(%struct.Qureg) align 8, ptr nofree noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @calcReducedDensityMatrix(ptr dead_on_unwind noalias writable sret(%struct.Qureg) align 8 %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 8       ; 10 uses
  tail call void @_Z20validate_quregFields5QuregPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef nonnull @__func__.calcReducedDensityMatrix)
  tail call void @_Z29validate_quregIsDensityMatrix5QuregPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef nonnull @__func__.calcReducedDensityMatrix)
  tail call void @_Z16validate_targets5QuregPiiPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull @__func__.calcReducedDensityMatrix)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %i.c = sub nsw i32 %i.b, %3
  tail call void @_Z26validate_quregCanBeReduced5QuregiPKc(ptr noundef nonnull byval(%struct.Qureg) align 8 %1, i32 noundef %i.c, ptr noundef nonnull @__func__.calcReducedDensityMatrix)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @_Z25util_getNonTargetedQubitsPiii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %4, ptr noundef %2, i32 noundef %3, i32 noundef %i.b)
  %i.d = load ptr, ptr %4, align 8, !tbaa !20     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 2
  %i.k = trunc i64 %i.j to i32
  invoke void @calcPartialTrace(ptr dead_on_unwind writable sret(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef %i.d, i32 noundef %i.k)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %4, align 8, !tbaa !20     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !23
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void

bb.d:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %4, align 8, !tbaa !20     ; 3 uses
  %.not.i.i.i6 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i6, label %_ZNSt6vectorIiSaIiEED2Ev.exit7, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !23
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit7

_ZNSt6vectorIiSaIiEED2Ev.exit7:                   ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  resume { ptr, i32 } %i.r
}

declare void @_Z25util_getNonTargetedQubitsPiii(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef double @_Z27calcProbOfMultiQubitOutcome5QuregSt6vectorIiSaIiEES2_(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = load ptr, ptr %1, align 8, !tbaa !20
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19
  %i.k = load ptr, ptr %2, align 8, !tbaa !20
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 2
  %i.p = trunc i64 %i.o to i32
  tail call void @_Z40validate_measurementOutcomesMatchTargetsiiPKc(i32 noundef %i.h, i32 noundef %i.p, ptr noundef nonnull @__func__.calcProbOfMultiQubitOutcome)
  %i.q = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !20
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = lshr exact i64 %i.v, 2
  %i.x = trunc i64 %i.w to i32
  %i.y = tail call double @calcProbOfMultiQubitOutcome(ptr noundef nonnull byval(%struct.Qureg) align 8 %0, ptr noundef %i.q, ptr noundef %i.r, i32 noundef %i.x)
  ret double %i.y
}

declare void @_Z40validate_measurementOutcomesMatchTargetsiiPKc(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_Z32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::vector.0") align 8 initializes((0, 24)) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::function", align 8     ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = load ptr, ptr %2, align 8, !tbaa !20
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  %i.i = and i64 %i.h, 4294967295
  %i.j = shl nuw i64 1, %i.i                      ; 2 uses
  store i64 %i.j, ptr %i.a, align 8, !tbaa !25
  %i.k = ptrtoint ptr %i.a to i64
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.n, align 8
  store i64 %i.k, ptr %3, align 8, !tbaa !27
  store ptr @"_ZNSt17_Function_handlerIFvvEZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.m, align 8, !tbaa !36
  store ptr @"_ZNSt17_Function_handlerIFvvEZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation", ptr %i.l, align 8, !tbaa !37
  invoke void @_Z19util_tryAllocVectorRSt6vectorIdSaIdEExSt8functionIFvvEE(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.j, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !37   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !33 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #17
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  %i.s = load ptr, ptr %0, align 8, !tbaa !40
  %i.t = load ptr, ptr %2, align 8, !tbaa !20     ; 2 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = lshr exact i64 %i.x, 2
  %i.z = trunc i64 %i.y to i32
  invoke void @calcProbsOfAllMultiQubitOutcomes(ptr noundef %i.s, ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef %i.t, i32 noundef %i.z)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void

bb.f:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %i.l, align 8, !tbaa !37  ; 2 uses
  %.not.i4 = icmp eq ptr %i.ab, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = invoke noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.h, !inline_history !33 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #17
  unreachable

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Function_baseD2Ev.exit5

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.g, %bb.f, %bb.i
  %.pn = phi { ptr, i32 } [ %i.af, %bb.i ], [ %i.aa, %bb.f ], [ %i.aa, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.ag = load ptr, ptr %0, align 8, !tbaa !40    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit5
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !41
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #16
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZNSt14_Function_baseD2Ev.exit5, %bb.j
  resume { ptr, i32 } %.pn
}

declare void @_Z19util_tryAllocVectorRSt6vectorIdSaIdEExSt8functionIFvvEE(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvvEZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E9_M_invokeERKSt9_Any_data"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !43
  %.val.val = load i64, ptr %.val, align 8, !tbaa !25
  tail call void @_Z27validate_tempAllocSucceededbxxPKc(i1 noundef zeroext false, i64 noundef %.val.val, i64 noundef 8, ptr noundef nonnull @"__func__._ZZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEENK3$_0clEv")
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvvEZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0", ptr %0, align 8, !tbaa !45
  br label %"_ZNSt14_Function_base13_Base_managerIZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !46
  br label %"_ZNSt14_Function_base13_Base_managerIZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !27
  store i64 %.val.i, ptr %0, align 8, !tbaa !27
  br label %"_ZNSt14_Function_base13_Base_managerIZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_Z27validate_tempAllocSucceededbxxPKc(i1 noundef zeroext, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_Z16calcPartialTrace5QuregSt6vectorIiSaIiEE(ptr dead_on_unwind noalias writable sret(%struct.Qureg) align 8 %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !20     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = trunc i64 %i.g to i32
  tail call void @calcPartialTrace(ptr dead_on_unwind writable sret(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef %i.a, i32 noundef %i.h)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z24calcReducedDensityMatrix5QuregSt6vectorIiSaIiEE(ptr dead_on_unwind noalias writable sret(%struct.Qureg) align 8 %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !20     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = trunc i64 %i.g to i32
  tail call void @calcReducedDensityMatrix(ptr dead_on_unwind writable sret(%struct.Qureg) align 8 %0, ptr noundef nonnull byval(%struct.Qureg) align 8 %1, ptr noundef %i.a, i32 noundef %i.h)
  ret void
}

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin allocsize(0) }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long long", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTSSt7complexIdE", !10, i64 0}
!12 = !{!"_ZTS5Qureg", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96}
!13 = !{!12, !6, i64 24}
!14 = !{!5, !5, i64 0}
!15 = !{!12, !6, i64 28}
!16 = !{!6, !6, i64 0}
!17 = !{!"p1 int", !10, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !17, i64 0, !17, i64 8, !17, i64 16}
!19 = !{!18, !17, i64 8}
!20 = !{!18, !17, i64 0}
!21 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!22 = !{!17, !17, i64 0}
!23 = !{!18, !17, i64 16}
!24 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!25 = !{!9, !9, i64 0}
!26 = !{!"p1 long long", !10, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!12, !6, i64 8}
!29 = !{!12, !6, i64 4}
!30 = !{!12, !6, i64 0}
!31 = !{!11, !11, i64 0}
!32 = !{i64 0, i64 4, !16, i64 4, i64 4, !16, i64 8, i64 4, !16, i64 12, i64 4, !16, i64 16, i64 4, !16, i64 20, i64 4, !16, i64 24, i64 4, !16, i64 28, i64 4, !16, i64 32, i64 8, !25, i64 40, i64 8, !25, i64 48, i64 8, !25, i64 56, i64 8, !25, i64 64, i64 8, !25, i64 72, i64 8, !31, i64 80, i64 8, !31, i64 88, i64 8, !31, i64 96, i64 8, !31}
!33 = distinct !{null}
!34 = !{!"_ZTSSt14_Function_base", !5, i64 0, !10, i64 16}
!35 = !{!"_ZTSSt8functionIFvvEE", !34, i64 0, !10, i64 24}
!36 = !{!35, !10, i64 24}
!37 = !{!34, !10, i64 16}
!38 = !{!"p1 double", !10, i64 0}
!39 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !38, i64 0, !38, i64 8, !38, i64 16}
!40 = !{!39, !38, i64 0}
!41 = !{!39, !38, i64 16}
!42 = !{!"_ZTSZ32calcProbsOfAllMultiQubitOutcomes5QuregSt6vectorIiSaIiEEE3$_0", !26, i64 0}
!43 = !{!42, !26, i64 0}
!44 = !{!"p1 _ZTSSt9type_info", !10, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!10, !10, i64 0}
end_hunk_0

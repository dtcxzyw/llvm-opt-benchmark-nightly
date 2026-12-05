Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/map_foreach?download=true
inline.NumInlined: 98
inline.NumDeleted: 54
begin_hunk_0_@_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE:bb.a
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.a, align 8, !tbaa !13
  store ptr %i.p, ptr %i.b, align 8, !tbaa !13
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !17
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #9
  unreachable

_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !19
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !13   ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = trunc i64 %i.u to i1
  br i1 %i.v, label %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i: ; preds = %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i, %bb.b
  %i.w = add nuw i64 %.06.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.w, %.val.i.i.i
  br i1 %exitcond.not.i.i, label %_ZN4lean18hashmap_visitor_fnclEP11lean_object.exit, label %bb.b, !llvm.loop !1

_ZN4lean18hashmap_visitor_fnclEP11lean_object.exit: ; preds = %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4lean12smap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.lean::phashmap_visitor_fn", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13   ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val.i.i.i.i = load i64, ptr %i.g, align 8, !tbaa !15 ; 2 uses
  %.not.i.i.i = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.b

bb.b:                                             ; preds = %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.y, %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.06.i.i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !13   ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.v, %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i ], [ %i.l, %bb.b ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.a, align 8, !tbaa !13
  store ptr %i.r, ptr %i.b, align 8, !tbaa !13
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !17
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #9
  unreachable

_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !19
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !13   ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i: ; preds = %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i, %bb.b
  %i.y = add nuw i64 %.06.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.y, %.val.i.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit, label %bb.b, !llvm.loop !1

_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit: ; preds = %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store ptr %1, ptr %2, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !13
  call void @_ZN4lean19phashmap_visitor_fn10visit_nodeEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @lean_smap_foreach_test(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.lean::phashmap_visitor_fn", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.std::function", align 8     ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFvP11lean_objectS1_EZ22lean_smap_foreach_testE3$_0E9_M_invokeERKSt9_Any_dataOS1_S8_", ptr %i.d, align 8, !tbaa !19
  store ptr @"_ZNSt17_Function_handlerIFvP11lean_objectS1_EZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation", ptr %i.c, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13   ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val.i.i.i.i.i = load i64, ptr %i.i, align 8, !tbaa !15 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  br label %bb.b

bb.b:                                             ; preds = %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.y, %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.06.i.i.i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !13   ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.noexc2
  %.05.i.i.i.i.i = phi ptr [ %i.v, %.noexc2 ], [ %i.l, %bb.b ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.a, align 8, !tbaa !13
  store ptr %i.r, ptr %i.b, align 8, !tbaa !13
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !17
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  invoke void @_ZSt25__throw_bad_function_callv() #9
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !19
  invoke void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !25

.noexc2:                                          ; preds = %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !13   ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i.i: ; preds = %.noexc2, %bb.b
  %i.y = add nuw i64 %.06.i.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.y, %.val.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit.i, label %bb.b, !llvm.loop !1

_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit.i: ; preds = %_ZN4lean18hashmap_visitor_fn16visit_assoc_listEP11lean_object.exit.i.i.i.i, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  store ptr %2, ptr %1, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !13
  invoke void @_ZN4lean19phashmap_visitor_fn10visit_nodeEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ac)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !17  ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.f, !inline_history !26 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #10
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret ptr inttoptr (i64 1 to ptr)

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i.i.i.i.i, %_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE.exit.i, %bb.c
  %lpad.loopexit.split-lp9 = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !17  ; 2 uses
  %.not.i4 = icmp eq ptr %i.ah, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.h, !inline_history !26 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #10
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  resume { ptr, i32 } %lpad.loopexit.split-lp9
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4lean16rbmap_visitor_fn5visitEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = trunc i64 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  tail call void @_ZN4lean16rbmap_visitor_fn5visitEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.f)
  %i.g = load ptr, ptr %0, align 8, !tbaa !29, !nonnull !21, !align !22 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.a, align 8, !tbaa !13
  store ptr %i.k, ptr %i.b, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt25__throw_bad_function_callv() #9
  unreachable

_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !13
  call void @_ZN4lean16rbmap_visitor_fn5visitEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.q)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4lean19phashmap_visitor_fn10visit_nodeEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = getelementptr i8, ptr %1, i64 4
  %.val = load i32, ptr %i.e, align 4
  %i.f = icmp ult i32 %.val, 16777216
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13   ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val.i = load i64, ptr %i.i, align 8, !tbaa !15 ; 3 uses
  %.not = icmp eq i64 %.val.i, 0                  ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  br i1 %.not, label %_ZN4lean19phashmap_visitor_fn13visit_entriesEP11lean_object.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit
  %.0.i9 = phi i64 [ 0, %.lr.ph ], [ %i.ad, %_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.0.i9
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !13   ; 5 uses
  %i.m = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.n = and i64 %i.m, 1
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i64 %i.m, 1
  %i.p = trunc i64 %i.o to i32
  br label %_ZL12lean_obj_tagP11lean_object.exit.i

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.l, i64 4
  %.val.i.i = load i32, ptr %i.q, align 4
  %i.r = lshr i32 %.val.i.i, 24
  br label %_ZL12lean_obj_tagP11lean_object.exit.i

_ZL12lean_obj_tagP11lean_object.exit.i:           ; preds = %bb.e, %bb.d
  %.0.i.i = phi i32 [ %i.p, %bb.d ], [ %i.r, %bb.e ]
  switch i32 %.0.i.i, label %_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit [
    i32 0, label %bb.f
    i32 1, label %bb.h
  ]

bb.f:                                             ; preds = %_ZL12lean_obj_tagP11lean_object.exit.i
  %i.s = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !21, !align !22 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.u, ptr %i.a, align 8, !tbaa !13
  store ptr %i.w, ptr %i.b, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !17
  %.not.i.i.i6 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i6, label %bb.g, label %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i7

bb.g:                                             ; preds = %bb.f
  call void @_ZSt25__throw_bad_function_callv() #9, !inline_history !30
  unreachable

_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i7: ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit

bb.h:                                             ; preds = %_ZL12lean_obj_tagP11lean_object.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !13
  call void @_ZN4lean19phashmap_visitor_fn10visit_nodeEP11lean_object(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.ac), !inline_history !30
  br label %_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit

_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit: ; preds = %_ZL12lean_obj_tagP11lean_object.exit.i, %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i7, %bb.h
  %i.ad = add nuw i64 %.0.i9, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %.val.i
  br i1 %exitcond.not, label %_ZN4lean19phashmap_visitor_fn13visit_entriesEP11lean_object.exit, label %bb.c, !llvm.loop !32

bb.i:                                             ; preds = %bb.a
  br i1 %.not, label %_ZN4lean19phashmap_visitor_fn13visit_entriesEP11lean_object.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !13
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i, %.lr.ph.i
  %.08.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ar, %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i ] ; 3 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !21, !align !22 ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.08.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.08.i
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !13
  store ptr %i.am, ptr %i.d, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !17
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %bb.k, label %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i

bb.k:                                             ; preds = %bb.j
  call void @_ZSt25__throw_bad_function_callv() #9
  unreachable

_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i: ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !19
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ar = add nuw i64 %.08.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ar, %.val.i
  br i1 %exitcond.not.i, label %_ZN4lean19phashmap_visitor_fn13visit_entriesEP11lean_object.exit, label %bb.j, !llvm.loop !34

_ZN4lean19phashmap_visitor_fn13visit_entriesEP11lean_object.exit: ; preds = %_ZNKSt8functionIFvP11lean_objectS1_EEclES1_S1_.exit.i, %_ZN4lean19phashmap_visitor_fn11visit_entryEP11lean_object.exit, %bb.b, %bb.i
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #8 ; 0 uses
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvP11lean_objectS1_EZ22lean_smap_foreach_testE3$_0E9_M_invokeERKSt9_Any_dataOS1_S8_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !tbaa !13
  %.val3 = load ptr, ptr %2, align 8, !tbaa !13
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str, i64 noundef 3) ; 0 uses
  %i.b = ptrtoint ptr %.val to i64
  %i.c = lshr i64 %i.b, 1
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.c) ; 2 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.1, i64 noundef 5) ; 0 uses
  %i.f = ptrtoint ptr %.val3 to i64
  %i.g = lshr i64 %i.f, 1
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef %i.g)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvP11lean_objectS1_EZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ22lean_smap_foreach_testE3$_0", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !13
  br label %"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ22lean_smap_foreach_testE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { noreturn }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSSt8functionIFvP11lean_objectS1_EE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"_ZTSSt14_Function_base", !6, i64 0, !10, i64 16}
!17 = !{!16, !10, i64 16}
!18 = !{!"_ZTSSt8functionIFvP11lean_objectS1_EE", !16, i64 0, !10, i64 24}
!19 = !{!18, !10, i64 24}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{}
!22 = !{i64 8}
!23 = distinct !{null, null, null, null}
!24 = distinct !{ptr @_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE, null, null, null, null}
!25 = distinct !{ptr @_ZN4lean12smap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE, ptr @_ZN4lean15hashmap_foreachEP11lean_objectRKSt8functionIFvS1_S1_EE, null, null, null, null}
!26 = distinct !{null}
!27 = distinct !{null}
!28 = !{!"_ZTSN4lean16rbmap_visitor_fnE", !11, i64 0}
!29 = !{!28, !11, i64 0}
!30 = distinct !{null, null}
!31 = distinct !{null, null, null}
!32 = distinct !{!32, !20}
!33 = distinct !{null, null}
!34 = distinct !{!34, !20}
!35 = !{!"_ZTSN4lean19phashmap_visitor_fnE", !11, i64 0}
!36 = !{!35, !11, i64 0}
end_hunk_0

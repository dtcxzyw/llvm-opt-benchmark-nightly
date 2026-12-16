Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi14xpath_node_setaSERKS0_:bb.a
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = tail call ptr @__cxa_allocate_exception(i64 8) #49 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.n, align 8, !tbaa !69
  tail call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #52
  unreachable

bb.e:                                             ; preds = %bb.c, %.thread.i
  %i.o = phi ptr [ %i.k, %.thread.i ], [ %i.m, %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !195  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not14.i = icmp eq ptr %i.q, %i.r
  br i1 %.not14.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.s(ptr noundef %i.q), !inline_history !199
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not15.i = icmp eq ptr %i.e, %i.c
  br i1 %.not15.i, label %_ZN4pugi14xpath_node_set7_assignEPKNS_10xpath_nodeES3_NS0_6type_tE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr align 8 %i.c, i64 %i.i, i1 false)
  br label %_ZN4pugi14xpath_node_set7_assignEPKNS_10xpath_nodeES3_NS0_6type_tE.exit

_ZN4pugi14xpath_node_set7_assignEPKNS_10xpath_nodeES3_NS0_6type_tE.exit: ; preds = %bb.g, %bb.h
  store ptr %i.o, ptr %i.p, align 8, !tbaa !195
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.t, ptr %i.u, align 8, !tbaa !196
  store i32 %i.f, ptr %0, align 8, !tbaa !197
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN4pugi14xpath_node_set7_assignEPKNS_10xpath_nodeES3_NS0_6type_tE.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4pugi14xpath_node_setC2EOS0_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 4)) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !197
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_ZN4pugi10xpath_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %.ptr)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr, ptr %i.a, align 8, !tbaa !195
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %.ptr, ptr %i.b, align 8, !tbaa !196
  %i.c = load i32, ptr %1, align 8, !tbaa !197
  store i32 %i.c, ptr %0, align 8, !tbaa !197
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !198
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195  ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.d
  %..i = select i1 %i.g, ptr %.ptr, ptr %i.f      ; 2 uses
  store ptr %..i, ptr %i.a, align 8, !tbaa !195
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !196
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !195
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = getelementptr inbounds i8, ptr %..i, i64 %i.m
  store ptr %i.n, ptr %i.b, align 8, !tbaa !196
  store i32 0, ptr %1, align 8, !tbaa !197
  store ptr %i.d, ptr %i.e, align 8, !tbaa !195
  store ptr %i.d, ptr %i.h, align 8, !tbaa !196
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #48
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(40) ptr @_ZN4pugi14xpath_node_setaSEOS0_(ptr noundef nonnull returned align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !195  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.e(ptr noundef %i.c)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr %1, align 8, !tbaa !197
  store i32 %i.f, ptr %0, align 8, !tbaa !197
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !198
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !195  ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.g
  %..i = select i1 %i.j, ptr %i.d, ptr %i.i       ; 2 uses
  store ptr %..i, ptr %i.b, align 8, !tbaa !195
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !196
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !195
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = getelementptr inbounds i8, ptr %..i, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.q, ptr %i.r, align 8, !tbaa !196
  store i32 0, ptr %1, align 8, !tbaa !197
  store ptr %i.g, ptr %i.h, align 8, !tbaa !195
  store ptr %i.g, ptr %i.k, align 8, !tbaa !196
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret ptr %0

bb.f:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #48
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK4pugi14xpath_node_set4typeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !197
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 -576460752303423488, 576460752303423488) i64 @_ZNK4pugi14xpath_node_set4sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !196
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !195
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 4
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4pugi14xpath_node_set5emptyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !196
  %i.e = icmp eq ptr %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZNK4pugi14xpath_node_setixEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %1
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4pugi14xpath_node_set5beginEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4pugi14xpath_node_set3endEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !196
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi14xpath_node_set4sortEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, i1 noundef zeroext %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xpath_node", align 8  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !196  ; 5 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !197    ; 2 uses
  %i.f = select i1 %1, i32 2, i32 1               ; 2 uses
  %i.g = icmp eq i32 %i.e, 0
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = ptrtoint ptr %i.b to i64
  %i.j = sub i64 %i.h, %i.i                       ; 2 uses
  br i1 %i.g, label %bb.b, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i64 %i.j, 17
  br i1 %i.k, label %_ZN4pugi4impl12_GLOBAL__N_110xpath_sortEPNS_10xpath_nodeES3_NS_14xpath_node_set6type_tEb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.m = tail call fastcc noundef zeroext i1 @_ZNK4pugi4impl12_GLOBAL__N_125document_order_comparatorclERKNS_10xpath_nodeES5_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.l) ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %.not.i.i3 = icmp ult ptr %3, %i.d
  br i1 %.not.i.i3, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.not.i.i = icmp ult ptr %i.n, %i.d
  br i1 %.not.i.i, label %bb.e, label %bb.f, !llvm.loop !30

bb.e:                                             ; preds = %bb.c, %bb.d
  %4 = phi ptr [ %i.n, %bb.d ], [ %3, %bb.c ]     ; 3 uses
  %.013.i.i4 = phi ptr [ %4, %bb.d ], [ %i.l, %bb.c ]
  %i.o = tail call fastcc noundef zeroext i1 @_ZNK4pugi4impl12_GLOBAL__N_125document_order_comparatorclERKNS_10xpath_nodeES5_(ptr noundef nonnull align 8 dereferenceable(16) %.013.i.i4, ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.p = xor i1 %i.m, %i.o
  br i1 %i.p, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.i, label %bb.d, !llvm.loop !30

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.q = select i1 %i.m, i32 1, i32 2
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.i: ; preds = %bb.e
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_14sortIPNS_10xpath_nodeENS1_25document_order_comparatorEEEvT_S6_RKT0_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d)
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.i, %bb.f, %bb.a
  %.1.i = phi i32 [ 1, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.i ], [ %i.q, %bb.f ], [ %i.e, %bb.a ]
  %.not.i = icmp ne i32 %.1.i, %i.f
  %i.r = icmp sgt i64 %i.j, 16
  %or.cond.i = and i1 %i.r, %.not.i
  br i1 %or.cond.i, label %.lr.ph.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xpath_sortEPNS_10xpath_nodeES3_NS_14xpath_node_set6type_tEb.exit

.lr.ph.i.i:                                       ; preds = %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.d, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i ]
  %.045.i.i = phi ptr [ %i.s, %.lr.ph.i.i ], [ %i.b, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.045.i.i, i64 16 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.06.i.i, i64 -16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.045.i.i, i64 16, i1 false), !tbaa.struct !198
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.045.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !198
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !198
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp sgt i64 %i.w, 16
  br i1 %i.x, label %.lr.ph.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xpath_sortEPNS_10xpath_nodeES3_NS_14xpath_node_set6type_tEb.exit, !llvm.loop !31

_ZN4pugi4impl12_GLOBAL__N_110xpath_sortEPNS_10xpath_nodeES3_NS_14xpath_node_set6type_tEb.exit: ; preds = %.lr.ph.i.i, %bb.b, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i
  store i32 %i.f, ptr %0, align 8, !tbaa !197
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4pugi14xpath_node_set5firstEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %1 = alloca %"class.pugi::xpath_node", align 8  ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !196  ; 4 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.f = icmp eq ptr %i.b, %i.d
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pugi10xpath_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN4pugi4impl12_GLOBAL__N_111xpath_firstEPKNS_10xpath_nodeES4_NS_14xpath_node_set6type_tE.exit

bb.c:                                             ; preds = %bb.a
  switch i32 %i.e, label %bb.g [
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 0, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !198
  br label %_ZN4pugi4impl12_GLOBAL__N_111xpath_firstEPKNS_10xpath_nodeES4_NS_14xpath_node_set6type_tE.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !198
  br label %_ZN4pugi4impl12_GLOBAL__N_111xpath_firstEPKNS_10xpath_nodeES4_NS_14xpath_node_set6type_tE.exit

bb.f:                                             ; preds = %bb.c
  %.01.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.not2.i.i = icmp eq ptr %.01.i.i, %i.d
  br i1 %.not2.i.i, label %_ZN4pugi4impl12_GLOBAL__N_111min_elementIPKNS_10xpath_nodeENS1_25document_order_comparatorEEET_S7_S7_RKT0_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %.04.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.01.i.i, %bb.f ] ; 3 uses
  %.0103.i.i = phi ptr [ %spec.select.i.i, %.lr.ph.i.i ], [ %i.b, %bb.f ] ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_ZNK4pugi4impl12_GLOBAL__N_125document_order_comparatorclERKNS_10xpath_nodeES5_(ptr noundef nonnull align 8 dereferenceable(16) %.04.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0103.i.i)
  %spec.select.i.i = select i1 %i.h, ptr %.04.i.i, ptr %.0103.i.i ; 2 uses
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, %i.d
  br i1 %.not.i.i, label %_ZN4pugi4impl12_GLOBAL__N_111min_elementIPKNS_10xpath_nodeENS1_25document_order_comparatorEEET_S7_S7_RKT0_.exit.i, label %.lr.ph.i.i, !llvm.loop !32

_ZN4pugi4impl12_GLOBAL__N_111min_elementIPKNS_10xpath_nodeENS1_25document_order_comparatorEEET_S7_S7_RKT0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.010.lcssa.i.i = phi ptr [ %i.b, %bb.f ], [ %spec.select.i.i, %.lr.ph.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.010.lcssa.i.i, i64 16, i1 false), !tbaa.struct !198
  br label %_ZN4pugi4impl12_GLOBAL__N_111xpath_firstEPKNS_10xpath_nodeES4_NS_14xpath_node_set6type_tE.exit

bb.g:                                             ; preds = %bb.c
  call void @_ZN4pugi10xpath_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN4pugi4impl12_GLOBAL__N_111xpath_firstEPKNS_10xpath_nodeES4_NS_14xpath_node_set6type_tE.exit

_ZN4pugi4impl12_GLOBAL__N_111xpath_firstEPKNS_10xpath_nodeES4_NS_14xpath_node_set6type_tE.exit: ; preds = %bb.b, %bb.d, %bb.e, %_ZN4pugi4impl12_GLOBAL__N_111min_elementIPKNS_10xpath_nodeENS1_25document_order_comparatorEEET_S7_S7_RKT0_.exit.i, %bb.g
  %.fca.0.load.i = load ptr, ptr %1, align 8
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %.fca.0.load.i, 0
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.fca.1.load.i = load ptr, ptr %.fca.1.gep.i, align 8
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %.fca.1.load.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  ret { ptr, ptr } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4pugi18xpath_parse_resultC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 align 2 {
bb.a:
  store ptr @.str.28, ptr %0, align 8, !tbaa !200
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !201
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4pugi18xpath_parse_resultcvbEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !200
  %i.b = icmp eq ptr %i.a, null
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull ptr @_ZNK4pugi18xpath_parse_result11descriptionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !200    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %spec.select = select i1 %.not, ptr @.str.2, ptr %i.a
  ret ptr %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4pugi14xpath_variableC2ENS_16xpath_value_typeE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 4), (8, 16)) %0, i32 noundef %1) unnamed_addr #2 align 2 {
bb.a:
  store i32 %1, ptr %0, align 8, !tbaa !205
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !206
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4pugi14xpath_variable4nameEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(16) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !205
  switch i32 %i.a, label %bb.f [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.e ], [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK4pugi14xpath_variable4typeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !205
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4pugi14xpath_variable11get_booleanEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !205
  %i.b = icmp eq i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i8, ptr %i.c, align 8, !tbaa !209, !range !210, !noundef !127
  %i.e = trunc nuw i8 %i.d to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i1 [ %i.e, %bb.b ], [ false, %bb.a ]
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZNK4pugi14xpath_variable10get_numberEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !205
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

end_hunk_0
begin_hunk_1_@_ZNK4pugi11xpath_query17evaluate_node_setERKNS_10xpath_nodeE:bb.a
bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %.val1.i = load ptr, ptr %i.h, align 8, !tbaa !228 ; 2 uses
  %i.z = load ptr, ptr %.val1.i, align 8, !tbaa !245 ; 2 uses
  %.not1.i.i = icmp eq ptr %i.z, null
  br i1 %.not1.i.i, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %.noexc.i
  %i.aa = phi ptr [ %i.ac, %.noexc.i ], [ %i.z, %bb.k ] ; 2 uses
  %.02.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %.val1.i, %bb.k ]
  %i.ab = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.ab(ptr noundef nonnull %.02.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !43

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !245 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i, label %.lr.ph.i.i, !llvm.loop !40

_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i: ; preds = %.noexc.i, %bb.k
  %.val.i7 = load ptr, ptr %i.l, align 8, !tbaa !228 ; 2 uses
  %i.ad = load ptr, ptr %.val.i7, align 8, !tbaa !245 ; 2 uses
  %.not1.i2.i = icmp eq ptr %i.ad, null
  br i1 %.not1.i2.i, label %_ZN4pugi4impl12_GLOBAL__N_116xpath_stack_dataD2Ev.exit, label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i, %.noexc6.i
  %i.ae = phi ptr [ %i.ag, %.noexc6.i ], [ %i.ad, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i ] ; 2 uses
  %.02.i4.i = phi ptr [ %i.ae, %.noexc6.i ], [ %.val.i7, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i ]
  %i.af = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.af(ptr noundef nonnull %.02.i4.i)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !43

.noexc6.i:                                        ; preds = %.lr.ph.i3.i
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !245 ; 2 uses
  %.not.i5.i = icmp eq ptr %i.ag, null
  br i1 %.not.i5.i, label %_ZN4pugi4impl12_GLOBAL__N_116xpath_stack_dataD2Ev.exit, label %.lr.ph.i3.i, !llvm.loop !40

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i3.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %lpad.loopexit.split-lp15, 0
  call void @__clang_call_terminate(ptr %i.ah) #48
  unreachable

_ZN4pugi4impl12_GLOBAL__N_116xpath_stack_dataD2Ev.exit: ; preds = %.noexc6.i, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.l

bb.l:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_116xpath_stack_dataD2Ev.exit, %bb.f
  ret void

bb.m:                                             ; preds = %bb.h
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node13eval_node_setERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %6 = alloca %"class.pugi::xml_attribute", align 8 ; 6 uses
  %7 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %8 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %9 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %10 = alloca %"class.pugi::xml_node", align 8   ; 4 uses
  %11 = alloca %"class.pugi::xml_node", align 8   ; 4 uses
  %12 = alloca %"class.pugi::xpath_node", align 8 ; 4 uses
  %13 = alloca %"struct.pugi::impl::(anonymous namespace)::xpath_allocator_capture", align 8 ; 7 uses
  %14 = alloca %"struct.pugi::impl::(anonymous namespace)::xpath_stack", align 8 ; 6 uses
  %15 = alloca %"class.pugi::impl::(anonymous namespace)::xpath_node_set_raw", align 8 ; 6 uses
  %16 = alloca %"class.pugi::xpath_node", align 8 ; 5 uses
  %17 = alloca %"class.pugi::xml_node", align 8   ; 4 uses
  %18 = alloca %"class.pugi::xpath_node", align 8 ; 5 uses
  %19 = alloca %"class.pugi::xml_node", align 8   ; 4 uses
  %20 = alloca %"class.pugi::xml_attribute", align 8 ; 4 uses
  %21 = alloca %"class.pugi::xpath_node", align 8 ; 5 uses
  %22 = alloca %"class.pugi::xml_node", align 8   ; 4 uses
  %i.a = load i8, ptr %1, align 8, !tbaa !250
  switch i8 %i.a, label %bb.bt [
    i8 15, label %bb.b
    i8 17, label %bb.k
    i8 24, label %bb.t
    i8 56, label %bb.u
    i8 57, label %bb.aj
    i8 59, label %bb.ay
    i8 20, label %bb.bl
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #49
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !281  ; 6 uses
  store ptr %i.c, ptr %13, align 8, !tbaa !268
  %i.d = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !271
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #49
  store ptr %i.c, ptr %14, align 8, !tbaa !266
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.f = load ptr, ptr %3, align 8, !tbaa !266
  store ptr %i.f, ptr %i.e, align 8, !tbaa !281
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !247
  invoke fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node13eval_node_setERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #49
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !248
  invoke fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node13eval_node_setERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tE(ptr dead_on_unwind noalias writable align 8 %15, ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, i32 noundef %4)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %0, align 8, !tbaa !280
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.val = load ptr, ptr %i.k, align 8, !tbaa !275
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 16
  %.val71 = load ptr, ptr %i.l, align 8, !tbaa !276
  %i.m = load ptr, ptr %3, align 8, !tbaa !266
  invoke fastcc void @_ZN4pugi4impl12_GLOBAL__N_118xpath_node_set_raw6appendEPKNS_10xpath_nodeES5_PNS1_15xpath_allocatorE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %.val, ptr noundef %.val71, ptr noundef %i.m)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !281
  invoke fastcc void @_ZN4pugi4impl12_GLOBAL__N_118xpath_node_set_raw17remove_duplicatesEPNS1_15xpath_allocatorE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.n)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #49
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !228  ; 2 uses
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !228  ; 3 uses
  %.not9.i.i = icmp eq ptr %i.o, %i.p
  br i1 %.not9.i.i, label %_ZN4pugi4impl12_GLOBAL__N_123xpath_allocator_captureD2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.noexc.i
  %.010.i.i = phi ptr [ %i.q, %.noexc.i ], [ %i.o, %bb.f ] ; 2 uses
  %i.q = load ptr, ptr %.010.i.i, align 8, !tbaa !245 ; 2 uses
  %i.r = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.r(ptr noundef nonnull %.010.i.i)
          to label %.noexc.i unwind label %bb.g, !inline_history !50

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.q, %i.p
  br i1 %.not.i.i, label %_ZN4pugi4impl12_GLOBAL__N_123xpath_allocator_captureD2Ev.exit, label %.lr.ph.i.i, !llvm.loop !44

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #48
  unreachable

_ZN4pugi4impl12_GLOBAL__N_123xpath_allocator_captureD2Ev.exit: ; preds = %.noexc.i, %bb.f
  store ptr %i.p, ptr %i.c, align 8, !tbaa !228
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !229
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !229
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  br label %bb.bu

bb.h:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #49
  br label %bb.j

common.resume:                                    ; preds = %bb.bs, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.j ], [ %i.ek, %bb.bs ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.x, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #49
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_123xpath_allocator_captureD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %13) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  br label %common.resume

bb.k:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !247
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !252
  %i.ad = icmp eq i8 %i.ac, 3
  %i.ae = select i1 %i.ad, i32 2, i32 0
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node13eval_node_setERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %i.ae)
  %i.af = load i8, ptr %i.ab, align 1, !tbaa !252
  %.not69 = icmp eq i8 %i.af, 1
  %.val72.pre = load i32, ptr %0, align 8, !tbaa !280
  %.val72.pre.fr = freeze i32 %.val72.pre         ; 3 uses
  br i1 %.not69, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !275 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !276 ; 5 uses
  %i.ak = icmp eq i32 %.val72.pre.fr, 0
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ah to i64
  %i.an = sub i64 %i.al, %i.am                    ; 2 uses
  br i1 %i.ak, label %bb.m, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i

bb.m:                                             ; preds = %bb.l
  %i.ao = icmp slt i64 %i.an, 17
  br i1 %i.ao, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.aq = tail call fastcc noundef zeroext i1 @_ZNK4pugi4impl12_GLOBAL__N_125document_order_comparatorclERKNS_10xpath_nodeES5_(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ap) ; 2 uses
  %23 = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 2 uses
  %.not.i.i.i119 = icmp ult ptr %23, %i.aj
  br i1 %.not.i.i.i119, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %.not.i.i.i = icmp ult ptr %i.ar, %i.aj
  br i1 %.not.i.i.i, label %bb.p, label %bb.q, !llvm.loop !30

bb.p:                                             ; preds = %bb.n, %bb.o
  %24 = phi ptr [ %i.ar, %bb.o ], [ %23, %bb.n ]  ; 3 uses
  %.013.i.i.i120 = phi ptr [ %24, %bb.o ], [ %i.ap, %bb.n ]
  %i.as = tail call fastcc noundef zeroext i1 @_ZNK4pugi4impl12_GLOBAL__N_125document_order_comparatorclERKNS_10xpath_nodeES5_(ptr noundef nonnull align 8 dereferenceable(16) %.013.i.i.i120, ptr noundef nonnull align 8 dereferenceable(16) %24)
  %i.at = xor i1 %i.aq, %i.as
  br i1 %i.at, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.thread.i, label %bb.o, !llvm.loop !30

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.au = select i1 %i.aq, i32 1, i32 2
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i

_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.thread.i: ; preds = %bb.p
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_14sortIPNS_10xpath_nodeENS1_25document_order_comparatorEEEvT_S6_RKT0_(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.aj)
  br label %.thread

_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i: ; preds = %bb.q, %bb.l
  %.1.i.i = phi i32 [ %.val72.pre.fr, %bb.l ], [ %i.au, %bb.q ]
  %.not.i.i73 = icmp ne i32 %.1.i.i, 1
  %i.av = icmp sgt i64 %i.an, 16
  %or.cond.i.i = and i1 %i.av, %.not.i.i73
  br i1 %or.cond.i.i, label %.lr.ph.i.i.i, label %.thread

.lr.ph.i.i.i:                                     ; preds = %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i ], [ %i.aj, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i ]
  %.045.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %i.ah, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.045.i.i.i, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %.06.i.i.i, i64 -16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %.045.i.i.i, i64 16, i1 false), !tbaa.struct !198
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.045.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !tbaa.struct !198
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !198
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = icmp sgt i64 %i.ba, 16
  br i1 %i.bb, label %.lr.ph.i.i.i, label %.thread, !llvm.loop !31

.thread:                                          ; preds = %.lr.ph.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.i, %_ZN4pugi4impl12_GLOBAL__N_115xpath_get_orderEPKNS_10xpath_nodeES4_.exit.thread.i.thread.i, %bb.m
  store i32 1, ptr %0, align 8, !tbaa !280
  %i.bc = icmp ne i32 %4, 0
  br label %bb.s

bb.r:                                             ; preds = %bb.k
  %i.bd = icmp eq i32 %.val72.pre.fr, 1
  %i.be = icmp ne i32 %4, 0
  %i.bf = icmp eq i32 %4, 1
  %spec.select = select i1 %i.bd, i1 %i.be, i1 %i.bf
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread
  %i.bg = phi i1 [ %spec.select, %bb.r ], [ %i.bc, %.thread ]
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node15apply_predicateERNS1_18xpath_node_set_rawEmRKNS1_11xpath_stackEb(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %i.bg)
  br label %bb.bu

bb.t:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 8, !tbaa !280
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false), !tbaa !282
  br label %bb.bu

bb.u:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !253
  switch i8 %i.bj, label %bb.ai [
    i8 0, label %bb.v
    i8 1, label %bb.w
    i8 2, label %bb.x
    i8 3, label %bb.y
    i8 4, label %bb.z
    i8 5, label %bb.aa
    i8 6, label %bb.ab
    i8 7, label %bb.ac
    i8 8, label %bb.ad
    i8 9, label %bb.ae
    i8 10, label %bb.af
    i8 11, label %bb.ag
    i8 12, label %bb.ah
  ]

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE0EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.w:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE1EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.x:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE2EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.y:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE3EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.z:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE4EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.aa:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE5EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.ab:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE6EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.ac:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE7EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.ad:                                            ; preds = %bb.u
  store i32 0, ptr %0, align 8, !tbaa !280
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i8 0, i64 24, i1 false), !tbaa !282
  br label %bb.bu

bb.ae:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE9EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.af:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE10EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.ag:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE11EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.ah:                                            ; preds = %bb.u
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node7step_doINS1_12axis_to_typeILNS1_6axis_tE12EEEEENS1_18xpath_node_set_rawERKNS1_13xpath_contextERKNS1_11xpath_stackENS1_14nodeset_eval_tET_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4)
  br label %bb.bu

bb.ai:                                            ; preds = %bb.u
  store i32 0, ptr %0, align 8, !tbaa !280
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i8 0, i64 24, i1 false), !tbaa !282
  br label %bb.bu

bb.aj:                                            ; preds = %bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !282
  store i32 1, ptr %0, align 8, !tbaa !280
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !83
  %.not.i.i74 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i74, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
  %.pre.i = load ptr, ptr %11, align 8
  br label %_ZNK4pugi10xpath_node4nodeEv.exit

bb.al:                                            ; preds = %bb.aj
  %i.bp = load i64, ptr %2, align 8, !tbaa !119
  %i.bq = inttoptr i64 %i.bp to ptr
  br label %_ZNK4pugi10xpath_node4nodeEv.exit

_ZNK4pugi10xpath_node4nodeEv.exit:                ; preds = %bb.ak, %bb.al
  %i.br = phi ptr [ %i.bq, %bb.al ], [ %.pre.i, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %bb.at, label %bb.am

bb.am:                                            ; preds = %_ZNK4pugi10xpath_node4nodeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !83
  %.not.i.i75 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i75, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
  %.pre.i76 = load ptr, ptr %10, align 8
  br label %_ZNK4pugi10xpath_node4nodeEv.exit77

bb.ao:                                            ; preds = %bb.am
  %i.bt = load i64, ptr %2, align 8, !tbaa !119
  %i.bu = inttoptr i64 %i.bt to ptr
  br label %_ZNK4pugi10xpath_node4nodeEv.exit77

_ZNK4pugi10xpath_node4nodeEv.exit77:              ; preds = %bb.an, %bb.ao
  %i.bv = phi ptr [ %i.bu, %bb.ao ], [ %.pre.i76, %bb.an ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %.not.i78 = icmp eq ptr %i.bv, null
  br i1 %.not.i78, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZNK4pugi10xpath_node4nodeEv.exit77
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !121
  %i.bx = lshr i64 %i.bw, 8
  %i.by = sub nsw i64 0, %i.bx
  %i.bz = getelementptr inbounds i8, ptr %i.bv, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull %i.cb)
  br label %_ZNK4pugi8xml_node4rootEv.exit

bb.aq:                                            ; preds = %_ZNK4pugi10xpath_node4nodeEv.exit77
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
  br label %_ZNK4pugi8xml_node4rootEv.exit

_ZNK4pugi8xml_node4rootEv.exit:                   ; preds = %bb.ap, %bb.aq
  %i.cc = load ptr, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
end_hunk_1

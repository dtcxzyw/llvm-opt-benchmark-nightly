Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/ho_matcher?download=true
inline.NumInlined: 2084
inline.NumDeleted: 788
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNSt12_Destroy_auxILb0EE9__destroyIPN7obj_mapI3app14expr_free_varsE13obj_map_entryEEEvT_S8_:bb.a
          to label %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #18
  unreachable

_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit: ; preds = %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i.i.i.i, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.05, i64 48 ; 2 uses
  %.not = icmp eq ptr %i.p, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !501

._crit_edge:                                      ; preds = %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN7obj_mapI3app14expr_free_varsE8key_dataaSEOS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !282
  store ptr %i.a, ptr %0, align 8, !tbaa !282
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %_ZN14expr_free_varsaSEOS_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !272  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.e)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #18
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.b, align 8, !tbaa !272
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !272
  store ptr %i.i, ptr %i.b, align 8, !tbaa !272
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !43
  store <2 x i32> %i.l, ptr %i.k, align 8, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !269
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.n, ptr %i.o, align 8, !tbaa !269
  store ptr null, ptr %i.c, align 8, !tbaa !272
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !186  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.s)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #18
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !186
  store ptr %i.v, ptr %i.p, align 8, !tbaa !186
  store ptr null, ptr %i.q, align 8, !tbaa !186
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i4.i, label %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.z)
          to label %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i unwind label %bb.j

_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i:     ; preds = %bb.i, %bb.h
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !42
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !42
  store ptr null, ptr %i.x, align 8, !tbaa !42
  br label %_ZN14expr_free_varsaSEOS_.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #18
  unreachable

_ZN14expr_free_varsaSEOS_.exit:                   ; preds = %bb.a, %_ZN6vectorIP4exprLb0EjE7destroyEv.exit.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNSt14_Destroy_n_auxILb0EE11__destroy_nIPN7obj_mapI3app14expr_free_varsE13obj_map_entryEjEET_S8_T0_(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not8 = icmp eq i32 %1, 0
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit
  %.010 = phi i32 [ %i.q, %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit ], [ %1, %bb.a ]
  %.049 = phi ptr [ %i.p, %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit ], [ %0, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.049, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %.049, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.d)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #18
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i.i.i.i:       ; preds = %bb.b, %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.049, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !186  ; 2 uses
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i.i.i.i
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.i)
          to label %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #18
  unreachable

_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i.i.i.i:       ; preds = %bb.d, %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i.i.i.i
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !272  ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.l)
          to label %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #18
  unreachable

_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit: ; preds = %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i.i.i.i, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.049, i64 48 ; 2 uses
  %i.q = add i32 %.010, -1                        ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !502

._crit_edge:                                      ; preds = %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit, %bb.a
  %.04.lcssa = phi ptr [ %0, %bb.a ], [ %i.p, %_ZSt8_DestroyIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEvPT_.exit ]
  ret ptr %.04.lcssa
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10insert_mapI7obj_mapI3app14expr_free_varsEPS1_ED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN10insert_mapI7obj_mapI3app14expr_free_varsEPS1_E4undoEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !505, !nonnull !37, !align !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !506
  tail call void @_ZN7obj_mapI3app14expr_free_varsE6removeEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %i.d)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7obj_mapI3app14expr_free_varsE6removeEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.obj_map<app, expr_free_vars>::key_data", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store ptr %1, ptr %2, align 8, !tbaa !282
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 8, ptr %i.a, align 8, !tbaa !267
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !268
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !tbaa !271
  store ptr %i.c, ptr %3, align 8, !tbaa !272
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !273
  invoke void @_ZN14core_hashtableIN7obj_mapI3app14expr_free_varsE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6removeERKS6_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.g)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #18
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i:             ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !186  ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i.i, label %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.k)
          to label %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #18
  unreachable

_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i:             ; preds = %bb.e, %_ZN6vectorIP4exprLb0EjED2Ev.exit.i.i
  %i.n = load ptr, ptr %3, align 8, !tbaa !272    ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN7obj_mapI3app14expr_free_varsE8key_dataD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.n)
          to label %_ZN7obj_mapI3app14expr_free_varsE8key_dataD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #18
  unreachable

_ZN7obj_mapI3app14expr_free_varsE8key_dataD2Ev.exit: ; preds = %_ZN6vectorIP4sortLb0EjED2Ev.exit.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void

bb.i:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_mapI3app14expr_free_varsE8key_dataD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI3app14expr_free_varsE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6removeERKS6_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !282    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !235  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !292  ; 3 uses
  %i.f = add i32 %i.e, -1
  %i.g = and i32 %i.f, %i.c                       ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !293    ; 4 uses
  %i.i = zext i32 %i.g to i64
  %.idx = mul nuw nsw i64 %i.i, 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx ; 3 uses
  %i.k = zext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %i.k ; 2 uses
  %.not44 = icmp eq i32 %i.g, %i.e
  br i1 %.not44, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.d, %bb.a
  %.not3246 = icmp eq i32 %i.g, 0
  br i1 %.not3246, label %.loopexit, label %.lr.ph48

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.02945 = phi ptr [ %i.t, %bb.d ], [ %i.j, %bb.a ] ; 3 uses
  %i.m = load ptr, ptr %.02945, align 8, !tbaa !295 ; 4 uses
  %i.n = icmp ult ptr %i.m, inttoptr (i64 2 to ptr)
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !235
  %i.q = icmp eq i32 %i.p, %i.c
  %i.r = icmp eq ptr %i.m, %i.a
  %or.cond35 = and i1 %i.r, %i.q
  br i1 %or.cond35, label %.loopexit38, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.s = icmp eq ptr %i.m, null
  br i1 %i.s, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.02945, i64 48 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.l
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !507

.lr.ph48:                                         ; preds = %.preheader, %.lr.ph48.backedge
  %.147 = phi ptr [ %.147.be, %.lr.ph48.backedge ], [ %i.h, %.preheader ] ; 4 uses
  %i.u = load ptr, ptr %.147, align 8, !tbaa !295 ; 4 uses
  %i.v = icmp ult ptr %i.u, inttoptr (i64 2 to ptr)
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph48
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !235
  %i.y = icmp eq i32 %i.x, %i.c
  %i.z = icmp eq ptr %i.u, %i.a
  %or.cond37 = and i1 %i.z, %i.y
  br i1 %or.cond37, label %.loopexit38, label %bb.g

bb.f:                                             ; preds = %.lr.ph48
  %i.aa = icmp eq ptr %i.u, null
  %i.ab = getelementptr inbounds nuw i8, ptr %.147, i64 48 ; 2 uses
  %.not32 = icmp eq ptr %i.ab, %i.j
  %or.cond50 = select i1 %i.aa, i1 true, i1 %.not32
  br i1 %or.cond50, label %.loopexit, label %.lr.ph48.backedge

bb.g:                                             ; preds = %bb.e
  %.old = getelementptr inbounds nuw i8, ptr %.147, i64 48 ; 2 uses
  %.not32.old = icmp eq ptr %.old, %i.j
  br i1 %.not32.old, label %.loopexit, label %.lr.ph48.backedge

.lr.ph48.backedge:                                ; preds = %bb.g, %bb.f
  %.147.be = phi ptr [ %i.ab, %bb.f ], [ %.old, %bb.g ]
  br label %.lr.ph48, !llvm.loop !508

.loopexit38:                                      ; preds = %bb.b, %bb.e
  %.2 = phi ptr [ %.147, %bb.e ], [ %.02945, %bb.b ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.2, i64 48 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.l
  %spec.select = select i1 %i.ad, ptr %i.h, ptr %i.ac
  %i.ae = load ptr, ptr %spec.select, align 8, !tbaa !295
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit38
  store ptr null, ptr %.2, align 8, !tbaa !295
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !296
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !296
  br label %.loopexit

bb.i:                                             ; preds = %.loopexit38
  store ptr inttoptr (i64 1 to ptr), ptr %.2, align 8, !tbaa !295
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !297
  %i.al = add i32 %i.ak, 1                        ; 3 uses
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !297
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !296
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !296
  %i.ap = icmp ugt i32 %i.al, %i.ao
  %i.aq = icmp ugt i32 %i.al, 64
  %or.cond = and i1 %i.aq, %i.ap
  br i1 %or.cond, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN14core_hashtableIN7obj_mapI3app14expr_free_varsE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE22remove_deleted_entriesEv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.f, %bb.g, %.preheader, %bb.h, %bb.j, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI3app14expr_free_varsE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE22remove_deleted_entriesEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN6memory16is_out_of_memoryEv()
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !292
  %i.d = tail call noalias noundef ptr @_Z10alloc_vectIN7obj_mapI3app14expr_free_varsE13obj_map_entryEEPT_j(i32 noundef %i.c) ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !293    ; 3 uses
  %i.f = load i32, ptr %i.b, align 8, !tbaa !292  ; 4 uses
  %i.g = add i32 %i.f, -1
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.h, 48
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i
  %i.j = getelementptr inbounds nuw [48 x i8], ptr %i.d, i64 %i.h
  %.not38.i = icmp eq i32 %i.f, 0
  br i1 %.not38.i, label %_ZN14core_hashtableIN7obj_mapI3app14expr_free_varsE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE10move_tableEPS4_jSB_j.exit, label %.lr.ph42.i

.lr.ph42.i:                                       ; preds = %bb.b, %bb.h
  %.02839.i = phi ptr [ %i.z, %bb.h ], [ %i.e, %bb.b ] ; 4 uses
  %i.k = load ptr, ptr %.02839.i, align 8, !tbaa !295 ; 2 uses
  %i.l = icmp ult ptr %i.k, inttoptr (i64 2 to ptr)
  br i1 %i.l, label %bb.h, label %bb.c

bb.c:                                             ; preds = %.lr.ph42.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !235
  %i.o = and i32 %i.n, %i.g                       ; 3 uses
  %i.p = zext i32 %i.o to i64
  %.idx44.i = mul nuw nsw i64 %i.p, 48
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx44.i ; 2 uses
  %.not2933.i = icmp eq i32 %i.o, %i.f
  br i1 %.not2933.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.e, %bb.c
  %.not3035.i = icmp eq i32 %i.o, 0
  br i1 %.not3035.i, label %._crit_edge.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %.034.i = phi ptr [ %i.u, %bb.e ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = load ptr, ptr %.034.i, align 8, !tbaa !295
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.t = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN7obj_mapI3app14expr_free_varsE8key_dataaSEOS3_(ptr noundef nonnull align 8 dereferenceable(48) %.034.i, ptr noundef nonnull align 8 dereferenceable(48) %.02839.i) #17 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.034.i, i64 48 ; 2 uses
  %.not29.i = icmp eq ptr %i.u, %i.j
  br i1 %.not29.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !22

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.g
  %.136.i = phi ptr [ %i.y, %bb.g ], [ %i.d, %.preheader.i ] ; 3 uses
  %i.v = load ptr, ptr %.136.i, align 8, !tbaa !295
end_hunk_0

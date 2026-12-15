Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/object?download=true
inline.NumInlined: 1800
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@lean_free_object:bb.a
  %narrow.i = add nuw nsw i64 %i.q, 24
  tail call void @mi_free_size(ptr noundef nonnull %0, i64 noundef %narrow.i) #36
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN4lean3mpzD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.r) #36
  tail call void @mi_free(ptr noundef nonnull %0) #36
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @mi_free(ptr noundef nonnull %0) #36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4lean3mpzD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define noalias nonnull ptr @lean_alloc_object(i64 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias ptr @mi_malloc(i64 noundef %0) #36 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, -65536
  store i32 %i.e, ptr %i.c, align 4
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nounwind
declare noalias ptr @mi_malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: mustprogress uwtable
define void @lean_dec_ref_cold(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !18
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %0, i32 1 acq_rel, align 4
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  br label %bb.d

bb.d:                                             ; preds = %bb.n, %bb.c
  %.promoted = phi ptr [ null, %bb.c ], [ %i.ak, %bb.n ] ; 3 uses
  %.0 = phi ptr [ %0, %bb.c ], [ %i.ai, %bb.n ]   ; 4 uses
  store ptr %.promoted, ptr %i.a, align 8, !tbaa !31
  %i.f = getelementptr i8, ptr %.0, i64 4
  %.val.i = load i32, ptr %i.f, align 4           ; 3 uses
  %i.g = icmp ult i32 %.val.i, -201326592
  br i1 %i.g, label %bb.e, label %bb.l, !prof !19

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.i = lshr i32 %.val.i, 13
  %i.j = and i32 %i.i, 2040                       ; 2 uses
  %.idx = zext nneg i32 %i.j to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %.not.i5 = icmp eq i32 %i.j, 0
  br i1 %.not.i5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %_ZN4leanL3decEP11lean_objectRS1_.exit
  %.0.i6 = phi ptr [ %i.af, %_ZN4leanL3decEP11lean_objectRS1_.exit ], [ %i.h, %bb.e ] ; 2 uses
  %i.l = phi ptr [ %i.ae, %_ZN4leanL3decEP11lean_objectRS1_.exit ], [ %.promoted, %bb.e ] ; 6 uses
  %i.m = load ptr, ptr %.0.i6, align 8, !tbaa !31 ; 10 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 1
  %.not.i4 = icmp eq i64 %i.o, 0
  br i1 %.not.i4, label %bb.f, label %_ZN4leanL3decEP11lean_objectRS1_.exit

bb.f:                                             ; preds = %.lr.ph
  %i.p = load i32, ptr %i.m, align 4, !tbaa !18   ; 3 uses
  %i.q = icmp sgt i32 %i.p, 1
  br i1 %i.q, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %bb.f
  %i.r = add nsw i32 %i.p, -1
  store i32 %i.r, ptr %i.m, align 4, !tbaa !18
  br label %_ZN4leanL3decEP11lean_objectRS1_.exit

bb.h:                                             ; preds = %bb.f
  switch i32 %i.p, label %bb.j [
    i32 1, label %bb.i
    i32 0, label %_ZN4leanL3decEP11lean_objectRS1_.exit
  ]

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %.0.copyload1.i.i.i = load i16, ptr %i.s, align 2
  %i.t = zext i16 %.0.copyload1.i.i.i to i64
  %i.u = shl nuw i64 %i.t, 48
  %i.v = ptrtoint ptr %i.l to i64
  %i.w = or i64 %i.u, %i.v
  store i64 %i.w, ptr %i.m, align 4
  br label %_ZN4leanL3decEP11lean_objectRS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.x = atomicrmw add ptr %i.m, i32 1 acq_rel, align 4
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.k, label %_ZN4leanL3decEP11lean_objectRS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %.0.copyload1.i.i10.i = load i16, ptr %i.z, align 2
  %i.aa = zext i16 %.0.copyload1.i.i10.i to i64
  %i.ab = shl nuw i64 %i.aa, 48
  %i.ac = ptrtoint ptr %i.l to i64
  %i.ad = or i64 %i.ab, %i.ac
  store i64 %i.ad, ptr %i.m, align 4
  br label %_ZN4leanL3decEP11lean_objectRS1_.exit

_ZN4leanL3decEP11lean_objectRS1_.exit:            ; preds = %.lr.ph, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %i.ae = phi ptr [ %i.l, %.lr.ph ], [ %i.l, %bb.g ], [ %i.l, %bb.h ], [ %i.m, %bb.i ], [ %i.l, %bb.j ], [ %i.m, %bb.k ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i6, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.af, %i.k
  br i1 %.not.i, label %._crit_edge, label %.lr.ph, !llvm.loop !147

._crit_edge:                                      ; preds = %_ZN4leanL3decEP11lean_objectRS1_.exit, %bb.e
  %.lcssa = phi ptr [ %.promoted, %bb.e ], [ %i.ae, %_ZN4leanL3decEP11lean_objectRS1_.exit ] ; 2 uses
  store ptr %.lcssa, ptr %i.a, align 8
  tail call void @mi_free(ptr noundef nonnull %.0) #36
  br label %_ZN4leanL13lean_del_coreEP11lean_objectRS1_.exit

bb.l:                                             ; preds = %bb.d
  %i.ag = lshr i32 %.val.i, 24
  %i.ah = trunc nuw i32 %i.ag to i8
  call fastcc void @_ZN4leanL19lean_del_core_otherEP11lean_objecthRS1_(ptr noundef nonnull %.0, i8 noundef zeroext %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !148
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !31
  br label %_ZN4leanL13lean_del_coreEP11lean_objectRS1_.exit

_ZN4leanL13lean_del_coreEP11lean_objectRS1_.exit: ; preds = %._crit_edge, %bb.l
  %i.ai = phi ptr [ %.lcssa, %._crit_edge ], [ %.pre, %bb.l ] ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4leanL13lean_del_coreEP11lean_objectRS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.o

bb.n:                                             ; preds = %_ZN4leanL13lean_del_coreEP11lean_objectRS1_.exit
  %.val.i3 = load i64, ptr %i.ai, align 8, !tbaa !28
  %.sroa.0.0.insert.ext.i.i = and i64 %.val.i3, 281474976710655
  %i.ak = inttoptr i64 %.sroa.0.0.insert.ext.i.i to ptr
  br label %bb.d, !llvm.loop !149

bb.o:                                             ; preds = %bb.m, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZN4lean14array_mk_emptyEv() local_unnamed_addr #12 {
bb.a:
  %i.a = load ptr, ptr @_ZN4leanL13g_array_emptyE, align 8, !tbaa !31
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define ptr @lean_array_mk(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lean_list_to_array(ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef %0)
  ret ptr %i.a
}

declare ptr @lean_list_to_array(ptr noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define ptr @lean_array_to_list(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lean_array_to_list_impl(ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef %0)
  ret ptr %i.a
}

declare ptr @lean_array_to_list_impl(ptr noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef ptr @lean_array_get_panic(ptr nofree noundef readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #0 {
_ZL22lean_usize_add_checkedmm.exit.i.i.i:
  %i.a = tail call noalias ptr @mi_malloc(i64 noundef 59) #36 ; 11 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.a, label %lean_mk_ascii_string_unchecked.exit

bb.a:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_ascii_string_unchecked.exit:              ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 1, ptr %i.a, align 4, !tbaa !18
  store i32 -117440512, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 27, ptr %i.d, align 8, !tbaa !28
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 27, ptr %1, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 26, ptr %i.e, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(26) @.str.7, i64 26, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 0, ptr %i.g, align 2, !tbaa !33
  tail call fastcc void @_ZN4leanL15lean_panic_implEPKcmb(ptr noundef nonnull %i.f, i64 noundef 26, i1 noundef zeroext false)
  %i.h = load i32, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.c, !prof !19

bb.b:                                             ; preds = %lean_mk_ascii_string_unchecked.exit
  %i.j = add nsw i32 %i.h, -1
  store i32 %i.j, ptr %i.a, align 8, !tbaa !18
  br label %lean_panic_fn.exit

bb.c:                                             ; preds = %lean_mk_ascii_string_unchecked.exit
  %.not.i4.i = icmp eq i32 %i.h, 0
  br i1 %.not.i4.i, label %lean_panic_fn.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.a)
  br label %lean_panic_fn.exit

lean_panic_fn.exit:                               ; preds = %bb.b, %bb.c, %bb.d
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define noalias nonnull ptr @lean_mk_ascii_string_unchecked(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #41 ; 4 uses
  %i.b = add i64 %i.a, 1                          ; 3 uses
  %i.c = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.b, i64 32) ; 2 uses
  %i.d = extractvalue { i64, i1 } %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZL22lean_usize_add_checkedmm.exit.i.i, !prof !34

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_overflow() #44
  unreachable

_ZL22lean_usize_add_checkedmm.exit.i.i:           ; preds = %bb.a
  %i.e = extractvalue { i64, i1 } %i.c, 0
  %i.f = tail call noalias ptr @mi_malloc(i64 noundef %i.e) #36 ; 8 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %lean_mk_string_unchecked.exit

bb.c:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_string_unchecked.exit:                    ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 1, ptr %i.f, align 4, !tbaa !18
  store i32 -117440512, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.b, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.b, ptr %i.j, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.a, ptr %i.k, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.l, ptr nonnull readonly align 1 %0, i64 %i.a, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.a
  store i8 0, ptr %i.m, align 1, !tbaa !33
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define noundef ptr @lean_array_set_panic(ptr nofree noundef readnone returned captures(ret: address, provenance) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 1
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.b, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.d = icmp sgt i32 %i.c, 1
  br i1 %i.d, label %bb.c, label %bb.d, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.c, -1
  store i32 %i.e, ptr %1, align 4, !tbaa !18
  br label %_ZL22lean_usize_add_checkedmm.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %.not.i2 = icmp eq i32 %i.c, 0
  br i1 %.not.i2, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1)
  br label %_ZL22lean_usize_add_checkedmm.exit.i.i.i

_ZL22lean_usize_add_checkedmm.exit.i.i.i:         ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %i.f = tail call noalias ptr @mi_malloc(i64 noundef 59) #36 ; 11 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.f, label %lean_mk_ascii_string_unchecked.exit

bb.f:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_ascii_string_unchecked.exit:              ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 1, ptr %i.f, align 4, !tbaa !18
  store i32 -117440512, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 27, ptr %i.i, align 8, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 27, ptr %2, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 26, ptr %i.j, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(26) @.str.7, i64 26, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 58
  store i8 0, ptr %i.l, align 2, !tbaa !33
  tail call fastcc void @_ZN4leanL15lean_panic_implEPKcmb(ptr noundef nonnull %i.k, i64 noundef 26, i1 noundef zeroext false)
  %i.m = load i32, ptr %i.f, align 8, !tbaa !18   ; 3 uses
  %i.n = icmp sgt i32 %i.m, 1
  br i1 %i.n, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %lean_mk_ascii_string_unchecked.exit
  %i.o = add nsw i32 %i.m, -1
  store i32 %i.o, ptr %i.f, align 8, !tbaa !18
  br label %lean_panic_fn.exit

bb.h:                                             ; preds = %lean_mk_ascii_string_unchecked.exit
  %.not.i4.i = icmp eq i32 %i.m, 0
  br i1 %.not.i4.i, label %lean_panic_fn.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.f)
  br label %lean_panic_fn.exit

lean_panic_fn.exit:                               ; preds = %bb.g, %bb.h, %bb.i
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define ptr @lean_thunk_get_core(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = atomicrmw xchg ptr %i.a, ptr null seq_cst, align 8 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load atomic ptr, ptr %i.c seq_cst, align 8
  %.not1112 = icmp eq ptr %i.d, null
  br i1 %.not1112, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @lean_apply_1(ptr noundef nonnull %i.b, ptr noundef nonnull inttoptr (i64 1 to ptr)) ; 3 uses
  tail call void @lean_mark_mt(ptr noundef %i.e), !inline_history !1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store atomic ptr %i.e, ptr %i.f seq_cst, align 8
  br label %bb.c

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.g = tail call noundef i32 @sched_yield() #36 ; 0 uses
  %i.h = load atomic ptr, ptr %i.c seq_cst, align 8
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %.lr.ph, label %._crit_edge, !llvm.loop !150

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.i = load atomic ptr, ptr %i.c seq_cst, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.i, %._crit_edge ]
  ret ptr %.0
}

declare ptr @lean_apply_1(ptr noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define void @lean_mark_persistent(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
_ZN4lean6bufferIP11lean_objectLm16EE9push_backERKS2_.exit:
  %1 = alloca %"class.lean::buffer", align 8      ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 12 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 29 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 27 uses
  store i64 16, ptr %i.c, align 8, !tbaa !38
  store ptr %0, ptr %i.a, align 8, !tbaa !31
  br label %bb.a

bb.a:                                             ; preds = %_ZN4lean6bufferIP11lean_objectLm16EE9push_backERKS2_.exit, %_ZL8lean_decP11lean_object.exit
  %i.d = phi i64 [ 1, %_ZN4lean6bufferIP11lean_objectLm16EE9push_backERKS2_.exit ], [ %.pr, %_ZL8lean_decP11lean_object.exit ] ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !37     ; 3 uses
  %i.f = getelementptr [8 x i8], ptr %i.e, i64 %i.d
  %i.g = getelementptr i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 18 uses
  %i.i = add i64 %i.d, -1                         ; 9 uses
  store i64 %i.i, ptr %i.b, align 8, !tbaa !39
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = and i64 %i.j, 1
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.b, label %_ZL8lean_decP11lean_object.exit

bb.b:                                             ; preds = %bb.a
  %.val64 = load i32, ptr %i.h, align 4, !tbaa !18
  %.not165 = icmp eq i32 %.val64, 0
  br i1 %.not165, label %_ZL8lean_decP11lean_object.exitthread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.h, align 4, !tbaa !18
  %i.l = getelementptr i8, ptr %i.h, i64 4
  %.val = load i32, ptr %i.l, align 4             ; 3 uses
  %i.m = icmp ult i32 %.val, -201326592
  br i1 %i.m, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.o = lshr i32 %.val, 13
  %i.p = and i32 %i.o, 2040                       ; 2 uses
  %.idx185 = zext nneg i32 %i.p to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx185
  %.not54181 = icmp eq i32 %i.p, 0
  br i1 %.not54181, label %_ZL8lean_decP11lean_object.exitthread-pre-split, label %.lr.ph183.preheader

.lr.ph183.preheader:                              ; preds = %bb.d
  %.pre197 = load i64, ptr %i.c, align 8, !tbaa !38
  br label %.lr.ph183

.lr.ph183:                                        ; preds = %.lr.ph183.preheader, %bb.j
  %i.r = phi i64 [ %i.ad, %bb.j ], [ %.pre197, %.lr.ph183.preheader ] ; 4 uses
  %i.s = phi i64 [ %i.ai, %bb.j ], [ %i.i, %.lr.ph183.preheader ] ; 2 uses
  %.038182 = phi ptr [ %i.aj, %bb.j ], [ %i.n, %.lr.ph183.preheader ] ; 2 uses
  %.not.i67 = icmp ult i64 %i.s, %i.r
  br i1 %.not.i67, label %._crit_edge.i74, label %bb.e

._crit_edge.i74:                                  ; preds = %.lr.ph183
  %.pre.i75 = load ptr, ptr %1, align 8, !tbaa !37
  br label %bb.j

bb.e:                                             ; preds = %.lr.ph183
  %i.t = shl i64 %i.r, 4
  %i.u = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.t) #45
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc76:                                         ; preds = %bb.e
  %i.v = load ptr, ptr %1, align 8, !tbaa !37     ; 4 uses
  %i.w = load i64, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %i.x = icmp ugt i64 %i.w, 1
  br i1 %i.x, label %bb.f, label %bb.g, !prof !19

bb.f:                                             ; preds = %.noexc76
  %.idx.i.i.i73 = shl nuw nsw i64 %i.w, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.u, ptr align 8 %i.v, i64 %.idx.i.i.i73, i1 false)
  br label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68

bb.g:                                             ; preds = %.noexc76
  %i.y = icmp eq i64 %i.w, 1
  br i1 %i.y, label %bb.h, label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !31
  store ptr %i.z, ptr %i.u, align 8, !tbaa !31
  br label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68

_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68: ; preds = %bb.h, %bb.g, %bb.f
  %.not.i.i.i.i.i69 = icmp eq ptr %i.v, %i.a
  br i1 %.not.i.i.i.i.i69, label %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71, label %bb.i

bb.i:                                             ; preds = %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !38
  %i.ab = shl i64 %i.aa, 3
  call void @_ZdaPvm(ptr noundef %i.v, i64 noundef %i.ab) #36
  %.pre2.pre.i70 = load i64, ptr %i.b, align 8, !tbaa !39
  br label %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71

_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71: ; preds = %bb.i, %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68
  %.pre2.i72 = phi i64 [ %i.w, %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i68 ], [ %.pre2.pre.i70, %bb.i ]
  %i.ac = shl i64 %i.r, 1                         ; 2 uses
  store ptr %i.u, ptr %1, align 8, !tbaa !37
  store i64 %i.ac, ptr %i.c, align 8, !tbaa !38
  br label %bb.j

bb.j:                                             ; preds = %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71, %._crit_edge.i74
  %i.ad = phi i64 [ %i.r, %._crit_edge.i74 ], [ %i.ac, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71 ]
  %i.ae = phi i64 [ %i.s, %._crit_edge.i74 ], [ %.pre2.i72, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71 ] ; 2 uses
  %i.af = phi ptr [ %.pre.i75, %._crit_edge.i74 ], [ %i.u, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i71 ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae
  %i.ah = load ptr, ptr %.038182, align 8, !tbaa !31
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !31
  %i.ai = add i64 %i.ae, 1                        ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %.038182, i64 8 ; 2 uses
  %.not54 = icmp eq ptr %i.aj, %i.q
  br i1 %.not54, label %_ZL8lean_decP11lean_object.exit, label %.lr.ph183, !llvm.loop !151

bb.k:                                             ; preds = %bb.c
  %i.ak = lshr i32 %.val, 24
  %i.al = trunc nuw i32 %i.ak to i8
  switch i8 %i.al, label %bb.bs [
    i8 -8, label %_ZL8lean_decP11lean_object.exitthread-pre-split
    i8 -7, label %_ZL8lean_decP11lean_object.exitthread-pre-split
    i8 -6, label %_ZL8lean_decP11lean_object.exitthread-pre-split
    i8 -2, label %bb.l
    i8 -4, label %bb.s
    i8 -12, label %bb.ac
    i8 -11, label %bb.aj
    i8 -10, label %bb.aq
    i8 -5, label %bb.ax
    i8 -3, label %bb.bl
  ]

end_hunk_0
begin_hunk_1_@lean_int_big_le:bb.a
  %i.i = and i64 %i.h, 1
  %.not9 = icmp eq i64 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %i.h, 1
  %i.l = trunc i64 %i.k to i32
  %i.m = tail call noundef i32 @_ZN4lean3cmpERKNS_3mpzEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.l)
  %i.n = icmp slt i32 %i.m, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = tail call noundef i32 @_ZN4lean3cmpERKNS_3mpzES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
  %i.q = icmp slt i32 %i.p, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i1 [ %i.g, %bb.b ], [ %i.n, %bb.d ], [ %i.q, %bb.e ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @lean_int_big_lt(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = tail call noundef i32 @_ZN4lean3cmpERKNS_3mpzEi(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.d)
  %i.g = icmp sgt i32 %i.f, 0
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.i = and i64 %i.h, 1
  %.not9 = icmp eq i64 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %i.h, 1
  %i.l = trunc i64 %i.k to i32
  %i.m = tail call noundef i32 @_ZN4lean3cmpERKNS_3mpzEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.l)
  %i.n = icmp slt i32 %i.m, 0
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = tail call noundef i32 @_ZN4lean3cmpERKNS_3mpzES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
  %i.q = icmp slt i32 %i.p, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i1 [ %i.g, %bb.b ], [ %i.n, %bb.d ], [ %i.q, %bb.e ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @lean_int_big_nonneg(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i32 @_ZN4lean3cmpERKNS_3mpzEi(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef 0)
  %i.c = icmp sgt i32 %i.b, -1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i8 @lean_uint8_of_big_nat(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i8 @_ZNK4lean3mpz4mod8Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i8 %i.b
}

declare noundef zeroext i8 @_ZNK4lean3mpz4mod8Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef zeroext i16 @lean_uint16_of_big_nat(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i16 @_ZNK4lean3mpz5mod16Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i16 %i.b
}

declare noundef zeroext i16 @_ZNK4lean3mpz5mod16Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef i32 @lean_uint32_of_big_nat(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i32 @_ZNK4lean3mpz5mod32Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i32 %i.b
}

declare noundef i32 @_ZNK4lean3mpz5mod32Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef i64 @lean_uint64_of_big_nat(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i64 @_ZNK4lean3mpz5mod64Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i64 %i.b
}

declare noundef i64 @_ZNK4lean3mpz5mod64Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i64 @lean_uint64_mix_hash(i64 noundef %0, i64 noundef %1) local_unnamed_addr #21 {
bb.a:
  %i.a = mul i64 %1, -4132994306676758123         ; 2 uses
  %i.b = lshr i64 %i.a, 47
  %i.c = xor i64 %0, %i.b
  %i.d = xor i64 %i.c, %i.a
  %i.e = xor i64 %i.d, -4132994306676758123
  %i.f = mul i64 %i.e, -4132994306676758123
  ret i64 %i.f
}

; Function Attrs: mustprogress uwtable
define noundef i64 @lean_usize_of_big_nat(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i64 @_ZNK4lean3mpz10get_size_tEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i64 %i.b
}

declare noundef i64 @_ZNK4lean3mpz10get_size_tEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef signext i8 @lean_int8_of_big_int(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef signext i8 @_ZNK4lean3mpz5smod8Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i8 %i.b
}

declare noundef signext i8 @_ZNK4lean3mpz5smod8Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef signext i16 @lean_int16_of_big_int(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef signext i16 @_ZNK4lean3mpz6smod16Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i16 %i.b
}

declare noundef signext i16 @_ZNK4lean3mpz6smod16Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef i32 @lean_int32_of_big_int(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i32 @_ZNK4lean3mpz6smod32Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i32 %i.b
}

declare noundef i32 @_ZNK4lean3mpz6smod32Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef i64 @lean_int64_of_big_int(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i64 @_ZNK4lean3mpz6smod64Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i64 %i.b
}

declare noundef i64 @_ZNK4lean3mpz6smod64Ev(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef i64 @lean_isize_of_big_int(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef i64 @_ZNK4lean3mpz6smod64Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define noalias nonnull ptr @lean_float_to_string(double noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = fcmp uno double %0, 0.000000e+00
  br i1 %i.a, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i, label %bb.d

_ZL22lean_usize_add_checkedmm.exit.i.i.i:         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.b, ptr noundef nonnull align 1 dereferenceable(3) @.str.12, i64 3, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 3, ptr %i.c, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 0, ptr %i.d, align 1, !tbaa !33
  %i.e = call noalias ptr @mi_malloc(i64 noundef 36) #36 ; 9 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  call void @lean_internal_panic_out_of_memory() #44
  unreachable

bb.c:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1, ptr %i.e, align 4, !tbaa !18
  store i32 -117440512, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 4, ptr %i.h, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 4, ptr %3, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 3, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(3) %i.b, i64 3, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  store i8 0, ptr %i.k, align 1, !tbaa !33
  %i.l = load ptr, ptr %1, align 8, !tbaa !111    ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.b, align 8, !tbaa !33
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @vsnprintf, i64 noundef 328, ptr noundef nonnull @.str.27, double noundef %0)
  %i.p = load ptr, ptr %2, align 8, !tbaa !111
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57   ; 4 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %i.t = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.s, i64 32) ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 1
  br i1 %i.u, label %bb.e, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i14, !prof !34

bb.e:                                             ; preds = %bb.d
  call void @lean_internal_panic_overflow() #44
  unreachable

_ZL22lean_usize_add_checkedmm.exit.i.i.i14:       ; preds = %bb.d
  %i.v = extractvalue { i64, i1 } %i.t, 0
  %i.w = call noalias ptr @mi_malloc(i64 noundef %i.v) #36 ; 8 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i14
  call void @lean_internal_panic_out_of_memory() #44
  unreachable

bb.g:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i14
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 1, ptr %i.w, align 4, !tbaa !18
  store i32 -117440512, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.s, ptr %i.z, align 8, !tbaa !28
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.s, ptr %i.aa, align 8, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 %i.r, ptr %i.ab, align 8, !tbaa !28
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr readonly align 1 %i.p, i64 %i.r, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.r
  store i8 0, ptr %i.ad, align 1, !tbaa !33
  %i.ae = load ptr, ptr %2, align 8, !tbaa !111   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.g
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !33
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.06 = phi ptr [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ]
  ret ptr %.06
}

; Function Attrs: mustprogress nounwind uwtable
define noalias noundef nonnull ptr @_ZN4lean25mk_ascii_string_uncheckedERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !111
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !57   ; 4 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.d, i64 32) ; 2 uses
  %i.f = extractvalue { i64, i1 } %i.e, 1
  br i1 %i.f, label %bb.b, label %_ZL22lean_usize_add_checkedmm.exit.i.i, !prof !34

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_overflow() #44
  unreachable

_ZL22lean_usize_add_checkedmm.exit.i.i:           ; preds = %bb.a
  %i.g = extractvalue { i64, i1 } %i.e, 0
  %i.h = tail call noalias ptr @mi_malloc(i64 noundef %i.g) #36 ; 8 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %lean_mk_string_unchecked.exit

bb.c:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_string_unchecked.exit:                    ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 1, ptr %i.h, align 4, !tbaa !18
  store i32 -117440512, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.d, ptr %i.k, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.d, ptr %i.l, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %i.c, ptr %i.m, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr readonly align 1 %i.a, i64 %i.c, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.c
  store i8 0, ptr %i.o, align 1, !tbaa !33
  ret ptr %i.h
}

; Function Attrs: mustprogress uwtable
define double @lean_float_scaleb(double noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1
  %i.d = trunc i64 %i.c to i32
  %i.e = tail call double @scalbn(double noundef %0, i32 noundef %i.d) #36
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = fcmp oeq double %0, 0.000000e+00
  br i1 %i.f, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = tail call noundef i32 @_ZNK4lean3mpz3sgnEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g)
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = fmul double %0, +inf
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %.0 = phi double [ %i.e, %bb.b ], [ %i.j, %bb.e ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.c ]
  ret double %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @scalbn(double noundef, i32 noundef) local_unnamed_addr #22

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext range(i8 0, 2) i8 @lean_float_isnan(double noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = fcmp uno double %0, 0.000000e+00
  %i.b = zext i1 %i.a to i8
  ret i8 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext range(i8 0, 2) i8 @lean_float_isfinite(double noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %i.b = fcmp one double %i.a, +inf
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext range(i8 0, 2) i8 @lean_float_isinf(double noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %i.b = fcmp oeq double %i.a, +inf
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

; Function Attrs: mustprogress uwtable
define noalias nonnull ptr @lean_float_frexp(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  tail call void @lean_inc_heartbeat()
  %i.b = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #36 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZL15lean_alloc_ctorjjj.exit

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

_ZL15lean_alloc_ctorjjj.exit:                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 1, ptr %i.b, align 4, !tbaa !18
  store i32 131096, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.e = call double @frexp(double noundef %0, ptr noundef nonnull %i.a) #36
  tail call void @lean_inc_heartbeat()
  %i.f = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #36 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %_ZL14lean_box_floatd.exit

bb.c:                                             ; preds = %_ZL15lean_alloc_ctorjjj.exit
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

_ZL14lean_box_floatd.exit:                        ; preds = %_ZL15lean_alloc_ctorjjj.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 1, ptr %i.f, align 4, !tbaa !18
  store i32 16, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store double %i.e, ptr %i.i, align 8, !tbaa !113
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.j, align 8, !tbaa !31
  %i.k = tail call double @llvm.fabs.f64(double %0)
  %i.l = fcmp one double %i.k, +inf
  %i.m = load i32, ptr %i.a, align 4
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 1
  %i.p = or disjoint i64 %i.o, 1
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = select i1 %i.l, ptr %i.q, ptr inttoptr (i64 1 to ptr)
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.r, ptr %i.s, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret ptr %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef double @lean_float_of_bits(i64 noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = bitcast i64 %0 to double                 ; 2 uses
  %i.b = fcmp uno double %i.a, 0.000000e+00
  %.0 = select i1 %i.b, double +qnan, double %i.a
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @lean_float_to_bits(double noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = fcmp uno double %0, 0.000000e+00
  %i.b = bitcast double %0 to i64
  %spec.select = select i1 %i.a, i64 9221120237041090560, i64 %i.b
  ret i64 %spec.select
}

; Function Attrs: mustprogress uwtable
define noalias nonnull ptr @lean_float32_to_string(float noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = fcmp uno float %0, 0.000000e+00
  br i1 %i.a, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i, label %bb.d

_ZL22lean_usize_add_checkedmm.exit.i.i.i:         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.b, ptr noundef nonnull align 1 dereferenceable(3) @.str.12, i64 3, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 3, ptr %i.c, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 0, ptr %i.d, align 1, !tbaa !33
  %i.e = call noalias ptr @mi_malloc(i64 noundef 36) #36 ; 9 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  call void @lean_internal_panic_out_of_memory() #44
  unreachable

bb.c:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1, ptr %i.e, align 4, !tbaa !18
  store i32 -117440512, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 4, ptr %i.h, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 4, ptr %3, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 3, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(3) %i.b, i64 3, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  store i8 0, ptr %i.k, align 1, !tbaa !33
  %i.l = load ptr, ptr %1, align 8, !tbaa !111    ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.b, align 8, !tbaa !33
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.p = fpext float %0 to double
  call void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @vsnprintf, i64 noundef 58, ptr noundef nonnull @.str.27, double noundef %i.p)
  %i.q = load ptr, ptr %2, align 8, !tbaa !111
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !57   ; 4 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.t, i64 32) ; 2 uses
  %i.v = extractvalue { i64, i1 } %i.u, 1
  br i1 %i.v, label %bb.e, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i14, !prof !34

bb.e:                                             ; preds = %bb.d
  call void @lean_internal_panic_overflow() #44
  unreachable

_ZL22lean_usize_add_checkedmm.exit.i.i.i14:       ; preds = %bb.d
  %i.w = extractvalue { i64, i1 } %i.u, 0
  %i.x = call noalias ptr @mi_malloc(i64 noundef %i.w) #36 ; 8 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i14
  call void @lean_internal_panic_out_of_memory() #44
  unreachable

bb.g:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i14
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 1, ptr %i.x, align 4, !tbaa !18
  store i32 -117440512, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %i.t, ptr %i.aa, align 8, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.t, ptr %i.ab, align 8, !tbaa !28
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %i.s, ptr %i.ac, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ad, ptr readonly align 1 %i.q, i64 %i.s, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.s
  store i8 0, ptr %i.ae, align 1, !tbaa !33
  %i.af = load ptr, ptr %2, align 8, !tbaa !111   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.g
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !33
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.06 = phi ptr [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ]
  ret ptr %.06
}

; Function Attrs: mustprogress uwtable
define float @lean_float32_scaleb(float noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fpext float %0 to double
  %i.d = lshr i64 %i.a, 1
  %i.e = trunc i64 %i.d to i32
  %i.f = tail call double @scalbn(double noundef %i.c, i32 noundef %i.e) #36
  %i.g = fptrunc double %i.f to float
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = fcmp oeq float %0, 0.000000e+00
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = tail call noundef i32 @_ZNK4lean3mpz3sgnEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i)
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = fmul float %0, +inf
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %.0 = phi float [ %i.g, %bb.b ], [ %i.l, %bb.e ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.c ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext range(i8 0, 2) i8 @lean_float32_isnan(float noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = fcmp uno float %0, 0.000000e+00
  %i.b = zext i1 %i.a to i8
  ret i8 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext range(i8 0, 2) i8 @lean_float32_isfinite(float noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %0)
  %i.b = fcmp one float %i.a, +inf
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext range(i8 0, 2) i8 @lean_float32_isinf(float noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %0)
  %i.b = fcmp oeq float %i.a, +inf
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

; Function Attrs: mustprogress uwtable
define noalias nonnull ptr @lean_float32_frexp(float noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  tail call void @lean_inc_heartbeat()
  %i.b = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #36 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZL15lean_alloc_ctorjjj.exit

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

_ZL15lean_alloc_ctorjjj.exit:                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 1, ptr %i.b, align 4, !tbaa !18
  store i32 131096, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.e = fpext float %0 to double
  %i.f = call double @frexp(double noundef %i.e, ptr noundef nonnull %i.a) #36
  tail call void @lean_inc_heartbeat()
  %i.g = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #36 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %_ZL16lean_box_float32f.exit

bb.c:                                             ; preds = %_ZL15lean_alloc_ctorjjj.exit
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

_ZL16lean_box_float32f.exit:                      ; preds = %_ZL15lean_alloc_ctorjjj.exit
  %i.i = fptrunc double %i.f to float
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !28
  store i32 1, ptr %i.g, align 8, !tbaa !18
  store i32 16, ptr %i.j, align 4
  store float %i.i, ptr %i.k, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %i.l, align 8, !tbaa !31
  %i.m = tail call float @llvm.fabs.f32(float %0)
  %i.n = fcmp one float %i.m, +inf
  %i.o = load i32, ptr %i.a, align 4
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 1
  %i.r = or disjoint i64 %i.q, 1
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = select i1 %i.n, ptr %i.s, ptr inttoptr (i64 1 to ptr)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @lean_float32_of_bits(i32 noundef %0) local_unnamed_addr #21 {
bb.a:
  %i.a = bitcast i32 %0 to float                  ; 2 uses
  %i.b = fcmp uno float %i.a, 0.000000e+00
  %.0 = select i1 %i.b, float +qnan, float %i.a
end_hunk_1
begin_hunk_2_@_ZN4leanL25lean_string_utf8_get_coreEPKcmmRj:bb.a
bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !33
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !33
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.am
  %i.at = load i8, ptr %i.as, align 1, !tbaa !33
  %i.au = shl nuw nsw i32 %i.c, 18
  %i.av = and i32 %i.au, 1835008
  %i.aw = and i8 %i.ap, 63
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = shl nuw nsw i32 %i.ax, 12
  %i.az = or disjoint i32 %i.ay, %i.av            ; 2 uses
  %i.ba = and i8 %i.ar, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = shl nuw nsw i32 %i.bb, 6
  %i.bd = and i8 %i.at, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.az
  store i32 %i.bg, ptr %3, align 4, !tbaa !117
  %i.bh = add nsw i32 %i.az, -1114112
  %or.cond57 = icmp ult i32 %i.bh, -1048576
  br i1 %or.cond57, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %.critedge
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.e, %bb.k, %bb.l, %bb.b
  %.5 = phi i1 [ true, %bb.b ], [ false, %bb.l ], [ true, %bb.k ], [ true, %bb.e ], [ true, %bb.i ]
  ret i1 %.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 1114112) i32 @lean_string_utf8_get_fast_cold(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #9 {
bb.a:
  %i.a = zext i8 %3 to i32                        ; 6 uses
  %i.b = and i32 %i.a, 224
  %i.c = icmp eq i32 %i.b, 192
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %1, 1                            ; 2 uses
  %i.e = icmp ult i64 %i.d, %2
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.g = load i8, ptr %i.f, align 1, !tbaa !33
  %i.h = shl nuw nsw i32 %i.a, 6
  %i.i = and i32 %i.h, 1984                       ; 2 uses
  %i.j = and i8 %i.g, 63
  %i.k = zext nneg i8 %i.j to i32
  %i.l = or disjoint i32 %i.i, %i.k
  %i.m = icmp samesign ult i32 %i.i, 128
  br i1 %i.m, label %bb.d, label %.thread55

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.n = and i32 %i.a, 240
  %i.o = icmp eq i32 %i.n, 224
  br i1 %i.o, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.p = add i64 %1, 2                            ; 2 uses
  %i.q = icmp ult i64 %i.p, %2
  br i1 %i.q, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %0, i64 %1
  %i.s = getelementptr i8, ptr %i.r, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !33
  %i.u = shl nuw nsw i32 %i.a, 12
  %i.v = and i32 %i.u, 61440                      ; 2 uses
  %i.w = and i8 %i.t, 63
  %i.x = zext nneg i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 6
  %i.z = or disjoint i32 %i.y, %i.v               ; 3 uses
  %i.aa = icmp samesign ugt i32 %i.z, 2047
  br i1 %i.aa, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !33
  %i.ad = and i8 %i.ac, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = or disjoint i32 %i.z, %i.ae
  %i.ag = icmp samesign ult i32 %i.z, 55296
  %i.ah = icmp samesign ugt i32 %i.v, 57343
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond, label %.thread55, label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.ai = and i32 %i.a, 248
  %i.aj = icmp eq i32 %i.ai, 240
  br i1 %i.aj, label %bb.h, label %.thread55

bb.h:                                             ; preds = %.thread
  %i.ak = add i64 %1, 3                           ; 2 uses
  %i.al = icmp ult i64 %i.ak, %2
  br i1 %i.al, label %bb.i, label %.thread55

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr i8, ptr %0, i64 %1        ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !33
  %i.ap = shl nuw nsw i32 %i.a, 18
  %i.aq = and i32 %i.ap, 1835008
  %i.ar = and i8 %i.ao, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 12
  %i.au = or disjoint i32 %i.at, %i.aq            ; 2 uses
  %i.av = add nsw i32 %i.au, -65536
  %or.cond3 = icmp ult i32 %i.av, 1048576
  br i1 %or.cond3, label %bb.j, label %.thread55

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr i8, ptr %i.am, i64 2
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !33
  %i.ay = and i8 %i.ax, 63
  %i.az = zext nneg i8 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 6
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !33
  %i.bd = and i8 %i.bc, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.ba, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.au
  br label %.thread55

.thread55:                                        ; preds = %bb.i, %.thread, %bb.h, %bb.j, %bb.g, %bb.c
  %.5 = phi i32 [ %i.af, %bb.g ], [ %i.bg, %bb.j ], [ %i.l, %bb.c ], [ 65, %.thread ], [ 65, %bb.h ], [ 65, %bb.i ]
  ret i32 %.5
}

; Function Attrs: mustprogress uwtable
define ptr @lean_string_utf8_get_opt(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 1                         ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.e, align 8, !tbaa !28
  %i.f = add i64 %.val13, -1                      ; 2 uses
  %.not12 = icmp ult i64 %i.d, %i.f
  br i1 %.not12, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.h = call fastcc noundef zeroext i1 @_ZN4leanL25lean_string_utf8_get_coreEPKcmmRj(ptr noundef nonnull %i.g, i64 noundef %i.f, i64 noundef %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @lean_inc_heartbeat()
  %i.i = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #36 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %_ZL15lean_alloc_ctorjjj.exit

bb.e:                                             ; preds = %bb.d
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

_ZL15lean_alloc_ctorjjj.exit:                     ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 1, ptr %i.i, align 4, !tbaa !18
  store i32 16842768, ptr %i.k, align 4
  %i.l = load i32, ptr %i.a, align 4, !tbaa !117
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 1
  %i.o = or disjoint i64 %i.n, 1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.p, ptr %i.q, align 8, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZL15lean_alloc_ctorjjj.exit
  %.0 = phi ptr [ %i.i, %_ZL15lean_alloc_ctorjjj.exit ], [ inttoptr (i64 1 to ptr), %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.2 = phi ptr [ %.0, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define i32 @lean_string_utf8_get_bang(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias ptr @mi_malloc(i64 noundef 77) #36 ; 11 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %lean_mk_ascii_string_unchecked.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_ascii_string_unchecked.exit.i:            ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 1, ptr %i.d, align 4, !tbaa !18
  store i32 -117440512, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 45, ptr %i.g, align 8, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 45, ptr %2, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 44, ptr %i.h, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.i, ptr noundef nonnull readonly align 1 dereferenceable(44) @.str.29, i64 44, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i8 0, ptr %i.j, align 4, !tbaa !33
  tail call fastcc void @_ZN4leanL15lean_panic_implEPKcmb(ptr noundef nonnull %i.i, i64 noundef 44, i1 noundef zeroext false)
  %i.k = load i32, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.e, !prof !19

bb.d:                                             ; preds = %lean_mk_ascii_string_unchecked.exit.i
  %i.m = add nsw i32 %i.k, -1
  store i32 %i.m, ptr %i.d, align 8, !tbaa !18
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit

bb.e:                                             ; preds = %lean_mk_ascii_string_unchecked.exit.i
  %.not.i4.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i4.i.i, label %_ZN4leanL26lean_string_utf8_get_panicEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.d)
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit

bb.g:                                             ; preds = %bb.a
  %i.n = lshr i64 %i.b, 1                         ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 8
  %.val11 = load i64, ptr %i.o, align 8, !tbaa !28
  %i.p = add i64 %.val11, -1                      ; 2 uses
  %.not10 = icmp ult i64 %i.n, %i.p
  br i1 %.not10, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call noalias ptr @mi_malloc(i64 noundef 77) #36 ; 11 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.i, label %lean_mk_ascii_string_unchecked.exit.i12

bb.i:                                             ; preds = %bb.h
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_ascii_string_unchecked.exit.i12:          ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 1, ptr %i.q, align 4, !tbaa !18
  store i32 -117440512, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 45, ptr %i.t, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 45, ptr %3, align 8, !tbaa !28
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 44, ptr %i.u, align 8, !tbaa !28
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.v, ptr noundef nonnull readonly align 1 dereferenceable(44) @.str.29, i64 44, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 76
  store i8 0, ptr %i.w, align 4, !tbaa !33
  tail call fastcc void @_ZN4leanL15lean_panic_implEPKcmb(ptr noundef nonnull %i.v, i64 noundef 44, i1 noundef zeroext false)
  %i.x = load i32, ptr %i.q, align 8, !tbaa !18   ; 3 uses
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %bb.j, label %bb.k, !prof !19

bb.j:                                             ; preds = %lean_mk_ascii_string_unchecked.exit.i12
  %i.z = add nsw i32 %i.x, -1
  store i32 %i.z, ptr %i.q, align 8, !tbaa !18
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit

bb.k:                                             ; preds = %lean_mk_ascii_string_unchecked.exit.i12
  %.not.i4.i.i14 = icmp eq i32 %i.x, 0
  br i1 %.not.i4.i.i14, label %_ZN4leanL26lean_string_utf8_get_panicEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.q)
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit

bb.m:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.ab = call fastcc noundef zeroext i1 @_ZN4leanL25lean_string_utf8_get_coreEPKcmmRj(ptr noundef nonnull %i.aa, i64 noundef %i.p, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !117
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit19

bb.o:                                             ; preds = %bb.m
  %i.ad = tail call noalias ptr @mi_malloc(i64 noundef 77) #36 ; 11 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.p, label %lean_mk_ascii_string_unchecked.exit.i16

bb.p:                                             ; preds = %bb.o
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_ascii_string_unchecked.exit.i16:          ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 1, ptr %i.ad, align 4, !tbaa !18
  store i32 -117440512, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 45, ptr %i.ag, align 8, !tbaa !28
  %4 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 45, ptr %4, align 8, !tbaa !28
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 44, ptr %i.ah, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ai, ptr noundef nonnull readonly align 1 dereferenceable(44) @.str.29, i64 44, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 76
  store i8 0, ptr %i.aj, align 4, !tbaa !33
  tail call fastcc void @_ZN4leanL15lean_panic_implEPKcmb(ptr noundef nonnull %i.ai, i64 noundef 44, i1 noundef zeroext false)
  %i.ak = load i32, ptr %i.ad, align 8, !tbaa !18 ; 3 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.q, label %bb.r, !prof !19

bb.q:                                             ; preds = %lean_mk_ascii_string_unchecked.exit.i16
  %i.am = add nsw i32 %i.ak, -1
  store i32 %i.am, ptr %i.ad, align 8, !tbaa !18
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit19

bb.r:                                             ; preds = %lean_mk_ascii_string_unchecked.exit.i16
  %.not.i4.i.i18 = icmp eq i32 %i.ak, 0
  br i1 %.not.i4.i.i18, label %_ZN4leanL26lean_string_utf8_get_panicEv.exit19, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ad)
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit19

_ZN4leanL26lean_string_utf8_get_panicEv.exit19:   ; preds = %bb.s, %bb.r, %bb.q, %bb.n
  %.0 = phi i32 [ %i.ac, %bb.n ], [ 65, %bb.s ], [ 65, %bb.q ], [ 65, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %_ZN4leanL26lean_string_utf8_get_panicEv.exit

_ZN4leanL26lean_string_utf8_get_panicEv.exit:     ; preds = %bb.l, %bb.k, %bb.j, %bb.f, %bb.e, %bb.d, %_ZN4leanL26lean_string_utf8_get_panicEv.exit19
  %.2 = phi i32 [ %.0, %_ZN4leanL26lean_string_utf8_get_panicEv.exit19 ], [ 65, %bb.f ], [ 65, %bb.k ], [ 65, %bb.d ], [ 65, %bb.e ], [ 65, %bb.l ], [ 65, %bb.j ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define ptr @lean_string_utf8_next(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 7 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %_ZL12lean_nat_addP11lean_objectS0_.exit, label %bb.b

_ZL12lean_nat_addP11lean_objectS0_.exit:          ; preds = %bb.a
  %i.c = tail call ptr @lean_nat_big_add(ptr noundef %1, ptr noundef nonnull inttoptr (i64 3 to ptr))
  br label %_ZL17lean_usize_to_natm.exit24

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.a, 1                         ; 3 uses
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val = load i64, ptr %i.e, align 8, !tbaa !28
  %i.f = add i64 %.val, -1
  %.not21 = icmp ult i64 %i.d, %i.f
  br i1 %.not21, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1                      ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  br i1 %i.h, label %bb.d, label %bb.e, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.g, 1
  %i.j = or disjoint i64 %i.i, 1
  %i.k = inttoptr i64 %i.j to ptr
  br label %_ZL17lean_usize_to_natm.exit24

bb.e:                                             ; preds = %bb.c
  %i.l = tail call ptr @lean_big_usize_to_nat(i64 noundef range(i64 0, -1) -9223372036854775808)
  br label %_ZL17lean_usize_to_natm.exit24

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.d
  %i.o = load i8, ptr %i.n, align 1, !tbaa !33    ; 2 uses
  %i.p = zext i8 %i.o to i32                      ; 3 uses
  %i.q = icmp sgt i8 %i.o, -1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = add i64 %i.a, 2
  %i.s = inttoptr i64 %i.r to ptr
  br label %_ZL17lean_usize_to_natm.exit24

bb.h:                                             ; preds = %bb.f
  %i.t = and i32 %i.p, 224
  %i.u = icmp eq i32 %i.t, 192
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = add i64 %i.a, 4
  %i.w = inttoptr i64 %i.v to ptr
  br label %_ZL17lean_usize_to_natm.exit24

bb.j:                                             ; preds = %bb.h
  %i.x = and i32 %i.p, 240
  %i.y = icmp eq i32 %i.x, 224
  br i1 %i.y, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.z = add i64 %i.a, 6
  %i.aa = inttoptr i64 %i.z to ptr
  br label %_ZL17lean_usize_to_natm.exit24

bb.l:                                             ; preds = %bb.j
  %i.ab = and i32 %i.p, 248
  %i.ac = icmp eq i32 %i.ab, 240
  br i1 %i.ac, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ad = add i64 %i.a, 8
  %i.ae = inttoptr i64 %i.ad to ptr
  br label %_ZL17lean_usize_to_natm.exit24

bb.n:                                             ; preds = %bb.l
  %i.af = add i64 %i.a, 2
  %i.ag = inttoptr i64 %i.af to ptr
  br label %_ZL17lean_usize_to_natm.exit24

_ZL17lean_usize_to_natm.exit24:                   ; preds = %bb.e, %bb.d, %bb.n, %bb.m, %bb.k, %bb.i, %bb.g, %_ZL12lean_nat_addP11lean_objectS0_.exit
  %.2 = phi ptr [ %i.c, %_ZL12lean_nat_addP11lean_objectS0_.exit ], [ %i.ag, %bb.n ], [ %i.s, %bb.g ], [ %i.w, %bb.i ], [ %i.aa, %bb.k ], [ %i.ae, %bb.m ], [ %i.k, %bb.d ], [ %i.l, %bb.e ]
  ret ptr %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @lean_string_utf8_next_fast_cold(i64 noundef %0, i8 noundef zeroext %1) local_unnamed_addr #21 {
bb.a:
  %i.a = zext i8 %1 to i32                        ; 3 uses
  %i.b = and i32 %i.a, 224
  %i.c = icmp eq i32 %i.b, 192
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = shl i64 %0, 1
  %i.e = add i64 %i.d, 5
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.f = and i32 %i.a, 240
  %i.g = icmp eq i32 %i.f, 224
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = shl i64 %0, 1
  %i.i = add i64 %i.h, 7
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = and i32 %i.a, 248
  %i.k = icmp eq i32 %i.j, 240
  %i.l = shl i64 %0, 1                            ; 2 uses
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.l, 9
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.n = add i64 %i.l, 3
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0.in = phi i64 [ %i.e, %bb.b ], [ %i.i, %bb.d ], [ %i.m, %bb.f ], [ %i.n, %bb.g ]
  %.0 = inttoptr i64 %.0.in to ptr
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext range(i8 0, 2) i8 @lean_string_is_valid_pos(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1                         ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val = load i64, ptr %i.d, align 8, !tbaa !28
  %i.e = add i64 %.val, -1                        ; 2 uses
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i64 %i.c, %i.e
  br i1 %i.g, label %bb.d, label %_ZN4leanL18is_utf8_first_byteEh.exit

_ZN4leanL18is_utf8_first_byteEh.exit:             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  %i.j = load i8, ptr %i.i, align 1, !tbaa !33    ; 2 uses
  %i.k = zext i8 %i.j to i32                      ; 3 uses
  %i.l = icmp sgt i8 %i.j, -1
  %i.m = and i32 %i.k, 224
  %i.n = icmp eq i32 %i.m, 192
  %or.cond.i = or i1 %i.l, %i.n
  %i.o = and i32 %i.k, 240
  %i.p = icmp eq i32 %i.o, 224
  %or.cond6.i = or i1 %i.p, %or.cond.i
  %i.q = and i32 %i.k, 248
  %i.r = icmp eq i32 %i.q, 240
  %narrow = select i1 %or.cond6.i, i1 true, i1 %i.r
  %i.s = zext i1 %narrow to i8
  br label %bb.d

bb.d:                                             ; preds = %_ZN4leanL18is_utf8_first_byteEh.exit, %bb.b, %bb.c, %bb.a
  %.1 = phi i8 [ 0, %bb.a ], [ %i.s, %_ZN4leanL18is_utf8_first_byteEh.exit ], [ 0, %bb.b ], [ 1, %bb.c ]
  ret i8 %.1
}

; Function Attrs: mustprogress uwtable
define ptr @lean_string_utf8_extract(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not31 = icmp eq i64 %i.d, 0
  br i1 %.not31, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = lshr i64 %i.a, 1                         ; 4 uses
  %i.f = lshr i64 %i.c, 1                         ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 8
  %.val = load i64, ptr %i.h, align 8, !tbaa !28
  %i.i = add i64 %.val, -1                        ; 4 uses
  %.not32 = icmp samesign ult i64 %i.e, %i.f
  %.not33 = icmp ult i64 %i.e, %i.i
  %or.cond = and i1 %.not32, %.not33
  br i1 %or.cond, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noalias ptr @mi_malloc(i64 noundef 33) #36 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %lean_mk_string_unchecked.exit

bb.e:                                             ; preds = %bb.d
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_string_unchecked.exit:                    ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 1, ptr %i.j, align 4, !tbaa !18
  store i32 -117440512, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.m, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1, ptr %3, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.n, align 8, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i8 0, ptr %i.o, align 8, !tbaa !33
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e ; 3 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !33    ; 2 uses
  %i.r = zext i8 %i.q to i32                      ; 3 uses
  %i.s = icmp sgt i8 %i.q, -1
  %i.t = and i32 %i.r, 224
  %i.u = icmp eq i32 %i.t, 192
  %or.cond.i = or i1 %i.s, %i.u
  %i.v = and i32 %i.r, 240
  %i.w = icmp eq i32 %i.v, 224
  %or.cond6.i = or i1 %i.w, %or.cond.i
  %i.x = and i32 %i.r, 248
  %i.y = icmp eq i32 %i.x, 240
  %or.cond41 = or i1 %i.y, %or.cond6.i
  br i1 %or.cond41, label %_ZN4leanL18is_utf8_first_byteEh.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = tail call noalias ptr @mi_malloc(i64 noundef 33) #36 ; 8 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.h, label %lean_mk_string_unchecked.exit35

bb.h:                                             ; preds = %bb.g
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_string_unchecked.exit35:                  ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 1, ptr %i.z, align 4, !tbaa !18
  store i32 -117440512, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 1, ptr %i.ac, align 8, !tbaa !28
  %4 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 1, ptr %4, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %i.ad, align 8, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i8 0, ptr %i.ae, align 8, !tbaa !33
  br label %bb.l

_ZN4leanL18is_utf8_first_byteEh.exit.thread:      ; preds = %bb.f
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.i) ; 3 uses
  %i.af = icmp ult i64 %i.f, %i.i
  br i1 %i.af, label %bb.i, label %_ZN4leanL18is_utf8_first_byteEh.exit38.thread

bb.i:                                             ; preds = %_ZN4leanL18is_utf8_first_byteEh.exit.thread
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 %spec.select
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !33
  %.fr = freeze i8 %i.ah                          ; 2 uses
  %i.ai = zext i8 %.fr to i32                     ; 3 uses
  %i.aj = icmp sgt i8 %.fr, -1
  %i.ak = and i32 %i.ai, 224
  %i.al = icmp eq i32 %i.ak, 192
  %or.cond.i36 = or i1 %i.aj, %i.al
  %i.am = and i32 %i.ai, 240
  %i.an = icmp eq i32 %i.am, 224
  %or.cond6.i37 = or i1 %i.an, %or.cond.i36
  %i.ao = and i32 %i.ai, 248
  %i.ap = icmp eq i32 %i.ao, 240
  %or.cond44 = or i1 %i.ap, %or.cond6.i37
  %spec.select45 = select i1 %or.cond44, i64 %spec.select, i64 %i.i
  br label %_ZN4leanL18is_utf8_first_byteEh.exit38.thread

_ZN4leanL18is_utf8_first_byteEh.exit38.thread:    ; preds = %bb.i, %_ZN4leanL18is_utf8_first_byteEh.exit.thread
  %.127 = phi i64 [ %spec.select, %_ZN4leanL18is_utf8_first_byteEh.exit.thread ], [ %spec.select45, %bb.i ]
  %i.aq = sub i64 %.127, %i.e                     ; 4 uses
  %i.ar = tail call noundef i64 @_ZN4lean11utf8_strlenEPKcm(ptr noundef nonnull %i.p, i64 noundef %i.aq)
  %i.as = add i64 %i.aq, 1                        ; 3 uses
  %i.at = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.as, i64 32) ; 2 uses
  %i.au = extractvalue { i64, i1 } %i.at, 1
  br i1 %i.au, label %bb.j, label %_ZL22lean_usize_add_checkedmm.exit.i.i.i, !prof !34

bb.j:                                             ; preds = %_ZN4leanL18is_utf8_first_byteEh.exit38.thread
  tail call void @lean_internal_panic_overflow() #44
  unreachable

_ZL22lean_usize_add_checkedmm.exit.i.i.i:         ; preds = %_ZN4leanL18is_utf8_first_byteEh.exit38.thread
  %i.av = extractvalue { i64, i1 } %i.at, 0
  %i.aw = tail call noalias ptr @mi_malloc(i64 noundef %i.av) #36 ; 8 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.k, label %lean_mk_string_from_bytes_unchecked.exit

bb.k:                                             ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  tail call void @lean_internal_panic_out_of_memory() #44
  unreachable

lean_mk_string_from_bytes_unchecked.exit:         ; preds = %_ZL22lean_usize_add_checkedmm.exit.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 1, ptr %i.aw, align 4, !tbaa !18
  store i32 -117440512, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.as, ptr %i.az, align 8, !tbaa !28
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 %i.as, ptr %i.ba, align 8, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 %i.ar, ptr %i.bb, align 8, !tbaa !28
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr nonnull readonly align 1 %i.p, i64 %i.aq, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.aq
  store i8 0, ptr %i.bd, align 1, !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %lean_mk_string_unchecked.exit, %lean_mk_string_unchecked.exit35, %lean_mk_string_from_bytes_unchecked.exit, %bb.a, %bb.b
  %.1 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %i.j, %lean_mk_string_unchecked.exit ], [ %i.aw, %lean_mk_string_from_bytes_unchecked.exit ], [ %i.z, %lean_mk_string_unchecked.exit35 ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define ptr @lean_string_utf8_prev(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %_ZL12lean_nat_subP11lean_objectS0_.exit, label %bb.b

_ZL12lean_nat_subP11lean_objectS0_.exit:          ; preds = %bb.a
  %i.c = tail call ptr @lean_nat_big_sub(ptr noundef %1, ptr noundef nonnull inttoptr (i64 3 to ptr))
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.a, 1                         ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 8
  %.val = load i64, ptr %i.f, align 8, !tbaa !28
  %i.g = add i64 %.val, -1
  %i.h = icmp ugt i64 %i.d, %i.g
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = add i64 %i.a, -2
  %i.j = inttoptr i64 %i.i to ptr
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0.in = phi i64 [ %i.d, %bb.e ], [ %.0, %bb.f ]
  %.0 = add i64 %.0.in, -1                        ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %.0
  %i.m = load i8, ptr %i.l, align 1, !tbaa !33    ; 2 uses
  %i.n = zext i8 %i.m to i32                      ; 3 uses
  %i.o = icmp sgt i8 %i.m, -1
  %i.p = and i32 %i.n, 224
  %i.q = icmp eq i32 %i.p, 192
  %or.cond.i = or i1 %i.o, %i.q
  %i.r = and i32 %i.n, 240
  %i.s = icmp eq i32 %i.r, 224
  %or.cond6.i = or i1 %i.s, %or.cond.i
  %i.t = and i32 %i.n, 248
  %i.u = icmp eq i32 %i.t, 240
  %or.cond = or i1 %i.u, %or.cond6.i
  br i1 %or.cond, label %_ZN4leanL18is_utf8_first_byteEh.exit.thread, label %bb.f, !llvm.loop !310

_ZN4leanL18is_utf8_first_byteEh.exit.thread:      ; preds = %bb.f
  %i.v = shl i64 %.0, 1
  %i.w = or disjoint i64 %i.v, 1
  %i.x = inttoptr i64 %i.w to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.d, %_ZN4leanL18is_utf8_first_byteEh.exit.thread, %_ZL12lean_nat_subP11lean_objectS0_.exit
  %.1 = phi ptr [ %i.c, %_ZL12lean_nat_subP11lean_objectS0_.exit ], [ %i.x, %_ZN4leanL18is_utf8_first_byteEh.exit.thread ], [ %i.j, %bb.d ], [ inttoptr (i64 1 to ptr), %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define ptr @lean_string_utf8_set(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.lean::optional", align 4    ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1                         ; 7 uses
  %i.d = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val = load i64, ptr %i.d, align 8, !tbaa !28
  %i.e = add i64 %.val, -1
  %.not35 = icmp ult i64 %i.c, %i.e
  br i1 %.not35, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.val39 = load i32, ptr %0, align 8, !tbaa !18
  %i.g = icmp eq i32 %.val39, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !33    ; 3 uses
  br i1 %i.g, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.j = icmp sgt i8 %i.i, -1
  %i.k = icmp ult i32 %2, 128
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.l = trunc nuw nsw i32 %2 to i8
  store i8 %i.l, ptr %i.h, align 1, !tbaa !33
  br label %bb.x

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.m = zext i8 %i.i to i32                      ; 3 uses
  %i.n = icmp sgt i8 %i.i, -1
  %i.o = and i32 %i.m, 224
  %i.p = icmp eq i32 %i.o, 192
  %or.cond.i = or i1 %i.n, %i.p
  %i.q = and i32 %i.m, 240
  %i.r = icmp eq i32 %i.q, 224
  %or.cond6.i = or i1 %i.r, %or.cond.i
  %i.s = and i32 %i.m, 248
  %i.t = icmp eq i32 %i.s, 240
  %or.cond57 = or i1 %i.t, %or.cond6.i
  br i1 %or.cond57, label %_ZN4leanL18is_utf8_first_byteEh.exit.thread, label %bb.x

_ZN4leanL18is_utf8_first_byteEh.exit.thread:      ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !57
  store i8 0, ptr %i.u, align 8, !tbaa !33
  invoke void @_ZN4lean19push_unicode_scalarERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %2)
          to label %bb.f unwind label %bb.t

bb.f:                                             ; preds = %_ZN4leanL18is_utf8_first_byteEh.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.experimental.noalias.scope.decl(metadata !313)
end_hunk_2

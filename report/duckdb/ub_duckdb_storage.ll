Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage?download=true
inline.NumInlined: 20071
inline.NumDeleted: 9333
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN6duckdb14ArenaAllocator16AllocateNewBlockEm:bb.a

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6duckdb14ArenaAllocator10ReallocateEPhmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !2851 {
bb.a:
  %i.a = icmp eq i64 %2, %3
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !773  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !808
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !771  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = sub i64 0, %2
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 %i.i
  %i.k = tail call noundef i64 @_ZN6duckdb15NumericCastImplIlmLb0EE7ConvertEm(i64 noundef %i.g)
  %i.l = tail call noundef i64 @_ZN6duckdb15NumericCastImplIlmLb0EE7ConvertEm(i64 noundef %3)
  %i.m = tail call noundef i64 @_ZN6duckdb15NumericCastImplIlmLb0EE7ConvertEm(i64 noundef %2)
  %i.n = icmp eq ptr %1, %i.j
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = sub nsw i64 %i.l, %i.m
  %i.p = icmp ult i64 %3, %2
  %.pre = add nsw i64 %i.o, %i.k                  ; 2 uses
  br i1 %i.p, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !773
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load i64, ptr %i.r, align 8, !tbaa !772
  %i.t = tail call noundef i64 @_ZN6duckdb15NumericCastImplIlmLb0EE7ConvertEm(i64 noundef %i.s)
  %.not = icmp sgt i64 %.pre, %i.t
  br i1 %.not, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.u = tail call noundef i64 @_ZN6duckdb15NumericCastImplImlLb0EE7ConvertEl(i64 noundef %.pre)
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !773
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %i.u, ptr %i.w, align 8, !tbaa !771
  br label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !773  ; 4 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !771  ; 2 uses
  %i.aa = add i64 %i.z, %3                        ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !772
  %i.ad = icmp ugt i64 %i.aa, %i.ac
  br i1 %i.ad, label %bb.g, label %_ZN6duckdb14ArenaAllocator8AllocateEm.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN6duckdb14ArenaAllocator16AllocateNewBlockEm(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %3)
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !773 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  %.pre4.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !771 ; 2 uses
  %.pre5.i = add i64 %.pre4.i, %3
  br label %_ZN6duckdb14ArenaAllocator8AllocateEm.exit

_ZN6duckdb14ArenaAllocator8AllocateEm.exit:       ; preds = %bb.f, %bb.g
  %.pre-phi.i = phi i64 [ %.pre5.i, %bb.g ], [ %i.aa, %bb.f ]
  %i.ae = phi i64 [ %.pre4.i, %bb.g ], [ %i.z, %bb.f ]
  %i.af = phi ptr [ %.pre.i, %bb.g ], [ %i.x, %bb.f ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !808
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ae ; 2 uses
  store i64 %.pre-phi.i, ptr %i.ai, align 8, !tbaa !771
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %1, i64 %2, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %_ZN6duckdb14ArenaAllocator8AllocateEm.exit, %bb.a
  %.1 = phi ptr [ %1, %bb.a ], [ %1, %._crit_edge ], [ %i.aj, %_ZN6duckdb14ArenaAllocator8AllocateEm.exit ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6duckdb14ArenaAllocator9AlignNextEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #8 align 2 !guid !2852 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !771  ; 2 uses
  %i.e = and i64 %i.d, 7
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add i64 %i.d, 7
  %i.h = and i64 %i.g, -8
  store i64 %i.h, ptr %i.c, align 8, !tbaa !771
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, i64 noundef %1) local_unnamed_addr #0 align 2 !guid !2853 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773  ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6duckdb14ArenaAllocator9AlignNextEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !771  ; 3 uses
  %i.e = and i64 %i.d, 7
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add i64 %i.d, 7
  %i.h = and i64 %i.g, -8                         ; 2 uses
  store i64 %i.h, ptr %i.c, align 8, !tbaa !771
  br label %bb.d

_ZN6duckdb14ArenaAllocator9AlignNextEv.exit:      ; preds = %bb.a
  %i.i = add i64 %1, 7
  %i.j = and i64 %i.i, -8
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.k = phi i64 [ %i.d, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %i.l = add i64 %1, 7
  %i.m = and i64 %i.l, -8                         ; 2 uses
  %i.n = add i64 %i.k, %i.m                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !772
  %i.q = icmp ugt i64 %i.n, %i.p
  br i1 %i.q, label %bb.e, label %_ZN6duckdb14ArenaAllocator8AllocateEm.exit

bb.e:                                             ; preds = %_ZN6duckdb14ArenaAllocator9AlignNextEv.exit, %bb.d
  %i.r = phi i64 [ %i.m, %bb.d ], [ %i.j, %_ZN6duckdb14ArenaAllocator9AlignNextEv.exit ] ; 2 uses
  tail call void @_ZN6duckdb14ArenaAllocator16AllocateNewBlockEm(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.r)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !773 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  %.pre4.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !771 ; 2 uses
  %.pre5.i = add i64 %.pre4.i, %i.r
  br label %_ZN6duckdb14ArenaAllocator8AllocateEm.exit

_ZN6duckdb14ArenaAllocator8AllocateEm.exit:       ; preds = %bb.d, %bb.e
  %.pre-phi.i = phi i64 [ %.pre5.i, %bb.e ], [ %i.n, %bb.d ]
  %i.s = phi i64 [ %.pre4.i, %bb.e ], [ %i.k, %bb.d ]
  %i.t = phi ptr [ %.pre.i, %bb.e ], [ %i.b, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !808
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.s
  store i64 %.pre-phi.i, ptr %i.w, align 8, !tbaa !771
  ret ptr %i.x
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6duckdb14ArenaAllocator17ReallocateAlignedEPhmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !2854 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6duckdb14ArenaAllocator9AlignNextEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !771  ; 2 uses
  %i.e = and i64 %i.d, 7
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN6duckdb14ArenaAllocator9AlignNextEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add i64 %i.d, 7
  %i.h = and i64 %i.g, -8
  store i64 %i.h, ptr %i.c, align 8, !tbaa !771
  br label %_ZN6duckdb14ArenaAllocator9AlignNextEv.exit

_ZN6duckdb14ArenaAllocator9AlignNextEv.exit:      ; preds = %bb.a, %bb.b, %bb.c
  %i.i = add i64 %3, 7
  %i.j = and i64 %i.i, -8
  %i.k = tail call noundef ptr @_ZN6duckdb14ArenaAllocator10ReallocateEPhmm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i64 noundef %2, i64 noundef %i.j)
  ret ptr %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6duckdb14ArenaAllocator5ResetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !2856 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not4 = icmp eq ptr %i.d, null
  br i1 %.not4, label %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit.preheader

_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit.preheader: ; preds = %bb.b
  store ptr null, ptr %i.c, align 8, !tbaa !773
  br label %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit: ; preds = %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit.preheader, %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit
  %.sroa.0.07 = phi ptr [ %i.f, %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit ], [ %i.d, %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit.preheader ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !773  ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !773
  tail call void @_ZN6duckdb10ArenaChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.sroa.0.07) #23, !inline_history !1
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.07) #42, !inline_history !1
  %.not5 = icmp eq ptr %i.f, null
  br i1 %.not5, label %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit.loopexit, label %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit, !llvm.loop !2855

_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit.loopexit: ; preds = %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !773
  br label %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit.loopexit, %bb.b
  %1 = phi ptr [ %i.b, %bb.b ], [ %.pre, %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit.loopexit ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.g, align 8, !tbaa !803
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.h, align 8, !tbaa !771
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr null, ptr %i.i, align 8, !tbaa !810
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.j, align 8, !tbaa !802
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6duckdb14ArenaAllocator7DestroyEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) initializes((24, 32), (64, 72)) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !2857 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773  ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !773
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.a
  tail call void @_ZN6duckdb10ArenaChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.b) #23, !inline_history !1
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #42, !inline_history !1
  br label %_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb10ArenaChunkESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8, !tbaa !803
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.d, align 8, !tbaa !802
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6duckdb14ArenaAllocator4MoveERS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) initializes((8, 16), (24, 32), (64, 72)) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !2858 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !803
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.b, ptr %i.c, align 8, !tbaa !803
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !773
  store ptr null, ptr %i.d, align 8, !tbaa !773
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !773  ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !773
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit, label %_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.a
  tail call void @_ZN6duckdb10ArenaChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.g) #23, !inline_history !1
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #42, !inline_history !1
  br label %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !786
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !786
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !802
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.l, ptr %i.m, align 8, !tbaa !802
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !773  ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !773
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb14ArenaAllocator7DestroyEv.exit, label %_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit
  tail call void @_ZN6duckdb10ArenaChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.n) #23, !inline_history !1
  tail call void @_ZdlPv(ptr noundef nonnull %i.n) #42, !inline_history !1
  br label %_ZN6duckdb14ArenaAllocator7DestroyEv.exit

_ZN6duckdb14ArenaAllocator7DestroyEv.exit:        ; preds = %_ZN6duckdb10unique_ptrINS_10ArenaChunkESt14default_deleteIS1_ELb0EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb10ArenaChunkEEclEPS1_.exit.i.i.i.i.i.i
  store ptr null, ptr %i.a, align 8, !tbaa !803
  store i64 0, ptr %i.k, align 8, !tbaa !802
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN6duckdb14ArenaAllocator7GetHeadEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #9 align 2 !guid !2859 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN6duckdb14ArenaAllocator7GetTailEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #9 align 2 !guid !2860 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !803
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6duckdb14ArenaAllocator7IsEmptyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #9 align 2 !guid !2861 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773
  %.not.i = icmp eq ptr %i.b, null
  ret i1 %.not.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZNK6duckdb14ArenaAllocator11SizeInBytesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #10 align 2 !guid !2863 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !773  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.07 = phi ptr [ %i.g, %.preheader ], [ %i.b, %bb.a ] ; 2 uses
  %.056 = phi i64 [ %i.e, %.preheader ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !771
  %i.e = add i64 %i.d, %.056                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.07, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !773  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.loopexit, label %.preheader, !llvm.loop !2862

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ %i.e, %.preheader ]
  ret i64 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK6duckdb14ArenaAllocator14AllocationSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #9 align 2 !guid !2864 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !802
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb13BufferManager16GetBufferManagerERNS_16DatabaseInstanceE(ptr noundef nonnull align 8 dereferenceable(1560) %0) local_unnamed_addr #0 align 2 !guid !2865 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb16DatabaseInstance16GetBufferManagerEv(ptr noundef nonnull align 8 dereferenceable(1560) %0)
  ret ptr %i.a
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb16DatabaseInstance16GetBufferManagerEv(ptr noundef nonnull align 8 dereferenceable(1560)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb13BufferManager16GetBufferManagerERKNS_16DatabaseInstanceE(ptr noundef nonnull align 8 dereferenceable(1560) %0) local_unnamed_addr #0 align 2 !guid !2866 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb16DatabaseInstance16GetBufferManagerEv(ptr noundef nonnull align 8 dereferenceable(1560) %0)
  ret ptr %i.a
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb16DatabaseInstance16GetBufferManagerEv(ptr noundef nonnull align 8 dereferenceable(1560)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb13BufferManager16GetBufferManagerERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(512) %0) local_unnamed_addr #0 align 2 !guid !2867 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(152) ptr @_ZN6duckdb10ClientData3GetERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(512) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb10unique_ptrINS_13BufferManagerESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  ret ptr %i.c
}

declare noundef nonnull align 8 dereferenceable(152) ptr @_ZN6duckdb10ClientData3GetERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(512)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb10unique_ptrINS_13BufferManagerESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2868 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !812    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_13BufferManagerESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !813

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.237, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
end_hunk_0
begin_hunk_1_@_ZN6duckdb22SingleFileBlockManager11WriteHeaderENS_12QueryContextENS_14DatabaseHeaderE:bb.a
  invoke void @_ZN6duckdb12MemoryStreamC1EPhm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.hi, i64 noundef 4096)
          to label %.noexc140 unwind label %.loopexit.split-lp

.noexc140:                                        ; preds = %bb.bm
  invoke void @_ZN6duckdb10MainHeader5WriteERNS_11WriteStreamE(ptr noundef nonnull align 8 dereferenceable(165) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.bo unwind label %bb.bn

bb.bn:                                            ; preds = %.noexc140
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12MemoryStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.loopexit.split-lp192

bb.bo:                                            ; preds = %.noexc140
  call void @_ZN6duckdb12MemoryStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  invoke void @_ZNK6duckdb22SingleFileBlockManager16ChecksumAndWriteENS_12QueryContextERNS_10FileBufferEmb(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ha, i64 noundef 0, i1 noundef zeroext false)
          to label %bb.bp unwind label %.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb10FileBuffer5ClearEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ha)
          to label %bb.bq unwind label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %bb.ac, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i110, %bb.bl, %bb.bo, %bb.bp, %bb.bm, %bb.ay, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bj, %bb.ax, %_ZNSt11unique_lockISt5mutexE6unlockEv.exit, %bb.aw, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp192

bb.bq:                                            ; preds = %bb.bp, %bb.bk, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.hk = load ptr, ptr %i.gm, align 8, !tbaa !2208, !nonnull !806, !align !807
  %i.hl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb9Allocator3GetERNS_16AttachedDatabaseE(ptr noundef nonnull align 8 dereferenceable(408) %i.hk)
          to label %bb.br unwind label %bb.ce

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN6duckdb12MemoryStreamC1ERNS_9AllocatorEm(ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.hl, i64 noundef 512)
          to label %bb.bs unwind label %bb.ce

bb.bs:                                            ; preds = %bb.br
  %i.hm = load i64, ptr %2, align 8, !tbaa !2217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.hm, ptr %i.g, align 8, !tbaa !809
  %i.hn = load ptr, ptr %16, align 8, !tbaa !788
  %i.ho = load ptr, ptr %i.hn, align 8
  invoke void %i.ho(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.g, i64 noundef 8)
          to label %.noexc141 unwind label %bb.cf, !inline_history !136

.noexc141:                                        ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.hp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !2513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.hq, ptr %i.f, align 8, !tbaa !809
  %i.hr = load ptr, ptr %16, align 8, !tbaa !788
  %i.hs = load ptr, ptr %i.hr, align 8
  invoke void %i.hs(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.f, i64 noundef 8)
          to label %.noexc142 unwind label %bb.cf, !inline_history !136

.noexc142:                                        ; preds = %.noexc141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.fx, ptr %i.e, align 8, !tbaa !809
  %i.ht = load ptr, ptr %16, align 8, !tbaa !788
  %i.hu = load ptr, ptr %i.ht, align 8
  invoke void %i.hu(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.e, i64 noundef 8)
          to label %.noexc143 unwind label %bb.cf, !inline_history !136

.noexc143:                                        ; preds = %.noexc142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.gg, ptr %i.d, align 8, !tbaa !809
  %i.hv = load ptr, ptr %16, align 8, !tbaa !788
  %i.hw = load ptr, ptr %i.hv, align 8
  invoke void %i.hw(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.d, i64 noundef 8)
          to label %.noexc144 unwind label %bb.cf, !inline_history !136

.noexc144:                                        ; preds = %.noexc143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !2516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.hy, ptr %i.c, align 8, !tbaa !809
  %i.hz = load ptr, ptr %16, align 8, !tbaa !788
  %i.ia = load ptr, ptr %i.hz, align 8
  invoke void %i.ia(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.c, i64 noundef 8)
          to label %.noexc145 unwind label %bb.cf, !inline_history !136

.noexc145:                                        ; preds = %.noexc144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !2517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.ic, ptr %i.b, align 8, !tbaa !809
  %i.id = load ptr, ptr %16, align 8, !tbaa !788
  %i.ie = load ptr, ptr %i.id, align 8
  invoke void %i.ie(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.b, i64 noundef 8)
          to label %.noexc146 unwind label %bb.cf, !inline_history !136

.noexc146:                                        ; preds = %.noexc145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.gk, ptr %i.a, align 8, !tbaa !809
  %i.if = load ptr, ptr %16, align 8, !tbaa !788
  %i.ig = load ptr, ptr %i.if, align 8
  invoke void %i.ig(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull %i.a, i64 noundef 8)
          to label %bb.bt unwind label %bb.cf, !inline_history !136

bb.bt:                                            ; preds = %.noexc146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !2211
  %i.ij = invoke noundef ptr @_ZNK6duckdb12MemoryStream7GetDataEv(ptr noundef nonnull align 8 dereferenceable(48) %16)
          to label %bb.bu unwind label %bb.cf

bb.bu:                                            ; preds = %bb.bt
  %i.ik = invoke noundef i64 @_ZNK6duckdb12MemoryStream11GetPositionEv(ptr noundef nonnull align 8 dereferenceable(48) %16)
          to label %bb.bv unwind label %bb.cf

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ii, ptr align 1 %i.ij, i64 %i.ik, i1 false)
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.im = load i8, ptr %i.il, align 8, !tbaa !2212
  %i.in = icmp eq i8 %i.im, 1
  %i.io = select i1 %i.in, i64 4096, i64 8192
  invoke void @_ZNK6duckdb22SingleFileBlockManager16ChecksumAndWriteENS_12QueryContextERNS_10FileBufferEmb(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ha, i64 noundef %i.io, i1 noundef zeroext false)
          to label %bb.bw unwind label %bb.cf

bb.bw:                                            ; preds = %bb.bv
  %i.ip = load i8, ptr %i.il, align 8, !tbaa !2212
  %i.iq = sub i8 1, %i.ip
  store i8 %i.iq, ptr %i.il, align 8, !tbaa !2212
  %i.ir = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gy)
          to label %bb.bx unwind label %bb.cf

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN6duckdb10FileHandle4SyncEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ir)
          to label %bb.by unwind label %bb.cf

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN6duckdb22SingleFileBlockManager14TrimFreeBlocksERKSt3setIlSt4lessIlESaIlEE(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(48) %10)
          to label %bb.bz unwind label %bb.cf

bb.bz:                                            ; preds = %bb.by
  call void @_ZN6duckdb12MemoryStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.is = load ptr, ptr %i.as, align 8, !tbaa !2524 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.is, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIlSt4pairIKljESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i148

.lr.ph.i.i.i.i148:                                ; preds = %bb.bz, %.lr.ph.i.i.i.i148
  %.06.i.i.i.i = phi ptr [ %i.it, %.lr.ph.i.i.i.i148 ], [ %i.is, %bb.bz ] ; 2 uses
  %i.it = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !1092 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i) #42
  %.not.i.i.i.i149 = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i.i149, label %_ZNSt10_HashtableIlSt4pairIKljESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i148, !llvm.loop !131

_ZNSt10_HashtableIlSt4pairIKljESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i148, %bb.bz
  %i.iu = load ptr, ptr %11, align 8, !tbaa !2519
  %i.iv = load i64, ptr %i.ap, align 8, !tbaa !2520
  %i.iw = shl i64 %i.iv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.iu, i8 0, i64 %i.iw, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false)
  %i.ix = load ptr, ptr %11, align 8, !tbaa !2519 ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.ay
  br i1 %i.iy, label %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEED2Ev.exit, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt10_HashtableIlSt4pairIKljESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  call void @_ZdlPv(ptr noundef %i.ix) #42
  br label %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEED2Ev.exit

_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIlSt4pairIKljESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.iz = load ptr, ptr %i.ai, align 8, !tbaa !935
  invoke void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef %i.iz)
          to label %_ZNSt3setIlSt4lessIlESaIlEED2Ev.exit unwind label %bb.cb

bb.cb:                                            ; preds = %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEED2Ev.exit
  %i.ja = landingpad { ptr, i32 }
          catch ptr null
  %i.jb = extractvalue { ptr, i32 } %i.ja, 0
  call void @__clang_call_terminate(ptr %i.jb) #43
  unreachable

_ZNSt3setIlSt4lessIlESaIlEED2Ev.exit:             ; preds = %_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.jc = load ptr, ptr %i.u, align 8, !tbaa !935
  invoke void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef %i.jc)
          to label %_ZNSt11unique_lockISt5mutexED2Ev.exit unwind label %bb.cc

bb.cc:                                            ; preds = %_ZNSt3setIlSt4lessIlESaIlEED2Ev.exit
  %i.jd = landingpad { ptr, i32 }
          catch ptr null
  %i.je = extractvalue { ptr, i32 } %i.jd, 0
  call void @__clang_call_terminate(ptr %i.je) #43
  unreachable

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %_ZNSt3setIlSt4lessIlESaIlEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %.pre230 = load ptr, ptr %7, align 8, !tbaa !2546 ; 3 uses
  %i.jf = load ptr, ptr %i.dg, align 8, !tbaa !2544 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %.not4.i.i.i152 = icmp eq ptr %.pre230, %i.jf
  br i1 %.not4.i.i.i152, label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i158, label %.lr.ph.i.i.i153

.lr.ph.i.i.i153:                                  ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit, %.lr.ph.i.i.i153
  %.05.i.i.i154 = phi ptr [ %i.jh, %.lr.ph.i.i.i153 ], [ %.pre230, %_ZNSt11unique_lockISt5mutexED2Ev.exit ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.05.i.i.i154, i64 8
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.jg) #23
  %i.jh = getelementptr inbounds nuw i8, ptr %.05.i.i.i154, i64 32 ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.jh, %i.jf
  br i1 %.not.i.i.i155, label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i156, label %.lr.ph.i.i.i153, !llvm.loop !142

_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i156: ; preds = %.lr.ph.i.i.i153
  %.pr.i157 = load ptr, ptr %7, align 8, !tbaa !2546
  br label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i158

_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i158: ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i156, %_ZNSt11unique_lockISt5mutexED2Ev.exit
  %i.ji = phi ptr [ %.pr.i157, %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i156 ], [ %.pre230, %_ZNSt11unique_lockISt5mutexED2Ev.exit ] ; 2 uses
  %.not.i.i1.i159 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i1.i159, label %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit160, label %bb.cd

bb.cd:                                            ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i158
  call void @_ZdlPv(ptr noundef nonnull %i.ji) #42
  br label %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit160

_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit160: ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i158, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  ret void

bb.ce:                                            ; preds = %bb.br, %bb.bq
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.cf:                                            ; preds = %.noexc146, %.noexc145, %.noexc144, %.noexc143, %.noexc142, %.noexc141, %bb.bs, %bb.bt, %bb.bu, %bb.by, %bb.bx, %bb.bw, %bb.bv
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12MemoryStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %16) #23
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.pn48.pn = phi { ptr, i32 } [ %i.jk, %bb.cf ], [ %i.jj, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %.loopexit.split-lp192

.loopexit.split-lp192:                            ; preds = %.loopexit.split-lp, %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.cg, %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ap
  %.pn54 = phi { ptr, i32 } [ %i.gu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.pn.pn, %bb.ap ], [ %i.hj, %bb.bn ], [ %.pn51184, %bb.bd ], [ %i.gu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn48.pn, %bb.cg ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapIljSt4hashIlESt8equal_toIlESaISt4pairIKljEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #23
  br label %bb.ch

bb.ch:                                            ; preds = %.loopexit.split-lp192, %bb.x
  %.pn54.pn = phi { ptr, i32 } [ %.pn54, %.loopexit.split-lp192 ], [ %i.dj, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.ci

bb.ci:                                            ; preds = %bb.v, %bb.ch
  %.pn57 = phi { ptr, i32 } [ %i.cv, %bb.v ], [ %.pn54.pn, %bb.ch ] ; 2 uses
  call void @_ZNSt3setIlSt4lessIlESaIlEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @_ZNSt3setIlSt4lessIlESaIlEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #23
  %.pre230.a = load i8, ptr %i.o, align 8, !tbaa !1441, !range !970
  %i.jl = trunc nuw i8 %.pre230.a to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %i.jl, label %bb.cj, label %_ZNSt11unique_lockISt5mutexED2Ev.exit162

bb.cj:                                            ; preds = %.thread, %bb.ci
  %.pn57.pn266 = phi { ptr, i32 } [ %i.bb, %.thread ], [ %.pn57, %bb.ci ] ; 2 uses
  %i.jm = load ptr, ptr %8, align 8, !tbaa !1440  ; 2 uses
  %.not.i.i161 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i161, label %_ZNSt11unique_lockISt5mutexED2Ev.exit162, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.jn = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.jm) #23 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit162

_ZNSt11unique_lockISt5mutexED2Ev.exit162:         ; preds = %bb.ck, %bb.cj, %bb.ci, %bb.j
  %.pn57.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.j ], [ %.pn57, %bb.ci ], [ %.pn57.pn266, %bb.cj ], [ %.pn57.pn266, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.cl

bb.cl:                                            ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit162, %bb.i
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn, %_ZNSt11unique_lockISt5mutexED2Ev.exit162 ], [ %i.az, %bb.i ]
  call void @_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  resume { ptr, i32 } %.pn57.pn.pn.pn

bb.cm:                                            ; preds = %_ZN6duckdb14FatalExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

declare void @_ZN6duckdb15MetadataManager5WriteERNS_11WriteStreamE(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb19FreeListBlockWriterD2Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5480 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN6duckdb19FreeListBlockWriterE, i64 16), ptr %0, align 8, !tbaa !788
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2546 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2544 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  tail call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #23
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !142

_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !2546
  br label %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #42
  br label %_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb14MetadataHandleESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb14MetadataHandleES1_EvT_S3_RSaIT0_E.exit.i, %bb.b
  tail call void @_ZN6duckdb14MetadataWriterD2Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) #23
  ret void
}

declare void @_ZN6duckdb15MetadataManager5FlushEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #1

declare void @_ZN6duckdb12MemoryStreamC1ERNS_9AllocatorEm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) unnamed_addr #1

declare noundef i64 @_ZNK6duckdb12MemoryStream11GetPositionEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb22SingleFileBlockManager14TrimFreeBlocksERKSt3setIlSt4lessIlESaIlEE(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5484 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2208, !nonnull !806, !align !807
  %i.c = tail call noundef nonnull align 8 dereferenceable(1360) ptr @_ZN6duckdb8DBConfig3GetERNS_16AttachedDatabaseE(ptr noundef nonnull align 8 dereferenceable(408) %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.e = load i8, ptr %i.d, align 8, !tbaa !5485, !range !970, !noundef !806
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 3 uses
  %i.h = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #23 ; 2 uses
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.h) #45
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !979  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.not5064 = icmp eq ptr %i.j, %i.k
  br i1 %.not5064, label %._crit_edge, label %.lr.ph66

.lr.ph66:                                         ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !935  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %._crit_edge, label %.lr.ph66.split

._crit_edge:                                      ; preds = %_ZN6duckdb22SingleFileBlockManager18TrimFreeBlockRangeEll.exit, %.lr.ph66, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.r = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #23 ; 0 uses
  br label %bb.h

.lr.ph66.splitthread-pre-split:                   ; preds = %_ZN6duckdb22SingleFileBlockManager18TrimFreeBlockRangeEll.exit
  %.pr = load ptr, ptr %i.l, align 8, !tbaa !935
  br label %.lr.ph66.split

.lr.ph66.split:                                   ; preds = %.lr.ph66, %.lr.ph66.splitthread-pre-split
  %i.s = phi ptr [ %.pr, %.lr.ph66.splitthread-pre-split ], [ %i.p, %.lr.ph66 ] ; 3 uses
  %.sroa.033.065 = phi ptr [ %i.ay, %.lr.ph66.splitthread-pre-split ], [ %i.j, %.lr.ph66 ] ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not10.i.i.i, label %_ZN6duckdb22SingleFileBlockManager18TrimFreeBlockRangeEll.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph66.split
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.033.065, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !809  ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.w = load i64, ptr %i.v, align 8, !tbaa !809
  %i.x = icmp slt i64 %i.w, %i.u                  ; 2 uses
  %.19.i.i.i = select i1 %i.x, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.x, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !1010 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE14_M_lower_boundEPKSt13_Rb_tree_nodeIlEPKSt18_Rb_tree_node_baseRKl.exit.i.i, label %bb.d, !llvm.loop !5481

_ZNKSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE14_M_lower_boundEPKSt13_Rb_tree_nodeIlEPKSt18_Rb_tree_node_baseRKl.exit.i.i: ; preds = %bb.d
  %i.y = icmp eq ptr %.19.i.i.i, %i.m
  br i1 %i.y, label %_ZN6duckdb22SingleFileBlockManager18TrimFreeBlockRangeEll.exit, label %_ZNKSt3setIlSt4lessIlESaIlEE5countERKl.exit

_ZNKSt3setIlSt4lessIlESaIlEE5countERKl.exit:      ; preds = %_ZNKSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE14_M_lower_boundEPKSt13_Rb_tree_nodeIlEPKSt18_Rb_tree_node_baseRKl.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !809
  %.not51 = icmp slt i64 %i.u, %i.aa
  br i1 %.not51, label %_ZN6duckdb22SingleFileBlockManager18TrimFreeBlockRangeEll.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3setIlSt4lessIlESaIlEE5countERKl.exit
  %i.ab = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.033.065) #46 ; 3 uses
  %.not53 = icmp eq ptr %i.ab, %i.k
  br i1 %.not53, label %.critedge, label %.lr.ph
end_hunk_1

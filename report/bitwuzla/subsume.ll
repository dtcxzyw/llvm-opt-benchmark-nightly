Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/subsume?download=true
inline.NumInlined: 476
inline.NumDeleted: 243
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7CaDiCaL8Internal7subsumeEb:bb.a
bb.j:                                             ; preds = %bb.i
  tail call void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 3860
  %i.w = load i32, ptr %i.v, align 4, !tbaa !286
  %.not5 = icmp eq i32 %i.w, 0
  br i1 %.not5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN7CaDiCaL8Internal6vivifyEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3836
  %i.y = load i32, ptr %i.x, align 4, !tbaa !287
  %.not6 = icmp eq i32 %i.y, 0
  br i1 %.not6, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN7CaDiCaL8Internal8transredEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.z = load i8, ptr %i.l, align 2, !tbaa !284, !range !160, !noundef !161
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 0, ptr %i.ab, align 2, !tbaa !285
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.o, %bb.p
  br i1 %1, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 3772
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !288
  %i.ae = sext i32 %i.ad to i64
  %i.af = load i64, ptr %i.a, align 8, !tbaa !282
  %i.ag = add nsw i64 %i.af, 1
  %i.ah = mul nsw i64 %i.ag, %i.ae
  %i.ai = sitofp i64 %i.ah to double
  %i.aj = tail call noundef double @_ZNK7CaDiCaL8Internal5scaleEd(ptr noundef nonnull align 8 dereferenceable(7288) %0, double noundef %i.ai)
  %i.ak = fptosi double %i.aj to i64              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.am = load i64, ptr %i.al, align 8, !tbaa !162
  %i.an = add nsw i64 %i.am, %i.ak                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2920
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !163
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 7248
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !189 ; 2 uses
  %.not7 = icmp eq ptr %i.aq, null
  br i1 %.not7, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !282
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.aq, ptr noundef nonnull @.str.7, i64 noundef %i.ar, ptr noundef nonnull @.str.8, i64 noundef %i.an, i64 noundef %i.ak)
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q, %bb.b, %bb.d
  ret void
}

declare void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal13reset_watchesEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal12init_watchesEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal15connect_watchesEb(ptr noundef nonnull align 8 dereferenceable(7288), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal6vivifyEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal8transredEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare noundef double @_ZNK7CaDiCaL8Internal5scaleEd(ptr noundef nonnull align 8 dereferenceable(7288), double noundef) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8External33check_solution_on_shrunken_clauseEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(568), ptr noundef) local_unnamed_addr #2

declare noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

declare void @_ZN7CaDiCaL8Internal4markEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal6unmarkEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef) local_unnamed_addr #2

declare void @_ZN7CaDiCaL5Proof10strengthenEm(ptr noundef nonnull align 8 dereferenceable(128), i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 3 uses
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_S7_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph35

bb.b:                                             ; preds = %.lr.ph35
  %i.g = icmp eq i64 %i.v, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph35, !llvm.loop !289

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.ab, %bb.b ]
  %.022.lcssa = phi ptr [ %1, %.lr.ph ], [ %i.z, %bb.b ]
  %i.h = lshr exact i64 %.lcssa, 2                ; 2 uses
  %i.i = add nsw i64 %i.h, -2
  %i.j = lshr i64 %i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %._crit_edge
  %.014.i.i = phi i64 [ %i.j, %._crit_edge ], [ %i.m, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.014.i.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !167
  tail call void @_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_S8_T1_T2_(ptr noundef %0, i64 noundef %.014.i.i, i64 noundef %i.h, i32 noundef %i.l, ptr %3)
  %.not.i.i = icmp eq i64 %.014.i.i, 0
  %i.m = add nsw i64 %.014.i.i, -1
  br i1 %.not.i.i, label %.lr.ph.i.i, label %bb.c, !llvm.loop !290

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %.022.lcssa, %bb.c ]
  %i.n = getelementptr inbounds i8, ptr %.07.i.i, i64 -4 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !167
  %i.p = load i32, ptr %0, align 4, !tbaa !167
  store i32 %i.p, ptr %i.n, align 4, !tbaa !167
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = sub i64 %i.q, %i.a                       ; 2 uses
  %i.s = ashr exact i64 %i.r, 2
  tail call void @_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_S8_T1_T2_(ptr noundef nonnull %0, i64 noundef 0, i64 noundef %i.s, i32 noundef %i.o, ptr %3)
  %i.t = icmp sgt i64 %i.r, 4
  br i1 %i.t, label %.lr.ph.i.i, label %_ZSt14__partial_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_S7_T0_.exit, !llvm.loop !291

.lr.ph35:                                         ; preds = %.lr.ph, %bb.b
  %.0152134 = phi i64 [ %i.v, %bb.b ], [ %2, %.lr.ph ]
  %.02233 = phi ptr [ %i.z, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.u = phi i64 [ %i.ab, %bb.b ], [ %i.c, %.lr.ph ]
  %i.v = add nsw i64 %.0152134, -1                ; 3 uses
  %i.w = lshr i64 %i.u, 3
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w
  %i.y = getelementptr inbounds i8, ptr %.02233, i64 -4
  tail call void @_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_S7_S7_T0_(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef %i.x, ptr noundef nonnull %i.y, ptr %3)
  %i.z = tail call noundef ptr @_ZSt21__unguarded_partitionIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEET_S7_S7_S7_T0_(ptr noundef nonnull %i.e, ptr noundef %.02233, ptr noundef %0, ptr %3) ; 4 uses
  tail call void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_T1_(ptr noundef %i.z, ptr noundef %.02233, i64 noundef %i.v, ptr %3)
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.a                     ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, 64
  br i1 %i.ac, label %bb.b, label %_ZSt14__partial_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_S7_T0_.exit, !llvm.loop !289

_ZSt14__partial_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_S7_T0_.exit: ; preds = %.lr.ph35, %.lr.ph.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 472 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 880 ; 3 uses
  %scevgep = getelementptr i8, ptr %0, i64 4
  %.pre19 = load ptr, ptr %i.e, align 8, !tbaa !195
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i, %bb.b
  %3 = phi ptr [ %.pre19, %bb.b ], [ %4, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i ] ; 6 uses
  %.023.i.idx = phi i64 [ 4, %bb.b ], [ %.023.i.add, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i ] ; 4 uses
  %.pn22.i = phi ptr [ %0, %bb.b ], [ %.023.i.ptr, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i ]
  %.023.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.023.i.idx ; 3 uses
  %i.g = load i32, ptr %.023.i.ptr, align 4, !tbaa !167 ; 4 uses
  %i.h = load i32, ptr %0, align 4, !tbaa !167    ; 4 uses
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds i8, ptr %3, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !196   ; 2 uses
  %i.l = sext i32 %i.h to i64
  %i.m = getelementptr inbounds i8, ptr %3, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !196
  %i.o = icmp eq i8 %i.k, 0                       ; 2 uses
  %i.p = icmp ne i8 %i.n, 0                       ; 2 uses
  %or.cond.i.i.i = and i1 %i.o, %i.p
  br i1 %or.cond.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %or.cond3.i.i.i = or i1 %i.o, %i.p
  %i.q = tail call i32 @llvm.abs.i32(i32 %i.g, i1 true) ; 3 uses
  %i.r = tail call i32 @llvm.fshl.i32(i32 %i.q, i32 %i.g, i32 1)
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  br i1 %or.cond3.i.i.i, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i.preheader

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i.preheader: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.i, %bb.d
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !197  ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !192  ; 2 uses
  %i.w = tail call i32 @llvm.abs.i32(i32 %i.h, i1 true) ; 2 uses
  %i.x = tail call noundef i32 @llvm.fshl.i32(i32 %i.w, i32 %i.h, i32 1)
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !192 ; 2 uses
  %i.ab = icmp slt i64 %i.v, %i.aa
  br i1 %i.ab, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.i: ; preds = %bb.e
  %i.ac = icmp sle i64 %i.v, %i.aa
  %i.ad = icmp samesign ult i32 %i.q, %i.w
  %spec.select.i.i.i = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %spec.select.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i.preheader

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.i, %bb.e, %bb.c
  %i.ae = icmp samesign ugt i64 %.023.i.idx, 4
  br i1 %i.ae, label %bb.f, label %bb.g, !prof !205

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.023.i.idx, i1 false)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !195
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread.i
  %i.af = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 4
  store i32 %i.h, ptr %i.af, align 4, !tbaa !167
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i.preheader, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i
  %i.ag = phi i8 [ %.pre.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i ], [ %i.k, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i.preheader ]
  %.09.i.i = phi ptr [ %.0.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i ], [ %.023.i.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i.preheader ] ; 4 uses
  %.0.i.i = getelementptr inbounds i8, ptr %.09.i.i, i64 -4 ; 2 uses
  %i.ah = load i32, ptr %.0.i.i, align 4, !tbaa !167 ; 4 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %3, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !196
  %i.al = icmp eq i8 %i.ag, 0                     ; 2 uses
  %i.am = icmp ne i8 %i.ak, 0                     ; 2 uses
  %or.cond.i.i.i.i = and i1 %i.al, %i.am
  br i1 %or.cond.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i
  %or.cond3.i.i.i.i = or i1 %i.al, %i.am
  br i1 %or.cond3.i.i.i.i, label %bb.i, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !197 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.s
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !192 ; 2 uses
  %i.aq = tail call i32 @llvm.abs.i32(i32 %i.ah, i1 true) ; 2 uses
  %i.ar = tail call noundef i32 @llvm.fshl.i32(i32 %i.aq, i32 %i.ah, i32 1)
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.as
  %i.au = load i64, ptr %i.at, align 8, !tbaa !192 ; 2 uses
  %i.av = icmp slt i64 %i.ap, %i.au
  br i1 %i.av, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i: ; preds = %bb.i
  %i.aw = icmp sle i64 %i.ap, %i.au
  %i.ax = icmp samesign ult i32 %i.q, %i.aq
  %spec.select.i.i.i.i = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %spec.select.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i, %bb.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i
  store i32 %i.ah, ptr %.09.i.i, align 4, !tbaa !167
  %.pre.i = load i8, ptr %i.j, align 1, !tbaa !196
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread18.i, !llvm.loop !1

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i:     ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i, %bb.h, %bb.g, %bb.f
  %4 = phi ptr [ %3, %bb.g ], [ %.pre, %bb.f ], [ %3, %bb.h ], [ %3, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i ] ; 3 uses
  %.sink.i = phi ptr [ %0, %bb.g ], [ %0, %bb.f ], [ %.09.i.i, %bb.h ], [ %.09.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i ]
  store i32 %i.g, ptr %.sink.i, align 4, !tbaa !167
  %.023.i.add = add nuw nsw i64 %.023.i.idx, 4    ; 2 uses
  %.not.i = icmp eq i64 %.023.i.add, 64
  br i1 %.not.i, label %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit, label %bb.c, !llvm.loop !2

_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit: ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.not7.i = icmp eq ptr %i.ay, %1
  br i1 %.not7.i, label %_ZSt26__unguarded_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit, label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_.exit.i
  %.08.i = phi ptr [ %i.bx, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_.exit.i ], [ %i.ay, %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit ] ; 3 uses
  %i.az = load i32, ptr %.08.i, align 4, !tbaa !167 ; 4 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %4, i64 %i.ba
  %i.bc = tail call i32 @llvm.abs.i32(i32 %i.az, i1 true) ; 2 uses
  %i.bd = tail call i32 @llvm.fshl.i32(i32 %i.bc, i32 %i.az, i32 1)
  %i.be = zext i32 %i.bd to i64
  br label %bb.j

bb.j:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i18, %.lr.ph.i.a
  %.09.i.i11 = phi ptr [ %.08.i, %.lr.ph.i.a ], [ %.0.i.i12, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i18 ] ; 3 uses
  %.0.i.i12 = getelementptr inbounds i8, ptr %.09.i.i11, i64 -4 ; 2 uses
  %i.bf = load i32, ptr %.0.i.i12, align 4, !tbaa !167 ; 4 uses
  %i.bg = load i8, ptr %i.bb, align 1, !tbaa !196
  %i.bh = sext i32 %i.bf to i64
  %i.bi = getelementptr inbounds i8, ptr %4, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !196
  %i.bk = icmp eq i8 %i.bg, 0                     ; 2 uses
  %i.bl = icmp ne i8 %i.bj, 0                     ; 2 uses
  %or.cond.i.i.i.i13 = and i1 %i.bk, %i.bl
  br i1 %or.cond.i.i.i.i13, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i18, label %bb.k

bb.k:                                             ; preds = %bb.j
  %or.cond3.i.i.i.i14 = or i1 %i.bk, %i.bl
  br i1 %or.cond3.i.i.i.i14, label %bb.l, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bm = load ptr, ptr %i.f, align 8, !tbaa !197 ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.be
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !192 ; 2 uses
  %i.bp = tail call i32 @llvm.abs.i32(i32 %i.bf, i1 true) ; 2 uses
  %i.bq = tail call noundef i32 @llvm.fshl.i32(i32 %i.bp, i32 %i.bf, i32 1)
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.br
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !192 ; 2 uses
  %i.bu = icmp slt i64 %i.bo, %i.bt
  br i1 %i.bu, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i18, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i16

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i16: ; preds = %bb.l
  %i.bv = icmp sle i64 %i.bo, %i.bt
  %i.bw = icmp samesign ult i32 %i.bc, %i.bp
  %spec.select.i.i.i.i17 = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %spec.select.i.i.i.i17, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i18, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.thread.i.i18: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i16, %bb.l, %bb.j
  store i32 %i.bf, ptr %.09.i.i11, align 4, !tbaa !167
  br label %bb.j, !llvm.loop !1

_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_.exit.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIiPiEEbRT_T0_.exit.i.i16, %bb.k
  store i32 %i.az, ptr %.09.i.i11, align 4, !tbaa !167
  %i.bx = getelementptr inbounds nuw i8, ptr %.08.i, i64 4 ; 2 uses
  %.not.i15 = icmp eq ptr %i.bx, %1
  br i1 %.not.i15, label %_ZSt26__unguarded_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit, label %.lr.ph.i.a, !llvm.loop !292

bb.m:                                             ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_(ptr noundef %0, ptr noundef %1, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit

_ZSt26__unguarded_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit: ; preds = %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_.exit.i, %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_S7_T0_.exit, %bb.m
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_S8_T1_T2_(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !195  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 880
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32
  %.035 = phi i64 [ %1, %.lr.ph ], [ %i.al, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32 ] ; 2 uses
  %i.g = shl i64 %.035, 1                         ; 4 uses
  %i.h = add i64 %i.g, 2                          ; 3 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %0, i64 %i.h
  %i.j = getelementptr [4 x i8], ptr %0, i64 %i.g
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.i, align 4, !tbaa !167  ; 3 uses
  %i.m = load i32, ptr %i.k, align 4, !tbaa !167  ; 3 uses
  %i.n = sext i32 %i.l to i64
  %i.o = getelementptr inbounds i8, ptr %i.e, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !196
  %i.q = sext i32 %i.m to i64
  %i.r = getelementptr inbounds i8, ptr %i.e, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !196
  %i.t = icmp eq i8 %i.p, 0                       ; 2 uses
  %i.u = icmp ne i8 %i.s, 0                       ; 2 uses
  %or.cond.i.i = and i1 %i.t, %i.u
  br i1 %or.cond.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %or.cond3.i.i = or i1 %i.t, %i.u
  br i1 %or.cond3.i.i, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32

bb.d:                                             ; preds = %bb.c
  %i.v = tail call i32 @llvm.abs.i32(i32 %i.l, i1 true) ; 2 uses
  %i.w = tail call noundef i32 @llvm.fshl.i32(i32 %i.v, i32 %i.l, i32 1)
  %i.x = zext i32 %i.w to i64
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !197  ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !192 ; 2 uses
  %i.ab = tail call i32 @llvm.abs.i32(i32 %i.m, i1 true) ; 2 uses
  %i.ac = tail call noundef i32 @llvm.fshl.i32(i32 %i.ab, i32 %i.m, i32 1)
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !192 ; 2 uses
  %i.ag = icmp slt i64 %i.aa, %i.af
  br i1 %i.ag, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread: ; preds = %bb.b, %bb.d
  %i.ah = or disjoint i64 %i.g, 1
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit: ; preds = %bb.d
  %i.ai = icmp sle i64 %i.aa, %i.af
  %i.aj = icmp samesign ult i32 %i.v, %i.ab
  %spec.select.i.i = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = or disjoint i64 %i.g, 1
  %cond.fr = freeze i1 %spec.select.i.i
  %spec.select = select i1 %cond.fr, i64 %i.ak, i64 %i.h
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit, %bb.c, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread
  %i.al = phi i64 [ %i.h, %bb.c ], [ %spec.select, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit ], [ %i.ah, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread ] ; 4 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %0, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !167
  %i.ao = getelementptr inbounds [4 x i8], ptr %0, i64 %.035
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !167
  %i.ap = icmp slt i64 %i.al, %i.b
  br i1 %i.ap, label %bb.b, label %._crit_edge, !llvm.loop !293

._crit_edge:                                      ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.al, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL18subsume_less_noccsEEclIPiS6_EEbT_T0_.exit.thread32 ] ; 5 uses
  %i.aq = and i64 %2, 1
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.e, label %bb.g

bb.e:                                             ; preds = %._crit_edge
  %i.as = add nsw i64 %2, -2
  %i.at = ashr exact i64 %i.as, 1
  %i.au = icmp eq i64 %.0.lcssa, %i.at
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = shl nsw i64 %.0.lcssa, 1
  %i.aw = or disjoint i64 %i.av, 1                ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !167
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !167
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge
  %.128 = phi i64 [ %i.aw, %bb.f ], [ %.0.lcssa, %bb.e ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.ba = icmp sgt i64 %.128, %1
  br i1 %i.ba, label %.lr.ph.i, label %_ZSt11__push_heapIPiliN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_S8_T1_RT2_.exit

.lr.ph.i:                                         ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !195 ; 2 uses
  %i.bd = sext i32 %3 to i64
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 880
  %i.bg = tail call i32 @llvm.abs.i32(i32 %3, i1 true) ; 2 uses
  %i.bh = tail call i32 @llvm.fshl.i32(i32 %i.bg, i32 %3, i32 1)
  %i.bi = zext i32 %i.bh to i64
  br label %bb.h

bb.h:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL18subsume_less_noccsEEclIPiiEEbT_RT0_.exit.thread.i, %.lr.ph.i
  %.01320.i = phi i64 [ %.128, %.lr.ph.i ], [ %.021.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL18subsume_less_noccsEEclIPiiEEbT_RT0_.exit.thread.i ] ; 4 uses
  %.021.in.i = add nsw i64 %.01320.i, -1
  %.021.i = sdiv i64 %.021.in.i, 2                ; 4 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %0, i64 %.021.i
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !167 ; 4 uses
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bc, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !196
  %i.bo = load i8, ptr %i.be, align 1, !tbaa !196
  %i.bp = icmp eq i8 %i.bn, 0                     ; 2 uses
  %i.bq = icmp ne i8 %i.bo, 0                     ; 2 uses
  %or.cond.i.i.i = and i1 %i.bp, %i.bq
  br i1 %or.cond.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL18subsume_less_noccsEEclIPiiEEbT_RT0_.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %or.cond3.i.i.i = or i1 %i.bp, %i.bq
  br i1 %or.cond3.i.i.i, label %bb.j, label %_ZSt11__push_heapIPiliN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL18subsume_less_noccsEEEEvT_T0_S8_T1_RT2_.exit

bb.j:                                             ; preds = %bb.i
  %i.br = tail call i32 @llvm.abs.i32(i32 %i.bk, i1 true) ; 2 uses
  %i.bs = tail call noundef i32 @llvm.fshl.i32(i32 %i.br, i32 %i.bk, i32 1)
  %i.bt = zext i32 %i.bs to i64
  %i.bu = load ptr, ptr %i.bf, align 8, !tbaa !197 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !192 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bi
end_hunk_0

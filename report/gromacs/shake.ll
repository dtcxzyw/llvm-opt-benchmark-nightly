Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/shake?download=true
inline.NumInlined: 618
inline.NumDeleted: 288
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3gmxL5pcompEPKvS1_:bb.a
  %i.o = tail call i32 @llvm.smin.i32(i32 %i.m, i32 %i.n) ; 2 uses
  %i.p = icmp eq i32 %i.j, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = tail call i32 @llvm.smax.i32(i32 %i.i, i32 %i.h)
  %i.r = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %i.m)
  %i.s = sub nsw i32 %i.q, %i.r
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = sub nsw i32 %i.j, %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.t, %bb.d ], [ %i.s, %bb.c ], [ %i.e, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx11ListOfListsIiED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIiSaIiEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit2

_ZNSt6vectorIiSaIiEED2Ev.exit2:                   ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !26     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !28
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !25
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #19 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store float 0.000000e+00, ptr %i.y, align 4, !tbaa !28
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !28
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #20
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36: ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !26
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !25
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !60
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx20make_shake_sblock_ddEPNS_9shakedataERK15InteractionList(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = load ptr, ptr %1, align 8, !tbaa !13     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = sdiv i32 %i.h, 3                         ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13   ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 8 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !12   ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.k
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.k, ptr %i.l, align 8, !tbaa !12
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.n = phi ptr [ %i.m, %bb.a ], [ %i.k, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ] ; 5 uses
  %i.o = icmp sgt i32 %i.h, 2
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %3 = load ptr, ptr %2, align 8, !tbaa !22       ; 3 uses
  br i1 %i.o, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %.not.i.i23.peel = icmp eq ptr %i.n, %3
  br i1 %.not.i.i23.peel, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.n, align 4, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !12
  br label %.loopexit.peel

bb.d:                                             ; preds = %bb.b
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.s = sub i64 %i.q, %i.r                       ; 5 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775804
  br i1 %i.t, label %.loopexit39, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.peel

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.peel: ; preds = %bb.d
  %i.u = ashr exact i64 %i.s, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i.peel = tail call i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i.i.i.i.peel, %i.u ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 2305843009213693951)
  %i.y = select i1 %i.w, i64 2305843009213693951, i64 %i.x ; 3 uses
  %.not.i.i.i.i.peel = icmp ne i64 %i.y, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.peel)
  %i.z = shl nuw nsw i64 %i.y, 2
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #19 ; 5 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.s ; 2 uses
  store i32 0, ptr %i.ab, align 4, !tbaa !17
  %i.ac = icmp sgt i64 %i.s, 0
  br i1 %i.ac, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.peel

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.peel
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aa, ptr align 4 %i.k, i64 %i.s, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.peel

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.peel: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.peel
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %.not.i17.i.i.i.peel = icmp eq ptr %i.k, null
  br i1 %.not.i17.i.i.i.peel, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.peel
  %i.ae = load ptr, ptr %2, align 8, !tbaa !22
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.ag) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.peel
  store ptr %i.aa, ptr %i.j, align 8, !tbaa !13
  store ptr %i.ad, ptr %i.l, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.y ; 2 uses
  store ptr %i.ah, ptr %2, align 8, !tbaa !22
  br label %.loopexit.peel

.loopexit.peel:                                   ; preds = %bb.c, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel
  %i.ai = phi ptr [ %i.aa, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel ], [ %i.k, %bb.c ] ; 2 uses
  %4 = phi ptr [ %i.ah, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel ], [ %3, %bb.c ] ; 2 uses
  %i.aj = phi ptr [ %i.ad, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.peel ], [ %i.p, %bb.c ] ; 2 uses
  %exitcond.peel.not = icmp slt i32 %i.h, 6
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %.loopexit.peel
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !17
  %smax.peel = tail call i32 @llvm.smax.i32(i32 %i.al, i32 0)
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %.loopexit
  %5 = phi ptr [ %7, %.loopexit ], [ %i.ai, %.peel.next.preheader ] ; 6 uses
  %i.am = phi ptr [ %i.bo, %.loopexit ], [ %4, %.peel.next.preheader ] ; 4 uses
  %i.an = phi ptr [ %i.bp, %.loopexit ], [ %i.aj, %.peel.next.preheader ] ; 4 uses
  %.pn = phi ptr [ %.037, %.loopexit ], [ %i.c, %.peel.next.preheader ] ; 3 uses
  %.01836 = phi i32 [ %.2, %.loopexit ], [ %smax.peel, %.peel.next.preheader ] ; 3 uses
  %.01935 = phi i32 [ %i.bq, %.loopexit ], [ 1, %.peel.next.preheader ] ; 2 uses
  %.037 = getelementptr inbounds nuw i8, ptr %.pn, i64 12
  %i.ao = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !17
  %.not.not = icmp sgt i32 %i.ap, %.01836
  br i1 %.not.not, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %.peel.next
  %i.aq = mul nuw nsw i32 %.01935, 3              ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.an, %i.am
  br i1 %.not.i.i23, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %i.aq, ptr %i.an, align 4, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 4 ; 2 uses
  store ptr %i.ar, ptr %i.l, align 8, !tbaa !12
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.i:                                             ; preds = %bb.g
  %i.as = ptrtoint ptr %i.am to i64
  %i.at = ptrtoint ptr %5 to i64                  ; 2 uses
  %i.au = sub i64 %i.as, %i.at                    ; 5 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775804
  br i1 %i.av, label %.loopexit39, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

.loopexit39:                                      ; preds = %bb.i, %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #18
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.i
  %i.aw = ashr exact i64 %i.au, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 2305843009213693951)
  %i.ba = select i1 %i.ay, i64 2305843009213693951, i64 %i.az ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ba, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bb = shl nuw nsw i64 %i.ba, 2
  %i.bc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #19 ; 5 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.au ; 2 uses
  store i32 %i.aq, ptr %i.bd, align 4, !tbaa !17
  %i.be = icmp sgt i64 %i.au, 0
  br i1 %i.be, label %bb.j, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bc, ptr align 4 %5, i64 %i.au, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %5, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.bg = load ptr, ptr %2, align 8, !tbaa !22
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.at
  tail call void @_ZdlPvm(ptr noundef nonnull %5, i64 noundef %i.bi) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.bc, ptr %i.j, align 8, !tbaa !13
  store ptr %i.bf, ptr %i.l, align 8, !tbaa !12
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.ba ; 2 uses
  store ptr %i.bj, ptr %2, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.h, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %6 = phi ptr [ %5, %bb.h ], [ %i.bc, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ]
  %i.bk = phi ptr [ %i.am, %bb.h ], [ %i.bj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ]
  %i.bl = phi ptr [ %i.ar, %bb.h ], [ %i.bf, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !17
  %smax = tail call i32 @llvm.smax.i32(i32 %.01836, i32 %i.bn)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %.peel.next
  %7 = phi ptr [ %5, %.peel.next ], [ %6, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 2 uses
  %i.bo = phi ptr [ %i.am, %.peel.next ], [ %i.bk, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 2 uses
  %i.bp = phi ptr [ %i.an, %.peel.next ], [ %i.bl, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 2 uses
  %.2 = phi i32 [ %.01836, %.peel.next ], [ %smax, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ]
  %i.bq = add nuw nsw i32 %.01935, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bq, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next, !llvm.loop !61

._crit_edge:                                      ; preds = %.loopexit, %_ZNSt6vectorIiSaIiEE5clearEv.exit, %.loopexit.peel
  %8 = phi ptr [ %i.k, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %i.ai, %.loopexit.peel ], [ %7, %.loopexit ] ; 4 uses
  %i.br = phi ptr [ %3, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %4, %.loopexit.peel ], [ %i.bo, %.loopexit ] ; 2 uses
  %i.bs = phi ptr [ %i.n, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %i.aj, %.loopexit.peel ], [ %i.bp, %.loopexit ] ; 3 uses
  %i.bt = mul nsw i32 %i.i, 3                     ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.bs, %i.br
  br i1 %.not.i.i24, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !17
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  store ptr %i.bv, ptr %i.l, align 8, !tbaa !12
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit31

bb.m:                                             ; preds = %._crit_edge
  %i.bw = ptrtoint ptr %i.br to i64
  %i.bx = ptrtoint ptr %8 to i64                  ; 2 uses
  %i.by = sub i64 %i.bw, %i.bx                    ; 5 uses
  %i.bz = icmp eq i64 %i.by, 9223372036854775804
  br i1 %i.bz, label %bb.n, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i25

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #18
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i25: ; preds = %bb.m
  %i.ca = ashr exact i64 %i.by, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i26 = tail call i64 @llvm.umax.i64(i64 %i.ca, i64 1)
  %i.cb = add nsw i64 %.sroa.speculated.i.i.i.i26, %i.ca ; 2 uses
  %i.cc = icmp ult i64 %i.cb, %i.ca
  %i.cd = tail call i64 @llvm.umin.i64(i64 %i.cb, i64 2305843009213693951)
  %i.ce = select i1 %i.cc, i64 2305843009213693951, i64 %i.cd ; 3 uses
  %.not.i.i.i.i27 = icmp ne i64 %i.ce, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i27)
  %i.cf = shl nuw nsw i64 %i.ce, 2
  %i.cg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cf) #19 ; 4 uses
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 %i.by ; 2 uses
  store i32 %i.bt, ptr %i.ch, align 4, !tbaa !17
  %i.ci = icmp sgt i64 %i.by, 0
  br i1 %i.ci, label %bb.o, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i28

bb.o:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i25
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cg, ptr align 4 %8, i64 %i.by, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i28

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i28: ; preds = %bb.o, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i25
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %.not.i17.i.i.i29 = icmp eq ptr %8, null
  br i1 %.not.i17.i.i.i29, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i30, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i28
  %i.ck = load ptr, ptr %i.bu, align 8, !tbaa !22
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = sub i64 %i.cl, %i.bx
  tail call void @_ZdlPvm(ptr noundef nonnull %8, i64 noundef %i.cm) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i30

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i30: ; preds = %bb.p, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i28
  store ptr %i.cg, ptr %i.j, align 8, !tbaa !13
  store ptr %i.cj, ptr %i.l, align 8, !tbaa !12
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.ce
  store ptr %i.cn, ptr %i.bu, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit31

_ZNSt6vectorIiSaIiEE9push_backEOi.exit31:         ; preds = %bb.l, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i30
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.cp = sext i32 %i.i to i64                    ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !25 ; 2 uses
  %i.cs = load ptr, ptr %i.co, align 8, !tbaa !26 ; 2 uses
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = ashr exact i64 %i.cv, 2                 ; 3 uses
  %i.cx = icmp ult i64 %i.cw, %i.cp
  br i1 %i.cx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit31
  %i.cy = sub nuw nsw i64 %i.cp, %i.cw
  tail call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 noundef %i.cy)
  br label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit31
  %i.cz = icmp ugt i64 %i.cw, %i.cp
  br i1 %i.cz, label %bb.s, label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit

bb.s:                                             ; preds = %bb.r
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.cp ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cr, %i.da
  br i1 %.not.i.i.i, label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.s
  store ptr %i.da, ptr %i.cq, align 8, !tbaa !25
  br label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit

_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit: ; preds = %bb.q, %bb.r, %bb.s, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx6cshakeEPKiiPiiNS_8ArrayRefIKfEENS3_INS_11BasicVectorIfEEEEPK5t_pbcNS3_IKS7_EES5_fS5_S5_NS3_IfEES2_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3, ptr nofree readonly captures(none) %4, ptr nofree readnone captures(none) %5, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.32") align 8 captures(none) %6, ptr noundef %7, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.35") align 8 captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.29") align 8 captures(none) %9, float noundef %10, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.29") align 8 captures(none) %11, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.29") align 8 captures(none) %12, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.38") align 8 captures(none) %13, ptr nofree noundef writeonly captures(none) %14) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = icmp sgt i32 %3, 0
  br i1 %i.b, label %.preheader.lr.ph, label %.critedge

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.c = icmp sgt i32 %1, 0
  %i.d = load i64, ptr %8, align 8
  %i.e = inttoptr i64 %i.d to ptr
  %.not = icmp eq ptr %7, null
  %i.f = load i64, ptr %6, align 8
  %i.g = inttoptr i64 %i.f to ptr                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %12, align 8
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load i64, ptr %9, align 8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = load i64, ptr %13, align 8
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load i64, ptr %11, align 8
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  br i1 %i.c, label %.preheader.us.preheader, label %.critedge

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.q = zext nneg i32 %1 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.07785.us = phi i32 [ %i.cx, %._crit_edge.us ], [ 0, %.preheader.us.preheader ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.i
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.i ] ; 8 uses
  %.17583.us = phi i32 [ 0, %.preheader.us ], [ %.276.us, %bb.i ]
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.s = load <2 x float>, ptr %i.r, align 4, !tbaa !28 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !28 ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !17   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.aa = sext i32 %i.x to i64
  %i.ab = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.aa ; 3 uses
  %i.ac = sext i32 %i.z to i64
  %i.ad = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.ac ; 3 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %7, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.a)
  %i.ae = load <2 x float>, ptr %i.a, align 8, !tbaa !28
  %.pre91 = load float, ptr %i.h, align 8, !tbaa !28
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.af = load <2 x float>, ptr %i.ab, align 4, !tbaa !28
  %i.ag = load <2 x float>, ptr %i.ad, align 4, !tbaa !28
  %i.ah = fsub <2 x float> %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !28
  %i.am = fsub float %i.aj, %i.al
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.an = phi float [ %i.am, %bb.d ], [ %.pre91, %bb.c ] ; 3 uses
  %i.ao = phi <2 x float> [ %i.ah, %bb.d ], [ %i.ae, %bb.c ] ; 4 uses
  %foldExtExtBinop100 = fmul <2 x float> %i.ao, %i.ao
  %i.ap = extractelement <2 x float> %foldExtExtBinop100, i64 1
  %i.aq = extractelement <2 x float> %i.ao, i64 0 ; 3 uses
  %i.ar = call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.ap)
  %i.as = call noundef float @llvm.fmuladd.f32(float %i.an, float %i.an, float %i.ar)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.au = load float, ptr %i.at, align 4, !tbaa !28 ; 2 uses
  %i.av = fsub float %i.au, %i.as                 ; 2 uses
  %i.aw = call noundef float @llvm.fabs.f32(float %i.av)
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !28
  %i.az = fmul float %i.ay, %i.aw                 ; 2 uses
  %i.ba = fcmp ogt float %i.az, 1.000000e+00
  br i1 %i.ba, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bb = fptosi float %i.az to i32               ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.ao
  %i.bc = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bd = extractelement <2 x float> %i.s, i64 0
  %i.be = call float @llvm.fmuladd.f32(float %i.bd, float %i.aq, float %i.bc)
  %i.bf = call float @llvm.fmuladd.f32(float %i.u, float %i.an, float %i.be) ; 2 uses
  %i.bg = fmul float %i.au, 1.000000e-10
  %i.bh = fcmp olt float %i.bf, %i.bg
  br i1 %i.bh, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = fmul float %10, %i.av
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !28
  %i.bl = fmul float %i.bi, %i.bk
  %i.bm = fdiv float %i.bl, %i.bf                 ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !28
  %i.bp = fadd float %i.bo, %i.bm
  store float %i.bp, ptr %i.bn, align 4, !tbaa !28
  %i.bq = fmul float %i.u, %i.bm                  ; 2 uses
  %i.br = sext i32 %i.x to i64                    ; 2 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.br
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !28 ; 2 uses
  %i.bu = sext i32 %i.z to i64                    ; 2 uses
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !28 ; 2 uses
  %i.bx = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.br ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !28
  %i.ca = call float @llvm.fmuladd.f32(float %i.bq, float %i.bt, float %i.bz)
  store float %i.ca, ptr %i.by, align 4, !tbaa !28
  %i.cb = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.bu ; 3 uses
  %i.cc = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = fmul <2 x float> %i.s, %i.cd            ; 2 uses
  %i.cf = load <2 x float>, ptr %i.bx, align 4, !tbaa !28
  %i.cg = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.ch, <2 x float> %i.cf)
  store <2 x float> %i.ci, ptr %i.bx, align 4, !tbaa !28
  %i.cj = load <2 x float>, ptr %i.cb, align 4, !tbaa !28
  %i.ck = fneg <2 x float> %i.ce
  %i.cl = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ck, <2 x float> %i.cm, <2 x float> %i.cj)
  store <2 x float> %i.cn, ptr %i.cb, align 4, !tbaa !28
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cp = load float, ptr %i.co, align 4, !tbaa !28
  %i.cq = fneg float %i.bq
  %i.cr = call float @llvm.fmuladd.f32(float %i.cq, float %i.bw, float %i.cp)
  store float %i.cr, ptr %i.co, align 4, !tbaa !28
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.cs = trunc i64 %indvars.iv to i32
  %i.ct = add i32 %i.cs, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.276.us = phi i32 [ %.17583.us, %bb.e ], [ %i.bb, %bb.g ], [ %i.bb, %bb.h ] ; 2 uses
  %.3.us = phi i32 [ 0, %bb.e ], [ 0, %bb.g ], [ %i.ct, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cu = icmp samesign ult i64 %indvars.iv.next, %i.q
  %i.cv = icmp eq i32 %.3.us, 0                   ; 2 uses
  %i.cw = and i1 %i.cu, %i.cv
end_hunk_0

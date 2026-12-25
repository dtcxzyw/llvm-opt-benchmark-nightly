Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapgen?download=true
inline.NumInlined: 1330
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6Mapgen13getMapgenTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
.loopexit:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.7, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.6, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.4, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.3, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.3, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.4, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.6
  %i.m = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.6 ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.7 ], [ 8, %bb.a ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.5 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.4 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.3 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.2 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8.1 ], [ 8, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread8 ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 6, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.6 ], [ 5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.5 ], [ 4, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.4 ], [ 3, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.3 ], [ 2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.2 ]
  ret i32 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN6Mapgen13getMapgenNameE10MapgenType(i32 noundef %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ugt i32 %0, 7
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [16 x i8], ptr @_ZL13g_reg_mapgens, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !83
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ @.str.14, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN6Mapgen12createMapgenE10MapgenTypeP12MapgenParamsP12EmergeParams(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %0, label %bb.r [
    i32 2, label %bb.b
    i32 4, label %bb.d
    i32 5, label %bb.f
    i32 6, label %bb.h
    i32 3, label %bb.j
    i32 7, label %bb.l
    i32 0, label %bb.n
    i32 1, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(600) ptr @_Znwm(i64 noundef 600) #32 ; 3 uses
  invoke void @_ZN16MapgenCarpathianC1EP22MapgenCarpathianParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(596) %i.a, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 600) #31
  br label %bb.s

bb.d:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(504) ptr @_Znwm(i64 noundef 504) #32 ; 3 uses
  invoke void @_ZN10MapgenFlatC1EP16MapgenFlatParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(504) %i.c, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 504) #31
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(536) ptr @_Znwm(i64 noundef 536) #32 ; 3 uses
  invoke void @_ZN13MapgenFractalC1EP19MapgenFractalParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(536) %i.e, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 536) #31
  br label %bb.s

bb.h:                                             ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #32 ; 3 uses
  invoke void @_ZN16MapgenSinglenodeC1EP12MapgenParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(203) %i.g, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 208) #31
  br label %bb.s

bb.j:                                             ; preds = %bb.a
  %i.i = tail call noalias noundef nonnull dereferenceable(504) ptr @_Znwm(i64 noundef 504) #32 ; 3 uses
  invoke void @_ZN8MapgenV5C1EP14MapgenV5ParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(504) %i.i, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 504) #31
  br label %bb.s

bb.l:                                             ; preds = %bb.a
  %i.k = tail call noalias noundef nonnull dereferenceable(424) ptr @_Znwm(i64 noundef 424) #32 ; 3 uses
  invoke void @_ZN8MapgenV6C1EP14MapgenV6ParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(422) %i.k, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 424) #31
  br label %bb.s

bb.n:                                             ; preds = %bb.a
  %i.m = tail call noalias noundef nonnull dereferenceable(576) ptr @_Znwm(i64 noundef 576) #32 ; 3 uses
  invoke void @_ZN8MapgenV7C1EP14MapgenV7ParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(576) %i.m, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 576) #31
  br label %bb.s

bb.p:                                             ; preds = %bb.a
  %i.o = tail call noalias noundef nonnull dereferenceable(552) ptr @_Znwm(i64 noundef 552) #32 ; 3 uses
  invoke void @_ZN13MapgenValleysC1EP19MapgenValleysParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(552) %i.o, ptr noundef %1, ptr noundef %2)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 552) #31
  br label %bb.s

bb.r:                                             ; preds = %bb.a, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.020 = phi ptr [ %i.o, %bb.p ], [ %i.m, %bb.n ], [ %i.a, %bb.b ], [ %i.c, %bb.d ], [ %i.e, %bb.f ], [ %i.g, %bb.h ], [ %i.i, %bb.j ], [ %i.k, %bb.l ], [ null, %bb.a ]
  ret ptr %.020

bb.s:                                             ; preds = %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.b, %bb.c ], [ %i.d, %bb.e ], [ %i.f, %bb.g ], [ %i.h, %bb.i ], [ %i.j, %bb.k ], [ %i.l, %bb.m ], [ %i.n, %bb.o ], [ %i.p, %bb.q ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

declare void @_ZN16MapgenCarpathianC1EP22MapgenCarpathianParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(596), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN10MapgenFlatC1EP16MapgenFlatParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(504), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN13MapgenFractalC1EP19MapgenFractalParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN16MapgenSinglenodeC1EP12MapgenParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(203), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN8MapgenV5C1EP14MapgenV5ParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(504), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN8MapgenV6C1EP14MapgenV6ParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(422), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN8MapgenV7C1EP14MapgenV7ParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(576), ptr noundef, ptr noundef) unnamed_addr #9

declare void @_ZN13MapgenValleysC1EP19MapgenValleysParamsP12EmergeParams(ptr noundef nonnull align 8 dereferenceable(552), ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN6Mapgen18createMapgenParamsE10MapgenType(i32 noundef %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %0, label %bb.q [
    i32 2, label %bb.b
    i32 4, label %bb.d
    i32 5, label %bb.f
    i32 6, label %bb.h
    i32 3, label %bb.i
    i32 7, label %bb.k
    i32 0, label %bb.m
    i32 1, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(784) ptr @_Znwm(i64 noundef 784) #32 ; 3 uses
  invoke void @_ZN22MapgenCarpathianParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(784) %i.a)
          to label %bb.q unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 784) #31
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(352) ptr @_Znwm(i64 noundef 352) #32 ; 3 uses
  invoke void @_ZN16MapgenFlatParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(348) %i.c)
          to label %bb.q unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 352) #31
  br label %bb.r

bb.f:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(328) ptr @_Znwm(i64 noundef 328) #32 ; 3 uses
  invoke void @_ZN19MapgenFractalParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(328) %i.e)
          to label %bb.q unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 328) #31
  br label %bb.r

bb.h:                                             ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #32 ; 12 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 0, ptr %1, align 8, !tbaa !84
  %2 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i16 5, ptr %2, align 4, !tbaa !66
  %3 = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  store i16 5, ptr %3, align 2, !tbaa !67
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i16 5, ptr %i.h, align 8, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.i, align 8, !tbaa !70
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i16 1, ptr %i.j, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 34
  store i16 31007, ptr %i.k, align 2, !tbaa !62
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  store i32 0, ptr %i.l, align 4, !tbaa !64
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 0, ptr %i.m, align 8, !tbaa !276
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr null, ptr %i.n, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV22MapgenSinglenodeParams, i64 16), ptr %i.g, align 8, !tbaa !15
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.o = tail call noalias noundef nonnull dereferenceable(408) ptr @_Znwm(i64 noundef 408) #32 ; 3 uses
  invoke void @_ZN14MapgenV5ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(408) %i.o)
          to label %bb.q unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 408) #31
  br label %bb.r

bb.k:                                             ; preds = %bb.a
  %i.q = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #32 ; 3 uses
  invoke void @_ZN14MapgenV6ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(508) %i.q)
          to label %bb.q unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 512) #31
  br label %bb.r

bb.m:                                             ; preds = %bb.a
  %i.s = tail call noalias noundef nonnull dereferenceable(672) ptr @_Znwm(i64 noundef 672) #32 ; 3 uses
  invoke void @_ZN14MapgenV7ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(668) %i.s)
          to label %bb.q unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 672) #31
  br label %bb.r

bb.o:                                             ; preds = %bb.a
  %i.u = tail call noalias noundef nonnull dereferenceable(536) ptr @_Znwm(i64 noundef 536) #32 ; 3 uses
  invoke void @_ZN19MapgenValleysParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(536) %i.u)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef 536) #31
  br label %bb.r

bb.q:                                             ; preds = %bb.h, %bb.a, %bb.o, %bb.m, %bb.k, %bb.i, %bb.f, %bb.d, %bb.b
  %.04 = phi ptr [ %i.u, %bb.o ], [ %i.s, %bb.m ], [ %i.a, %bb.b ], [ %i.c, %bb.d ], [ %i.e, %bb.f ], [ %i.g, %bb.h ], [ %i.o, %bb.i ], [ %i.q, %bb.k ], [ null, %bb.a ]
  ret ptr %.04

bb.r:                                             ; preds = %bb.p, %bb.n, %bb.l, %bb.j, %bb.g, %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.b, %bb.c ], [ %i.d, %bb.e ], [ %i.f, %bb.g ], [ %i.v, %bb.p ], [ %i.p, %bb.j ], [ %i.r, %bb.l ], [ %i.t, %bb.n ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN22MapgenCarpathianParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(784)) unnamed_addr #9

declare void @_ZN16MapgenFlatParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(348)) unnamed_addr #9

declare void @_ZN19MapgenFractalParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(328)) unnamed_addr #9

declare void @_ZN14MapgenV5ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(408)) unnamed_addr #9

declare void @_ZN14MapgenV6ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(508)) unnamed_addr #9

declare void @_ZN14MapgenV7ParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(668)) unnamed_addr #9

declare void @_ZN19MapgenValleysParamsC1Ev(ptr noundef nonnull align 8 dereferenceable(536)) unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6Mapgen14getMapgenNamesEPSt6vectorIPKcSaIS2_EEb(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  br i1 %1, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.a
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !280
  %.pre17 = load ptr, ptr %i.b, align 8, !tbaa !281
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us
  %i.c = phi ptr [ %.pre17, %.split.us.preheader ], [ %i.ab, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us ] ; 3 uses
  %i.d = phi ptr [ %.pre, %.split.us.preheader ], [ %i.ac, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us ] ; 3 uses
  %indvars.iv14 = phi i64 [ 0, %.split.us.preheader ], [ %indvars.iv.next15, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us ] ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr @_ZL13g_reg_mapgens, i64 %indvars.iv14 ; 2 uses
  %.not.i.us = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !86
  store ptr %i.f, ptr %i.d, align 8, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !280
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us

bb.c:                                             ; preds = %.split.us
  %i.h = load ptr, ptr %0, align 8, !tbaa !282    ; 4 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 5 uses
  %i.l = icmp eq i64 %i.k, 9223372036854775800
  br i1 %i.l, label %.split8.us, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.us

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.us: ; preds = %bb.c
  %i.m = ashr exact i64 %i.k, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.us = tail call i64 @llvm.umax.i64(i64 %i.m, i64 1)
  %i.n = add nsw i64 %.sroa.speculated.i.i.i.us, %i.m ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 1152921504606846975)
  %i.q = select i1 %i.o, i64 1152921504606846975, i64 %i.p ; 3 uses
  %.not.i.i.i.us = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.us)
  %i.r = shl nuw nsw i64 %i.q, 3
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #32 ; 4 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 %i.k ; 2 uses
  %i.u = load ptr, ptr %i.e, align 16, !tbaa !86
  store ptr %i.u, ptr %i.t, align 8, !tbaa !86
  %i.v = icmp sgt i64 %i.k, 0
  br i1 %i.v, label %bb.d, label %_ZNSt6vectorIPKcSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us

bb.d:                                             ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.us
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 8 %i.h, i64 %i.k, i1 false)
  br label %_ZNSt6vectorIPKcSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us

_ZNSt6vectorIPKcSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us: ; preds = %bb.d, %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.us
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.not.i17.i.i.us = icmp eq ptr %i.h, null
  br i1 %.not.i17.i.i.us, label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPKcSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !281
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.z) #31
  br label %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us

_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us: ; preds = %bb.e, %_ZNSt6vectorIPKcSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us
  store ptr %i.s, ptr %0, align 8, !tbaa !282
  store ptr %i.w, ptr %i.a, align 8, !tbaa !280
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q ; 2 uses
  store ptr %i.aa, ptr %i.b, align 8, !tbaa !281
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us

_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us: ; preds = %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us, %bb.b
  %i.ab = phi ptr [ %i.aa, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %i.c, %bb.b ]
  %i.ac = phi ptr [ %i.w, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %i.g, %bb.b ]
  %indvars.iv.next15 = add nuw nsw i64 %indvars.iv14, 1 ; 2 uses
  %.not.us = icmp eq i64 %indvars.iv.next15, 8
  br i1 %.not.us, label %.split10.us, label %.split.us, !llvm.loop !277

.split10.us:                                      ; preds = %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit.us
  ret void

.split:                                           ; preds = %bb.a, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr @_ZL13g_reg_mapgens, i64 %indvars.iv ; 2 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !280 ; 4 uses
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !281
  %.not.i = icmp eq ptr %i.ae, %i.af
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split
  %i.ag = load ptr, ptr %i.ad, align 16, !tbaa !86
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !86
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !280
  br label %_ZNSt6vectorIPKcSaIS1_EE9push_backERKS1_.exit

bb.g:                                             ; preds = %.split
  %i.ai = load ptr, ptr %0, align 8, !tbaa !282   ; 4 uses
  %i.aj = ptrtoint ptr %i.ae to i64
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 5 uses
  %i.am = icmp eq i64 %i.al, 9223372036854775800
  br i1 %i.am, label %.split8.us, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i

.split8.us:                                       ; preds = %bb.g, %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.56) #33
  unreachable

_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i: ; preds = %bb.g
  %i.an = ashr exact i64 %i.al, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.an, i64 1)
  %i.ao = add nsw i64 %.sroa.speculated.i.i.i, %i.an ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %i.an
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 1152921504606846975)
  %i.ar = select i1 %i.ap, i64 1152921504606846975, i64 %i.aq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ar, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.as = shl nuw nsw i64 %i.ar, 3
  %i.at = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #32 ; 4 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %i.al ; 2 uses
  %i.av = load ptr, ptr %i.ad, align 16, !tbaa !86
  store ptr %i.av, ptr %i.au, align 8, !tbaa !86
end_hunk_0

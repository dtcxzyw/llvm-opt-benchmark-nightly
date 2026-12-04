Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/FixedParams?download=true
inline.NumInlined: 3967
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__3:bb.a
  %.not71 = icmp eq i64 %i.p, %i.ag
  br i1 %.not71, label %bb.u, label %bb.n

bb.n:                                             ; preds = %lean_nat_eq.exit
  %i.ah = load i32, ptr %i.ab, align 4, !tbaa !12 ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 1
  br i1 %i.ai, label %bb.o, label %bb.p, !prof !13

bb.o:                                             ; preds = %bb.n
  %i.aj = add nsw i32 %i.ah, -1
  store i32 %i.aj, ptr %i.ab, align 4, !tbaa !12
  br label %lean_dec_ref.exit58

bb.p:                                             ; preds = %bb.n
  %.not.i57 = icmp eq i32 %i.ah, 0
  br i1 %.not.i57, label %lean_dec_ref.exit58, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ab) #7
  br label %lean_dec_ref.exit58

lean_dec_ref.exit58:                              ; preds = %bb.o, %bb.p, %bb.q
  %i.ak = load i32, ptr %0, align 8, !tbaa !12    ; 3 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.r, label %bb.s, !prof !13

bb.r:                                             ; preds = %lean_dec_ref.exit58
  %i.am = add nsw i32 %i.ak, -1
  store i32 %i.am, ptr %0, align 8, !tbaa !12
  br label %bb.af

bb.s:                                             ; preds = %lean_dec_ref.exit58
  %.not.i55 = icmp eq i32 %i.ak, 0
  br i1 %.not.i55, label %bb.af, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %bb.af

bb.u:                                             ; preds = %lean_nat_eq.exit
  %i.an = tail call zeroext i8 @l_Array_isEqvAux___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__2___redArg(ptr noundef nonnull %i.f, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.r)
  %i.ao = load i32, ptr %i.ab, align 8, !tbaa !12 ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 1
  br i1 %i.ap, label %bb.v, label %bb.w, !prof !13

bb.v:                                             ; preds = %bb.u
  %i.aq = add nsw i32 %i.ao, -1
  store i32 %i.aq, ptr %i.ab, align 8, !tbaa !12
  br label %lean_dec_ref.exit54

bb.w:                                             ; preds = %bb.u
  %.not.i53 = icmp eq i32 %i.ao, 0
  br i1 %.not.i53, label %lean_dec_ref.exit54, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ab) #7
  br label %lean_dec_ref.exit54

lean_dec_ref.exit54:                              ; preds = %bb.v, %bb.w, %bb.x
  %i.ar = icmp eq i8 %i.an, 0
  br i1 %i.ar, label %bb.y, label %bb.b

bb.y:                                             ; preds = %lean_dec_ref.exit54
  %i.as = load i32, ptr %0, align 8, !tbaa !12    ; 3 uses
  %i.at = icmp sgt i32 %i.as, 1
  br i1 %i.at, label %bb.z, label %bb.aa, !prof !13

bb.z:                                             ; preds = %bb.y
  %i.au = add nsw i32 %i.as, -1
  store i32 %i.au, ptr %0, align 8, !tbaa !12
  br label %bb.af

bb.aa:                                            ; preds = %bb.y
  %.not.i51 = icmp eq i32 %i.as, 0
  br i1 %.not.i51, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %bb.af

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.av = load i32, ptr %0, align 4, !tbaa !12    ; 3 uses
  %i.aw = icmp sgt i32 %i.av, 1
  br i1 %i.aw, label %bb.ac, label %bb.ad, !prof !13

bb.ac:                                            ; preds = %._crit_edge
  %i.ax = add nsw i32 %i.av, -1
  store i32 %i.ax, ptr %0, align 4, !tbaa !12
  br label %bb.af

bb.ad:                                            ; preds = %._crit_edge
  %.not.i50 = icmp eq i32 %i.av, 0
  br i1 %.not.i50, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %bb.af

bb.af:                                            ; preds = %bb.ab, %bb.t, %bb.r, %bb.s, %bb.z, %bb.aa, %bb.ac, %bb.ad, %bb.ae
  %.3.ph = phi i8 [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.s ], [ 1, %bb.r ], [ 1, %bb.t ], [ 1, %bb.ab ]
  ret i8 %.3.ph
}

declare ptr @l_Array_range(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define nonnull ptr @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__3___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 8
  %.val17 = load i64, ptr %i.a, align 8, !tbaa !15
  %i.b = load i32, ptr %2, align 8, !tbaa !12     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %2, align 8, !tbaa !12
  br label %lean_dec.exit11

bb.c:                                             ; preds = %bb.a
  %.not.i12 = icmp eq i32 %i.b, 0
  br i1 %.not.i12, label %lean_dec.exit11, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #7
  br label %lean_dec.exit11

lean_dec.exit11:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %3, i64 8
  %.val = load i64, ptr %i.e, align 8, !tbaa !15
  %i.f = load i32, ptr %3, align 8, !tbaa !12     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %lean_dec.exit11
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %3, align 8, !tbaa !12
  br label %lean_dec.exit

bb.f:                                             ; preds = %lean_dec.exit11
  %.not.i13 = icmp eq i32 %i.f, 0
  br i1 %.not.i13, label %lean_dec.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #7
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.g, %bb.f, %bb.e
  %i.i = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__3(ptr noundef %0, ptr noundef %1, i64 noundef %.val17, i64 noundef %.val)
  %i.j = load i32, ptr %1, align 4, !tbaa !12     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.h, label %bb.i, !prof !13

bb.h:                                             ; preds = %lean_dec.exit
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %1, align 4, !tbaa !12
  br label %lean_dec_ref.exit16

bb.i:                                             ; preds = %lean_dec.exit
  %.not.i15 = icmp eq i32 %i.j, 0
  br i1 %.not.i15, label %lean_dec_ref.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %lean_dec_ref.exit16

lean_dec_ref.exit16:                              ; preds = %bb.h, %bb.i, %bb.j
  %i.m = shl nuw nsw i8 %i.i, 1
  %i.n = or disjoint i8 %i.m, 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = inttoptr i64 %i.o to ptr
  ret ptr %i.p
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l_Lean_Elab_FixedParamPerms_fixedArePrefix(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !10   ; 11 uses
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !12 ; 3 uses
  %i.c = icmp sgt i32 %.val.i.i, 0
  br i1 %i.c, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw i32 %.val.i.i, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !12
  br label %lean_nat_lt.exit

bb.c:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_nat_lt.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_nat_lt.exit

lean_nat_lt.exit:                                 ; preds = %bb.d, %bb.c, %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %.val = load i64, ptr %i.f, align 8, !tbaa !15
  %.mask = and i64 %.val, 9223372036854775807     ; 2 uses
  %1 = icmp ne i64 %.mask, 0                      ; 2 uses
  %2 = zext i1 %1 to i8
  br i1 %1, label %bb.l, label %bb.e

bb.e:                                             ; preds = %lean_nat_lt.exit
  %i.g = load i32, ptr %i.b, align 8, !tbaa !12   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %bb.g, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.i = add nsw i32 %i.g, -1
  store i32 %i.i, ptr %i.b, align 8, !tbaa !12
  br label %lean_dec_ref.exit25

bb.g:                                             ; preds = %bb.e
  %.not.i24 = icmp eq i32 %i.g, 0
  br i1 %.not.i24, label %lean_dec_ref.exit25, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #7
  br label %lean_dec_ref.exit25

lean_dec_ref.exit25:                              ; preds = %bb.f, %bb.g, %bb.h
  %i.j = load i32, ptr %0, align 8, !tbaa !12     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %lean_dec_ref.exit25
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %0, align 8, !tbaa !12
  br label %lean_dec_ref.exit23

bb.j:                                             ; preds = %lean_dec_ref.exit25
  %.not.i22 = icmp eq i32 %i.j, 0
  br i1 %.not.i22, label %lean_dec_ref.exit23, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %lean_dec_ref.exit23

bb.l:                                             ; preds = %lean_nat_lt.exit
  %i.m = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__3(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 0, i64 noundef %.mask)
  %i.n = load i32, ptr %i.b, align 8, !tbaa !12   ; 3 uses
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %bb.m, label %bb.n, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.p = add nsw i32 %i.n, -1
  store i32 %i.p, ptr %i.b, align 8, !tbaa !12
  br label %lean_dec_ref.exit

bb.n:                                             ; preds = %bb.l
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #7
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.m, %bb.n, %bb.o
  %. = lshr i8 %2, %i.m
  br label %lean_dec_ref.exit23

lean_dec_ref.exit23:                              ; preds = %bb.k, %bb.j, %bb.i, %lean_dec_ref.exit
  %.1 = phi i8 [ %., %lean_dec_ref.exit ], [ 1, %bb.i ], [ 1, %bb.j ], [ 1, %bb.k ]
  ret i8 %.1
}

; Function Attrs: nounwind uwtable
define nonnull ptr @l_Lean_Elab_FixedParamPerms_fixedArePrefix___boxed(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @l_Lean_Elab_FixedParamPerms_fixedArePrefix(ptr noundef %0)
  %i.b = shl nuw nsw i8 %i.a, 1
  %i.c = or disjoint i8 %i.b, 1
  %i.d = zext nneg i8 %i.c to i64
  %i.e = inttoptr i64 %i.d to ptr
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l_Array_isEqvAux___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr noundef %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @l_Array_isEqvAux___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__2___redArg(ptr noundef %0, ptr noundef %1, ptr noundef %3)
  ret i8 %i.a
}

; Function Attrs: nounwind uwtable
define nonnull ptr @l_Array_isEqvAux___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__2___boxed(ptr noundef %0, ptr noundef %1, ptr nofree noundef readnone captures(none) %2, ptr noundef %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext range(i8 0, 2) i8 @l_Array_isEqvAux___at___00Lean_Elab_FixedParamPerms_fixedArePrefix_spec__2___redArg(ptr noundef readonly %0, ptr noundef readonly %1, ptr noundef %3)
  %i.b = load i32, ptr %1, align 4, !tbaa !12     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %1, align 4, !tbaa !12
  br label %lean_dec_ref.exit9

bb.c:                                             ; preds = %bb.a
  %.not.i8 = icmp eq i32 %i.b, 0
  br i1 %.not.i8, label %lean_dec_ref.exit9, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %lean_dec_ref.exit9

lean_dec_ref.exit9:                               ; preds = %bb.b, %bb.c, %bb.d
  %i.e = load i32, ptr %0, align 4, !tbaa !12     ; 3 uses
  %i.f = icmp sgt i32 %i.e, 1
  br i1 %i.f, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %lean_dec_ref.exit9
  %i.g = add nsw i32 %i.e, -1
  store i32 %i.g, ptr %0, align 4, !tbaa !12
  br label %lean_dec_ref.exit

bb.f:                                             ; preds = %lean_dec_ref.exit9
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #7
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.e, %bb.f, %bb.g
  %i.h = shl nuw nsw i8 %i.a, 1
  %i.i = or disjoint i8 %i.h, 1
  %i.j = zext nneg i8 %i.i to i64
  %i.k = inttoptr i64 %i.j to ptr
  ret ptr %i.k
}

; Function Attrs: nounwind uwtable
define ptr @l_panic___at___00Lean_Elab_FixedParamPerms_erase_spec__0(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @lean_inc_heartbeat() #7
  %i.a = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %lean_alloc_ctor.exit

bb.b:                                             ; preds = %bb.a
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit:                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 1, ptr %i.a, align 4, !tbaa !12
  store i32 131096, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__0_value, ptr %i.d, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__1_value, ptr %i.e, align 8, !tbaa !10
  tail call void @lean_inc_heartbeat() #7
  %i.f = tail call noalias ptr @mi_malloc_small(i64 noundef 48) #7 ; 9 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %lean_alloc_ctor.exit33

bb.c:                                             ; preds = %lean_alloc_ctor.exit
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit33:                           ; preds = %lean_alloc_ctor.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 1, ptr %i.f, align 4, !tbaa !12
  store i32 327728, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.a, ptr %i.i, align 8, !tbaa !10
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__2_value, ptr %i.j, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__3_value, ptr %i.k, align 8, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__4_value, ptr %i.l, align 8, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__5_value, ptr %i.m, align 8, !tbaa !10
  tail call void @lean_inc_heartbeat() #7
  %i.n = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %lean_alloc_ctor.exit34

bb.d:                                             ; preds = %lean_alloc_ctor.exit33
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit34:                           ; preds = %lean_alloc_ctor.exit33
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 1, ptr %i.n, align 4, !tbaa !12
  store i32 131096, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.f, ptr %i.q, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr @l_panic___at___00__private_Lean_Elab_PreDefinition_FixedParams_0__Lean_Elab_FixedParamPerm_pickFixed_go_spec__0___redArg___closed__6_value, ptr %i.r, align 8, !tbaa !10
  %i.s = load ptr, ptr @l_Lean_Elab_instInhabitedFixedParamPerms_default, align 8, !tbaa !10
  %i.t = load atomic i32, ptr @l_panic___at___00Lean_Elab_FixedParamPerms_erase_spec__0___closed__0_once seq_cst, align 4, !tbaa !18
  %i.u = icmp eq i32 %i.t, 1
  br i1 %i.u, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %lean_alloc_ctor.exit34
  %i.v = load ptr, ptr @l_panic___at___00Lean_Elab_FixedParamPerms_erase_spec__0___closed__0, align 8, !tbaa !10
  br label %lean_obj_once.exit

bb.f:                                             ; preds = %lean_alloc_ctor.exit34
  %i.w = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_panic___at___00Lean_Elab_FixedParamPerms_erase_spec__0___closed__0, ptr noundef nonnull @l_panic___at___00Lean_Elab_FixedParamPerms_erase_spec__0___closed__0_once, ptr noundef nonnull @_init_l_panic___at___00Lean_Elab_FixedParamPerms_erase_spec__0___closed__0) #7
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.v, %bb.e ], [ %i.w, %bb.f ] ; 2 uses
  tail call void @lean_inc_heartbeat() #7
  %i.x = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %lean_alloc_ctor.exit35

bb.g:                                             ; preds = %lean_obj_once.exit
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit35:                           ; preds = %lean_obj_once.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 1, ptr %i.x, align 4, !tbaa !12
  store i32 131096, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.0.i, ptr %i.aa, align 8, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %.0.i, ptr %i.ab, align 8, !tbaa !10
  tail call void @lean_inc_heartbeat() #7
  %i.ac = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.h, label %lean_alloc_ctor.exit36

bb.h:                                             ; preds = %lean_alloc_ctor.exit35
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit36:                           ; preds = %lean_alloc_ctor.exit35
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 1, ptr %i.ac, align 4, !tbaa !12
  store i32 131096, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.s, ptr %i.af, align 8, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.x, ptr %i.ag, align 8, !tbaa !10
  %i.ah = tail call ptr @l_instInhabitedOfMonad___redArg(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ac) #7 ; 5 uses
  %i.ai = tail call ptr @lean_panic_fn_borrowed(ptr noundef %i.ah, ptr noundef %0) #7
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = and i64 %i.aj, 1
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %bb.i, label %lean_dec.exit

bb.i:                                             ; preds = %lean_alloc_ctor.exit36
  %i.al = load i32, ptr %i.ah, align 4, !tbaa !12 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 1
  br i1 %i.am, label %bb.j, label %bb.k, !prof !13

bb.j:                                             ; preds = %bb.i
  %i.an = add nsw i32 %i.al, -1
  store i32 %i.an, ptr %i.ah, align 4, !tbaa !12
  br label %lean_dec.exit

bb.k:                                             ; preds = %bb.i
  %.not.i32 = icmp eq i32 %i.al, 0
end_hunk_0

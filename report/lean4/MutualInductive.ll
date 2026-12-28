Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/MutualInductive?download=true
inline.NumInlined: 16986
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 90
loop-unroll.NumUnrolled: 90
begin_hunk_0_@l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__1___boxed:bb.a
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = add nsw i32 %i.h, -1
  store i32 %i.j, ptr %3, align 8, !tbaa !14
  br label %lean_dec.exit32

bb.c:                                             ; preds = %bb.a
  %.not.i33 = icmp eq i32 %i.h, 0
  br i1 %.not.i33, label %lean_dec.exit32, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #9
  br label %lean_dec.exit32

lean_dec.exit32:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %4, i64 8
  %.val = load i64, ptr %i.k, align 8, !tbaa !10
  %i.l = load i32, ptr %4, align 8, !tbaa !14     ; 3 uses
  %i.m = icmp sgt i32 %i.l, 1
  br i1 %i.m, label %bb.e, label %bb.f, !prof !15

bb.e:                                             ; preds = %lean_dec.exit32
  %i.n = add nsw i32 %i.l, -1
  store i32 %i.n, ptr %4, align 8, !tbaa !14
  br label %lean_dec.exit30

bb.f:                                             ; preds = %lean_dec.exit32
  %.not.i34 = icmp eq i32 %i.l, 0
  br i1 %.not.i34, label %lean_dec.exit30, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %4) #9
  br label %lean_dec.exit30

lean_dec.exit30:                                  ; preds = %bb.g, %bb.f, %bb.e
  %i.o = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__1(i8 noundef zeroext %i.c, i8 noundef zeroext %i.f, ptr noundef %2, i64 noundef %.val50, i64 noundef %.val, ptr noundef %5, ptr poison, ptr poison, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11)
  %i.p = ptrtoint ptr %11 to i64
  %i.q = and i64 %i.p, 1
  %.not.i27 = icmp eq i64 %i.q, 0
  br i1 %.not.i27, label %bb.h, label %lean_dec.exit28

bb.h:                                             ; preds = %lean_dec.exit30
  %i.r = load i32, ptr %11, align 4, !tbaa !14    ; 3 uses
  %i.s = icmp sgt i32 %i.r, 1
  br i1 %i.s, label %bb.i, label %bb.j, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.t = add nsw i32 %i.r, -1
  store i32 %i.t, ptr %11, align 4, !tbaa !14
  br label %lean_dec.exit28

bb.j:                                             ; preds = %bb.h
  %.not.i36 = icmp eq i32 %i.r, 0
  br i1 %.not.i36, label %lean_dec.exit28, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %11) #9
  br label %lean_dec.exit28

lean_dec.exit28:                                  ; preds = %bb.k, %bb.j, %bb.i, %lean_dec.exit30
  %i.u = load i32, ptr %10, align 4, !tbaa !14    ; 3 uses
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %bb.l, label %bb.m, !prof !15

bb.l:                                             ; preds = %lean_dec.exit28
  %i.w = add nsw i32 %i.u, -1
  store i32 %i.w, ptr %10, align 4, !tbaa !14
  br label %lean_dec_ref.exit49

bb.m:                                             ; preds = %lean_dec.exit28
  %.not.i48 = icmp eq i32 %i.u, 0
  br i1 %.not.i48, label %lean_dec_ref.exit49, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %10) #9
  br label %lean_dec_ref.exit49

lean_dec_ref.exit49:                              ; preds = %bb.l, %bb.m, %bb.n
  %i.x = ptrtoint ptr %9 to i64
  %i.y = and i64 %i.x, 1
  %.not.i25 = icmp eq i64 %i.y, 0
  br i1 %.not.i25, label %bb.o, label %lean_dec.exit26

bb.o:                                             ; preds = %lean_dec_ref.exit49
  %i.z = load i32, ptr %9, align 4, !tbaa !14     ; 3 uses
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %bb.p, label %bb.q, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.ab = add nsw i32 %i.z, -1
  store i32 %i.ab, ptr %9, align 4, !tbaa !14
  br label %lean_dec.exit26

bb.q:                                             ; preds = %bb.o
  %.not.i38 = icmp eq i32 %i.z, 0
  br i1 %.not.i38, label %lean_dec.exit26, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %9) #9
  br label %lean_dec.exit26

lean_dec.exit26:                                  ; preds = %bb.r, %bb.q, %bb.p, %lean_dec_ref.exit49
  %i.ac = load i32, ptr %8, align 4, !tbaa !14    ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %bb.s, label %bb.t, !prof !15

bb.s:                                             ; preds = %lean_dec.exit26
  %i.ae = add nsw i32 %i.ac, -1
  store i32 %i.ae, ptr %8, align 4, !tbaa !14
  br label %lean_dec_ref.exit47

bb.t:                                             ; preds = %lean_dec.exit26
  %.not.i46 = icmp eq i32 %i.ac, 0
  br i1 %.not.i46, label %lean_dec_ref.exit47, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %8) #9
  br label %lean_dec_ref.exit47

lean_dec_ref.exit47:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.af = ptrtoint ptr %7 to i64
  %i.ag = and i64 %i.af, 1
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %bb.v, label %lean_dec.exit

bb.v:                                             ; preds = %lean_dec_ref.exit47
  %i.ah = load i32, ptr %7, align 4, !tbaa !14    ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 1
  br i1 %i.ai, label %bb.w, label %bb.x, !prof !15

bb.w:                                             ; preds = %bb.v
  %i.aj = add nsw i32 %i.ah, -1
  store i32 %i.aj, ptr %7, align 4, !tbaa !14
  br label %lean_dec.exit

bb.x:                                             ; preds = %bb.v
  %.not.i40 = icmp eq i32 %i.ah, 0
  br i1 %.not.i40, label %lean_dec.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %7) #9
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.y, %bb.x, %bb.w, %lean_dec_ref.exit47
  %i.ak = load i32, ptr %6, align 4, !tbaa !14    ; 3 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.z, label %bb.aa, !prof !15

bb.z:                                             ; preds = %lean_dec.exit
  %i.am = add nsw i32 %i.ak, -1
  store i32 %i.am, ptr %6, align 4, !tbaa !14
  br label %lean_dec_ref.exit45

bb.aa:                                            ; preds = %lean_dec.exit
  %.not.i44 = icmp eq i32 %i.ak, 0
  br i1 %.not.i44, label %lean_dec_ref.exit45, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %6) #9
  br label %lean_dec_ref.exit45

lean_dec_ref.exit45:                              ; preds = %bb.z, %bb.aa, %bb.ab
  %i.an = load i32, ptr %2, align 4, !tbaa !14    ; 3 uses
  %i.ao = icmp sgt i32 %i.an, 1
  br i1 %i.ao, label %bb.ac, label %bb.ad, !prof !15

bb.ac:                                            ; preds = %lean_dec_ref.exit45
  %i.ap = add nsw i32 %i.an, -1
  store i32 %i.ap, ptr %2, align 4, !tbaa !14
  br label %lean_dec_ref.exit43

bb.ad:                                            ; preds = %lean_dec_ref.exit45
  %.not.i42 = icmp eq i32 %i.an, 0
  br i1 %.not.i42, label %lean_dec_ref.exit43, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #9
  br label %lean_dec_ref.exit43

lean_dec_ref.exit43:                              ; preds = %bb.ac, %bb.ad, %bb.ae
  ret ptr %i.o
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0_spec__0___redArg(i8 noundef zeroext %0, i8 noundef zeroext %1, i8 noundef zeroext %2, i8 noundef zeroext %3, i8 noundef zeroext %4, i8 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7, i64 noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) local_unnamed_addr #1 {
bb.a:
  %.not318 = icmp ult i64 %8, %7
  br i1 %.not318, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.b = icmp eq i8 %5, 0
  %i.c = icmp eq i8 %4, 0
  %i.d = icmp eq i8 %0, 0                         ; 2 uses
  %i.e = icmp eq i8 %2, 0
  %i.f = icmp eq i8 %3, 0
  %i.g = or i1 %i.e, %i.f
  %or.cond175 = or i1 %i.d, %i.g
  %i.h = icmp eq i8 %1, 0                         ; 2 uses
  %or.cond = or i1 %i.d, %i.h
  br label %bb.c

._crit_edge:                                      ; preds = %lean_dec_ref_known.exit224, %bb.a
  %.0169.lcssa = phi ptr [ %9, %bb.a ], [ inttoptr (i64 1 to ptr), %lean_dec_ref_known.exit224 ]
  tail call void @lean_inc_heartbeat() #9
  %i.i = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #9 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %.thread304

bb.b:                                             ; preds = %._crit_edge
  tail call void @lean_internal_panic_out_of_memory() #10
  unreachable

.thread304:                                       ; preds = %._crit_edge
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 1, ptr %i.i, align 4, !tbaa !14
  store i32 65552, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.0169.lcssa, ptr %i.l, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit224.thread.thread

bb.c:                                             ; preds = %.lr.ph, %lean_dec_ref_known.exit224
  %.0127319 = phi i64 [ %8, %.lr.ph ], [ %i.em, %lean_dec_ref_known.exit224 ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0127319
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !12   ; 25 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 1
  %.not.i184 = icmp eq i64 %i.p, 0                ; 6 uses
  br i1 %.not.i184, label %bb.d, label %lean_inc.exit185

bb.d:                                             ; preds = %bb.c
  %.val.i.i = load i32, ptr %i.n, align 4, !tbaa !14 ; 3 uses
  %i.q = icmp sgt i32 %.val.i.i, 0
  br i1 %i.q, label %bb.e, label %bb.f, !prof !15

bb.e:                                             ; preds = %bb.d
  %i.r = add nuw i32 %.val.i.i, 1
  store i32 %i.r, ptr %i.n, align 4, !tbaa !14
  br label %lean_inc.exit185

bb.f:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit185, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw add ptr %i.n, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit185

lean_inc.exit185:                                 ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %i.t = tail call ptr @l_mkRecOn(ptr noundef %i.n, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) #9 ; 8 uses
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %.not.i186 = icmp eq i64 %i.v, 0
  br i1 %.not.i186, label %bb.i, label %bb.h

bb.h:                                             ; preds = %lean_inc.exit185
  %i.w = lshr i64 %i.u, 1
  %i.x = trunc i64 %i.w to i32
  br label %lean_obj_tag.exit

bb.i:                                             ; preds = %lean_inc.exit185
  %i.y = getelementptr i8, ptr %i.t, i64 4
  %.val.i = load i32, ptr %i.y, align 4
  %i.z = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.x, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i, 0
  br i1 %i.aa, label %bb.j, label %lean_dec_ref_known.exit224.thread.thread

bb.j:                                             ; preds = %lean_obj_tag.exit
  %.val.i187 = load i32, ptr %i.t, align 4, !tbaa !14 ; 4 uses
  %i.ab = icmp eq i32 %.val.i187, 1
  br i1 %i.ab, label %.preheader.i, label %bb.o

.preheader.i:                                     ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !12 ; 4 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, 1
  %.not.i.i188 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i188, label %bb.k, label %lean_dec.exit.i

bb.k:                                             ; preds = %.preheader.i
  %i.ag = load i32, ptr %i.ad, align 4, !tbaa !14 ; 3 uses
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %bb.l, label %bb.m, !prof !15

bb.l:                                             ; preds = %bb.k
  %i.ai = add nsw i32 %i.ag, -1
  store i32 %i.ai, ptr %i.ad, align 4, !tbaa !14
  br label %lean_dec.exit.i

bb.m:                                             ; preds = %bb.k
  %.not.i7.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ad) #9
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.n, %bb.m, %bb.l, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %i.t) #9
  br label %lean_dec_ref_known.exit

bb.o:                                             ; preds = %bb.j
  %i.aj = icmp sgt i32 %.val.i187, 1
  br i1 %i.aj, label %bb.p, label %bb.q, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.ak = add nsw i32 %.val.i187, -1
  store i32 %i.ak, ptr %i.t, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit

bb.q:                                             ; preds = %bb.o
  %.not.i8.i = icmp eq i32 %.val.i187, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.t) #9
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.p, %bb.q, %bb.r
  br i1 %i.b, label %lean_dec_ref_known.exit206.thread, label %bb.s

bb.s:                                             ; preds = %lean_dec_ref_known.exit
  br i1 %.not.i184, label %bb.t, label %lean_inc.exit183

bb.t:                                             ; preds = %bb.s
  %.val.i.i189 = load i32, ptr %i.n, align 4, !tbaa !14 ; 3 uses
  %i.al = icmp sgt i32 %.val.i.i189, 0
  br i1 %i.al, label %bb.u, label %bb.v, !prof !15

bb.u:                                             ; preds = %bb.t
  %i.am = add nuw i32 %.val.i.i189, 1
  store i32 %i.am, ptr %i.n, align 4, !tbaa !14
  br label %lean_inc.exit183

bb.v:                                             ; preds = %bb.t
  %.not.i.i190 = icmp eq i32 %.val.i.i189, 0
  br i1 %.not.i.i190, label %lean_inc.exit183, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = atomicrmw add ptr %i.n, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit183

lean_inc.exit183:                                 ; preds = %bb.w, %bb.v, %bb.u, %bb.s
  %i.ao = tail call ptr @l_Lean_mkCasesOn(ptr noundef %i.n, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) #9 ; 8 uses
  %i.ap = ptrtoint ptr %i.ao to i64               ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %.not.i192 = icmp eq i64 %i.aq, 0
  br i1 %.not.i192, label %bb.y, label %bb.x

bb.x:                                             ; preds = %lean_inc.exit183
  %i.ar = lshr i64 %i.ap, 1
  %i.as = trunc i64 %i.ar to i32
  br label %lean_obj_tag.exit195

bb.y:                                             ; preds = %lean_inc.exit183
  %i.at = getelementptr i8, ptr %i.ao, i64 4
  %.val.i194 = load i32, ptr %i.at, align 4
  %i.au = lshr i32 %.val.i194, 24
  br label %lean_obj_tag.exit195

lean_obj_tag.exit195:                             ; preds = %bb.x, %bb.y
  %.0.i193 = phi i32 [ %i.as, %bb.x ], [ %i.au, %bb.y ]
  %i.av = icmp eq i32 %.0.i193, 0
  br i1 %i.av, label %bb.z, label %lean_dec_ref_known.exit224.thread.thread

bb.z:                                             ; preds = %lean_obj_tag.exit195
  %.val.i196 = load i32, ptr %i.ao, align 4, !tbaa !14 ; 4 uses
  %i.aw = icmp eq i32 %.val.i196, 1
  br i1 %i.aw, label %.preheader.i198, label %bb.ae

.preheader.i198:                                  ; preds = %bb.z
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !12 ; 4 uses
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = and i64 %i.az, 1
  %.not.i.i200 = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i200, label %bb.aa, label %lean_dec.exit.i201

bb.aa:                                            ; preds = %.preheader.i198
  %i.bb = load i32, ptr %i.ay, align 4, !tbaa !14 ; 3 uses
  %i.bc = icmp sgt i32 %i.bb, 1
  br i1 %i.bc, label %bb.ab, label %bb.ac, !prof !15

bb.ab:                                            ; preds = %bb.aa
  %i.bd = add nsw i32 %i.bb, -1
  store i32 %i.bd, ptr %i.ay, align 4, !tbaa !14
  br label %lean_dec.exit.i201

bb.ac:                                            ; preds = %bb.aa
  %.not.i7.i205 = icmp eq i32 %i.bb, 0
  br i1 %.not.i7.i205, label %lean_dec.exit.i201, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ay) #9
  br label %lean_dec.exit.i201

lean_dec.exit.i201:                               ; preds = %bb.ad, %bb.ac, %bb.ab, %.preheader.i198
  tail call void @lean_free_object(ptr noundef nonnull %i.ao) #9
  br label %lean_dec_ref_known.exit206.thread

bb.ae:                                            ; preds = %bb.z
  %i.be = icmp sgt i32 %.val.i196, 1
  br i1 %i.be, label %bb.af, label %bb.ag, !prof !15

bb.af:                                            ; preds = %bb.ae
  %i.bf = add nsw i32 %.val.i196, -1
  store i32 %i.bf, ptr %i.ao, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit206.thread

bb.ag:                                            ; preds = %bb.ae
  %.not.i8.i197 = icmp eq i32 %.val.i196, 0
  br i1 %.not.i8.i197, label %lean_dec_ref_known.exit206.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ao) #9
  br label %lean_dec_ref_known.exit206.thread

lean_dec_ref_known.exit242.thread.a:              ; preds = %lean_dec.exit.i237, %.thread
  br i1 %or.cond, label %lean_dec_ref_known.exit224, label %bb.ai

bb.ai:                                            ; preds = %lean_dec_ref_known.exit242.thread, %lean_dec_ref_known.exit242.thread.a
  br i1 %.not.i184, label %bb.aj, label %lean_inc.exit181

bb.aj:                                            ; preds = %bb.ai
  %.val.i.i207 = load i32, ptr %i.n, align 4, !tbaa !14 ; 3 uses
  %i.bg = icmp sgt i32 %.val.i.i207, 0
  br i1 %i.bg, label %bb.ak, label %bb.al, !prof !15

bb.ak:                                            ; preds = %bb.aj
  %i.bh = add nuw i32 %.val.i.i207, 1
  store i32 %i.bh, ptr %i.n, align 4, !tbaa !14
  br label %lean_inc.exit181

bb.al:                                            ; preds = %bb.aj
  %.not.i.i208 = icmp eq i32 %.val.i.i207, 0
  br i1 %.not.i.i208, label %lean_inc.exit181, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bi = atomicrmw add ptr %i.n, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit181

lean_inc.exit181:                                 ; preds = %bb.am, %bb.al, %bb.ak, %bb.ai
  %i.bj = tail call ptr @l_Lean_mkBelow(ptr noundef %i.n, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) #9 ; 8 uses
  %i.bk = ptrtoint ptr %i.bj to i64               ; 2 uses
  %i.bl = and i64 %i.bk, 1
  %.not.i210 = icmp eq i64 %i.bl, 0
  br i1 %.not.i210, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %lean_inc.exit181
  %i.bm = lshr i64 %i.bk, 1
  %i.bn = trunc i64 %i.bm to i32
  br label %lean_obj_tag.exit213

bb.ao:                                            ; preds = %lean_inc.exit181
  %i.bo = getelementptr i8, ptr %i.bj, i64 4
  %.val.i212 = load i32, ptr %i.bo, align 4
  %i.bp = lshr i32 %.val.i212, 24
  br label %lean_obj_tag.exit213

lean_obj_tag.exit213:                             ; preds = %bb.an, %bb.ao
  %.0.i211 = phi i32 [ %i.bn, %bb.an ], [ %i.bp, %bb.ao ]
  %i.bq = icmp eq i32 %.0.i211, 0
  br i1 %i.bq, label %bb.ap, label %lean_dec_ref_known.exit224.thread.thread

bb.ap:                                            ; preds = %lean_obj_tag.exit213
  %.val.i214 = load i32, ptr %i.bj, align 4, !tbaa !14 ; 4 uses
  %i.br = icmp eq i32 %.val.i214, 1
  br i1 %i.br, label %.preheader.i216, label %bb.au

.preheader.i216:                                  ; preds = %bb.ap
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !12 ; 4 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = and i64 %i.bu, 1
  %.not.i.i218 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i218, label %bb.aq, label %lean_dec.exit.i219

bb.aq:                                            ; preds = %.preheader.i216
  %i.bw = load i32, ptr %i.bt, align 4, !tbaa !14 ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 1
  br i1 %i.bx, label %bb.ar, label %bb.as, !prof !15

bb.ar:                                            ; preds = %bb.aq
  %i.by = add nsw i32 %i.bw, -1
  store i32 %i.by, ptr %i.bt, align 4, !tbaa !14
  br label %lean_dec.exit.i219

bb.as:                                            ; preds = %bb.aq
  %.not.i7.i223 = icmp eq i32 %i.bw, 0
  br i1 %.not.i7.i223, label %lean_dec.exit.i219, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bt) #9
  br label %lean_dec.exit.i219

lean_dec.exit.i219:                               ; preds = %bb.at, %bb.as, %bb.ar, %.preheader.i216
  tail call void @lean_free_object(ptr noundef nonnull %i.bj) #9
  br label %lean_dec_ref_known.exit224

bb.au:                                            ; preds = %bb.ap
  %i.bz = icmp sgt i32 %.val.i214, 1
  br i1 %i.bz, label %bb.av, label %bb.aw, !prof !15

bb.av:                                            ; preds = %bb.au
  %i.ca = add nsw i32 %.val.i214, -1
  store i32 %i.ca, ptr %i.bj, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit224

bb.aw:                                            ; preds = %bb.au
  %.not.i8.i215 = icmp eq i32 %.val.i214, 0
  br i1 %.not.i8.i215, label %lean_dec_ref_known.exit224, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bj) #9
  br label %lean_dec_ref_known.exit224

.thread:                                          ; preds = %lean_dec.exit.i255, %bb.ca, %bb.cb, %bb.cc, %lean_dec_ref_known.exit206.thread
  br i1 %or.cond175, label %lean_dec_ref_known.exit242.thread.a, label %bb.ay

bb.ay:                                            ; preds = %.thread
  br i1 %.not.i184, label %bb.az, label %lean_inc.exit179

bb.az:                                            ; preds = %bb.ay
  %.val.i.i225 = load i32, ptr %i.n, align 4, !tbaa !14 ; 3 uses
  %i.cb = icmp sgt i32 %.val.i.i225, 0
  br i1 %i.cb, label %bb.ba, label %bb.bb, !prof !15

bb.ba:                                            ; preds = %bb.az
  %i.cc = add nuw i32 %.val.i.i225, 1
  store i32 %i.cc, ptr %i.n, align 4, !tbaa !14
  br label %lean_inc.exit179

bb.bb:                                            ; preds = %bb.az
  %.not.i.i226 = icmp eq i32 %.val.i.i225, 0
  br i1 %.not.i.i226, label %lean_inc.exit179, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cd = atomicrmw add ptr %i.n, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit179

lean_inc.exit179:                                 ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ay
  %i.ce = tail call ptr @l_Lean_mkNoConfusion(ptr noundef %i.n, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) #9 ; 8 uses
  %i.cf = ptrtoint ptr %i.ce to i64               ; 2 uses
  %i.cg = and i64 %i.cf, 1
  %.not.i228 = icmp eq i64 %i.cg, 0
  br i1 %.not.i228, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %lean_inc.exit179
  %i.ch = lshr i64 %i.cf, 1
  %i.ci = trunc i64 %i.ch to i32
  br label %lean_obj_tag.exit231

bb.be:                                            ; preds = %lean_inc.exit179
  %i.cj = getelementptr i8, ptr %i.ce, i64 4
  %.val.i230 = load i32, ptr %i.cj, align 4
  %i.ck = lshr i32 %.val.i230, 24
  br label %lean_obj_tag.exit231

lean_obj_tag.exit231:                             ; preds = %bb.bd, %bb.be
  %.0.i229 = phi i32 [ %i.ci, %bb.bd ], [ %i.ck, %bb.be ]
  %i.cl = icmp eq i32 %.0.i229, 0
  br i1 %i.cl, label %bb.bf, label %lean_dec_ref_known.exit224.thread.thread

bb.bf:                                            ; preds = %lean_obj_tag.exit231
  %.val.i232 = load i32, ptr %i.ce, align 4, !tbaa !14 ; 4 uses
  %i.cm = icmp eq i32 %.val.i232, 1
  br i1 %i.cm, label %.preheader.i234, label %bb.bk

.preheader.i234:                                  ; preds = %bb.bf
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !12 ; 4 uses
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = and i64 %i.cp, 1
  %.not.i.i236 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i236, label %bb.bg, label %lean_dec.exit.i237

bb.bg:                                            ; preds = %.preheader.i234
  %i.cr = load i32, ptr %i.co, align 4, !tbaa !14 ; 3 uses
  %i.cs = icmp sgt i32 %i.cr, 1
  br i1 %i.cs, label %bb.bh, label %bb.bi, !prof !15

bb.bh:                                            ; preds = %bb.bg
  %i.ct = add nsw i32 %i.cr, -1
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !14
  br label %lean_dec.exit.i237

bb.bi:                                            ; preds = %bb.bg
  %.not.i7.i241 = icmp eq i32 %i.cr, 0
  br i1 %.not.i7.i241, label %lean_dec.exit.i237, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.co) #9
  br label %lean_dec.exit.i237

lean_dec.exit.i237:                               ; preds = %bb.bj, %bb.bi, %bb.bh, %.preheader.i234
  tail call void @lean_free_object(ptr noundef nonnull %i.ce) #9
  br label %lean_dec_ref_known.exit242.thread.a

bb.bk:                                            ; preds = %bb.bf
  %i.cu = icmp sgt i32 %.val.i232, 1
  br i1 %i.cu, label %bb.bl, label %bb.bm, !prof !15

bb.bl:                                            ; preds = %bb.bk
  %i.cv = add nsw i32 %.val.i232, -1
  store i32 %i.cv, ptr %i.ce, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit242.thread

bb.bm:                                            ; preds = %bb.bk
  %.not.i8.i233 = icmp eq i32 %.val.i232, 0
  br i1 %.not.i8.i233, label %lean_dec_ref_known.exit242.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ce) #9
  br label %lean_dec_ref_known.exit242.thread

lean_dec_ref_known.exit242.thread:                ; preds = %bb.bn, %bb.bm, %bb.bl
  br i1 %i.h, label %lean_dec_ref_known.exit224, label %bb.ai

.thread310:                                       ; preds = %lean_dec.exit.i273, %bb.cs, %bb.cr, %bb.cq
  br i1 %.not.i184, label %bb.bo, label %lean_inc.exit177

bb.bo:                                            ; preds = %.thread310
  %.val.i.i243 = load i32, ptr %i.n, align 4, !tbaa !14 ; 3 uses
  %i.cw = icmp sgt i32 %.val.i.i243, 0
  br i1 %i.cw, label %bb.bp, label %bb.bq, !prof !15

bb.bp:                                            ; preds = %bb.bo
  %i.cx = add nuw i32 %.val.i.i243, 1
  store i32 %i.cx, ptr %i.n, align 4, !tbaa !14
  br label %lean_inc.exit177

bb.bq:                                            ; preds = %bb.bo
  %.not.i.i244 = icmp eq i32 %.val.i.i243, 0
  br i1 %.not.i.i244, label %lean_inc.exit177, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.cy = atomicrmw add ptr %i.n, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit177

lean_inc.exit177:                                 ; preds = %bb.br, %bb.bq, %bb.bp, %.thread310
  %i.cz = tail call ptr @l_Lean_mkCtorElim(ptr noundef %i.n, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) #9 ; 8 uses
  %i.da = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.db = and i64 %i.da, 1
  %.not.i246 = icmp eq i64 %i.db, 0
  br i1 %.not.i246, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %lean_inc.exit177
  %i.dc = lshr i64 %i.da, 1
  %i.dd = trunc i64 %i.dc to i32
  br label %lean_obj_tag.exit249

bb.bt:                                            ; preds = %lean_inc.exit177
  %i.de = getelementptr i8, ptr %i.cz, i64 4
  %.val.i248 = load i32, ptr %i.de, align 4
  %i.df = lshr i32 %.val.i248, 24
  br label %lean_obj_tag.exit249

lean_obj_tag.exit249:                             ; preds = %bb.bs, %bb.bt
  %.0.i247 = phi i32 [ %i.dd, %bb.bs ], [ %i.df, %bb.bt ]
  %i.dg = icmp eq i32 %.0.i247, 0
  br i1 %i.dg, label %bb.bu, label %lean_dec_ref_known.exit224.thread.thread

bb.bu:                                            ; preds = %lean_obj_tag.exit249
  %.val.i250 = load i32, ptr %i.cz, align 4, !tbaa !14 ; 4 uses
  %i.dh = icmp eq i32 %.val.i250, 1
  br i1 %i.dh, label %.preheader.i252, label %bb.bz

.preheader.i252:                                  ; preds = %bb.bu
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !12 ; 4 uses
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = and i64 %i.dk, 1
  %.not.i.i254 = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i254, label %bb.bv, label %lean_dec.exit.i255

bb.bv:                                            ; preds = %.preheader.i252
  %i.dm = load i32, ptr %i.dj, align 4, !tbaa !14 ; 3 uses
  %i.dn = icmp sgt i32 %i.dm, 1
  br i1 %i.dn, label %bb.bw, label %bb.bx, !prof !15

bb.bw:                                            ; preds = %bb.bv
  %i.do = add nsw i32 %i.dm, -1
  store i32 %i.do, ptr %i.dj, align 4, !tbaa !14
  br label %lean_dec.exit.i255

bb.bx:                                            ; preds = %bb.bv
  %.not.i7.i259 = icmp eq i32 %i.dm, 0
  br i1 %.not.i7.i259, label %lean_dec.exit.i255, label %bb.by

bb.by:                                            ; preds = %bb.bx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dj) #9
  br label %lean_dec.exit.i255

lean_dec.exit.i255:                               ; preds = %bb.by, %bb.bx, %bb.bw, %.preheader.i252
  tail call void @lean_free_object(ptr noundef nonnull %i.cz) #9
  br label %.thread

bb.bz:                                            ; preds = %bb.bu
  %i.dp = icmp sgt i32 %.val.i250, 1
  br i1 %i.dp, label %bb.ca, label %bb.cb, !prof !15

bb.ca:                                            ; preds = %bb.bz
  %i.dq = add nsw i32 %.val.i250, -1
  store i32 %i.dq, ptr %i.cz, align 4, !tbaa !14
  br label %.thread

bb.cb:                                            ; preds = %bb.bz
  %.not.i8.i251 = icmp eq i32 %.val.i250, 0
  br i1 %.not.i8.i251, label %.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cz) #9
  br label %.thread

lean_dec_ref_known.exit206.thread:                ; preds = %lean_dec.exit.i201, %bb.af, %bb.ag, %bb.ah, %lean_dec_ref_known.exit
  br i1 %i.c, label %.thread, label %bb.cd

bb.cd:                                            ; preds = %lean_dec_ref_known.exit206.thread
  br i1 %.not.i184, label %bb.ce, label %lean_inc.exit

bb.ce:                                            ; preds = %bb.cd
  %.val.i.i261 = load i32, ptr %i.n, align 4, !tbaa !14 ; 3 uses
  %i.dr = icmp sgt i32 %.val.i.i261, 0
  br i1 %i.dr, label %bb.cf, label %bb.cg, !prof !15

bb.cf:                                            ; preds = %bb.ce
  %i.ds = add nuw i32 %.val.i.i261, 1
  store i32 %i.ds, ptr %i.n, align 4, !tbaa !14
  br label %lean_inc.exit

bb.cg:                                            ; preds = %bb.ce
  %.not.i.i262 = icmp eq i32 %.val.i.i261, 0
  br i1 %.not.i.i262, label %lean_inc.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.dt = atomicrmw add ptr %i.n, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.cd
  %i.du = tail call ptr @l_mkCtorIdx(ptr noundef %i.n, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) #9 ; 8 uses
  %i.dv = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dw = and i64 %i.dv, 1
  %.not.i264 = icmp eq i64 %i.dw, 0
  br i1 %.not.i264, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %lean_inc.exit
  %i.dx = lshr i64 %i.dv, 1
  %i.dy = trunc i64 %i.dx to i32
  br label %lean_obj_tag.exit267

bb.cj:                                            ; preds = %lean_inc.exit
  %i.dz = getelementptr i8, ptr %i.du, i64 4
  %.val.i266 = load i32, ptr %i.dz, align 4
  %i.ea = lshr i32 %.val.i266, 24
  br label %lean_obj_tag.exit267

lean_obj_tag.exit267:                             ; preds = %bb.ci, %bb.cj
  %.0.i265 = phi i32 [ %i.dy, %bb.ci ], [ %i.ea, %bb.cj ]
  %i.eb = icmp eq i32 %.0.i265, 0
  br i1 %i.eb, label %bb.ck, label %lean_dec_ref_known.exit224.thread.thread

bb.ck:                                            ; preds = %lean_obj_tag.exit267
  %.val.i268 = load i32, ptr %i.du, align 4, !tbaa !14 ; 4 uses
  %i.ec = icmp eq i32 %.val.i268, 1
  br i1 %i.ec, label %.preheader.i270, label %bb.cp

.preheader.i270:                                  ; preds = %bb.ck
  %i.ed = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !12 ; 4 uses
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = and i64 %i.ef, 1
  %.not.i.i272 = icmp eq i64 %i.eg, 0
  br i1 %.not.i.i272, label %bb.cl, label %lean_dec.exit.i273

bb.cl:                                            ; preds = %.preheader.i270
  %i.eh = load i32, ptr %i.ee, align 4, !tbaa !14 ; 3 uses
  %i.ei = icmp sgt i32 %i.eh, 1
  br i1 %i.ei, label %bb.cm, label %bb.cn, !prof !15

bb.cm:                                            ; preds = %bb.cl
  %i.ej = add nsw i32 %i.eh, -1
  store i32 %i.ej, ptr %i.ee, align 4, !tbaa !14
  br label %lean_dec.exit.i273

bb.cn:                                            ; preds = %bb.cl
  %.not.i7.i277 = icmp eq i32 %i.eh, 0
  br i1 %.not.i7.i277, label %lean_dec.exit.i273, label %bb.co

bb.co:                                            ; preds = %bb.cn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ee) #9
  br label %lean_dec.exit.i273

lean_dec.exit.i273:                               ; preds = %bb.co, %bb.cn, %bb.cm, %.preheader.i270
  tail call void @lean_free_object(ptr noundef nonnull %i.du) #9
  br label %.thread310

bb.cp:                                            ; preds = %bb.ck
  %i.ek = icmp sgt i32 %.val.i268, 1
  br i1 %i.ek, label %bb.cq, label %bb.cr, !prof !15

bb.cq:                                            ; preds = %bb.cp
  %i.el = add nsw i32 %.val.i268, -1
  store i32 %i.el, ptr %i.du, align 4, !tbaa !14
  br label %.thread310

bb.cr:                                            ; preds = %bb.cp
  %.not.i8.i269 = icmp eq i32 %.val.i268, 0
  br i1 %.not.i8.i269, label %.thread310, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.du) #9
  br label %.thread310

lean_dec_ref_known.exit224:                       ; preds = %lean_dec_ref_known.exit242.thread, %lean_dec_ref_known.exit242.thread.a, %lean_dec.exit.i219, %bb.av, %bb.aw, %bb.ax
  %i.em = add i64 %.0127319, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.em, %7
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

lean_dec_ref_known.exit224.thread.thread:         ; preds = %lean_obj_tag.exit249, %lean_obj_tag.exit, %lean_obj_tag.exit213, %lean_obj_tag.exit195, %lean_obj_tag.exit231, %lean_obj_tag.exit267, %.thread304
  %.12309 = phi ptr [ %i.i, %.thread304 ], [ %i.du, %lean_obj_tag.exit267 ], [ %i.ce, %lean_obj_tag.exit231 ], [ %i.ao, %lean_obj_tag.exit195 ], [ %i.bj, %lean_obj_tag.exit213 ], [ %i.t, %lean_obj_tag.exit ], [ %i.cz, %lean_obj_tag.exit249 ]
  ret ptr %.12309
}

declare ptr @l_mkRecOn(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_mkCasesOn(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_mkBelow(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_mkNoConfusion(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_mkCtorElim(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_mkCtorIdx(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0_spec__0___redArg___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13, ptr nofree noundef readnone captures(none) %14) local_unnamed_addr #1 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = lshr i64 %i.a, 1
  %i.c = trunc i64 %i.b to i8
  %i.d = ptrtoint ptr %1 to i64
  %i.e = lshr i64 %i.d, 1
  %i.f = trunc i64 %i.e to i8
  %i.g = ptrtoint ptr %2 to i64
  %i.h = lshr i64 %i.g, 1
  %i.i = trunc i64 %i.h to i8
  %i.j = ptrtoint ptr %3 to i64
  %i.k = lshr i64 %i.j, 1
  %i.l = trunc i64 %i.k to i8
  %i.m = ptrtoint ptr %4 to i64
  %i.n = lshr i64 %i.m, 1
  %i.o = trunc i64 %i.n to i8
  %i.p = ptrtoint ptr %5 to i64
  %i.q = lshr i64 %i.p, 1
  %i.r = trunc i64 %i.q to i8
  %i.s = getelementptr i8, ptr %7, i64 8
  %.val48 = load i64, ptr %i.s, align 8, !tbaa !10
  %i.t = load i32, ptr %7, align 8, !tbaa !14     ; 3 uses
  %i.u = icmp sgt i32 %i.t, 1
  br i1 %i.u, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.v = add nsw i32 %i.t, -1
  store i32 %i.v, ptr %7, align 8, !tbaa !14
  br label %lean_dec.exit34

bb.c:                                             ; preds = %bb.a
  %.not.i35 = icmp eq i32 %i.t, 0
  br i1 %.not.i35, label %lean_dec.exit34, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %7) #9
  br label %lean_dec.exit34

lean_dec.exit34:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.w = getelementptr i8, ptr %8, i64 8
  %.val = load i64, ptr %i.w, align 8, !tbaa !10
  %i.x = load i32, ptr %8, align 8, !tbaa !14     ; 3 uses
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %bb.e, label %bb.f, !prof !15

bb.e:                                             ; preds = %lean_dec.exit34
  %i.z = add nsw i32 %i.x, -1
  store i32 %i.z, ptr %8, align 8, !tbaa !14
  br label %lean_dec.exit32

bb.f:                                             ; preds = %lean_dec.exit34
  %.not.i36 = icmp eq i32 %i.x, 0
  br i1 %.not.i36, label %lean_dec.exit32, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %8) #9
  br label %lean_dec.exit32

lean_dec.exit32:                                  ; preds = %bb.g, %bb.f, %bb.e
  %i.aa = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0_spec__0___redArg(i8 noundef zeroext %i.c, i8 noundef zeroext %i.f, i8 noundef zeroext %i.i, i8 noundef zeroext %i.l, i8 noundef zeroext %i.o, i8 noundef zeroext %i.r, ptr noundef %6, i64 noundef %.val48, i64 noundef %.val, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  %i.ab = ptrtoint ptr %13 to i64
  %i.ac = and i64 %i.ab, 1
  %.not.i29 = icmp eq i64 %i.ac, 0
  br i1 %.not.i29, label %bb.h, label %lean_dec.exit30

bb.h:                                             ; preds = %lean_dec.exit32
  %i.ad = load i32, ptr %13, align 4, !tbaa !14   ; 3 uses
  %i.ae = icmp sgt i32 %i.ad, 1
  br i1 %i.ae, label %bb.i, label %bb.j, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.af = add nsw i32 %i.ad, -1
  store i32 %i.af, ptr %13, align 4, !tbaa !14
  br label %lean_dec.exit30

bb.j:                                             ; preds = %bb.h
  %.not.i38 = icmp eq i32 %i.ad, 0
  br i1 %.not.i38, label %lean_dec.exit30, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %13) #9
  br label %lean_dec.exit30

lean_dec.exit30:                                  ; preds = %bb.k, %bb.j, %bb.i, %lean_dec.exit32
  %i.ag = load i32, ptr %12, align 4, !tbaa !14   ; 3 uses
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %bb.l, label %bb.m, !prof !15

bb.l:                                             ; preds = %lean_dec.exit30
  %i.ai = add nsw i32 %i.ag, -1
  store i32 %i.ai, ptr %12, align 4, !tbaa !14
  br label %lean_dec_ref.exit47

bb.m:                                             ; preds = %lean_dec.exit30
  %.not.i46 = icmp eq i32 %i.ag, 0
  br i1 %.not.i46, label %lean_dec_ref.exit47, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %12) #9
  br label %lean_dec_ref.exit47

lean_dec_ref.exit47:                              ; preds = %bb.l, %bb.m, %bb.n
  %i.aj = ptrtoint ptr %11 to i64
  %i.ak = and i64 %i.aj, 1
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %bb.o, label %lean_dec.exit

bb.o:                                             ; preds = %lean_dec_ref.exit47
  %i.al = load i32, ptr %11, align 4, !tbaa !14   ; 3 uses
  %i.am = icmp sgt i32 %i.al, 1
  br i1 %i.am, label %bb.p, label %bb.q, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.an = add nsw i32 %i.al, -1
  store i32 %i.an, ptr %11, align 4, !tbaa !14
  br label %lean_dec.exit

bb.q:                                             ; preds = %bb.o
  %.not.i40 = icmp eq i32 %i.al, 0
  br i1 %.not.i40, label %lean_dec.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %11) #9
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.r, %bb.q, %bb.p, %lean_dec_ref.exit47
  %i.ao = load i32, ptr %10, align 4, !tbaa !14   ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 1
  br i1 %i.ap, label %bb.s, label %bb.t, !prof !15

bb.s:                                             ; preds = %lean_dec.exit
  %i.aq = add nsw i32 %i.ao, -1
  store i32 %i.aq, ptr %10, align 4, !tbaa !14
  br label %lean_dec_ref.exit45

bb.t:                                             ; preds = %lean_dec.exit
  %.not.i44 = icmp eq i32 %i.ao, 0
  br i1 %.not.i44, label %lean_dec_ref.exit45, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %10) #9
  br label %lean_dec_ref.exit45

lean_dec_ref.exit45:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.ar = load i32, ptr %6, align 4, !tbaa !14    ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %bb.v, label %bb.w, !prof !15

bb.v:                                             ; preds = %lean_dec_ref.exit45
  %i.at = add nsw i32 %i.ar, -1
  store i32 %i.at, ptr %6, align 4, !tbaa !14
  br label %lean_dec_ref.exit43

bb.w:                                             ; preds = %lean_dec_ref.exit45
  %.not.i42 = icmp eq i32 %i.ar, 0
  br i1 %.not.i42, label %lean_dec_ref.exit43, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %6) #9
  br label %lean_dec_ref.exit43

lean_dec_ref.exit43:                              ; preds = %bb.v, %bb.w, %bb.x
  ret ptr %i.aa
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0(i8 noundef zeroext %0, i8 noundef zeroext %1, i8 noundef zeroext %2, i8 noundef zeroext %3, i8 noundef zeroext %4, i8 noundef zeroext %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7, i64 noundef %8, ptr noundef %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) local_unnamed_addr #1 {
bb.a:
  %.not = icmp ult i64 %8, %7
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @lean_inc_heartbeat() #9
  %i.a = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #9 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %lean_alloc_ctor.exit

end_hunk_0
begin_hunk_1_@l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0:bb.a
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12   ; 25 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, 1
  %.not.i191 = icmp eq i64 %i.i, 0                ; 6 uses
  br i1 %.not.i191, label %bb.e, label %lean_inc.exit192

bb.e:                                             ; preds = %bb.d
  %.val.i.i = load i32, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.j = icmp sgt i32 %.val.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.g, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.k = add nuw i32 %.val.i.i, 1
  store i32 %i.k, ptr %i.g, align 4, !tbaa !14
  br label %lean_inc.exit192

bb.g:                                             ; preds = %bb.e
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit192, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit192

lean_inc.exit192:                                 ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.m = tail call ptr @l_mkRecOn(ptr noundef %i.g, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 8 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.o = and i64 %i.n, 1
  %.not.i193 = icmp eq i64 %i.o, 0
  br i1 %.not.i193, label %bb.j, label %bb.i

bb.i:                                             ; preds = %lean_inc.exit192
  %i.p = lshr i64 %i.n, 1
  %i.q = trunc i64 %i.p to i32
  br label %lean_obj_tag.exit

bb.j:                                             ; preds = %lean_inc.exit192
  %i.r = getelementptr i8, ptr %i.m, i64 4
  %.val.i = load i32, ptr %i.r, align 4
  %i.s = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.i, %bb.j
  %.0.i = phi i32 [ %i.q, %bb.i ], [ %i.s, %bb.j ]
  %i.t = icmp eq i32 %.0.i, 0
  br i1 %i.t, label %bb.k, label %.critedge.thread

bb.k:                                             ; preds = %lean_obj_tag.exit
  %.val.i194 = load i32, ptr %i.m, align 4, !tbaa !14 ; 4 uses
  %i.u = icmp eq i32 %.val.i194, 1
  br i1 %i.u, label %.preheader.i, label %bb.p

.preheader.i:                                     ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !12   ; 4 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, 1
  %.not.i.i195 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i195, label %bb.l, label %lean_dec.exit.i

bb.l:                                             ; preds = %.preheader.i
  %i.z = load i32, ptr %i.w, align 4, !tbaa !14   ; 3 uses
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %bb.m, label %bb.n, !prof !15

bb.m:                                             ; preds = %bb.l
  %i.ab = add nsw i32 %i.z, -1
  store i32 %i.ab, ptr %i.w, align 4, !tbaa !14
  br label %lean_dec.exit.i

bb.n:                                             ; preds = %bb.l
  %.not.i7.i = icmp eq i32 %i.z, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.w) #9
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.o, %bb.n, %bb.m, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %i.m) #9
  br label %lean_dec_ref_known.exit

bb.p:                                             ; preds = %bb.k
  %i.ac = icmp sgt i32 %.val.i194, 1
  br i1 %i.ac, label %bb.q, label %bb.r, !prof !15

bb.q:                                             ; preds = %bb.p
  %i.ad = add nsw i32 %.val.i194, -1
  store i32 %i.ad, ptr %i.m, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit

bb.r:                                             ; preds = %bb.p
  %.not.i8.i = icmp eq i32 %.val.i194, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.m) #9
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.q, %bb.r, %bb.s
  %i.ae = icmp eq i8 %5, 0
  br i1 %i.ae, label %lean_dec_ref_known.exit213, label %bb.t

bb.t:                                             ; preds = %lean_dec_ref_known.exit
  br i1 %.not.i191, label %bb.u, label %lean_inc.exit190

bb.u:                                             ; preds = %bb.t
  %.val.i.i196 = load i32, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.af = icmp sgt i32 %.val.i.i196, 0
  br i1 %i.af, label %bb.v, label %bb.w, !prof !15

bb.v:                                             ; preds = %bb.u
  %i.ag = add nuw i32 %.val.i.i196, 1
  store i32 %i.ag, ptr %i.g, align 4, !tbaa !14
  br label %lean_inc.exit190

bb.w:                                             ; preds = %bb.u
  %.not.i.i197 = icmp eq i32 %.val.i.i196, 0
  br i1 %.not.i.i197, label %lean_inc.exit190, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ah = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit190

lean_inc.exit190:                                 ; preds = %bb.x, %bb.w, %bb.v, %bb.t
  %i.ai = tail call ptr @l_Lean_mkCasesOn(ptr noundef %i.g, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 8 uses
  %i.aj = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.ak = and i64 %i.aj, 1
  %.not.i199 = icmp eq i64 %i.ak, 0
  br i1 %.not.i199, label %bb.z, label %bb.y

bb.y:                                             ; preds = %lean_inc.exit190
  %i.al = lshr i64 %i.aj, 1
  %i.am = trunc i64 %i.al to i32
  br label %lean_obj_tag.exit202

bb.z:                                             ; preds = %lean_inc.exit190
  %i.an = getelementptr i8, ptr %i.ai, i64 4
  %.val.i201 = load i32, ptr %i.an, align 4
  %i.ao = lshr i32 %.val.i201, 24
  br label %lean_obj_tag.exit202

lean_obj_tag.exit202:                             ; preds = %bb.y, %bb.z
  %.0.i200 = phi i32 [ %i.am, %bb.y ], [ %i.ao, %bb.z ]
  %i.ap = icmp eq i32 %.0.i200, 0
  br i1 %i.ap, label %bb.aa, label %.critedge.thread

bb.aa:                                            ; preds = %lean_obj_tag.exit202
  %.val.i203 = load i32, ptr %i.ai, align 4, !tbaa !14 ; 4 uses
  %i.aq = icmp eq i32 %.val.i203, 1
  br i1 %i.aq, label %.preheader.i205, label %bb.af

.preheader.i205:                                  ; preds = %bb.aa
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !12 ; 4 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = and i64 %i.at, 1
  %.not.i.i207 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i207, label %bb.ab, label %lean_dec.exit.i208

bb.ab:                                            ; preds = %.preheader.i205
  %i.av = load i32, ptr %i.as, align 4, !tbaa !14 ; 3 uses
  %i.aw = icmp sgt i32 %i.av, 1
  br i1 %i.aw, label %bb.ac, label %bb.ad, !prof !15

bb.ac:                                            ; preds = %bb.ab
  %i.ax = add nsw i32 %i.av, -1
  store i32 %i.ax, ptr %i.as, align 4, !tbaa !14
  br label %lean_dec.exit.i208

bb.ad:                                            ; preds = %bb.ab
  %.not.i7.i212 = icmp eq i32 %i.av, 0
  br i1 %.not.i7.i212, label %lean_dec.exit.i208, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.as) #9
  br label %lean_dec.exit.i208

lean_dec.exit.i208:                               ; preds = %bb.ae, %bb.ad, %bb.ac, %.preheader.i205
  tail call void @lean_free_object(ptr noundef nonnull %i.ai) #9
  br label %lean_dec_ref_known.exit213

bb.af:                                            ; preds = %bb.aa
  %i.ay = icmp sgt i32 %.val.i203, 1
  br i1 %i.ay, label %bb.ag, label %bb.ah, !prof !15

bb.ag:                                            ; preds = %bb.af
  %i.az = add nsw i32 %.val.i203, -1
  store i32 %i.az, ptr %i.ai, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit213

bb.ah:                                            ; preds = %bb.af
  %.not.i8.i204 = icmp eq i32 %.val.i203, 0
  br i1 %.not.i8.i204, label %lean_dec_ref_known.exit213, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ai) #9
  br label %lean_dec_ref_known.exit213

bb.aj:                                            ; preds = %.thread265
  %i.ba = icmp eq i8 %1, 0
  %or.cond = or i1 %i.bm, %i.ba
  br i1 %or.cond, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %.thread, %bb.aj
  br i1 %.not.i191, label %bb.al, label %lean_inc.exit188

bb.al:                                            ; preds = %bb.ak
  %.val.i.i214 = load i32, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.bb = icmp sgt i32 %.val.i.i214, 0
  br i1 %i.bb, label %bb.am, label %bb.an, !prof !15

bb.am:                                            ; preds = %bb.al
  %i.bc = add nuw i32 %.val.i.i214, 1
  store i32 %i.bc, ptr %i.g, align 4, !tbaa !14
  br label %lean_inc.exit188

bb.an:                                            ; preds = %bb.al
  %.not.i.i215 = icmp eq i32 %.val.i.i214, 0
  br i1 %.not.i.i215, label %lean_inc.exit188, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bd = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit188

lean_inc.exit188:                                 ; preds = %bb.ao, %bb.an, %bb.am, %bb.ak
  %i.be = tail call ptr @l_Lean_mkBelow(ptr noundef %i.g, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 4 uses
  %i.bf = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bg = and i64 %i.bf, 1
  %.not.i217 = icmp eq i64 %i.bg, 0
  br i1 %.not.i217, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %lean_inc.exit188
  %i.bh = lshr i64 %i.bf, 1
  %i.bi = trunc i64 %i.bh to i32
  br label %lean_obj_tag.exit220

bb.aq:                                            ; preds = %lean_inc.exit188
  %i.bj = getelementptr i8, ptr %i.be, i64 4
  %.val.i219 = load i32, ptr %i.bj, align 4
  %i.bk = lshr i32 %.val.i219, 24
  br label %lean_obj_tag.exit220

lean_obj_tag.exit220:                             ; preds = %bb.ap, %bb.aq
  %.0.i218 = phi i32 [ %i.bi, %bb.ap ], [ %i.bk, %bb.aq ]
  %i.bl = icmp eq i32 %.0.i218, 0
  br i1 %i.bl, label %bb.ar, label %.critedge.thread

bb.ar:                                            ; preds = %lean_obj_tag.exit220
  tail call fastcc void @lean_dec_ref_known(ptr noundef %i.be, i32 noundef 1)
  br label %.critedge

.thread265:                                       ; preds = %lean_dec.exit.i240, %bb.bl, %bb.bm, %bb.bn, %lean_dec_ref_known.exit213
  %i.bm = icmp eq i8 %0, 0                        ; 2 uses
  %i.bn = icmp eq i8 %3, 0
  %i.bo = icmp eq i8 %2, 0
  %i.bp = or i1 %i.bo, %i.bn
  %or.cond182 = or i1 %i.bm, %i.bp
  br i1 %or.cond182, label %bb.aj, label %bb.as

bb.as:                                            ; preds = %.thread265
  br i1 %.not.i191, label %bb.at, label %lean_inc.exit186

bb.at:                                            ; preds = %bb.as
  %.val.i.i221 = load i32, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.bq = icmp sgt i32 %.val.i.i221, 0
  br i1 %i.bq, label %bb.au, label %bb.av, !prof !15

bb.au:                                            ; preds = %bb.at
  %i.br = add nuw i32 %.val.i.i221, 1
  store i32 %i.br, ptr %i.g, align 4, !tbaa !14
  br label %lean_inc.exit186

bb.av:                                            ; preds = %bb.at
  %.not.i.i222 = icmp eq i32 %.val.i.i221, 0
  br i1 %.not.i.i222, label %lean_inc.exit186, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bs = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit186

lean_inc.exit186:                                 ; preds = %bb.aw, %bb.av, %bb.au, %bb.as
  %i.bt = tail call ptr @l_Lean_mkNoConfusion(ptr noundef %i.g, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 4 uses
  %i.bu = ptrtoint ptr %i.bt to i64               ; 2 uses
  %i.bv = and i64 %i.bu, 1
  %.not.i224 = icmp eq i64 %i.bv, 0
  br i1 %.not.i224, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %lean_inc.exit186
  %i.bw = lshr i64 %i.bu, 1
  %i.bx = trunc i64 %i.bw to i32
  br label %lean_obj_tag.exit227

bb.ay:                                            ; preds = %lean_inc.exit186
  %i.by = getelementptr i8, ptr %i.bt, i64 4
  %.val.i226 = load i32, ptr %i.by, align 4
  %i.bz = lshr i32 %.val.i226, 24
  br label %lean_obj_tag.exit227

lean_obj_tag.exit227:                             ; preds = %bb.ax, %bb.ay
  %.0.i225 = phi i32 [ %i.bx, %bb.ax ], [ %i.bz, %bb.ay ]
  %i.ca = icmp eq i32 %.0.i225, 0
  br i1 %i.ca, label %.thread, label %.critedge.thread

.thread:                                          ; preds = %lean_obj_tag.exit227
  tail call fastcc void @lean_dec_ref_known(ptr noundef %i.bt, i32 noundef 1)
  %16 = icmp eq i8 %1, 0
  br i1 %16, label %.critedge, label %bb.ak

.thread277:                                       ; preds = %lean_dec.exit.i258, %bb.cd, %bb.cc, %bb.cb
  br i1 %.not.i191, label %bb.az, label %lean_inc.exit184

bb.az:                                            ; preds = %.thread277
  %.val.i.i228 = load i32, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.cb = icmp sgt i32 %.val.i.i228, 0
  br i1 %i.cb, label %bb.ba, label %bb.bb, !prof !15

bb.ba:                                            ; preds = %bb.az
  %i.cc = add nuw i32 %.val.i.i228, 1
  store i32 %i.cc, ptr %i.g, align 4, !tbaa !14
  br label %lean_inc.exit184

bb.bb:                                            ; preds = %bb.az
  %.not.i.i229 = icmp eq i32 %.val.i.i228, 0
  br i1 %.not.i.i229, label %lean_inc.exit184, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cd = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit184

lean_inc.exit184:                                 ; preds = %bb.bc, %bb.bb, %bb.ba, %.thread277
  %i.ce = tail call ptr @l_Lean_mkCtorElim(ptr noundef %i.g, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 8 uses
  %i.cf = ptrtoint ptr %i.ce to i64               ; 2 uses
  %i.cg = and i64 %i.cf, 1
  %.not.i231 = icmp eq i64 %i.cg, 0
  br i1 %.not.i231, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %lean_inc.exit184
  %i.ch = lshr i64 %i.cf, 1
  %i.ci = trunc i64 %i.ch to i32
  br label %lean_obj_tag.exit234

bb.be:                                            ; preds = %lean_inc.exit184
  %i.cj = getelementptr i8, ptr %i.ce, i64 4
  %.val.i233 = load i32, ptr %i.cj, align 4
  %i.ck = lshr i32 %.val.i233, 24
  br label %lean_obj_tag.exit234

lean_obj_tag.exit234:                             ; preds = %bb.bd, %bb.be
  %.0.i232 = phi i32 [ %i.ci, %bb.bd ], [ %i.ck, %bb.be ]
  %i.cl = icmp eq i32 %.0.i232, 0
  br i1 %i.cl, label %bb.bf, label %.critedge.thread

bb.bf:                                            ; preds = %lean_obj_tag.exit234
  %.val.i235 = load i32, ptr %i.ce, align 4, !tbaa !14 ; 4 uses
  %i.cm = icmp eq i32 %.val.i235, 1
  br i1 %i.cm, label %.preheader.i237, label %bb.bk

.preheader.i237:                                  ; preds = %bb.bf
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !12 ; 4 uses
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = and i64 %i.cp, 1
  %.not.i.i239 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i239, label %bb.bg, label %lean_dec.exit.i240

bb.bg:                                            ; preds = %.preheader.i237
  %i.cr = load i32, ptr %i.co, align 4, !tbaa !14 ; 3 uses
  %i.cs = icmp sgt i32 %i.cr, 1
  br i1 %i.cs, label %bb.bh, label %bb.bi, !prof !15

bb.bh:                                            ; preds = %bb.bg
  %i.ct = add nsw i32 %i.cr, -1
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !14
  br label %lean_dec.exit.i240

bb.bi:                                            ; preds = %bb.bg
  %.not.i7.i244 = icmp eq i32 %i.cr, 0
  br i1 %.not.i7.i244, label %lean_dec.exit.i240, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.co) #9
  br label %lean_dec.exit.i240

lean_dec.exit.i240:                               ; preds = %bb.bj, %bb.bi, %bb.bh, %.preheader.i237
  tail call void @lean_free_object(ptr noundef nonnull %i.ce) #9
  br label %.thread265

bb.bk:                                            ; preds = %bb.bf
  %i.cu = icmp sgt i32 %.val.i235, 1
  br i1 %i.cu, label %bb.bl, label %bb.bm, !prof !15

bb.bl:                                            ; preds = %bb.bk
  %i.cv = add nsw i32 %.val.i235, -1
  store i32 %i.cv, ptr %i.ce, align 4, !tbaa !14
  br label %.thread265

bb.bm:                                            ; preds = %bb.bk
  %.not.i8.i236 = icmp eq i32 %.val.i235, 0
  br i1 %.not.i8.i236, label %.thread265, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ce) #9
  br label %.thread265

lean_dec_ref_known.exit213:                       ; preds = %bb.ai, %bb.ah, %bb.ag, %lean_dec.exit.i208, %lean_dec_ref_known.exit
  %i.cw = icmp eq i8 %4, 0
  br i1 %i.cw, label %.thread265, label %bb.bo

bb.bo:                                            ; preds = %lean_dec_ref_known.exit213
  br i1 %.not.i191, label %bb.bp, label %lean_inc.exit

bb.bp:                                            ; preds = %bb.bo
  %.val.i.i246 = load i32, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.cx = icmp sgt i32 %.val.i.i246, 0
  br i1 %i.cx, label %bb.bq, label %bb.br, !prof !15

bb.bq:                                            ; preds = %bb.bp
  %i.cy = add nuw i32 %.val.i.i246, 1
  store i32 %i.cy, ptr %i.g, align 4, !tbaa !14
  br label %lean_inc.exit

bb.br:                                            ; preds = %bb.bp
  %.not.i.i247 = icmp eq i32 %.val.i.i246, 0
  br i1 %.not.i.i247, label %lean_inc.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.cz = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bo
  %i.da = tail call ptr @l_mkCtorIdx(ptr noundef %i.g, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 8 uses
  %i.db = ptrtoint ptr %i.da to i64               ; 2 uses
  %i.dc = and i64 %i.db, 1
  %.not.i249 = icmp eq i64 %i.dc, 0
  br i1 %.not.i249, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %lean_inc.exit
  %i.dd = lshr i64 %i.db, 1
  %i.de = trunc i64 %i.dd to i32
  br label %lean_obj_tag.exit252

bb.bu:                                            ; preds = %lean_inc.exit
  %i.df = getelementptr i8, ptr %i.da, i64 4
  %.val.i251 = load i32, ptr %i.df, align 4
  %i.dg = lshr i32 %.val.i251, 24
  br label %lean_obj_tag.exit252

lean_obj_tag.exit252:                             ; preds = %bb.bt, %bb.bu
  %.0.i250 = phi i32 [ %i.de, %bb.bt ], [ %i.dg, %bb.bu ]
  %i.dh = icmp eq i32 %.0.i250, 0
  br i1 %i.dh, label %bb.bv, label %.critedge.thread

bb.bv:                                            ; preds = %lean_obj_tag.exit252
  %.val.i253 = load i32, ptr %i.da, align 4, !tbaa !14 ; 4 uses
  %i.di = icmp eq i32 %.val.i253, 1
  br i1 %i.di, label %.preheader.i255, label %bb.ca

.preheader.i255:                                  ; preds = %bb.bv
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !12 ; 4 uses
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = and i64 %i.dl, 1
  %.not.i.i257 = icmp eq i64 %i.dm, 0
  br i1 %.not.i.i257, label %bb.bw, label %lean_dec.exit.i258

bb.bw:                                            ; preds = %.preheader.i255
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !14 ; 3 uses
  %i.do = icmp sgt i32 %i.dn, 1
  br i1 %i.do, label %bb.bx, label %bb.by, !prof !15

bb.bx:                                            ; preds = %bb.bw
  %i.dp = add nsw i32 %i.dn, -1
  store i32 %i.dp, ptr %i.dk, align 4, !tbaa !14
  br label %lean_dec.exit.i258

bb.by:                                            ; preds = %bb.bw
  %.not.i7.i262 = icmp eq i32 %i.dn, 0
  br i1 %.not.i7.i262, label %lean_dec.exit.i258, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dk) #9
  br label %lean_dec.exit.i258

lean_dec.exit.i258:                               ; preds = %bb.bz, %bb.by, %bb.bx, %.preheader.i255
  tail call void @lean_free_object(ptr noundef nonnull %i.da) #9
  br label %.thread277

bb.ca:                                            ; preds = %bb.bv
  %i.dq = icmp sgt i32 %.val.i253, 1
  br i1 %i.dq, label %bb.cb, label %bb.cc, !prof !15

bb.cb:                                            ; preds = %bb.ca
  %i.dr = add nsw i32 %.val.i253, -1
  store i32 %i.dr, ptr %i.da, align 4, !tbaa !14
  br label %.thread277

bb.cc:                                            ; preds = %bb.ca
  %.not.i8.i254 = icmp eq i32 %.val.i253, 0
  br i1 %.not.i8.i254, label %.thread277, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.da) #9
  br label %.thread277

.critedge:                                        ; preds = %bb.ar, %bb.aj, %.thread
  %i.ds = add nuw i64 %8, 1
  %i.dt = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0_spec__0___redArg(i8 noundef zeroext %0, i8 noundef zeroext %1, i8 noundef zeroext %3, i8 noundef zeroext %2, i8 noundef zeroext %4, i8 noundef zeroext %5, ptr noundef nonnull %6, i64 noundef %7, i64 noundef %i.ds, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15)
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %lean_obj_tag.exit234, %lean_obj_tag.exit252, %lean_obj_tag.exit227, %lean_obj_tag.exit, %lean_obj_tag.exit220, %lean_obj_tag.exit202, %.critedge, %lean_alloc_ctor.exit
  %.11 = phi ptr [ %i.a, %lean_alloc_ctor.exit ], [ %i.dt, %.critedge ], [ %i.da, %lean_obj_tag.exit252 ], [ %i.ai, %lean_obj_tag.exit202 ], [ %i.bt, %lean_obj_tag.exit227 ], [ %i.m, %lean_obj_tag.exit ], [ %i.be, %lean_obj_tag.exit220 ], [ %i.ce, %lean_obj_tag.exit234 ]
  ret ptr %.11
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0___boxed(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !12   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !12   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !12   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !12   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !12   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !12  ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !12 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !12 ; 5 uses
  %i.af = ptrtoint ptr %i.a to i64
  %i.ag = lshr i64 %i.af, 1
  %i.ah = trunc i64 %i.ag to i8
  %i.ai = ptrtoint ptr %i.c to i64
  %i.aj = lshr i64 %i.ai, 1
  %i.ak = trunc i64 %i.aj to i8
  %i.al = ptrtoint ptr %i.e to i64
  %i.am = lshr i64 %i.al, 1
  %i.an = trunc i64 %i.am to i8
  %i.ao = ptrtoint ptr %i.g to i64
  %i.ap = lshr i64 %i.ao, 1
  %i.aq = trunc i64 %i.ap to i8
  %i.ar = ptrtoint ptr %i.i to i64
  %i.as = lshr i64 %i.ar, 1
  %i.at = trunc i64 %i.as to i8
  %i.au = ptrtoint ptr %i.k to i64
  %i.av = lshr i64 %i.au, 1
  %i.aw = trunc i64 %i.av to i8
  %i.ax = getelementptr i8, ptr %i.o, i64 8
  %.val75 = load i64, ptr %i.ax, align 8, !tbaa !10
  %i.ay = load i32, ptr %i.o, align 8, !tbaa !14  ; 3 uses
  %i.az = icmp sgt i32 %i.ay, 1
  br i1 %i.az, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.ba = add nsw i32 %i.ay, -1
  store i32 %i.ba, ptr %i.o, align 8, !tbaa !14
  br label %lean_dec.exit57

bb.c:                                             ; preds = %bb.a
  %.not.i58 = icmp eq i32 %i.ay, 0
  br i1 %.not.i58, label %lean_dec.exit57, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.o) #9
  br label %lean_dec.exit57

lean_dec.exit57:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.bb = getelementptr i8, ptr %i.q, i64 8
  %.val = load i64, ptr %i.bb, align 8, !tbaa !10
  %i.bc = load i32, ptr %i.q, align 8, !tbaa !14  ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 1
  br i1 %i.bd, label %bb.e, label %bb.f, !prof !15

bb.e:                                             ; preds = %lean_dec.exit57
  %i.be = add nsw i32 %i.bc, -1
  store i32 %i.be, ptr %i.q, align 8, !tbaa !14
  br label %lean_dec.exit55

bb.f:                                             ; preds = %lean_dec.exit57
  %.not.i59 = icmp eq i32 %i.bc, 0
  br i1 %.not.i59, label %lean_dec.exit55, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.q) #9
  br label %lean_dec.exit55

lean_dec.exit55:                                  ; preds = %bb.g, %bb.f, %bb.e
  %i.bf = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_MutualInductive_0__Lean_Elab_Command_mkAuxConstructions_spec__0(i8 noundef zeroext %i.ah, i8 noundef zeroext %i.ak, i8 noundef zeroext %i.an, i8 noundef zeroext %i.aq, i8 noundef zeroext %i.at, i8 noundef zeroext %i.aw, ptr noundef %i.m, i64 noundef %.val75, i64 noundef %.val, ptr noundef %i.s, ptr poison, ptr poison, ptr noundef %i.y, ptr noundef %i.aa, ptr noundef %i.ac, ptr noundef %i.ae)
  %i.bg = ptrtoint ptr %i.ae to i64
  %i.bh = and i64 %i.bg, 1
  %.not.i52 = icmp eq i64 %i.bh, 0
  br i1 %.not.i52, label %bb.h, label %lean_dec.exit53

bb.h:                                             ; preds = %lean_dec.exit55
  %i.bi = load i32, ptr %i.ae, align 4, !tbaa !14 ; 3 uses
  %i.bj = icmp sgt i32 %i.bi, 1
  br i1 %i.bj, label %bb.i, label %bb.j, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.bk = add nsw i32 %i.bi, -1
  store i32 %i.bk, ptr %i.ae, align 4, !tbaa !14
  br label %lean_dec.exit53

bb.j:                                             ; preds = %bb.h
  %.not.i61 = icmp eq i32 %i.bi, 0
  br i1 %.not.i61, label %lean_dec.exit53, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ae) #9
  br label %lean_dec.exit53

lean_dec.exit53:                                  ; preds = %bb.k, %bb.j, %bb.i, %lean_dec.exit55
  %i.bl = load i32, ptr %i.ac, align 4, !tbaa !14 ; 3 uses
  %i.bm = icmp sgt i32 %i.bl, 1
  br i1 %i.bm, label %bb.l, label %bb.m, !prof !15

bb.l:                                             ; preds = %lean_dec.exit53
  %i.bn = add nsw i32 %i.bl, -1
  store i32 %i.bn, ptr %i.ac, align 4, !tbaa !14
  br label %lean_dec_ref.exit74

bb.m:                                             ; preds = %lean_dec.exit53
  %.not.i73 = icmp eq i32 %i.bl, 0
  br i1 %.not.i73, label %lean_dec_ref.exit74, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ac) #9
  br label %lean_dec_ref.exit74

lean_dec_ref.exit74:                              ; preds = %bb.l, %bb.m, %bb.n
  %i.bo = ptrtoint ptr %i.aa to i64
  %i.bp = and i64 %i.bo, 1
  %.not.i50 = icmp eq i64 %i.bp, 0
  br i1 %.not.i50, label %bb.o, label %lean_dec.exit51

bb.o:                                             ; preds = %lean_dec_ref.exit74
  %i.bq = load i32, ptr %i.aa, align 4, !tbaa !14 ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 1
  br i1 %i.br, label %bb.p, label %bb.q, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.bs = add nsw i32 %i.bq, -1
  store i32 %i.bs, ptr %i.aa, align 4, !tbaa !14
  br label %lean_dec.exit51

bb.q:                                             ; preds = %bb.o
  %.not.i63 = icmp eq i32 %i.bq, 0
  br i1 %.not.i63, label %lean_dec.exit51, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aa) #9
  br label %lean_dec.exit51

lean_dec.exit51:                                  ; preds = %bb.r, %bb.q, %bb.p, %lean_dec_ref.exit74
  %i.bt = load i32, ptr %i.y, align 4, !tbaa !14  ; 3 uses
  %i.bu = icmp sgt i32 %i.bt, 1
  br i1 %i.bu, label %bb.s, label %bb.t, !prof !15

bb.s:                                             ; preds = %lean_dec.exit51
  %i.bv = add nsw i32 %i.bt, -1
  store i32 %i.bv, ptr %i.y, align 4, !tbaa !14
  br label %lean_dec_ref.exit72

bb.t:                                             ; preds = %lean_dec.exit51
  %.not.i71 = icmp eq i32 %i.bt, 0
  br i1 %.not.i71, label %lean_dec_ref.exit72, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.y) #9
  br label %lean_dec_ref.exit72

lean_dec_ref.exit72:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.bw = ptrtoint ptr %i.w to i64
  %i.bx = and i64 %i.bw, 1
  %.not.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i, label %bb.v, label %lean_dec.exit

bb.v:                                             ; preds = %lean_dec_ref.exit72
  %i.by = load i32, ptr %i.w, align 4, !tbaa !14  ; 3 uses
  %i.bz = icmp sgt i32 %i.by, 1
  br i1 %i.bz, label %bb.w, label %bb.x, !prof !15

bb.w:                                             ; preds = %bb.v
  %i.ca = add nsw i32 %i.by, -1
  store i32 %i.ca, ptr %i.w, align 4, !tbaa !14
  br label %lean_dec.exit

bb.x:                                             ; preds = %bb.v
  %.not.i65 = icmp eq i32 %i.by, 0
  br i1 %.not.i65, label %lean_dec.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
end_hunk_1

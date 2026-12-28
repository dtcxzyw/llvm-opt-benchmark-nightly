Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/MonoTypes?download=true
inline.NumInlined: 648
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@l_Lean_Expr_withAppAux___at___00Lean_Compiler_LCNF_toMonoType_spec__3:bb.a

bb.l:                                             ; preds = %bb.k
  %i.x = add nsw i32 %i.v, -1
  store i32 %i.x, ptr %i.s, align 4, !tbaa !14
  br label %lean_dec.exit.i

bb.m:                                             ; preds = %bb.k
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %lean_dec.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.s) #5
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.n, %bb.m, %bb.l, %.preheader.i.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !12   ; 4 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = and i64 %i.aa, 1
  %.not.i7.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i7.i.1, label %bb.o, label %lean_dec.exit.i.1

bb.o:                                             ; preds = %lean_dec.exit.i
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !14  ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %bb.r, label %bb.p, !prof !15

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.1 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.1, label %lean_dec.exit.i.1, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.z) #5
  br label %lean_dec.exit.i.1

bb.r:                                             ; preds = %bb.o
  %i.ae = add nsw i32 %i.ac, -1
  store i32 %i.ae, ptr %i.z, align 4, !tbaa !14
  br label %lean_dec.exit.i.1

lean_dec.exit.i.1:                                ; preds = %bb.r, %bb.q, %bb.p, %lean_dec.exit.i
  tail call void @lean_free_object(ptr noundef nonnull %.0) #5
  br label %lean_dec_ref_known.exit

bb.s:                                             ; preds = %lean_inc_ref.exit32
  %i.af = icmp sgt i32 %.val.i33, 1
  br i1 %i.af, label %bb.t, label %bb.u, !prof !15

bb.t:                                             ; preds = %bb.s
  %i.ag = add nsw i32 %.val.i33, -1
  store i32 %i.ag, ptr %.0, align 8, !tbaa !14
  br label %lean_dec_ref_known.exit

bb.u:                                             ; preds = %bb.s
  %.not.i.i34 = icmp eq i32 %.val.i33, 0
  br i1 %.not.i.i34, label %lean_dec_ref_known.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0) #5
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i.1, %bb.t, %bb.u, %bb.v
  %i.ah = ptrtoint ptr %.022 to i64               ; 3 uses
  %i.ai = and i64 %i.ah, 1
  %.not.i36 = icmp eq i64 %i.ai, 0
  br i1 %.not.i36, label %bb.af, label %bb.w

bb.w:                                             ; preds = %lean_dec_ref_known.exit
  %i.aj = lshr i64 %i.ah, 1                       ; 2 uses
  %i.ak = getelementptr i8, ptr %.021, i64 8
  %.val.i37 = load i64, ptr %i.ak, align 8, !tbaa !10
  %i.al = icmp ult i64 %i.aj, %.val.i37
  br i1 %i.al, label %bb.x, label %lean_array_set.exit

bb.x:                                             ; preds = %bb.w
  %.val.i.i.i = load i32, ptr %.021, align 8, !tbaa !14
  %i.am = icmp eq i32 %.val.i.i.i, 1
  br i1 %i.am, label %lean_ensure_exclusive_array.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.an = tail call ptr @lean_copy_expand_array_nonlinear(ptr noundef nonnull %.021, i1 noundef zeroext false) #5
  br label %lean_ensure_exclusive_array.exit.i.i

lean_ensure_exclusive_array.exit.i.i:             ; preds = %bb.y, %bb.x
  %.0.i.i.i = phi ptr [ %i.an, %bb.y ], [ %.021, %bb.x ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aj ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !12 ; 4 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = and i64 %i.ar, 1
  %.not.i.i.i39 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i39, label %bb.z, label %lean_array_set.exit.thread

bb.z:                                             ; preds = %lean_ensure_exclusive_array.exit.i.i
  %i.at = load i32, ptr %i.aq, align 4, !tbaa !14 ; 3 uses
  %i.au = icmp sgt i32 %i.at, 1
  br i1 %i.au, label %bb.aa, label %bb.ab, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.av = add nsw i32 %i.at, -1
  store i32 %i.av, ptr %i.aq, align 4, !tbaa !14
  br label %lean_array_set.exit.thread

bb.ab:                                            ; preds = %bb.z
  %.not.i.i.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i.i, label %lean_array_set.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aq) #5
  br label %lean_array_set.exit.thread

lean_array_set.exit.thread:                       ; preds = %lean_ensure_exclusive_array.exit.i.i, %bb.aa, %bb.ab, %bb.ac
  store ptr %i.n, ptr %i.ap, align 8, !tbaa !12
  br label %bb.ad

lean_array_set.exit:                              ; preds = %bb.w
  %i.aw = tail call ptr @lean_array_set_panic(ptr noundef %.021, ptr noundef nonnull %i.n) #5
  br label %bb.ad

bb.ad:                                            ; preds = %lean_array_set.exit, %lean_array_set.exit.thread
  %.1.i3854 = phi ptr [ %.0.i.i.i, %lean_array_set.exit.thread ], [ %i.aw, %lean_array_set.exit ] ; 2 uses
  %i.ax = icmp ult ptr %.022, inttoptr (i64 2 to ptr)
  br i1 %i.ax, label %lean_dec.exit27.backedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ay = add i64 %i.ah, -2
  %i.az = inttoptr i64 %i.ay to ptr
  br label %lean_dec.exit27.backedge

lean_dec.exit27.backedge:                         ; preds = %bb.ae, %bb.ad, %bb.ag, %bb.ah, %bb.ai
  %.022.be = phi ptr [ %i.bb, %bb.ag ], [ %i.bb, %bb.ai ], [ %i.bb, %bb.ah ], [ inttoptr (i64 1 to ptr), %bb.ad ], [ %i.az, %bb.ae ]
  %.021.be = phi ptr [ %i.ba, %bb.ag ], [ %i.ba, %bb.ai ], [ %i.ba, %bb.ah ], [ %.1.i3854, %bb.ad ], [ %.1.i3854, %bb.ae ]
  br label %lean_dec.exit27

bb.af:                                            ; preds = %lean_dec_ref_known.exit
  %i.ba = tail call ptr @lean_array_set_panic(ptr noundef %.021, ptr noundef nonnull %i.n) #5 ; 3 uses
  %i.bb = tail call ptr @lean_nat_big_sub(ptr noundef %.022, ptr noundef nonnull inttoptr (i64 3 to ptr)) #5 ; 3 uses
  %i.bc = load i32, ptr %.022, align 4, !tbaa !14 ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 1
  br i1 %i.bd, label %bb.ag, label %bb.ah, !prof !15

bb.ag:                                            ; preds = %bb.af
  %i.be = add nsw i32 %i.bc, -1
  store i32 %i.be, ptr %.022, align 4, !tbaa !14
  br label %lean_dec.exit27.backedge

bb.ah:                                            ; preds = %bb.af
  %.not.i.i25 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i25, label %lean_dec.exit27.backedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.022) #5
  br label %lean_dec.exit27.backedge

bb.aj:                                            ; preds = %lean_obj_tag.exit
  %i.bf = ptrtoint ptr %.022 to i64
  %i.bg = and i64 %i.bf, 1
  %.not.i23 = icmp eq i64 %i.bg, 0
  br i1 %.not.i23, label %bb.ak, label %lean_dec.exit

bb.ak:                                            ; preds = %bb.aj
  %i.bh = load i32, ptr %.022, align 4, !tbaa !14 ; 3 uses
  %i.bi = icmp sgt i32 %i.bh, 1
  br i1 %i.bi, label %bb.al, label %bb.am, !prof !15

bb.al:                                            ; preds = %bb.ak
  %i.bj = add nsw i32 %i.bh, -1
  store i32 %i.bj, ptr %.022, align 4, !tbaa !14
  br label %lean_dec.exit

bb.am:                                            ; preds = %bb.ak
  %.not.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i, label %lean_dec.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.022) #5
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.al, %bb.am, %bb.an, %bb.aj
  %i.bk = tail call ptr @l___private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp(ptr noundef %.0, ptr noundef %.021, ptr noundef %3, ptr noundef %4)
  ret ptr %i.bk
}

declare ptr @lean_expr_instantiate1(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_Expr_forallE___override(ptr noundef, ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare ptr @l_Lean_Expr_mdata___override(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1(i8 noundef zeroext %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #1 {
bb.a:
  %.not424 = icmp ult i64 %3, %2
  br i1 %.not424, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %6 to i64
  %i.b = and i64 %i.a, 1
  %.not.i.i349 = icmp eq i64 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = icmp eq i8 %0, 0                         ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %lean_dec.exit, %bb.a
  %.0150.lcssa = phi ptr [ %4, %bb.a ], [ %.4159.ph, %lean_dec.exit ]
  tail call void @lean_inc_heartbeat() #5
  %i.e = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #5 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %lean_dec.exit221.thread375.sink.split

bb.b:                                             ; preds = %._crit_edge
  tail call void @lean_internal_panic_out_of_memory() #6
  unreachable

bb.c:                                             ; preds = %.lr.ph, %lean_dec.exit
  %.0148426 = phi i64 [ %3, %.lr.ph ], [ %i.kq, %lean_dec.exit ] ; 2 uses
  %.0150425 = phi ptr [ %4, %.lr.ph ], [ %.4159.ph, %lean_dec.exit ] ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0150425, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !12   ; 14 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0150425, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12   ; 15 uses
  %.0150.val = load i32, ptr %.0150425, align 8, !tbaa !14
  %i.k = icmp eq i32 %.0150.val, 1                ; 3 uses
  %.pre = ptrtoint ptr %i.j to i64
  %.pre454 = and i64 %.pre, 1                     ; 2 uses
  br i1 %i.k, label %lean_dec.exit237, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i194 = icmp eq i64 %.pre454, 0
  br i1 %.not.i194, label %bb.e, label %lean_inc.exit195

bb.e:                                             ; preds = %bb.d
  %.val.i.i = load i32, ptr %i.j, align 4, !tbaa !14 ; 3 uses
  %i.l = icmp sgt i32 %.val.i.i, 0
  br i1 %i.l, label %bb.f, label %bb.g, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.m = add nuw i32 %.val.i.i, 1
  store i32 %i.m, ptr %i.j, align 4, !tbaa !14
  br label %lean_inc.exit195

bb.g:                                             ; preds = %bb.e
  %.not.i.i239 = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i239, label %lean_inc.exit195, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = atomicrmw add ptr %i.j, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit195

lean_inc.exit195:                                 ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.o = ptrtoint ptr %i.h to i64
  %i.p = and i64 %i.o, 1
  %.not.i192 = icmp eq i64 %i.p, 0
  br i1 %.not.i192, label %bb.i, label %lean_inc.exit193

bb.i:                                             ; preds = %lean_inc.exit195
  %.val.i.i240 = load i32, ptr %i.h, align 4, !tbaa !14 ; 3 uses
  %i.q = icmp sgt i32 %.val.i.i240, 0
  br i1 %i.q, label %bb.j, label %bb.k, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.r = add nuw i32 %.val.i.i240, 1
  store i32 %i.r, ptr %i.h, align 4, !tbaa !14
  br label %lean_inc.exit193

bb.k:                                             ; preds = %bb.i
  %.not.i.i241 = icmp eq i32 %.val.i.i240, 0
  br i1 %.not.i.i241, label %lean_inc.exit193, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit193

lean_inc.exit193:                                 ; preds = %lean_inc.exit195, %bb.j, %bb.k, %bb.l
  %i.t = load i32, ptr %.0150425, align 8, !tbaa !14 ; 3 uses
  %i.u = icmp sgt i32 %i.t, 1
  br i1 %i.u, label %bb.m, label %bb.n, !prof !15

bb.m:                                             ; preds = %lean_inc.exit193
  %i.v = add nsw i32 %i.t, -1
  store i32 %i.v, ptr %.0150425, align 8, !tbaa !14
  br label %lean_dec.exit237

bb.n:                                             ; preds = %lean_inc.exit193
  %.not.i.i235 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i235, label %lean_dec.exit237, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0150425) #5
  br label %lean_dec.exit237

lean_dec.exit237:                                 ; preds = %bb.c, %bb.o, %bb.n, %bb.m
  %.0173 = phi ptr [ inttoptr (i64 1 to ptr), %bb.m ], [ %.0150425, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.o ], [ inttoptr (i64 1 to ptr), %bb.n ] ; 8 uses
  %.not.i190 = icmp eq i64 %.pre454, 0            ; 3 uses
  br i1 %.not.i190, label %bb.p, label %lean_inc.exit191

bb.p:                                             ; preds = %lean_dec.exit237
  %.val.i.i243 = load i32, ptr %i.j, align 4, !tbaa !14 ; 3 uses
  %i.w = icmp sgt i32 %.val.i.i243, 0
  br i1 %i.w, label %bb.q, label %bb.r, !prof !15

bb.q:                                             ; preds = %bb.p
  %i.x = add nuw i32 %.val.i.i243, 1
  store i32 %i.x, ptr %i.j, align 4, !tbaa !14
  br label %lean_inc.exit191

bb.r:                                             ; preds = %bb.p
  %.not.i.i244 = icmp eq i32 %.val.i.i243, 0
  br i1 %.not.i.i244, label %lean_inc.exit191, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.y = atomicrmw add ptr %i.j, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit191

lean_inc.exit191:                                 ; preds = %bb.s, %bb.r, %bb.q, %lean_dec.exit237
  %i.z = tail call ptr @l_Lean_Expr_headBeta(ptr noundef %i.j) #5 ; 14 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ab = and i64 %i.aa, 1
  %.not.i246 = icmp eq i64 %i.ab, 0
  br i1 %.not.i246, label %bb.u, label %bb.t

bb.t:                                             ; preds = %lean_inc.exit191
  %i.ac = lshr i64 %i.aa, 1
  %i.ad = trunc i64 %i.ac to i32
  br label %lean_obj_tag.exit

bb.u:                                             ; preds = %lean_inc.exit191
  %i.ae = getelementptr i8, ptr %i.z, i64 4
  %.val.i = load i32, ptr %i.ae, align 4
  %i.af = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.t, %bb.u
  %.0.i = phi i32 [ %i.ad, %bb.t ], [ %i.af, %bb.u ]
  %i.ag = icmp eq i32 %.0.i, 7
  br i1 %i.ag, label %bb.v, label %bb.fs

bb.v:                                             ; preds = %lean_obj_tag.exit
  br i1 %.not.i190, label %bb.w, label %lean_dec.exit233

bb.w:                                             ; preds = %bb.v
  %i.ah = load i32, ptr %i.j, align 4, !tbaa !14  ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 1
  br i1 %i.ai, label %bb.x, label %bb.y, !prof !15

bb.x:                                             ; preds = %bb.w
  %i.aj = add nsw i32 %i.ah, -1
  store i32 %i.aj, ptr %i.j, align 4, !tbaa !14
  br label %lean_dec.exit233

bb.y:                                             ; preds = %bb.w
  %.not.i.i231 = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i231, label %lean_dec.exit233, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.j) #5
  br label %lean_dec.exit233

lean_dec.exit233:                                 ; preds = %bb.x, %bb.y, %bb.z, %bb.v
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !12 ; 18 uses
  %.val.i.i247 = load i32, ptr %i.am, align 4, !tbaa !14 ; 3 uses
  %i.an = icmp sgt i32 %.val.i.i247, 0
  br i1 %i.an, label %bb.aa, label %bb.ab, !prof !15

bb.aa:                                            ; preds = %lean_dec.exit233
  %i.ao = add nuw i32 %.val.i.i247, 1
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !14
  br label %lean_inc_ref.exit249

bb.ab:                                            ; preds = %lean_dec.exit233
  %.not.i.i248 = icmp eq i32 %.val.i.i247, 0
  br i1 %.not.i.i248, label %lean_inc_ref.exit249, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ap = atomicrmw add ptr %i.am, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit249

lean_inc_ref.exit249:                             ; preds = %bb.aa, %bb.ab, %bb.ac
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !12 ; 10 uses
  %.val.i.i250 = load i32, ptr %i.ar, align 4, !tbaa !14 ; 3 uses
  %i.as = icmp sgt i32 %.val.i.i250, 0
  br i1 %i.as, label %bb.ad, label %bb.ae, !prof !15

bb.ad:                                            ; preds = %lean_inc_ref.exit249
  %i.at = add nuw i32 %.val.i.i250, 1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !14
  br label %lean_inc_ref.exit252

bb.ae:                                            ; preds = %lean_inc_ref.exit249
  %.not.i.i251 = icmp eq i32 %.val.i.i250, 0
  br i1 %.not.i.i251, label %lean_inc_ref.exit252, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.au = atomicrmw add ptr %i.ar, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit252

lean_inc_ref.exit252:                             ; preds = %bb.ad, %bb.ae, %bb.af
  %.val.i253 = load i32, ptr %i.z, align 8, !tbaa !14 ; 4 uses
end_hunk_0
begin_hunk_1_@l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1:bb.a
lean_dec.exit.i.1:                                ; preds = %bb.an, %bb.am, %bb.al, %lean_dec.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !12 ; 4 uses
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = and i64 %i.bl, 1
  %.not.i7.i.2 = icmp eq i64 %i.bm, 0
  br i1 %.not.i7.i.2, label %bb.ao, label %lean_dec.exit.i.2

bb.ao:                                            ; preds = %lean_dec.exit.i.1
  %i.bn = load i32, ptr %i.bk, align 4, !tbaa !14 ; 3 uses
  %i.bo = icmp sgt i32 %i.bn, 1
  br i1 %i.bo, label %bb.ar, label %bb.ap, !prof !15

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i.i.2 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.2, label %lean_dec.exit.i.2, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bk) #5
  br label %lean_dec.exit.i.2

bb.ar:                                            ; preds = %bb.ao
  %i.bp = add nsw i32 %i.bn, -1
  store i32 %i.bp, ptr %i.bk, align 4, !tbaa !14
  br label %lean_dec.exit.i.2

lean_dec.exit.i.2:                                ; preds = %bb.ar, %bb.aq, %bb.ap, %lean_dec.exit.i.1
  tail call void @lean_free_object(ptr noundef nonnull %i.z) #5
  br label %lean_dec_ref_known.exit

bb.as:                                            ; preds = %lean_inc_ref.exit252
  %i.bq = icmp sgt i32 %.val.i253, 1
  br i1 %i.bq, label %bb.at, label %bb.au, !prof !15

bb.at:                                            ; preds = %bb.as
  %i.br = add nsw i32 %.val.i253, -1
  store i32 %i.br, ptr %i.z, align 8, !tbaa !14
  br label %lean_dec_ref_known.exit

bb.au:                                            ; preds = %bb.as
  %.not.i.i254 = icmp eq i32 %.val.i253, 0
  br i1 %.not.i.i254, label %lean_dec_ref_known.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.z) #5
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i.2, %bb.at, %bb.au, %bb.av
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0148426
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !12 ; 5 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = and i64 %i.bu, 1
  %.not.i188 = icmp eq i64 %i.bv, 0
  br i1 %.not.i188, label %bb.aw, label %lean_inc.exit189

bb.aw:                                            ; preds = %lean_dec_ref_known.exit
  %.val.i.i256 = load i32, ptr %i.bt, align 4, !tbaa !14 ; 3 uses
  %i.bw = icmp sgt i32 %.val.i.i256, 0
  br i1 %i.bw, label %bb.ax, label %bb.ay, !prof !15

bb.ax:                                            ; preds = %bb.aw
  %i.bx = add nuw i32 %.val.i.i256, 1
  store i32 %i.bx, ptr %i.bt, align 4, !tbaa !14
  br label %lean_inc.exit189

bb.ay:                                            ; preds = %bb.aw
  %.not.i.i257 = icmp eq i32 %.val.i.i256, 0
  br i1 %.not.i.i257, label %lean_inc.exit189, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.by = atomicrmw add ptr %i.bt, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit189

lean_inc.exit189:                                 ; preds = %bb.az, %bb.ay, %bb.ax, %lean_dec_ref_known.exit
  %i.bz = tail call ptr @l_Lean_Expr_headBeta(ptr noundef %i.bt) #5 ; 11 uses
  %i.ca = getelementptr i8, ptr %i.am, i64 4
  %.val.i261 = load i32, ptr %i.ca, align 4
  %i.cb = lshr i32 %.val.i261, 24
  %trunc = trunc nuw i32 %i.cb to i8
  switch i8 %trunc, label %bb.dp [
    i8 4, label %bb.ba
    i8 3, label %bb.dg
  ]

bb.ba:                                            ; preds = %lean_inc.exit189
  %i.cc = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !12 ; 20 uses
  %i.ce = ptrtoint ptr %i.cd to i64               ; 2 uses
  %i.cf = and i64 %i.ce, 1
  %.not.i186 = icmp eq i64 %i.cf, 0               ; 2 uses
  br i1 %.not.i186, label %bb.bb, label %lean_inc.exit187

bb.bb:                                            ; preds = %bb.ba
  %.val.i.i263 = load i32, ptr %i.cd, align 4, !tbaa !14 ; 3 uses
  %i.cg = icmp sgt i32 %.val.i.i263, 0
  br i1 %i.cg, label %bb.bc, label %bb.bd, !prof !15

bb.bc:                                            ; preds = %bb.bb
  %i.ch = add nuw i32 %.val.i.i263, 1
  store i32 %i.ch, ptr %i.cd, align 4, !tbaa !14
  br label %lean_inc.exit187

bb.bd:                                            ; preds = %bb.bb
  %.not.i.i264 = icmp eq i32 %.val.i.i263, 0
  br i1 %.not.i.i264, label %lean_inc.exit187, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ci = atomicrmw add ptr %i.cd, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit187

lean_inc.exit187:                                 ; preds = %bb.be, %bb.bd, %bb.bc, %bb.ba
  %.val.i266 = load i32, ptr %i.am, align 8, !tbaa !14 ; 4 uses
  %i.cj = icmp eq i32 %.val.i266, 1
  br i1 %i.cj, label %.preheader.i269.preheader, label %bb.bn

.preheader.i269.preheader:                        ; preds = %lean_inc.exit187
  %i.ck = load ptr, ptr %i.cc, align 8, !tbaa !12 ; 4 uses
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = and i64 %i.cl, 1
  %.not.i7.i271 = icmp eq i64 %i.cm, 0
  br i1 %.not.i7.i271, label %bb.bf, label %lean_dec.exit.i272

bb.bf:                                            ; preds = %.preheader.i269.preheader
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !14 ; 3 uses
  %i.co = icmp sgt i32 %i.cn, 1
  br i1 %i.co, label %bb.bg, label %bb.bh, !prof !15

bb.bg:                                            ; preds = %bb.bf
  %i.cp = add nsw i32 %i.cn, -1
  store i32 %i.cp, ptr %i.ck, align 4, !tbaa !14
  br label %lean_dec.exit.i272

bb.bh:                                            ; preds = %bb.bf
  %.not.i.i.i275 = icmp eq i32 %i.cn, 0
  br i1 %.not.i.i.i275, label %lean_dec.exit.i272, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ck) #5
  br label %lean_dec.exit.i272

lean_dec.exit.i272:                               ; preds = %bb.bi, %bb.bh, %bb.bg, %.preheader.i269.preheader
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !12 ; 4 uses
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = and i64 %i.cs, 1
  %.not.i7.i271.1 = icmp eq i64 %i.ct, 0
  br i1 %.not.i7.i271.1, label %bb.bj, label %lean_dec.exit.i272.1

bb.bj:                                            ; preds = %lean_dec.exit.i272
  %i.cu = load i32, ptr %i.cr, align 4, !tbaa !14 ; 3 uses
  %i.cv = icmp sgt i32 %i.cu, 1
  br i1 %i.cv, label %bb.bm, label %bb.bk, !prof !15

bb.bk:                                            ; preds = %bb.bj
  %.not.i.i.i275.1 = icmp eq i32 %i.cu, 0
  br i1 %.not.i.i.i275.1, label %lean_dec.exit.i272.1, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cr) #5
  br label %lean_dec.exit.i272.1

bb.bm:                                            ; preds = %bb.bj
  %i.cw = add nsw i32 %i.cu, -1
  store i32 %i.cw, ptr %i.cr, align 4, !tbaa !14
  br label %lean_dec.exit.i272.1

lean_dec.exit.i272.1:                             ; preds = %bb.bm, %bb.bl, %bb.bk, %lean_dec.exit.i272
  tail call void @lean_free_object(ptr noundef nonnull %i.am) #5
  br label %lean_dec_ref_known.exit276

bb.bn:                                            ; preds = %lean_inc.exit187
  %i.cx = icmp sgt i32 %.val.i266, 1
  br i1 %i.cx, label %bb.bo, label %bb.bp, !prof !15

bb.bo:                                            ; preds = %bb.bn
  %i.cy = add nsw i32 %.val.i266, -1
  store i32 %i.cy, ptr %i.am, align 8, !tbaa !14
  br label %lean_dec_ref_known.exit276

bb.bp:                                            ; preds = %bb.bn
  %.not.i.i267 = icmp eq i32 %.val.i266, 0
  br i1 %.not.i.i267, label %lean_dec_ref_known.exit276, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.am) #5
  br label %lean_dec_ref_known.exit276

lean_dec_ref_known.exit276:                       ; preds = %lean_dec.exit.i272.1, %bb.bo, %bb.bp, %bb.bq
  br i1 %.not.i186, label %lean_obj_tag.exit280, label %lean_obj_tag.exit280.thread

lean_obj_tag.exit280:                             ; preds = %lean_dec_ref_known.exit276
  %i.cz = getelementptr i8, ptr %i.cd, i64 4
  %.val.i279 = load i32, ptr %i.cz, align 4
  %.mask = and i32 %.val.i279, -16777216
  %i.da = icmp eq i32 %.mask, 16777216
  br i1 %i.da, label %bb.br, label %bb.dc

lean_obj_tag.exit280.thread:                      ; preds = %lean_dec_ref_known.exit276
  %i.db = and i64 %i.ce, 8589934590
  %i.dc = icmp eq i64 %i.db, 2
  br i1 %i.dc, label %bb.br, label %lean_dec_ref_known.exit309

bb.br:                                            ; preds = %lean_obj_tag.exit280.thread, %lean_obj_tag.exit280
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !12 ; 5 uses
  %i.df = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dg = and i64 %i.df, 1
  %.not.i281 = icmp eq i64 %i.dg, 0               ; 2 uses
  br i1 %.not.i281, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dh = lshr i64 %i.df, 1
  %i.di = trunc i64 %i.dh to i32
  br label %lean_obj_tag.exit284

bb.bt:                                            ; preds = %bb.br
  %i.dj = getelementptr i8, ptr %i.de, i64 4
  %.val.i283 = load i32, ptr %i.dj, align 4
  %i.dk = lshr i32 %.val.i283, 24
  br label %lean_obj_tag.exit284

lean_obj_tag.exit284:                             ; preds = %bb.bs, %bb.bt
  %.0.i282 = phi i32 [ %i.di, %bb.bs ], [ %i.dk, %bb.bt ]
  %i.dl = icmp eq i32 %.0.i282, 0
  br i1 %i.dl, label %bb.bu, label %bb.cp

bb.bu:                                            ; preds = %lean_obj_tag.exit284
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !12 ; 9 uses
  %.val.i.i285 = load i32, ptr %i.dn, align 4, !tbaa !14 ; 3 uses
  %i.do = icmp sgt i32 %.val.i.i285, 0
  br i1 %i.do, label %bb.bv, label %bb.bw, !prof !15

bb.bv:                                            ; preds = %bb.bu
  %i.dp = add nuw i32 %.val.i.i285, 1
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !14
  br label %lean_inc_ref.exit287

bb.bw:                                            ; preds = %bb.bu
  %.not.i.i286 = icmp eq i32 %.val.i.i285, 0
  br i1 %.not.i.i286, label %lean_inc_ref.exit287, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.dq = atomicrmw add ptr %i.dn, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit287

lean_inc_ref.exit287:                             ; preds = %bb.bv, %bb.bw, %bb.bx
  %.val.i288 = load i32, ptr %i.cd, align 8, !tbaa !14 ; 4 uses
  %i.dr = icmp eq i32 %.val.i288, 1
  br i1 %i.dr, label %.preheader.i291.preheader, label %bb.cg

.preheader.i291.preheader:                        ; preds = %lean_inc_ref.exit287
  %i.ds = load ptr, ptr %i.dd, align 8, !tbaa !12 ; 4 uses
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = and i64 %i.dt, 1
  %.not.i7.i293 = icmp eq i64 %i.du, 0
  br i1 %.not.i7.i293, label %bb.by, label %lean_dec.exit.i294

bb.by:                                            ; preds = %.preheader.i291.preheader
  %i.dv = load i32, ptr %i.ds, align 4, !tbaa !14 ; 3 uses
  %i.dw = icmp sgt i32 %i.dv, 1
  br i1 %i.dw, label %bb.bz, label %bb.ca, !prof !15

bb.bz:                                            ; preds = %bb.by
  %i.dx = add nsw i32 %i.dv, -1
  store i32 %i.dx, ptr %i.ds, align 4, !tbaa !14
  br label %lean_dec.exit.i294

bb.ca:                                            ; preds = %bb.by
  %.not.i.i.i297 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i.i297, label %lean_dec.exit.i294, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ds) #5
  br label %lean_dec.exit.i294

lean_dec.exit.i294:                               ; preds = %bb.cb, %bb.ca, %bb.bz, %.preheader.i291.preheader
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !12 ; 4 uses
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = and i64 %i.ea, 1
  %.not.i7.i293.1 = icmp eq i64 %i.eb, 0
  br i1 %.not.i7.i293.1, label %bb.cc, label %lean_dec.exit.i294.1

bb.cc:                                            ; preds = %lean_dec.exit.i294
  %i.ec = load i32, ptr %i.dz, align 4, !tbaa !14 ; 3 uses
  %i.ed = icmp sgt i32 %i.ec, 1
  br i1 %i.ed, label %bb.cf, label %bb.cd, !prof !15

bb.cd:                                            ; preds = %bb.cc
  %.not.i.i.i297.1 = icmp eq i32 %i.ec, 0
  br i1 %.not.i.i.i297.1, label %lean_dec.exit.i294.1, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dz) #5
  br label %lean_dec.exit.i294.1

bb.cf:                                            ; preds = %bb.cc
  %i.ee = add nsw i32 %i.ec, -1
  store i32 %i.ee, ptr %i.dz, align 4, !tbaa !14
  br label %lean_dec.exit.i294.1

lean_dec.exit.i294.1:                             ; preds = %bb.cf, %bb.ce, %bb.cd, %lean_dec.exit.i294
  tail call void @lean_free_object(ptr noundef nonnull %i.cd) #5
  br label %lean_dec_ref_known.exit298

bb.cg:                                            ; preds = %lean_inc_ref.exit287
  %i.ef = icmp sgt i32 %.val.i288, 1
  br i1 %i.ef, label %bb.ch, label %bb.ci, !prof !15

bb.ch:                                            ; preds = %bb.cg
  %i.eg = add nsw i32 %.val.i288, -1
  store i32 %i.eg, ptr %i.cd, align 8, !tbaa !14
  br label %lean_dec_ref_known.exit298

bb.ci:                                            ; preds = %bb.cg
  %.not.i.i289 = icmp eq i32 %.val.i288, 0
  br i1 %.not.i.i289, label %lean_dec_ref_known.exit298, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cd) #5
  br label %lean_dec_ref_known.exit298

lean_dec_ref_known.exit298:                       ; preds = %lean_dec.exit.i294.1, %bb.ch, %bb.ci, %bb.cj
  %i.eh = icmp eq ptr %i.dn, @l_Lean_Compiler_LCNF_toMonoType___closed__1_value
  br i1 %i.eh, label %lean_string_dec_eq.exit, label %bb.ck

bb.ck:                                            ; preds = %lean_dec_ref_known.exit298
  %i.ei = getelementptr i8, ptr %i.dn, i64 8
  %.val7.i.i = load i64, ptr %i.ei, align 8, !tbaa !10
  %i.ej = icmp eq i64 %.val7.i.i, 9
  br i1 %i.ej, label %bb.cl, label %lean_string_dec_eq.exit

bb.cl:                                            ; preds = %bb.ck
  %i.ek = tail call zeroext i1 @lean_string_eq_cold(ptr noundef nonnull %i.dn, ptr noundef nonnull @l_Lean_Compiler_LCNF_toMonoType___closed__1_value) #5
  %not. = xor i1 %i.ek, true
  br label %lean_string_dec_eq.exit

lean_string_dec_eq.exit:                          ; preds = %lean_dec_ref_known.exit298, %bb.ck, %bb.cl
  %. = phi i1 [ false, %lean_dec_ref_known.exit298 ], [ true, %bb.ck ], [ %not., %bb.cl ] ; 3 uses
  %i.el = load i32, ptr %i.dn, align 4, !tbaa !14 ; 3 uses
  %i.em = icmp sgt i32 %i.el, 1
  br i1 %i.em, label %bb.cm, label %bb.cn, !prof !15

bb.cm:                                            ; preds = %lean_string_dec_eq.exit
  %i.en = add nsw i32 %i.el, -1
  store i32 %i.en, ptr %i.dn, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit309

bb.cn:                                            ; preds = %lean_string_dec_eq.exit
  %.not.i207 = icmp eq i32 %i.el, 0
  br i1 %.not.i207, label %lean_dec_ref_known.exit309, label %bb.co

bb.co:                                            ; preds = %bb.cn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dn) #5
  br label %lean_dec_ref_known.exit309

bb.cp:                                            ; preds = %lean_obj_tag.exit284
  %.val.i299 = load i32, ptr %i.cd, align 8, !tbaa !14 ; 4 uses
  %i.eo = icmp eq i32 %.val.i299, 1
  br i1 %i.eo, label %.preheader.i302.preheader, label %bb.cy

.preheader.i302.preheader:                        ; preds = %bb.cp
  br i1 %.not.i281, label %bb.cq, label %lean_dec.exit.i305

bb.cq:                                            ; preds = %.preheader.i302.preheader
  %i.ep = load i32, ptr %i.de, align 4, !tbaa !14 ; 3 uses
  %i.eq = icmp sgt i32 %i.ep, 1
  br i1 %i.eq, label %bb.cr, label %bb.cs, !prof !15

bb.cr:                                            ; preds = %bb.cq
  %i.er = add nsw i32 %i.ep, -1
  store i32 %i.er, ptr %i.de, align 4, !tbaa !14
  br label %lean_dec.exit.i305

bb.cs:                                            ; preds = %bb.cq
  %.not.i.i.i308 = icmp eq i32 %i.ep, 0
  br i1 %.not.i.i.i308, label %lean_dec.exit.i305, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.de) #5
  br label %lean_dec.exit.i305

lean_dec.exit.i305:                               ; preds = %bb.ct, %bb.cs, %bb.cr, %.preheader.i302.preheader
  %i.es = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !12 ; 4 uses
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = and i64 %i.eu, 1
  %.not.i7.i304.1 = icmp eq i64 %i.ev, 0
  br i1 %.not.i7.i304.1, label %bb.cu, label %lean_dec.exit.i305.1

bb.cu:                                            ; preds = %lean_dec.exit.i305
  %i.ew = load i32, ptr %i.et, align 4, !tbaa !14 ; 3 uses
  %i.ex = icmp sgt i32 %i.ew, 1
  br i1 %i.ex, label %bb.cx, label %bb.cv, !prof !15

bb.cv:                                            ; preds = %bb.cu
  %.not.i.i.i308.1 = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i.i308.1, label %lean_dec.exit.i305.1, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.et) #5
  br label %lean_dec.exit.i305.1

bb.cx:                                            ; preds = %bb.cu
  %i.ey = add nsw i32 %i.ew, -1
  store i32 %i.ey, ptr %i.et, align 4, !tbaa !14
  br label %lean_dec.exit.i305.1

lean_dec.exit.i305.1:                             ; preds = %bb.cx, %bb.cw, %bb.cv, %lean_dec.exit.i305
  tail call void @lean_free_object(ptr noundef nonnull %i.cd) #5
  br label %lean_dec_ref_known.exit309

bb.cy:                                            ; preds = %bb.cp
  %i.ez = icmp sgt i32 %.val.i299, 1
  br i1 %i.ez, label %bb.cz, label %bb.da, !prof !15

bb.cz:                                            ; preds = %bb.cy
  %i.fa = add nsw i32 %.val.i299, -1
  store i32 %i.fa, ptr %i.cd, align 8, !tbaa !14
  br label %lean_dec_ref_known.exit309

bb.da:                                            ; preds = %bb.cy
  %.not.i.i300 = icmp eq i32 %.val.i299, 0
  br i1 %.not.i.i300, label %lean_dec_ref_known.exit309, label %bb.db

bb.db:                                            ; preds = %bb.da
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cd) #5
  br label %lean_dec_ref_known.exit309

bb.dc:                                            ; preds = %lean_obj_tag.exit280
  %i.fb = load i32, ptr %i.cd, align 4, !tbaa !14 ; 3 uses
  %i.fc = icmp sgt i32 %i.fb, 1
  br i1 %i.fc, label %bb.dd, label %bb.de, !prof !15

bb.dd:                                            ; preds = %bb.dc
  %i.fd = add nsw i32 %i.fb, -1
  store i32 %i.fd, ptr %i.cd, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit309

bb.de:                                            ; preds = %bb.dc
  %.not.i.i227 = icmp eq i32 %i.fb, 0
  br i1 %.not.i.i227, label %lean_dec_ref_known.exit309, label %bb.df

bb.df:                                            ; preds = %bb.de
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cd) #5
  br label %lean_dec_ref_known.exit309

lean_dec_ref_known.exit309:                       ; preds = %lean_obj_tag.exit280.thread, %bb.co, %bb.cn, %bb.cm, %bb.df, %bb.de, %bb.dd, %bb.db, %bb.da, %bb.cz, %lean_dec.exit.i305.1
  %.2163 = phi i1 [ true, %bb.db ], [ true, %lean_obj_tag.exit280.thread ], [ true, %lean_dec.exit.i305.1 ], [ true, %bb.cz ], [ true, %bb.da ], [ true, %bb.dd ], [ true, %bb.de ], [ true, %bb.df ], [ %., %bb.cm ], [ %., %bb.cn ], [ %., %bb.co ]
  %or.cond = and i1 %i.d, %.2163
  br i1 %or.cond, label %bb.fr, label %lean_dec_ref_known.exit320

bb.dg:                                            ; preds = %lean_inc.exit189
  %.val.i310 = load i32, ptr %i.am, align 4, !tbaa !14 ; 4 uses
  %i.fe = icmp eq i32 %.val.i310, 1
  br i1 %i.fe, label %.preheader.i313, label %bb.dl

.preheader.i313:                                  ; preds = %bb.dg
  %i.ff = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !12 ; 4 uses
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = and i64 %i.fh, 1
  %.not.i7.i315 = icmp eq i64 %i.fi, 0
  br i1 %.not.i7.i315, label %bb.dh, label %lean_dec.exit.i316

bb.dh:                                            ; preds = %.preheader.i313
  %i.fj = load i32, ptr %i.fg, align 4, !tbaa !14 ; 3 uses
  %i.fk = icmp sgt i32 %i.fj, 1
  br i1 %i.fk, label %bb.di, label %bb.dj, !prof !15

bb.di:                                            ; preds = %bb.dh
  %i.fl = add nsw i32 %i.fj, -1
  store i32 %i.fl, ptr %i.fg, align 4, !tbaa !14
  br label %lean_dec.exit.i316

bb.dj:                                            ; preds = %bb.dh
  %.not.i.i.i319 = icmp eq i32 %i.fj, 0
  br i1 %.not.i.i.i319, label %lean_dec.exit.i316, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.fg) #5
  br label %lean_dec.exit.i316

lean_dec.exit.i316:                               ; preds = %bb.dk, %bb.dj, %bb.di, %.preheader.i313
  tail call void @lean_free_object(ptr noundef nonnull %i.am) #5
  br label %lean_dec_ref_known.exit320

bb.dl:                                            ; preds = %bb.dg
  %i.fm = icmp sgt i32 %.val.i310, 1
  br i1 %i.fm, label %bb.dm, label %bb.dn, !prof !15

bb.dm:                                            ; preds = %bb.dl
  %i.fn = add nsw i32 %.val.i310, -1
  store i32 %i.fn, ptr %i.am, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit320

bb.dn:                                            ; preds = %bb.dl
  %.not.i.i311 = icmp eq i32 %.val.i310, 0
  br i1 %.not.i.i311, label %lean_dec_ref_known.exit320, label %bb.do

bb.do:                                            ; preds = %bb.dn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.am) #5
  br label %lean_dec_ref_known.exit320

bb.dp:                                            ; preds = %lean_inc.exit189
  %i.fo = load i32, ptr %i.am, align 4, !tbaa !14 ; 3 uses
  %i.fp = icmp sgt i32 %i.fo, 1
  br i1 %i.fp, label %bb.dq, label %bb.dr, !prof !15

bb.dq:                                            ; preds = %bb.dp
  %i.fq = add nsw i32 %i.fo, -1
  store i32 %i.fq, ptr %i.am, align 4, !tbaa !14
  br label %lean_dec_ref.exit206

bb.dr:                                            ; preds = %bb.dp
  %.not.i205 = icmp eq i32 %i.fo, 0
  br i1 %.not.i205, label %lean_dec_ref.exit206, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.am) #5
  br label %lean_dec_ref.exit206

lean_dec_ref.exit206:                             ; preds = %bb.dq, %bb.dr, %bb.ds
  br i1 %i.d, label %bb.fr, label %lean_dec_ref_known.exit320

lean_dec.exit221.thread380:                       ; preds = %bb.er, %bb.es, %bb.et, %lean_dec.exit.i338, %bb.fr
  %.sink = phi ptr [ %i.gs, %lean_dec.exit.i338 ], [ %i.ih, %bb.fr ], [ %i.gs, %bb.et ], [ %i.gs, %bb.es ], [ %i.gs, %bb.er ]
  %i.fr = tail call ptr @l_Lean_Expr_app___override(ptr noundef %i.h, ptr noundef %.sink) #5 ; 2 uses
  %i.fs = tail call ptr @lean_expr_instantiate1(ptr noundef nonnull %i.ar, ptr noundef %i.bz) #5 ; 2 uses
  %i.ft = load i32, ptr %i.bz, align 4, !tbaa !14 ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, 1
  br i1 %i.fu, label %bb.dt, label %bb.du, !prof !15

bb.dt:                                            ; preds = %lean_dec.exit221.thread380
  %i.fv = add nsw i32 %i.ft, -1
  store i32 %i.fv, ptr %i.bz, align 4, !tbaa !14
  br label %lean_dec_ref.exit204

bb.du:                                            ; preds = %lean_dec.exit221.thread380
  %.not.i203 = icmp eq i32 %i.ft, 0
  br i1 %.not.i203, label %lean_dec_ref.exit204, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bz) #5
  br label %lean_dec_ref.exit204

lean_dec_ref.exit204:                             ; preds = %bb.dt, %bb.du, %bb.dv
  %i.fw = load i32, ptr %i.ar, align 4, !tbaa !14 ; 3 uses
  %i.fx = icmp sgt i32 %i.fw, 1
  br i1 %i.fx, label %bb.dw, label %bb.dx, !prof !15

bb.dw:                                            ; preds = %lean_dec_ref.exit204
  %i.fy = add nsw i32 %i.fw, -1
  store i32 %i.fy, ptr %i.ar, align 4, !tbaa !14
  br label %lean_dec_ref.exit202

bb.dx:                                            ; preds = %lean_dec_ref.exit204
  %.not.i201 = icmp eq i32 %i.fw, 0
  br i1 %.not.i201, label %lean_dec_ref.exit202, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ar) #5
  br label %lean_dec_ref.exit202

lean_dec_ref.exit202:                             ; preds = %bb.dw, %bb.dx, %bb.dy
  br i1 %i.k, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %lean_dec_ref.exit202
  %i.fz = getelementptr inbounds nuw i8, ptr %.0173, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %.0173, i64 16
  store ptr %i.fs, ptr %i.ga, align 8, !tbaa !12
  store ptr %i.fr, ptr %i.fz, align 8, !tbaa !12
  br label %lean_dec.exit

bb.ea:                                            ; preds = %lean_dec_ref.exit202
  tail call void @lean_inc_heartbeat() #5
  %i.gb = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #5 ; 6 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.eb, label %lean_alloc_ctor.exit321

bb.eb:                                            ; preds = %bb.ea
  tail call void @lean_internal_panic_out_of_memory() #6
  unreachable

lean_alloc_ctor.exit321:                          ; preds = %bb.ea
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  store i32 1, ptr %i.gb, align 4, !tbaa !14
  store i32 131096, ptr %i.gd, align 4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store ptr %i.fr, ptr %i.ge, align 8, !tbaa !12
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store ptr %i.fs, ptr %i.gf, align 8, !tbaa !12
  br label %lean_dec.exit

lean_dec_ref_known.exit320:                       ; preds = %bb.do, %bb.dn, %bb.dm, %lean_dec.exit.i316, %lean_dec_ref_known.exit309, %lean_dec_ref.exit206
  %.val.i.i322 = load i32, ptr %i.bz, align 4, !tbaa !14 ; 3 uses
  %i.gg = icmp sgt i32 %.val.i.i322, 0
  br i1 %i.gg, label %bb.ec, label %bb.ed, !prof !15

bb.ec:                                            ; preds = %lean_dec_ref_known.exit320
  %i.gh = add nuw i32 %.val.i.i322, 1
  store i32 %i.gh, ptr %i.bz, align 4, !tbaa !14
  br label %lean_inc_ref.exit324

bb.ed:                                            ; preds = %lean_dec_ref_known.exit320
  %.not.i.i323 = icmp eq i32 %.val.i.i322, 0
  br i1 %.not.i.i323, label %lean_inc_ref.exit324, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.gi = atomicrmw add ptr %i.bz, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit324

lean_inc_ref.exit324:                             ; preds = %bb.ec, %bb.ed, %bb.ee
  %i.gj = tail call ptr @l_Lean_Compiler_LCNF_toMonoType(ptr noundef nonnull %i.bz, ptr noundef %5, ptr noundef %6) ; 13 uses
  %i.gk = ptrtoint ptr %i.gj to i64               ; 2 uses
  %i.gl = and i64 %i.gk, 1
  %.not.i325 = icmp eq i64 %i.gl, 0               ; 2 uses
  br i1 %.not.i325, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %lean_inc_ref.exit324
  %i.gm = lshr i64 %i.gk, 1
  %i.gn = trunc i64 %i.gm to i32
  br label %lean_obj_tag.exit328

bb.eg:                                            ; preds = %lean_inc_ref.exit324
  %i.go = getelementptr i8, ptr %i.gj, i64 4
  %.val.i327 = load i32, ptr %i.go, align 4
  %i.gp = lshr i32 %.val.i327, 24
  br label %lean_obj_tag.exit328

lean_obj_tag.exit328:                             ; preds = %bb.ef, %bb.eg
  %.0.i326 = phi i32 [ %i.gn, %bb.ef ], [ %i.gp, %bb.eg ]
  %i.gq = icmp eq i32 %.0.i326, 0
  br i1 %i.gq, label %bb.eh, label %bb.eu

bb.eh:                                            ; preds = %lean_obj_tag.exit328
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !12 ; 8 uses
  %i.gt = ptrtoint ptr %i.gs to i64
  %i.gu = and i64 %i.gt, 1
  %.not.i184 = icmp eq i64 %i.gu, 0
  br i1 %.not.i184, label %bb.ei, label %lean_inc.exit185

bb.ei:                                            ; preds = %bb.eh
  %.val.i.i329 = load i32, ptr %i.gs, align 4, !tbaa !14 ; 3 uses
  %i.gv = icmp sgt i32 %.val.i.i329, 0
  br i1 %i.gv, label %bb.ej, label %bb.ek, !prof !15

bb.ej:                                            ; preds = %bb.ei
  %i.gw = add nuw i32 %.val.i.i329, 1
  store i32 %i.gw, ptr %i.gs, align 4, !tbaa !14
  br label %lean_inc.exit185

bb.ek:                                            ; preds = %bb.ei
  %.not.i.i330 = icmp eq i32 %.val.i.i329, 0
  br i1 %.not.i.i330, label %lean_inc.exit185, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.gx = atomicrmw add ptr %i.gs, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit185

lean_inc.exit185:                                 ; preds = %bb.el, %bb.ek, %bb.ej, %bb.eh
  %.val.i332 = load i32, ptr %i.gj, align 8, !tbaa !14 ; 4 uses
  %i.gy = icmp eq i32 %.val.i332, 1
  br i1 %i.gy, label %.preheader.i335, label %bb.eq

.preheader.i335:                                  ; preds = %lean_inc.exit185
  %i.gz = load ptr, ptr %i.gr, align 8, !tbaa !12 ; 4 uses
  %i.ha = ptrtoint ptr %i.gz to i64
  %i.hb = and i64 %i.ha, 1
  %.not.i7.i337 = icmp eq i64 %i.hb, 0
  br i1 %.not.i7.i337, label %bb.em, label %lean_dec.exit.i338

bb.em:                                            ; preds = %.preheader.i335
  %i.hc = load i32, ptr %i.gz, align 4, !tbaa !14 ; 3 uses
  %i.hd = icmp sgt i32 %i.hc, 1
  br i1 %i.hd, label %bb.en, label %bb.eo, !prof !15

bb.en:                                            ; preds = %bb.em
  %i.he = add nsw i32 %i.hc, -1
  store i32 %i.he, ptr %i.gz, align 4, !tbaa !14
  br label %lean_dec.exit.i338

bb.eo:                                            ; preds = %bb.em
  %.not.i.i.i341 = icmp eq i32 %i.hc, 0
  br i1 %.not.i.i.i341, label %lean_dec.exit.i338, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.gz) #5
  br label %lean_dec.exit.i338

lean_dec.exit.i338:                               ; preds = %bb.ep, %bb.eo, %bb.en, %.preheader.i335
  tail call void @lean_free_object(ptr noundef nonnull %i.gj) #5
  br label %lean_dec.exit221.thread380

bb.eq:                                            ; preds = %lean_inc.exit185
  %i.hf = icmp sgt i32 %.val.i332, 1
  br i1 %i.hf, label %bb.er, label %bb.es, !prof !15

bb.er:                                            ; preds = %bb.eq
  %i.hg = add nsw i32 %.val.i332, -1
  store i32 %i.hg, ptr %i.gj, align 8, !tbaa !14
  br label %lean_dec.exit221.thread380

bb.es:                                            ; preds = %bb.eq
  %.not.i.i333 = icmp eq i32 %.val.i332, 0
  br i1 %.not.i.i333, label %lean_dec.exit221.thread380, label %bb.et

bb.et:                                            ; preds = %bb.es
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.gj) #5
  br label %lean_dec.exit221.thread380

bb.eu:                                            ; preds = %lean_obj_tag.exit328
  %i.hh = load i32, ptr %i.bz, align 4, !tbaa !14 ; 3 uses
  %i.hi = icmp sgt i32 %i.hh, 1
  br i1 %i.hi, label %bb.ev, label %bb.ew, !prof !15

bb.ev:                                            ; preds = %bb.eu
  %i.hj = add nsw i32 %i.hh, -1
  store i32 %i.hj, ptr %i.bz, align 4, !tbaa !14
  br label %lean_dec_ref.exit200

bb.ew:                                            ; preds = %bb.eu
  %.not.i199 = icmp eq i32 %i.hh, 0
  br i1 %.not.i199, label %lean_dec_ref.exit200, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bz) #5
  br label %lean_dec_ref.exit200

lean_dec_ref.exit200:                             ; preds = %bb.ev, %bb.ew, %bb.ex
  %i.hk = load i32, ptr %i.ar, align 4, !tbaa !14 ; 3 uses
  %i.hl = icmp sgt i32 %i.hk, 1
  br i1 %i.hl, label %bb.ey, label %bb.ez, !prof !15

bb.ey:                                            ; preds = %lean_dec_ref.exit200
  %i.hm = add nsw i32 %i.hk, -1
  store i32 %i.hm, ptr %i.ar, align 4, !tbaa !14
  br label %lean_dec_ref.exit198

bb.ez:                                            ; preds = %lean_dec_ref.exit200
  %.not.i197 = icmp eq i32 %i.hk, 0
  br i1 %.not.i197, label %lean_dec_ref.exit198, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ar) #5
  br label %lean_dec_ref.exit198

lean_dec_ref.exit198:                             ; preds = %bb.ey, %bb.ez, %bb.fa
  %i.hn = ptrtoint ptr %.0173 to i64
  %i.ho = and i64 %i.hn, 1
  %.not.i343 = icmp eq i64 %i.ho, 0
  br i1 %.not.i343, label %bb.fb, label %lean_del_object.exit

bb.fb:                                            ; preds = %lean_dec_ref.exit198
  tail call void @lean_free_object(ptr noundef nonnull %.0173) #5
  br label %lean_del_object.exit

lean_del_object.exit:                             ; preds = %lean_dec_ref.exit198, %bb.fb
  %i.hp = ptrtoint ptr %i.h to i64
  %i.hq = and i64 %i.hp, 1
  %.not.i222 = icmp eq i64 %i.hq, 0
  br i1 %.not.i222, label %bb.fc, label %lean_dec.exit225

bb.fc:                                            ; preds = %lean_del_object.exit
  %i.hr = load i32, ptr %i.h, align 4, !tbaa !14  ; 3 uses
  %i.hs = icmp sgt i32 %i.hr, 1
  br i1 %i.hs, label %bb.fd, label %bb.fe, !prof !15

bb.fd:                                            ; preds = %bb.fc
  %i.ht = add nsw i32 %i.hr, -1
  store i32 %i.ht, ptr %i.h, align 4, !tbaa !14
  br label %lean_dec.exit225

bb.fe:                                            ; preds = %bb.fc
  %.not.i.i223 = icmp eq i32 %i.hr, 0
  br i1 %.not.i.i223, label %lean_dec.exit225, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #5
  br label %lean_dec.exit225

lean_dec.exit225:                                 ; preds = %bb.fd, %bb.fe, %bb.ff, %lean_del_object.exit
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !12 ; 5 uses
  %.val238 = load i32, ptr %i.gj, align 8, !tbaa !14
  %i.hw = icmp eq i32 %.val238, 1
  br i1 %i.hw, label %lean_dec.exit221.thread375, label %bb.fg

bb.fg:                                            ; preds = %lean_dec.exit225
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = and i64 %i.hx, 1
  %.not.i182 = icmp eq i64 %i.hy, 0
  br i1 %.not.i182, label %bb.fh, label %lean_inc.exit183

bb.fh:                                            ; preds = %bb.fg
  %.val.i.i344 = load i32, ptr %i.hv, align 4, !tbaa !14 ; 3 uses
  %i.hz = icmp sgt i32 %.val.i.i344, 0
  br i1 %i.hz, label %bb.fi, label %bb.fj, !prof !15

bb.fi:                                            ; preds = %bb.fh
  %i.ia = add nuw i32 %.val.i.i344, 1
  store i32 %i.ia, ptr %i.hv, align 4, !tbaa !14
  br label %lean_inc.exit183

bb.fj:                                            ; preds = %bb.fh
  %.not.i.i345 = icmp eq i32 %.val.i.i344, 0
  br i1 %.not.i.i345, label %lean_inc.exit183, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.ib = atomicrmw add ptr %i.hv, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit183

lean_inc.exit183:                                 ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fg
  br i1 %.not.i325, label %bb.fl, label %bb.fp

bb.fl:                                            ; preds = %lean_inc.exit183
  %i.ic = load i32, ptr %i.gj, align 8, !tbaa !14 ; 3 uses
  %i.id = icmp sgt i32 %i.ic, 1
  br i1 %i.id, label %bb.fm, label %bb.fn, !prof !15

bb.fm:                                            ; preds = %bb.fl
  %i.ie = add nsw i32 %i.ic, -1
  store i32 %i.ie, ptr %i.gj, align 8, !tbaa !14
  br label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  %.not.i.i219 = icmp eq i32 %i.ic, 0
  br i1 %.not.i.i219, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.gj) #5
  br label %bb.fp

bb.fp:                                            ; preds = %lean_inc.exit183, %bb.fo, %bb.fn, %bb.fm
  tail call void @lean_inc_heartbeat() #5
  %i.if = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #5 ; 2 uses
  %i.ig = icmp eq ptr %i.if, null
  br i1 %i.ig, label %bb.fq, label %lean_dec.exit221.thread375.sink.split

bb.fq:                                            ; preds = %bb.fp
  tail call void @lean_internal_panic_out_of_memory() #6
  unreachable

bb.fr:                                            ; preds = %lean_dec_ref_known.exit309, %lean_dec_ref.exit206
  %i.ih = load ptr, ptr @l_Lean_Compiler_LCNF_anyExpr, align 8, !tbaa !12
  br label %lean_dec.exit221.thread380

bb.fs:                                            ; preds = %lean_obj_tag.exit
  %i.ii = load i32, ptr %i.z, align 4, !tbaa !14  ; 3 uses
  %i.ij = icmp sgt i32 %i.ii, 1
  br i1 %i.ij, label %bb.ft, label %bb.fu, !prof !15

bb.ft:                                            ; preds = %bb.fs
  %i.ik = add nsw i32 %i.ii, -1
  store i32 %i.ik, ptr %i.z, align 4, !tbaa !14
  br label %lean_dec_ref.exit

bb.fu:                                            ; preds = %bb.fs
  %.not.i196 = icmp eq i32 %i.ii, 0
  br i1 %.not.i196, label %lean_dec_ref.exit, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.z) #5
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.ft, %bb.fu, %bb.fv
  %i.il = load atomic i32, ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1___closed__3_once seq_cst, align 4, !tbaa !17
  %i.im = icmp eq i32 %i.il, 1
  br i1 %i.im, label %bb.fw, label %bb.fx, !prof !15

bb.fw:                                            ; preds = %lean_dec_ref.exit
  %i.in = load ptr, ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1___closed__3, align 8, !tbaa !12
  br label %lean_obj_once.exit

bb.fx:                                            ; preds = %lean_dec_ref.exit
  %i.io = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1___closed__3, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1___closed__3_once, ptr noundef nonnull @_init_l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__1___closed__3) #5
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.fw, %bb.fx
  %.0.i348 = phi ptr [ %i.in, %bb.fw ], [ %i.io, %bb.fx ]
  %i.ip = tail call ptr @lean_panic_fn_borrowed(ptr noundef nonnull @l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0___closed__0_value, ptr noundef %.0.i348) #5
  br i1 %.not.i.i349, label %bb.fy, label %lean_inc.exit.i

bb.fy:                                            ; preds = %lean_obj_once.exit
  %.val.i.i.i = load i32, ptr %6, align 4, !tbaa !14 ; 3 uses
  %i.iq = icmp sgt i32 %.val.i.i.i, 0
  br i1 %i.iq, label %bb.fz, label %bb.ga, !prof !15

bb.fz:                                            ; preds = %bb.fy
  %i.ir = add nuw i32 %.val.i.i.i, 1
  store i32 %i.ir, ptr %6, align 4, !tbaa !14
  br label %lean_inc.exit.i

bb.ga:                                            ; preds = %bb.fy
  %.not.i.i.i350 = icmp eq i32 %.val.i.i.i, 0
  br i1 %.not.i.i.i350, label %lean_inc.exit.i, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.is = atomicrmw add ptr %6, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit.i

lean_inc.exit.i:                                  ; preds = %bb.gb, %bb.ga, %bb.fz, %lean_obj_once.exit
  %.val.i.i8.i = load i32, ptr %5, align 4, !tbaa !14 ; 3 uses
  %i.it = icmp sgt i32 %.val.i.i8.i, 0
  br i1 %i.it, label %bb.gc, label %bb.gd, !prof !15

bb.gc:                                            ; preds = %lean_inc.exit.i
  %i.iu = add nuw i32 %.val.i.i8.i, 1
  store i32 %i.iu, ptr %5, align 4, !tbaa !14
  br label %l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0.exit

bb.gd:                                            ; preds = %lean_inc.exit.i
  %.not.i.i9.i = icmp eq i32 %.val.i.i8.i, 0
  br i1 %.not.i.i9.i, label %l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0.exit, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.iv = atomicrmw add ptr %5, i32 -1 monotonic, align 4 ; 0 uses
  br label %l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0.exit

l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0.exit: ; preds = %bb.gc, %bb.gd, %bb.ge
  %i.iw = tail call ptr @lean_apply_3(ptr noundef %i.ip, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull inttoptr (i64 1 to ptr)) #5 ; 13 uses
  %i.ix = ptrtoint ptr %i.iw to i64               ; 2 uses
  %i.iy = and i64 %i.ix, 1
  %.not.i351 = icmp eq i64 %i.iy, 0               ; 2 uses
  br i1 %.not.i351, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0.exit
  %i.iz = lshr i64 %i.ix, 1
  %i.ja = trunc i64 %i.iz to i32
  br label %lean_obj_tag.exit354

bb.gg:                                            ; preds = %l_panic___at___00__private_Lean_Compiler_LCNF_MonoTypes_0__Lean_Compiler_LCNF_toMonoType_visitApp_spec__0.exit
  %i.jb = getelementptr i8, ptr %i.iw, i64 4
  %.val.i353 = load i32, ptr %i.jb, align 4
  %i.jc = lshr i32 %.val.i353, 24
  br label %lean_obj_tag.exit354

lean_obj_tag.exit354:                             ; preds = %bb.gf, %bb.gg
  %.0.i352 = phi i32 [ %i.ja, %bb.gf ], [ %i.jc, %bb.gg ]
  %i.jd = icmp eq i32 %.0.i352, 0
  br i1 %i.jd, label %bb.gh, label %bb.gs

bb.gh:                                            ; preds = %lean_obj_tag.exit354
  %.val.i355 = load i32, ptr %i.iw, align 4, !tbaa !14 ; 4 uses
  %i.je = icmp eq i32 %.val.i355, 1
  br i1 %i.je, label %.preheader.i358, label %bb.gm

.preheader.i358:                                  ; preds = %bb.gh
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !12 ; 4 uses
  %i.jh = ptrtoint ptr %i.jg to i64
  %i.ji = and i64 %i.jh, 1
  %.not.i7.i360 = icmp eq i64 %i.ji, 0
  br i1 %.not.i7.i360, label %bb.gi, label %lean_dec.exit.i361

bb.gi:                                            ; preds = %.preheader.i358
  %i.jj = load i32, ptr %i.jg, align 4, !tbaa !14 ; 3 uses
  %i.jk = icmp sgt i32 %i.jj, 1
  br i1 %i.jk, label %bb.gj, label %bb.gk, !prof !15

bb.gj:                                            ; preds = %bb.gi
  %i.jl = add nsw i32 %i.jj, -1
  store i32 %i.jl, ptr %i.jg, align 4, !tbaa !14
  br label %lean_dec.exit.i361

bb.gk:                                            ; preds = %bb.gi
  %.not.i.i.i364 = icmp eq i32 %i.jj, 0
  br i1 %.not.i.i.i364, label %lean_dec.exit.i361, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.jg) #5
  br label %lean_dec.exit.i361

lean_dec.exit.i361:                               ; preds = %bb.gl, %bb.gk, %bb.gj, %.preheader.i358
  tail call void @lean_free_object(ptr noundef nonnull %i.iw) #5
  br label %lean_dec_ref_known.exit365

bb.gm:                                            ; preds = %bb.gh
  %i.jm = icmp sgt i32 %.val.i355, 1
  br i1 %i.jm, label %bb.gn, label %bb.go, !prof !15

bb.gn:                                            ; preds = %bb.gm
  %i.jn = add nsw i32 %.val.i355, -1
  store i32 %i.jn, ptr %i.iw, align 4, !tbaa !14
  br label %lean_dec_ref_known.exit365

bb.go:                                            ; preds = %bb.gm
  %.not.i.i356 = icmp eq i32 %.val.i355, 0
  br i1 %.not.i.i356, label %lean_dec_ref_known.exit365, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.iw) #5
  br label %lean_dec_ref_known.exit365

lean_dec_ref_known.exit365:                       ; preds = %lean_dec.exit.i361, %bb.gn, %bb.go, %bb.gp
  br i1 %i.k, label %lean_dec.exit, label %bb.gq

bb.gq:                                            ; preds = %lean_dec_ref_known.exit365
  tail call void @lean_inc_heartbeat() #5
  %i.jo = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #5 ; 6 uses
  %i.jp = icmp eq ptr %i.jo, null
  br i1 %i.jp, label %bb.gr, label %lean_alloc_ctor.exit366

bb.gr:                                            ; preds = %bb.gq
  tail call void @lean_internal_panic_out_of_memory() #6
  unreachable

lean_alloc_ctor.exit366:                          ; preds = %bb.gq
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  store i32 1, ptr %i.jo, align 4, !tbaa !14
  store i32 131096, ptr %i.jq, align 4
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store ptr %i.h, ptr %i.jr, align 8, !tbaa !12
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store ptr %i.j, ptr %i.js, align 8, !tbaa !12
  br label %lean_dec.exit

bb.gs:                                            ; preds = %lean_obj_tag.exit354
  %i.jt = ptrtoint ptr %.0173 to i64
  %i.ju = and i64 %i.jt, 1
  %.not.i367 = icmp eq i64 %i.ju, 0
  br i1 %.not.i367, label %bb.gt, label %lean_del_object.exit368

bb.gt:                                            ; preds = %bb.gs
  tail call void @lean_free_object(ptr noundef nonnull %.0173) #5
  br label %lean_del_object.exit368

lean_del_object.exit368:                          ; preds = %bb.gs, %bb.gt
  br i1 %.not.i190, label %bb.gu, label %lean_dec.exit217

bb.gu:                                            ; preds = %lean_del_object.exit368
  %i.jv = load i32, ptr %i.j, align 4, !tbaa !14  ; 3 uses
  %i.jw = icmp sgt i32 %i.jv, 1
  br i1 %i.jw, label %bb.gv, label %bb.gw, !prof !15

bb.gv:                                            ; preds = %bb.gu
  %i.jx = add nsw i32 %i.jv, -1
  store i32 %i.jx, ptr %i.j, align 4, !tbaa !14
  br label %lean_dec.exit217

bb.gw:                                            ; preds = %bb.gu
  %.not.i.i215 = icmp eq i32 %i.jv, 0
  br i1 %.not.i.i215, label %lean_dec.exit217, label %bb.gx

end_hunk_1

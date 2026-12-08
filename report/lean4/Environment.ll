Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Environment?download=true
inline.NumInlined: 8548
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 43
begin_hunk_0_@l_Lean_instReprConstantKind_repr:bb.a
  br label %lean_inc.exit162

lean_inc.exit162:                                 ; preds = %bb.cs, %bb.cr, %bb.cq, %lean_obj_once.exit228
  tail call void @lean_inc_heartbeat() #13
  %i.ev = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #13 ; 6 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.ct, label %lean_alloc_ctor.exit269

bb.ct:                                            ; preds = %lean_inc.exit162
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_alloc_ctor.exit269:                          ; preds = %lean_inc.exit162
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store i32 1, ptr %i.ev, align 4, !tbaa !11
  store i32 67239960, ptr %i.ex, align 4
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store ptr %.0158, ptr %i.ey, align 8, !tbaa !16
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store ptr @l_Lean_instReprConstantKind_repr___closed__13_value, ptr %i.ez, align 8, !tbaa !16
  tail call void @lean_inc_heartbeat() #13
  %i.fa = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #13 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.cu, label %lean_alloc_ctor.exit235

bb.cu:                                            ; preds = %lean_alloc_ctor.exit269
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_obj_once.exit232:                            ; preds = %bb.be, %bb.bd, %bb.bb, %bb.ba
  %.0159 = phi ptr [ %i.br, %bb.bb ], [ %i.bq, %bb.ba ], [ %i.bu, %bb.bd ], [ %i.bv, %bb.be ] ; 5 uses
  %i.fc = ptrtoint ptr %.0159 to i64
  %i.fd = and i64 %i.fc, 1
  %.not.i = icmp eq i64 %i.fd, 0
  br i1 %.not.i, label %bb.cv, label %lean_inc.exit

bb.cv:                                            ; preds = %lean_obj_once.exit232
  %.val.i.i272 = load i32, ptr %.0159, align 4, !tbaa !11 ; 3 uses
  %i.fe = icmp sgt i32 %.val.i.i272, 0
  br i1 %i.fe, label %bb.cw, label %bb.cx, !prof !14

bb.cw:                                            ; preds = %bb.cv
  %i.ff = add nuw i32 %.val.i.i272, 1
  store i32 %i.ff, ptr %.0159, align 4, !tbaa !11
  br label %lean_inc.exit

bb.cx:                                            ; preds = %bb.cv
  %.not.i.i273 = icmp eq i32 %.val.i.i272, 0
  br i1 %.not.i.i273, label %lean_inc.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.fg = atomicrmw add ptr %.0159, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.cy, %bb.cx, %bb.cw, %lean_obj_once.exit232
  tail call void @lean_inc_heartbeat() #13
  %i.fh = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #13 ; 6 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.cz, label %lean_alloc_ctor.exit275

bb.cz:                                            ; preds = %lean_inc.exit
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_alloc_ctor.exit275:                          ; preds = %lean_inc.exit
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  store i32 1, ptr %i.fh, align 4, !tbaa !11
  store i32 67239960, ptr %i.fj, align 4
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %.0159, ptr %i.fk, align 8, !tbaa !16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store ptr @l_Lean_instReprConstantKind_repr___closed__15_value, ptr %i.fl, align 8, !tbaa !16
  tail call void @lean_inc_heartbeat() #13
  %i.fm = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #13 ; 2 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %bb.da, label %lean_alloc_ctor.exit235

bb.da:                                            ; preds = %lean_alloc_ctor.exit275
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_alloc_ctor.exit235:                          ; preds = %lean_alloc_ctor.exit275, %lean_alloc_ctor.exit269, %lean_alloc_ctor.exit263, %lean_alloc_ctor.exit257, %lean_alloc_ctor.exit251, %lean_alloc_ctor.exit245, %lean_alloc_ctor.exit239, %lean_alloc_ctor.exit
  %.sink315 = phi ptr [ %i.fa, %lean_alloc_ctor.exit269 ], [ %i.eo, %lean_alloc_ctor.exit263 ], [ %i.ec, %lean_alloc_ctor.exit257 ], [ %i.dq, %lean_alloc_ctor.exit251 ], [ %i.de, %lean_alloc_ctor.exit245 ], [ %i.cs, %lean_alloc_ctor.exit239 ], [ %i.cg, %lean_alloc_ctor.exit ], [ %i.fm, %lean_alloc_ctor.exit275 ] ; 5 uses
  %.sink308 = phi ptr [ %i.ev, %lean_alloc_ctor.exit269 ], [ %i.ej, %lean_alloc_ctor.exit263 ], [ %i.dx, %lean_alloc_ctor.exit257 ], [ %i.dl, %lean_alloc_ctor.exit251 ], [ %i.cz, %lean_alloc_ctor.exit245 ], [ %i.cn, %lean_alloc_ctor.exit239 ], [ %i.cb, %lean_alloc_ctor.exit ], [ %i.fh, %lean_alloc_ctor.exit275 ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sink315, i64 4
  %i.fp = getelementptr inbounds nuw i8, ptr %.sink315, i64 16
  store i64 0, ptr %i.fp, align 8, !tbaa !13
  store i32 1, ptr %.sink315, align 8, !tbaa !11
  store i32 100728856, ptr %i.fo, align 4
  %i.fq = getelementptr inbounds nuw i8, ptr %.sink315, i64 8
  store ptr %.sink308, ptr %i.fq, align 8, !tbaa !16
  %i.fr = tail call ptr @l_Repr_addAppParen(ptr noundef nonnull %.sink315, ptr noundef %1) #13
  ret ptr %i.fr
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_init_l_Lean_instReprConstantKind_repr___closed__16() #5 {
bb.a:
  ret ptr inttoptr (i64 5 to ptr)
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_init_l_Lean_instReprConstantKind_repr___closed__17() #5 {
bb.a:
  ret ptr inttoptr (i64 3 to ptr)
}

declare ptr @l_Repr_addAppParen(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l_Lean_instReprConstantKind_repr___boxed(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = lshr i64 %i.a, 1
  %i.c = trunc i64 %i.b to i8
  %i.d = tail call ptr @l_Lean_instReprConstantKind_repr(i8 noundef zeroext %i.c, ptr noundef %1)
  %i.e = ptrtoint ptr %1 to i64
  %i.f = and i64 %i.e, 1
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.b, label %lean_dec.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !11     ; 3 uses
  %i.h = icmp sgt i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.d, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %i.g, -1
  store i32 %i.i, ptr %1, align 4, !tbaa !11
  br label %lean_dec.exit

bb.d:                                             ; preds = %bb.b
  %.not.i4 = icmp eq i32 %i.g, 0
  br i1 %.not.i4, label %lean_dec.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #13
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext range(i8 0, 8) i8 @l_Lean_ConstantKind_ofConstantInfo(ptr noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1
  %i.d = trunc i64 %i.c to i32
  br label %lean_obj_tag.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 4
  %.val.i = load i32, ptr %i.e, align 4
  %i.f = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.c ] ; 2 uses
  %i.g = icmp ult i32 %.0.i, 7
  %switch.cast = zext i32 %.0.i to i56
  %switch.shiftamt = shl nuw nsw i56 %switch.cast, 3
  %switch.downshift = lshr i56 1694364648669186, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  %.0 = select i1 %i.g, i8 %switch.masked, i8 7
  ret i8 %.0
}

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @l_Lean_ConstantKind_ofConstantInfo___boxed(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 1
  %i.d = trunc i64 %i.c to i32
  br label %lean_obj_tag.exit.i

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 4
  %.val.i.i = load i32, ptr %i.e, align 4
  %i.f = lshr i32 %.val.i.i, 24
  br label %lean_obj_tag.exit.i

lean_obj_tag.exit.i:                              ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.c ] ; 2 uses
  %i.g = icmp ult i32 %.0.i.i, 7
  br i1 %i.g, label %switch.lookup, label %l_Lean_ConstantKind_ofConstantInfo.exit

switch.lookup:                                    ; preds = %lean_obj_tag.exit.i
  %i.h = zext nneg i32 %.0.i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.l_Lean_ConstantKind_ofConstantInfo___boxed, i64 %i.h
  %switch.load = load i8, ptr %switch.gep, align 1, !range !30, !noundef !31
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %l_Lean_ConstantKind_ofConstantInfo.exit

l_Lean_ConstantKind_ofConstantInfo.exit:          ; preds = %lean_obj_tag.exit.i, %switch.lookup
  %.0.i = phi i64 [ %switch.ext, %switch.lookup ], [ 15, %lean_obj_tag.exit.i ]
  %i.i = load i32, ptr %0, align 4, !tbaa !11     ; 3 uses
  %i.j = icmp sgt i32 %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.e, !prof !14

bb.d:                                             ; preds = %l_Lean_ConstantKind_ofConstantInfo.exit
  %i.k = add nsw i32 %i.i, -1
  store i32 %i.k, ptr %0, align 4, !tbaa !11
  br label %lean_dec_ref.exit

bb.e:                                             ; preds = %l_Lean_ConstantKind_ofConstantInfo.exit
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.d, %bb.e, %bb.f
  %i.l = inttoptr i64 %.0.i to ptr
  ret ptr %i.l
}

; Function Attrs: nounwind uwtable
define ptr @l_Lean_AsyncConstantInfo_toConstantVal(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 7 uses
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !11 ; 3 uses
  %i.c = icmp sgt i32 %.val.i.i, 0
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw i32 %.val.i.i, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !11
  br label %lean_inc_ref.exit

bb.c:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc_ref.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit

lean_inc_ref.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  %i.f = load i32, ptr %0, align 8, !tbaa !11     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !14

bb.e:                                             ; preds = %lean_inc_ref.exit
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %0, align 8, !tbaa !11
  br label %lean_dec_ref.exit

bb.f:                                             ; preds = %lean_inc_ref.exit
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.e, %bb.f, %bb.g
  %i.i = tail call ptr @lean_task_get(ptr noundef nonnull %i.b) #13 ; 5 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, 1
  %.not.i.i5 = icmp eq i64 %i.k, 0
  br i1 %.not.i.i5, label %bb.h, label %lean_inc.exit.i

bb.h:                                             ; preds = %lean_dec_ref.exit
  %.val.i.i.i = load i32, ptr %i.i, align 4, !tbaa !11 ; 3 uses
  %i.l = icmp sgt i32 %.val.i.i.i, 0
  br i1 %i.l, label %bb.i, label %bb.j, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.m = add nuw i32 %.val.i.i.i, 1
  store i32 %i.m, ptr %i.i, align 4, !tbaa !11
  br label %lean_inc.exit.i

bb.j:                                             ; preds = %bb.h
  %.not.i.i.i = icmp eq i32 %.val.i.i.i, 0
  br i1 %.not.i.i.i, label %lean_inc.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = atomicrmw add ptr %i.i, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit.i

lean_inc.exit.i:                                  ; preds = %lean_dec_ref.exit, %bb.i, %bb.j, %bb.k
  %i.o = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.l, label %bb.m, !prof !14

bb.l:                                             ; preds = %lean_inc.exit.i
  %i.q = add nsw i32 %i.o, -1
  store i32 %i.q, ptr %i.b, align 4, !tbaa !11
  br label %lean_task_get_own.exit

bb.m:                                             ; preds = %lean_inc.exit.i
  %.not.i5.i = icmp eq i32 %i.o, 0
  br i1 %.not.i5.i, label %lean_task_get_own.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #13
  br label %lean_task_get_own.exit

lean_task_get_own.exit:                           ; preds = %bb.l, %bb.m, %bb.n
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define ptr @l_Lean_AsyncConstantInfo_toConstantInfo(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 7 uses
  %.val.i.i = load i32, ptr %i.b, align 4, !tbaa !11 ; 3 uses
  %i.c = icmp sgt i32 %.val.i.i, 0
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw i32 %.val.i.i, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !11
  br label %lean_inc_ref.exit

bb.c:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc_ref.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit

lean_inc_ref.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  %i.f = load i32, ptr %0, align 8, !tbaa !11     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !14

bb.e:                                             ; preds = %lean_inc_ref.exit
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %0, align 8, !tbaa !11
  br label %lean_dec_ref.exit

bb.f:                                             ; preds = %lean_inc_ref.exit
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.e, %bb.f, %bb.g
  %i.i = tail call ptr @lean_task_get(ptr noundef nonnull %i.b) #13 ; 5 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, 1
  %.not.i.i5 = icmp eq i64 %i.k, 0
  br i1 %.not.i.i5, label %bb.h, label %lean_inc.exit.i

bb.h:                                             ; preds = %lean_dec_ref.exit
  %.val.i.i.i = load i32, ptr %i.i, align 4, !tbaa !11 ; 3 uses
  %i.l = icmp sgt i32 %.val.i.i.i, 0
  br i1 %i.l, label %bb.i, label %bb.j, !prof !14

bb.i:                                             ; preds = %bb.h
  %i.m = add nuw i32 %.val.i.i.i, 1
  store i32 %i.m, ptr %i.i, align 4, !tbaa !11
  br label %lean_inc.exit.i

bb.j:                                             ; preds = %bb.h
  %.not.i.i.i = icmp eq i32 %.val.i.i.i, 0
  br i1 %.not.i.i.i, label %lean_inc.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = atomicrmw add ptr %i.i, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit.i

lean_inc.exit.i:                                  ; preds = %lean_dec_ref.exit, %bb.i, %bb.j, %bb.k
  %i.o = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.l, label %bb.m, !prof !14

bb.l:                                             ; preds = %lean_inc.exit.i
  %i.q = add nsw i32 %i.o, -1
  store i32 %i.q, ptr %i.b, align 4, !tbaa !11
  br label %lean_task_get_own.exit

bb.m:                                             ; preds = %lean_inc.exit.i
  %.not.i5.i = icmp eq i32 %i.o, 0
  br i1 %.not.i5.i, label %lean_task_get_own.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #13
  br label %lean_task_get_own.exit

lean_task_get_own.exit:                           ; preds = %bb.l, %bb.m, %bb.n
  ret ptr %i.i
}

end_hunk_0
begin_hunk_1_@l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map___at___00Lean_Environment_displayStats_spec__5:bb.a
  %.0.i.i = phi ptr [ %i.g, %bb.b ], [ %.02137, %.lr.ph ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.01938
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = and i64 %i.k, 1
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %bb.c, label %lean_array_uset.exit

bb.c:                                             ; preds = %lean_ensure_exclusive_array.exit.i
  %i.m = load i32, ptr %i.h, align 4, !tbaa !11   ; 3 uses
  %i.n = icmp sgt i32 %i.m, 1
  br i1 %i.n, label %bb.d, label %bb.e, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.o = add nsw i32 %i.m, -1
  store i32 %i.o, ptr %i.h, align 4, !tbaa !11
  br label %lean_array_uset.exit

bb.e:                                             ; preds = %bb.c
  %.not.i6.i = icmp eq i32 %i.m, 0
  br i1 %.not.i6.i, label %lean_array_uset.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #13
  br label %lean_array_uset.exit

lean_array_uset.exit:                             ; preds = %lean_ensure_exclusive_array.exit.i, %bb.d, %bb.e, %bb.f
  store ptr inttoptr (i64 1 to ptr), ptr %i.j, align 8, !tbaa !16
  %i.p = add i64 %.01938, 1                       ; 2 uses
  tail call void @lean_inc_heartbeat() #13
  %i.q = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #13 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %lean_box_usize.exit

bb.g:                                             ; preds = %lean_array_uset.exit
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_box_usize.exit:                              ; preds = %lean_array_uset.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 1, ptr %i.q, align 4, !tbaa !11
  store i32 16, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.e, ptr %i.t, align 8, !tbaa !13
  %.val.i.i24 = load i32, ptr %.0.i.i, align 4, !tbaa !11
  %i.u = icmp eq i32 %.val.i.i24, 1
  br i1 %i.u, label %lean_ensure_exclusive_array.exit.i25, label %bb.h

bb.h:                                             ; preds = %lean_box_usize.exit
  %i.v = tail call ptr @lean_copy_expand_array_nonlinear(ptr noundef nonnull %.0.i.i, i1 noundef zeroext false) #13
  br label %lean_ensure_exclusive_array.exit.i25

lean_ensure_exclusive_array.exit.i25:             ; preds = %bb.h, %lean_box_usize.exit
  %.0.i.i26 = phi ptr [ %i.v, %bb.h ], [ %.0.i.i, %lean_box_usize.exit ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i26, i64 24
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.01938 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16   ; 4 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = and i64 %i.z, 1
  %.not.i.i27 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i27, label %bb.i, label %bb.m

bb.i:                                             ; preds = %lean_ensure_exclusive_array.exit.i25
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !11  ; 3 uses
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %bb.j, label %bb.k, !prof !14

bb.j:                                             ; preds = %bb.i
  %i.ad = add nsw i32 %i.ab, -1
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !11
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %.not.i6.i28 = icmp eq i32 %i.ab, 0
  br i1 %.not.i6.i28, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.y) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %lean_ensure_exclusive_array.exit.i25
  store ptr %i.q, ptr %i.x, align 8, !tbaa !16
  %exitcond.not = icmp eq i64 %i.p, %0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.m, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %.0.i.i26, %bb.m ]
  ret ptr %.021.lcssa
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map___at___00Lean_Environment_displayStats_spec__5___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val12 = load i64, ptr %i.a, align 8, !tbaa !13
  %i.b = load i32, ptr %0, align 8, !tbaa !11     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %0, align 8, !tbaa !11
  br label %lean_dec.exit8

bb.c:                                             ; preds = %bb.a
  %.not.i9 = icmp eq i32 %i.b, 0
  br i1 %.not.i9, label %lean_dec.exit8, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec.exit8

lean_dec.exit8:                                   ; preds = %bb.d, %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val = load i64, ptr %i.e, align 8, !tbaa !13
  %i.f = load i32, ptr %1, align 8, !tbaa !11     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !14

bb.e:                                             ; preds = %lean_dec.exit8
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %1, align 8, !tbaa !11
  br label %lean_dec.exit

bb.f:                                             ; preds = %lean_dec.exit8
  %.not.i10 = icmp eq i32 %i.f, 0
  br i1 %.not.i10, label %lean_dec.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #13
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.g, %bb.f, %bb.e
  %i.i = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map___at___00Lean_Environment_displayStats_spec__5(i64 noundef %.val12, i64 noundef %.val, ptr noundef %2)
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define ptr @l_Lean_SMap_numBuckets___at___00Lean_Environment_displayStats_spec__3___redArg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = tail call ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef %i.b) #13
  ret ptr %i.c
}

declare ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l_Lean_SMap_numBuckets___at___00Lean_Environment_displayStats_spec__3___redArg___boxed(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = tail call ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef %i.b) #13
  %i.d = load i32, ptr %0, align 8, !tbaa !11     ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.d, -1
  store i32 %i.f, ptr %0, align 8, !tbaa !11
  br label %lean_dec_ref.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  ret ptr %i.c
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #8 {
bb.a:
  %.not24 = icmp eq i64 %1, %2
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = sub i64 %1, %2
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.01526.prol = phi i64 [ %i.c, %.prol.preheader ], [ %1, %.lr.ph ]
  %.01725.prol = phi i64 [ %i.g, %.prol.preheader ], [ %3, %.lr.ph ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.c = add i64 %.01526.prol, -1                 ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %.val.prol = load i64, ptr %i.f, align 8, !tbaa !13
  %i.g = add i64 %.val.prol, %.01725.prol         ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !32

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.lcssa.unr = phi i64 [ poison, %.lr.ph ], [ %i.g, %.prol.preheader ]
  %.01526.unr = phi i64 [ %1, %.lr.ph ], [ %i.c, %.prol.preheader ]
  %.01725.unr = phi i64 [ %3, %.lr.ph ], [ %i.g, %.prol.preheader ]
  %i.h = sub i64 %2, %1
  %i.i = icmp ugt i64 %i.h, -4
  br i1 %i.i, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.01526 = phi i64 [ %i.x, %.lr.ph.new ], [ %.01526.unr, %.prol.loopexit ] ; 4 uses
  %.01725 = phi i64 [ %i.ab, %.lr.ph.new ], [ %.01725.unr, %.prol.loopexit ]
  %i.j = getelementptr [8 x i8], ptr %i.a, i64 %.01526
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val = load i64, ptr %i.m, align 8, !tbaa !13
  %i.n = add i64 %.val, %.01725
  %i.o = getelementptr [8 x i8], ptr %i.a, i64 %.01526
  %i.p = getelementptr i8, ptr %i.o, i64 -16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %.val.1 = load i64, ptr %i.r, align 8, !tbaa !13
  %i.s = add i64 %.val.1, %i.n
  %i.t = getelementptr [8 x i8], ptr %0, i64 %.01526
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val.2 = load i64, ptr %i.v, align 8, !tbaa !13
  %i.w = add i64 %.val.2, %i.s
  %i.x = add i64 %.01526, -4                      ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !16
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val.3 = load i64, ptr %i.aa, align 8, !tbaa !13
  %i.ab = add i64 %.val.3, %i.w                   ; 2 uses
  %.not.3 = icmp eq i64 %i.x, %2
  br i1 %.not.3, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.a
  %.017.lcssa = phi i64 [ %3, %bb.a ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.ab, %.lr.ph.new ]
  ret i64 %.017.lcssa
}

; Function Attrs: nounwind uwtable
define noalias nonnull ptr @l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val24 = load i64, ptr %i.a, align 8, !tbaa !13 ; 5 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !11     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %1, align 8, !tbaa !11
  br label %lean_dec.exit15

bb.c:                                             ; preds = %bb.a
  %.not.i16 = icmp eq i32 %i.b, 0
  br i1 %.not.i16, label %lean_dec.exit15, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #13
  br label %lean_dec.exit15

lean_dec.exit15:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %2, i64 8
  %.val23 = load i64, ptr %i.e, align 8, !tbaa !13 ; 4 uses
  %i.f = load i32, ptr %2, align 8, !tbaa !11     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !14

bb.e:                                             ; preds = %lean_dec.exit15
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %2, align 8, !tbaa !11
  br label %lean_dec.exit13

bb.f:                                             ; preds = %lean_dec.exit15
  %.not.i17 = icmp eq i32 %i.f, 0
  br i1 %.not.i17, label %lean_dec.exit13, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #13
  br label %lean_dec.exit13

lean_dec.exit13:                                  ; preds = %bb.g, %bb.f, %bb.e
  %i.i = getelementptr i8, ptr %3, i64 8
  %.val = load i64, ptr %i.i, align 8, !tbaa !13  ; 3 uses
  %i.j = load i32, ptr %3, align 8, !tbaa !11     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.h, label %bb.i, !prof !14

bb.h:                                             ; preds = %lean_dec.exit13
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %3, align 8, !tbaa !11
  br label %lean_dec.exit

bb.i:                                             ; preds = %lean_dec.exit13
  %.not.i19 = icmp eq i32 %i.j, 0
  br i1 %.not.i19, label %lean_dec.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #13
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.j, %bb.i, %bb.h
  %.not24.i = icmp eq i64 %.val24, %.val23
  br i1 %.not24.i, label %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %lean_dec.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.n = sub i64 %.val24, %.val23
  %xtraiter = and i64 %i.n, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %.01526.i.prol = phi i64 [ %i.o, %.prol.preheader ], [ %.val24, %.lr.ph.i ]
  %.01725.i.prol = phi i64 [ %i.s, %.prol.preheader ], [ %.val, %.lr.ph.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.o = add i64 %.01526.i.prol, -1               ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %.val.i.prol = load i64, ptr %i.r, align 8, !tbaa !13
  %i.s = add i64 %.val.i.prol, %.01725.i.prol     ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !33

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i ], [ %i.s, %.prol.preheader ]
  %.01526.i.unr = phi i64 [ %.val24, %.lr.ph.i ], [ %i.o, %.prol.preheader ]
  %.01725.i.unr = phi i64 [ %.val, %.lr.ph.i ], [ %i.s, %.prol.preheader ]
  %i.t = sub i64 %.val23, %.val24
  %i.u = icmp ugt i64 %i.t, -4
  br i1 %i.u, label %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %.01526.i = phi i64 [ %i.aj, %.lr.ph.i.new ], [ %.01526.i.unr, %.prol.loopexit ] ; 4 uses
  %.01725.i = phi i64 [ %i.an, %.lr.ph.i.new ], [ %.01725.i.unr, %.prol.loopexit ]
  %i.v = getelementptr [8 x i8], ptr %i.m, i64 %.01526.i
  %i.w = getelementptr i8, ptr %i.v, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !16
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val.i = load i64, ptr %i.y, align 8, !tbaa !13
  %i.z = add i64 %.val.i, %.01725.i
  %i.aa = getelementptr [8 x i8], ptr %i.m, i64 %.01526.i
  %i.ab = getelementptr i8, ptr %i.aa, i64 -16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !16
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val.i.1 = load i64, ptr %i.ad, align 8, !tbaa !13
  %i.ae = add i64 %.val.i.1, %i.z
  %i.af = getelementptr [8 x i8], ptr %0, i64 %.01526.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !16
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i.2 = load i64, ptr %i.ah, align 8, !tbaa !13
  %i.ai = add i64 %.val.i.2, %i.ae
  %i.aj = add i64 %.01526.i, -4                   ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !16
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.val.i.3 = load i64, ptr %i.am, align 8, !tbaa !13
  %i.an = add i64 %.val.i.3, %i.ai                ; 2 uses
  %.not.i25.3 = icmp eq i64 %i.aj, %.val23
  br i1 %.not.i25.3, label %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit, label %.lr.ph.i.new

l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit: ; preds = %.prol.loopexit, %.lr.ph.i.new, %lean_dec.exit
  %.017.lcssa.i = phi i64 [ %.val, %lean_dec.exit ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.an, %.lr.ph.i.new ]
  %i.ao = load i32, ptr %0, align 4, !tbaa !11    ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 1
  br i1 %i.ap, label %bb.k, label %bb.l, !prof !14

bb.k:                                             ; preds = %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit
  %i.aq = add nsw i32 %i.ao, -1
  store i32 %i.aq, ptr %0, align 4, !tbaa !11
  br label %lean_dec_ref.exit22

bb.l:                                             ; preds = %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit
  %.not.i21 = icmp eq i32 %i.ao, 0
  br i1 %.not.i21, label %lean_dec_ref.exit22, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec_ref.exit22

lean_dec_ref.exit22:                              ; preds = %bb.k, %bb.l, %bb.m
  tail call void @lean_inc_heartbeat() #13
  %i.ar = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #13 ; 5 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.n, label %lean_box_usize.exit

bb.n:                                             ; preds = %lean_dec_ref.exit22
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_box_usize.exit:                              ; preds = %lean_dec_ref.exit22
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 1, ptr %i.ar, align 4, !tbaa !11
  store i32 16, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %.017.lcssa.i, ptr %i.au, align 8, !tbaa !13
  ret ptr %i.ar
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_foldlMUnsafe_fold___at___00Lean_Environment_displayStats_spec__7(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %.not31 = icmp eq i64 %1, %2
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.01933 = phi i64 [ %1, %.lr.ph ], [ %i.m, %bb.h ] ; 2 uses
  %.02332 = phi ptr [ %3, %.lr.ph ], [ %.025, %bb.h ] ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.01933
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load i8, ptr %i.d, align 1, !tbaa !17
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = and i64 %i.g, 1
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.d, label %lean_inc.exit

bb.d:                                             ; preds = %bb.c
  %.val.i.i = load i32, ptr %i.c, align 4, !tbaa !11 ; 3 uses
  %i.i = icmp sgt i32 %.val.i.i, 0
  br i1 %i.i, label %bb.e, label %bb.f, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.j = add nuw i32 %.val.i.i, 1
  store i32 %i.j, ptr %i.c, align 4, !tbaa !11
  br label %lean_inc.exit

bb.f:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = atomicrmw add ptr %i.c, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %i.l = tail call ptr @lean_array_push(ptr noundef %.02332, ptr noundef nonnull %i.c) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %lean_inc.exit
  %.025 = phi ptr [ %i.l, %lean_inc.exit ], [ %.02332, %bb.b ] ; 2 uses
  %i.m = add i64 %.01933, 1                       ; 2 uses
  %.not = icmp eq i64 %i.m, %2
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.023.lcssa = phi ptr [ %3, %bb.a ], [ %.025, %bb.h ]
  ret ptr %.023.lcssa
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Init_Data_Array_Basic_0__Array_foldlMUnsafe_fold___at___00Lean_Environment_displayStats_spec__7___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val16 = load i64, ptr %i.a, align 8, !tbaa !13 ; 2 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !11     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %1, align 8, !tbaa !11
  br label %lean_dec.exit10

bb.c:                                             ; preds = %bb.a
  %.not.i11 = icmp eq i32 %i.b, 0
  br i1 %.not.i11, label %lean_dec.exit10, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #13
  br label %lean_dec.exit10

lean_dec.exit10:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %2, i64 8
  %.val = load i64, ptr %i.e, align 8, !tbaa !13  ; 2 uses
  %i.f = load i32, ptr %2, align 8, !tbaa !11     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !14

bb.e:                                             ; preds = %lean_dec.exit10
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %2, align 8, !tbaa !11
  br label %lean_dec.exit

bb.f:                                             ; preds = %lean_dec.exit10
  %.not.i12 = icmp eq i32 %i.f, 0
  br i1 %.not.i12, label %lean_dec.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #13
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.g, %bb.f, %bb.e
  %.not31.i = icmp eq i64 %.val16, %.val
  br i1 %.not31.i, label %l___private_Init_Data_Array_Basic_0__Array_foldlMUnsafe_fold___at___00Lean_Environment_displayStats_spec__7.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %lean_dec.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph.i
  %.01933.i = phi i64 [ %.val16, %.lr.ph.i ], [ %i.u, %bb.n ] ; 2 uses
  %.02332.i = phi ptr [ %3, %.lr.ph.i ], [ %.025.i, %bb.n ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.01933.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16   ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = load i8, ptr %i.l, align 1, !tbaa !17
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = and i64 %i.o, 1
  %.not.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i, label %bb.j, label %lean_inc.exit.i
end_hunk_1
begin_hunk_2_@l_Lean_Environment_displayStats:bb.a
  %i.le = icmp sgt i32 %.val.i.i.i.i445, 0
  br i1 %i.le, label %bb.gi, label %bb.gj, !prof !14

bb.gi:                                            ; preds = %lean_dec_ref.exit297
  %i.lf = add nuw i32 %.val.i.i.i.i445, 1
  store i32 %i.lf, ptr %i.ld, align 4, !tbaa !11
  br label %lean_inc_ref.exit.i.i447

bb.gj:                                            ; preds = %lean_dec_ref.exit297
  %.not.i.i.i.i446 = icmp eq i32 %.val.i.i.i.i445, 0
  br i1 %.not.i.i.i.i446, label %lean_inc_ref.exit.i.i447, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.lg = atomicrmw add ptr %i.ld, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit.i.i447

lean_inc_ref.exit.i.i447:                         ; preds = %bb.gk, %bb.gj, %bb.gi
  %i.lh = load i32, ptr %i.lb, align 8, !tbaa !11 ; 3 uses
  %i.li = icmp sgt i32 %i.lh, 1
  br i1 %i.li, label %bb.gl, label %bb.gm, !prof !14

bb.gl:                                            ; preds = %lean_inc_ref.exit.i.i447
  %i.lj = add nsw i32 %i.lh, -1
  store i32 %i.lj, ptr %i.lb, align 8, !tbaa !11
  br label %l_IO_println___at___00Lean_Environment_displayStats_spec__1.exit449

bb.gm:                                            ; preds = %lean_inc_ref.exit.i.i447
  %.not.i.i.i448 = icmp eq i32 %i.lh, 0
  br i1 %.not.i.i.i448, label %l_IO_println___at___00Lean_Environment_displayStats_spec__1.exit449, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.lb) #13
  br label %l_IO_println___at___00Lean_Environment_displayStats_spec__1.exit449

l_IO_println___at___00Lean_Environment_displayStats_spec__1.exit449: ; preds = %bb.gl, %bb.gm, %bb.gn
  %i.lk = tail call ptr @lean_apply_2(ptr noundef nonnull %i.ld, ptr noundef %i.la, ptr noundef nonnull inttoptr (i64 1 to ptr)) #13 ; 10 uses
  %i.ll = ptrtoint ptr %i.lk to i64               ; 2 uses
  %i.lm = and i64 %i.ll, 1
  %.not.i450 = icmp eq i64 %i.lm, 0
  br i1 %.not.i450, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %l_IO_println___at___00Lean_Environment_displayStats_spec__1.exit449
  %i.ln = lshr i64 %i.ll, 1
  %i.lo = trunc i64 %i.ln to i32
  br label %lean_obj_tag.exit453

bb.gp:                                            ; preds = %l_IO_println___at___00Lean_Environment_displayStats_spec__1.exit449
  %i.lp = getelementptr i8, ptr %i.lk, i64 4
  %.val.i452 = load i32, ptr %i.lp, align 4
  %i.lq = lshr i32 %.val.i452, 24
  br label %lean_obj_tag.exit453

lean_obj_tag.exit453:                             ; preds = %bb.go, %bb.gp
  %.0.i451 = phi i32 [ %i.lo, %bb.go ], [ %i.lq, %bb.gp ]
  %i.lr = icmp eq i32 %.0.i451, 0
  br i1 %i.lr, label %bb.gq, label %bb.hi

bb.gq:                                            ; preds = %lean_obj_tag.exit453
  %.val.i454 = load i32, ptr %i.lk, align 4, !tbaa !11 ; 4 uses
  %i.ls = icmp eq i32 %.val.i454, 1
  br i1 %i.ls, label %.preheader.i456, label %bb.gv

.preheader.i456:                                  ; preds = %bb.gq
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !16 ; 4 uses
  %i.lv = ptrtoint ptr %i.lu to i64
  %i.lw = and i64 %i.lv, 1
  %.not.i.i459 = icmp eq i64 %i.lw, 0
  br i1 %.not.i.i459, label %bb.gr, label %lean_dec.exit.i460

bb.gr:                                            ; preds = %.preheader.i456
  %i.lx = load i32, ptr %i.lu, align 4, !tbaa !11 ; 3 uses
  %i.ly = icmp sgt i32 %i.lx, 1
  br i1 %i.ly, label %bb.gs, label %bb.gt, !prof !14

bb.gs:                                            ; preds = %bb.gr
  %i.lz = add nsw i32 %i.lx, -1
  store i32 %i.lz, ptr %i.lu, align 4, !tbaa !11
  br label %lean_dec.exit.i460

bb.gt:                                            ; preds = %bb.gr
  %.not.i7.i464 = icmp eq i32 %i.lx, 0
  br i1 %.not.i7.i464, label %lean_dec.exit.i460, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.lu) #13
  br label %lean_dec.exit.i460

lean_dec.exit.i460:                               ; preds = %bb.gu, %bb.gt, %bb.gs, %.preheader.i456
  tail call void @lean_free_object(ptr noundef nonnull %i.lk) #13
  br label %lean_nat_lt.exit344

bb.gv:                                            ; preds = %bb.gq
  %i.ma = icmp sgt i32 %.val.i454, 1
  br i1 %i.ma, label %bb.gw, label %bb.gx, !prof !14

bb.gw:                                            ; preds = %bb.gv
  %i.mb = add nsw i32 %.val.i454, -1
  store i32 %i.mb, ptr %i.lk, align 4, !tbaa !11
  br label %lean_nat_lt.exit344

bb.gx:                                            ; preds = %bb.gv
  %.not.i8.i455 = icmp eq i32 %.val.i454, 0
  br i1 %.not.i8.i455, label %lean_nat_lt.exit344, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.lk) #13
  br label %lean_nat_lt.exit344

lean_nat_lt.exit344:                              ; preds = %bb.gy, %bb.gx, %bb.gw, %lean_dec.exit.i460
  %.val352 = load i64, ptr %i.bm, align 8, !tbaa !13
  %i.mc = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map___at___00Lean_Environment_displayStats_spec__5(i64 noundef %.val352, i64 noundef 0, ptr noundef nonnull %i.t) ; 9 uses
  %i.md = getelementptr i8, ptr %i.mc, i64 8
  %.val353 = load i64, ptr %i.md, align 8, !tbaa !13 ; 3 uses
  %.mask = and i64 %.val353, 9223372036854775807  ; 4 uses
  %.not476 = icmp eq i64 %.mask, 0
  br i1 %.not476, label %bb.gz, label %.lr.ph.i467

bb.gz:                                            ; preds = %lean_nat_lt.exit344
  %i.me = load i32, ptr %i.mc, align 8, !tbaa !11 ; 3 uses
  %i.mf = icmp sgt i32 %i.me, 1
  br i1 %i.mf, label %bb.ha, label %bb.hb, !prof !14

bb.ha:                                            ; preds = %bb.gz
  %i.mg = add nsw i32 %i.me, -1
  store i32 %i.mg, ptr %i.mc, align 8, !tbaa !11
  br label %lean_dec_ref.exit295.thread

bb.hb:                                            ; preds = %bb.gz
  %.not.i294 = icmp eq i32 %i.me, 0
  br i1 %.not.i294, label %lean_dec_ref.exit295.thread, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.mc) #13
  br label %lean_dec_ref.exit295.thread

.lr.ph.i467:                                      ; preds = %lean_nat_lt.exit344
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mc, i64 24 ; 4 uses
  %xtraiter = and i64 %.val353, 3                 ; 3 uses
  %i.mi = icmp samesign ult i64 %.mask, 4
  br i1 %i.mi, label %.epil.preheader, label %.lr.ph.i467.new

.lr.ph.i467.new:                                  ; preds = %.lr.ph.i467
  %unroll_iter = and i64 %.val353, 9223372036854775804
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hd, %.lr.ph.i467.new
  %.01526.i = phi i64 [ %.mask, %.lr.ph.i467.new ], [ %i.mx, %bb.hd ] ; 4 uses
  %.01725.i = phi i64 [ 0, %.lr.ph.i467.new ], [ %i.nb, %bb.hd ]
  %niter = phi i64 [ 0, %.lr.ph.i467.new ], [ %niter.next.3, %bb.hd ]
  %i.mj = getelementptr [8 x i8], ptr %i.mh, i64 %.01526.i
  %i.mk = getelementptr i8, ptr %i.mj, i64 -8
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !16
  %i.mm = getelementptr i8, ptr %i.ml, i64 8
  %.val.i468 = load i64, ptr %i.mm, align 8, !tbaa !13
  %i.mn = add i64 %.val.i468, %.01725.i
  %i.mo = getelementptr [8 x i8], ptr %i.mh, i64 %.01526.i
  %i.mp = getelementptr i8, ptr %i.mo, i64 -16
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !16
  %i.mr = getelementptr i8, ptr %i.mq, i64 8
  %.val.i468.1 = load i64, ptr %i.mr, align 8, !tbaa !13
  %i.ms = add i64 %.val.i468.1, %i.mn
  %i.mt = getelementptr [8 x i8], ptr %i.mc, i64 %.01526.i
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !16
  %i.mv = getelementptr i8, ptr %i.mu, i64 8
  %.val.i468.2 = load i64, ptr %i.mv, align 8, !tbaa !13
  %i.mw = add i64 %.val.i468.2, %i.ms
  %i.mx = add nsw i64 %.01526.i, -4               ; 3 uses
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.mh, i64 %i.mx
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !16
  %i.na = getelementptr i8, ptr %i.mz, i64 8
  %.val.i468.3 = load i64, ptr %i.na, align 8, !tbaa !13
  %i.nb = add i64 %.val.i468.3, %i.mw             ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa, label %bb.hd

l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa: ; preds = %bb.hd
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa, %.lr.ph.i467
  %.01526.i.epil.init = phi i64 [ %.mask, %.lr.ph.i467 ], [ %i.mx, %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa ]
  %.01725.i.epil.init = phi i64 [ 0, %.lr.ph.i467 ], [ %i.nb, %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa ]
  %lcmp.mod574 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod574)
  br label %bb.he

bb.he:                                            ; preds = %bb.he, %.epil.preheader
  %.01526.i.epil = phi i64 [ %.01526.i.epil.init, %.epil.preheader ], [ %i.nc, %bb.he ]
  %.01725.i.epil = phi i64 [ %.01725.i.epil.init, %.epil.preheader ], [ %i.ng, %bb.he ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.he ]
  %i.nc = add nsw i64 %.01526.i.epil, -1          ; 2 uses
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.mh, i64 %i.nc
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !16
  %i.nf = getelementptr i8, ptr %i.ne, i64 8
  %.val.i468.epil = load i64, ptr %i.nf, align 8, !tbaa !13
  %i.ng = add i64 %.val.i468.epil, %.01725.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit, label %bb.he, !llvm.loop !34

l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit: ; preds = %bb.he, %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa
  %.lcssa = phi i64 [ %i.nb, %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit.unr-lcssa ], [ %i.ng, %bb.he ] ; 3 uses
  %i.nh = load i32, ptr %i.mc, align 8, !tbaa !11 ; 3 uses
  %i.ni = icmp sgt i32 %i.nh, 1
  br i1 %i.ni, label %bb.hf, label %bb.hg, !prof !14

bb.hf:                                            ; preds = %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit
  %i.nj = add nsw i32 %i.nh, -1
  store i32 %i.nj, ptr %i.mc, align 8, !tbaa !11
  br label %lean_dec_ref.exit295

bb.hg:                                            ; preds = %l___private_Init_Data_Array_Basic_0__Array_foldrMUnsafe_fold___at___00Lean_Environment_displayStats_spec__6.exit
  %.not.i292 = icmp eq i32 %i.nh, 0
  br i1 %.not.i292, label %lean_dec_ref.exit295, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.mc) #13
  br label %lean_dec_ref.exit295

bb.hi:                                            ; preds = %lean_obj_tag.exit453
  %i.nk = load i32, ptr %i.t, align 8, !tbaa !11  ; 3 uses
  %i.nl = icmp sgt i32 %i.nk, 1
  br i1 %i.nl, label %bb.hj, label %bb.hk, !prof !14

bb.hj:                                            ; preds = %bb.hi
  %i.nm = add nsw i32 %i.nk, -1
  store i32 %i.nm, ptr %i.t, align 8, !tbaa !11
  br label %lean_dec_ref.exit291

bb.hk:                                            ; preds = %bb.hi
  %.not.i290 = icmp eq i32 %i.nk, 0
  br i1 %.not.i290, label %lean_dec_ref.exit291, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.t) #13
  br label %lean_dec_ref.exit291

lean_dec_ref.exit291:                             ; preds = %bb.hj, %bb.hk, %bb.hl
  %i.nn = ptrtoint ptr %i.b to i64
  %i.no = and i64 %i.nn, 1
  %.not.i233 = icmp eq i64 %i.no, 0
  br i1 %.not.i233, label %bb.hm, label %lean_dec.exit234

bb.hm:                                            ; preds = %lean_dec_ref.exit291
  %i.np = load i32, ptr %i.b, align 4, !tbaa !11  ; 3 uses
  %i.nq = icmp sgt i32 %i.np, 1
  br i1 %i.nq, label %bb.hn, label %bb.ho, !prof !14

bb.hn:                                            ; preds = %bb.hm
  %i.nr = add nsw i32 %i.np, -1
  store i32 %i.nr, ptr %i.b, align 4, !tbaa !11
  br label %lean_dec.exit234

bb.ho:                                            ; preds = %bb.hm
  %.not.i274 = icmp eq i32 %i.np, 0
  br i1 %.not.i274, label %lean_dec.exit234, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #13
  br label %lean_dec.exit234

lean_dec.exit234:                                 ; preds = %bb.hp, %bb.ho, %bb.hn, %lean_dec_ref.exit291
  %i.ns = load i32, ptr %0, align 8, !tbaa !11    ; 3 uses
  %i.nt = icmp sgt i32 %i.ns, 1
  br i1 %i.nt, label %bb.hq, label %bb.hr, !prof !14

bb.hq:                                            ; preds = %lean_dec.exit234
  %i.nu = add nsw i32 %i.ns, -1
  store i32 %i.nu, ptr %0, align 8, !tbaa !11
  br label %lean_dec.exit246

bb.hr:                                            ; preds = %lean_dec.exit234
  %.not.i288 = icmp eq i32 %i.ns, 0
  br i1 %.not.i288, label %lean_dec.exit246, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec.exit246

lean_dec_ref.exit295:                             ; preds = %bb.hh, %bb.hg, %bb.hf
  %i.nv = icmp sgt i64 %.lcssa, -1
  br i1 %i.nv, label %lean_dec_ref.exit295.thread, label %bb.bm, !prof !35

bb.ht:                                            ; preds = %lean_obj_tag.exit373
  %i.nw = load i32, ptr %i.t, align 8, !tbaa !11  ; 3 uses
  %i.nx = icmp sgt i32 %i.nw, 1
  br i1 %i.nx, label %bb.hu, label %bb.hv, !prof !14

bb.hu:                                            ; preds = %bb.ht
  %i.ny = add nsw i32 %i.nw, -1
  store i32 %i.ny, ptr %i.t, align 8, !tbaa !11
  br label %lean_dec_ref.exit287

bb.hv:                                            ; preds = %bb.ht
  %.not.i286 = icmp eq i32 %i.nw, 0
  br i1 %.not.i286, label %lean_dec_ref.exit287, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.t) #13
  br label %lean_dec_ref.exit287

lean_dec_ref.exit287:                             ; preds = %bb.hu, %bb.hv, %bb.hw
  %i.nz = ptrtoint ptr %i.b to i64
  %i.oa = and i64 %i.nz, 1
  %.not.i231 = icmp eq i64 %i.oa, 0
  br i1 %.not.i231, label %bb.hx, label %lean_dec.exit232

bb.hx:                                            ; preds = %lean_dec_ref.exit287
  %i.ob = load i32, ptr %i.b, align 4, !tbaa !11  ; 3 uses
  %i.oc = icmp sgt i32 %i.ob, 1
  br i1 %i.oc, label %bb.hy, label %bb.hz, !prof !14

bb.hy:                                            ; preds = %bb.hx
  %i.od = add nsw i32 %i.ob, -1
  store i32 %i.od, ptr %i.b, align 4, !tbaa !11
  br label %lean_dec.exit232

bb.hz:                                            ; preds = %bb.hx
  %.not.i276 = icmp eq i32 %i.ob, 0
  br i1 %.not.i276, label %lean_dec.exit232, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #13
  br label %lean_dec.exit232

lean_dec.exit232:                                 ; preds = %bb.ia, %bb.hz, %bb.hy, %lean_dec_ref.exit287
  %i.oe = load i32, ptr %0, align 8, !tbaa !11    ; 3 uses
  %i.of = icmp sgt i32 %i.oe, 1
  br i1 %i.of, label %bb.ib, label %bb.ic, !prof !14

bb.ib:                                            ; preds = %lean_dec.exit232
  %i.og = add nsw i32 %i.oe, -1
  store i32 %i.og, ptr %0, align 8, !tbaa !11
  br label %lean_dec.exit246

bb.ic:                                            ; preds = %lean_dec.exit232
  %.not.i284 = icmp eq i32 %i.oe, 0
  br i1 %.not.i284, label %lean_dec.exit246, label %bb.id

bb.id:                                            ; preds = %bb.ic
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec.exit246

bb.ie:                                            ; preds = %lean_obj_tag.exit
  %i.oh = load i32, ptr %i.t, align 4, !tbaa !11  ; 3 uses
  %i.oi = icmp sgt i32 %i.oh, 1
  br i1 %i.oi, label %bb.if, label %bb.ig, !prof !14

bb.if:                                            ; preds = %bb.ie
  %i.oj = add nsw i32 %i.oh, -1
  store i32 %i.oj, ptr %i.t, align 4, !tbaa !11
  br label %lean_dec_ref.exit283

bb.ig:                                            ; preds = %bb.ie
  %.not.i282 = icmp eq i32 %i.oh, 0
  br i1 %.not.i282, label %lean_dec_ref.exit283, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.t) #13
  br label %lean_dec_ref.exit283

lean_dec_ref.exit283:                             ; preds = %bb.if, %bb.ig, %bb.ih
  %i.ok = ptrtoint ptr %i.b to i64
  %i.ol = and i64 %i.ok, 1
  %.not.i230 = icmp eq i64 %i.ol, 0
  br i1 %.not.i230, label %bb.ii, label %lean_dec.exit

bb.ii:                                            ; preds = %lean_dec_ref.exit283
  %i.om = load i32, ptr %i.b, align 4, !tbaa !11  ; 3 uses
  %i.on = icmp sgt i32 %i.om, 1
  br i1 %i.on, label %bb.ij, label %bb.ik, !prof !14

bb.ij:                                            ; preds = %bb.ii
  %i.oo = add nsw i32 %i.om, -1
  store i32 %i.oo, ptr %i.b, align 4, !tbaa !11
  br label %lean_dec.exit

bb.ik:                                            ; preds = %bb.ii
  %.not.i278 = icmp eq i32 %i.om, 0
  br i1 %.not.i278, label %lean_dec.exit, label %bb.il

bb.il:                                            ; preds = %bb.ik
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #13
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.il, %bb.ik, %bb.ij, %lean_dec_ref.exit283
  %i.op = load i32, ptr %0, align 8, !tbaa !11    ; 3 uses
  %i.oq = icmp sgt i32 %i.op, 1
  br i1 %i.oq, label %bb.im, label %bb.in, !prof !14

bb.im:                                            ; preds = %lean_dec.exit
  %i.or = add nsw i32 %i.op, -1
  store i32 %i.or, ptr %0, align 8, !tbaa !11
  br label %lean_dec.exit246

bb.in:                                            ; preds = %lean_dec.exit
  %.not.i280 = icmp eq i32 %i.op, 0
  br i1 %.not.i280, label %lean_dec.exit246, label %bb.io

bb.io:                                            ; preds = %bb.in
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec.exit246

lean_dec.exit246:                                 ; preds = %bb.io, %bb.in, %bb.im, %bb.id, %bb.ic, %bb.ib, %bb.hq, %bb.hr, %bb.hs, %bb.gb, %bb.ga, %bb.fz, %bb.ft, %bb.fs, %bb.fr, %bb.fi, %bb.fh, %bb.fg, %bb.fa, %bb.ez, %bb.ey, %bb.es, %bb.er, %bb.eq, %bb.ei, %bb.ej, %bb.ek, %bb.ee, %bb.ef
  %.13 = phi ptr [ %i.cf, %bb.id ], [ %i.lk, %bb.hq ], [ %i.au, %bb.io ], [ %i.fk, %bb.ft ], [ %i.gc, %bb.fi ], [ %i.gt, %bb.fa ], [ %i.hp, %bb.es ], [ %i.au, %bb.in ], [ %i.ip, %bb.ef ], [ %.0220, %bb.ee ], [ %i.ee, %bb.gb ], [ %i.it, %bb.ek ], [ %i.it, %bb.ej ], [ %i.it, %bb.ei ], [ %i.hp, %bb.eq ], [ %i.hp, %bb.er ], [ %i.gt, %bb.ey ], [ %i.gt, %bb.ez ], [ %i.gc, %bb.fg ], [ %i.gc, %bb.fh ], [ %i.fk, %bb.fr ], [ %i.fk, %bb.fs ], [ %i.ee, %bb.fz ], [ %i.ee, %bb.ga ], [ %i.lk, %bb.hs ], [ %i.lk, %bb.hr ], [ %i.cf, %bb.ib ], [ %i.cf, %bb.ic ], [ %i.au, %bb.im ]
  ret ptr %.13
}

declare ptr @lean_array_to_list(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l_Lean_Environment_displayStats___boxed(ptr noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @l_Lean_Environment_displayStats(ptr noundef %0)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @l_Std_DHashMap_Internal_numBuckets___at___00Lean_SMap_numBuckets___at___00Lean_Environment_displayStats_spec__3_spec__5___redArg(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef %0) #13
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @l_Std_DHashMap_Internal_numBuckets___at___00Lean_SMap_numBuckets___at___00Lean_Environment_displayStats_spec__3_spec__5___redArg___boxed(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef %0) #13
  %i.b = load i32, ptr %0, align 4, !tbaa !11     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %0, align 4, !tbaa !11
  br label %lean_dec_ref.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #13
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @l_Std_DHashMap_Internal_numBuckets___at___00Lean_SMap_numBuckets___at___00Lean_Environment_displayStats_spec__3_spec__5(ptr nofree noundef readnone captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef %1) #13
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @l_Std_DHashMap_Internal_numBuckets___at___00Lean_SMap_numBuckets___at___00Lean_Environment_displayStats_spec__3_spec__5___boxed(ptr nofree noundef readnone captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @l_Std_DHashMap_Raw_Internal_numBuckets___redArg(ptr noundef %1) #13
  %i.b = load i32, ptr %1, align 4, !tbaa !11     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %1, align 4, !tbaa !11
  br label %lean_dec_ref.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #13
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
end_hunk_2
begin_hunk_3_@_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__21:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1, ptr %i.e, align 4, !tbaa !11
  store i32 16973856, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 5 to ptr), ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__10_value, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.0.i, ptr %i.j, align 8, !tbaa !16
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__20() #1 {
bb.a:
  %i.a = load atomic i32, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__19_once seq_cst, align 4, !tbaa !21
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__19, align 8, !tbaa !16
  br label %lean_obj_once.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__19, ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__19_once, ptr noundef nonnull @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__19) #13
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  %i.e = load atomic i32, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__12_once seq_cst, align 4, !tbaa !21
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.e, !prof !14

bb.d:                                             ; preds = %lean_obj_once.exit
  %i.g = load ptr, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__12, align 8, !tbaa !16
  br label %lean_obj_once.exit4

bb.e:                                             ; preds = %lean_obj_once.exit
  %i.h = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__12, ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__12_once, ptr noundef nonnull @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__12) #13
  br label %lean_obj_once.exit4

lean_obj_once.exit4:                              ; preds = %bb.d, %bb.e
  %.0.i3 = phi ptr [ %i.g, %bb.d ], [ %i.h, %bb.e ]
  %i.i = tail call ptr @lean_array_push(ptr noundef %.0.i3, ptr noundef %.0.i) #13
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define internal noalias nonnull ptr @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__19() #1 {
bb.a:
  %i.a = load atomic i32, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__18_once seq_cst, align 4, !tbaa !21
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__18, align 8, !tbaa !16
  br label %lean_obj_once.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__18, ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__18_once, ptr noundef nonnull @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__18) #13
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  tail call void @lean_inc_heartbeat() #13
  %i.e = tail call noalias ptr @mi_malloc_small(i64 noundef 32) #13 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %lean_alloc_ctor.exit

bb.d:                                             ; preds = %lean_obj_once.exit
  tail call void @lean_internal_panic_out_of_memory() #12
  unreachable

lean_alloc_ctor.exit:                             ; preds = %lean_obj_once.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1, ptr %i.e, align 4, !tbaa !11
  store i32 16973856, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 5 to ptr), ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__15_value, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.0.i, ptr %i.j, align 8, !tbaa !16
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__12() #1 {
bb.a:
  %i.a = load atomic i32, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__11_once seq_cst, align 4, !tbaa !21
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__11, align 8, !tbaa !16
  br label %lean_obj_once.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__11, ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__11_once, ptr noundef nonnull @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__11) #13
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  %i.e = tail call ptr @lean_array_push(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__4_value, ptr noundef %.0.i) #13
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__18() #1 {
bb.a:
  %i.a = load atomic i32, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__17_once seq_cst, align 4, !tbaa !21
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__17, align 8, !tbaa !16
  br label %lean_obj_once.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__17, ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__17_once, ptr noundef nonnull @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__17) #13
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  %i.e = tail call ptr @lean_array_push(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__4_value, ptr noundef %.0.i) #13
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__17() #1 {
bb.a:
  %i.a = tail call ptr @l_Lean_mkAtom(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__16_value) #13
  ret ptr %i.a
}

declare ptr @l_Lean_mkAtom(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @_init_l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__11() #1 {
bb.a:
  %i.a = tail call ptr @l_Lean_mkAtom(ptr noundef nonnull @l_Lean_PersistentEnvExtensionDescrCore_name___autoParam___closed__9_value) #13
  ret ptr %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { noreturn nounwind }
attributes #13 = { nounwind }
attributes #14 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 4, !"probe-stack", !"inline-asm"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"", !6, i64 0, !6, i64 4, !6, i64 6, !6, i64 7}
!11 = !{!10, !6, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!"branch_weights", i32 4001, i32 4000000}
!19 = !{!"branch_weights", !"expected", i32 2146812770, i32 670878}
!20 = !{!"", !5, i64 0, !5, i64 4}
!21 = !{!20, !5, i64 0}
!22 = !{!"short", !5, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{ptr @l_Lean_PersistentHashMap_foldlMAux___at___00Lean_PersistentHashMap_foldlM___at___00Lean_PersistentHashMap_foldl___at___00Lean_PersistentHashMap_toList___at___00Lean_Environment_dbgFormatAsyncState_spec__3_spec__5_spec__7_spec__10___redArg}
!25 = !{!6, !6, i64 0}
!26 = !{!"branch_weights", i32 4000000, i32 4001}
!27 = !{!"llvm.loop.unroll.disable"}
!28 = distinct !{!28, !29}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{i8 1, i8 14}
!31 = !{}
!32 = distinct !{!32, !27}
!33 = distinct !{!33, !27}
!34 = distinct !{!34, !27}
!35 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
end_hunk_3

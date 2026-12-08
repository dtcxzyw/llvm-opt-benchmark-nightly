Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/SyntheticCompletion?download=true
inline.NumInlined: 883
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_findSyntheticIdentifierCompletion_x3f:bb.a

bb.gz:                                            ; preds = %bb.gy
  %i.kg = add nsw i32 %i.ke, -1
  store i32 %i.kg, ptr %i.as, align 4, !tbaa !10
  br label %lean_dec.exit201

bb.ha:                                            ; preds = %bb.gy
  %.not.i317 = icmp eq i32 %i.ke, 0
  br i1 %.not.i317, label %lean_dec.exit201, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.as) #6
  br label %lean_dec.exit201

lean_dec.exit201:                                 ; preds = %bb.hb, %bb.ha, %bb.gz, %lean_dec.exit203
  br i1 %.not.i344, label %bb.hc, label %lean_dec.exit199

bb.hc:                                            ; preds = %lean_dec.exit201
  %i.kh = load i32, ptr %i.al, align 4, !tbaa !10 ; 3 uses
  %i.ki = icmp sgt i32 %i.kh, 1
  br i1 %i.ki, label %bb.hd, label %bb.he, !prof !11

bb.hd:                                            ; preds = %bb.hc
  %i.kj = add nsw i32 %i.kh, -1
  store i32 %i.kj, ptr %i.al, align 4, !tbaa !10
  br label %lean_dec.exit199

bb.he:                                            ; preds = %bb.hc
  %.not.i319 = icmp eq i32 %i.kh, 0
  br i1 %.not.i319, label %lean_dec.exit199, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.al) #6
  br label %lean_dec.exit199

lean_dec.exit199:                                 ; preds = %bb.hf, %bb.he, %bb.hd, %lean_dec.exit201
  br i1 %.not.i348, label %lean_dec.exit225, label %bb.hg

bb.hg:                                            ; preds = %lean_dec.exit199
  %i.kk = load i32, ptr %0, align 4, !tbaa !10    ; 3 uses
  %i.kl = icmp sgt i32 %i.kk, 1
  br i1 %i.kl, label %bb.hh, label %bb.hi, !prof !11

bb.hh:                                            ; preds = %bb.hg
  %i.km = add nsw i32 %i.kk, -1
  store i32 %i.km, ptr %0, align 4, !tbaa !10
  br label %lean_dec.exit225

bb.hi:                                            ; preds = %bb.hg
  %.not.i321 = icmp eq i32 %i.kk, 0
  br i1 %.not.i321, label %lean_dec.exit225, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec.exit225

bb.hk:                                            ; preds = %lean_obj_tag.exit
  %i.kn = load i32, ptr %i.n, align 4, !tbaa !10  ; 3 uses
  %i.ko = icmp sgt i32 %i.kn, 1
  br i1 %i.ko, label %bb.hl, label %bb.hm, !prof !11

bb.hl:                                            ; preds = %bb.hk
  %i.kp = add nsw i32 %i.kn, -1
  store i32 %i.kp, ptr %i.n, align 4, !tbaa !10
  br label %lean_dec.exit195

bb.hm:                                            ; preds = %bb.hk
  %.not.i323 = icmp eq i32 %i.kn, 0
  br i1 %.not.i323, label %lean_dec.exit195, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.n) #6
  br label %lean_dec.exit195

lean_dec.exit195:                                 ; preds = %lean_obj_tag.exit.thread, %bb.hn, %bb.hm, %bb.hl
  br i1 %.not.i348, label %lean_dec.exit225, label %bb.ho

bb.ho:                                            ; preds = %lean_dec.exit195
  %i.kq = load i32, ptr %0, align 4, !tbaa !10    ; 3 uses
  %i.kr = icmp sgt i32 %i.kq, 1
  br i1 %i.kr, label %bb.hp, label %bb.hq, !prof !11

bb.hp:                                            ; preds = %bb.ho
  %i.ks = add nsw i32 %i.kq, -1
  store i32 %i.ks, ptr %0, align 4, !tbaa !10
  br label %lean_dec.exit225

bb.hq:                                            ; preds = %bb.ho
  %.not.i325 = icmp eq i32 %i.kq, 0
  br i1 %.not.i325, label %lean_dec.exit225, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec.exit225

lean_dec.exit225:                                 ; preds = %bb.di, %bb.dj, %bb.dk, %bb.ch, %bb.ci, %bb.cj, %lean_dec.exit237, %lean_dec.exit247, %lean_dec.exit195, %bb.hp, %bb.hq, %bb.hr, %lean_dec.exit199, %bb.hh, %bb.hi, %bb.hj, %lean_dec.exit207, %bb.gr, %bb.gs, %bb.gt, %lean_dec.exit227, %bb.eg, %bb.eh, %bb.ei, %bb.ej, %bb.ek
  %.7 = phi ptr [ inttoptr (i64 1 to ptr), %lean_dec.exit199 ], [ inttoptr (i64 1 to ptr), %lean_dec.exit207 ], [ inttoptr (i64 1 to ptr), %lean_dec.exit227 ], [ %i.gn, %bb.ek ], [ inttoptr (i64 1 to ptr), %lean_dec.exit195 ], [ %.0192, %bb.ej ], [ inttoptr (i64 1 to ptr), %bb.ei ], [ inttoptr (i64 1 to ptr), %bb.eh ], [ inttoptr (i64 1 to ptr), %bb.eg ], [ inttoptr (i64 1 to ptr), %bb.gt ], [ inttoptr (i64 1 to ptr), %bb.gs ], [ inttoptr (i64 1 to ptr), %bb.gr ], [ inttoptr (i64 1 to ptr), %bb.hj ], [ inttoptr (i64 1 to ptr), %bb.hi ], [ inttoptr (i64 1 to ptr), %bb.hh ], [ inttoptr (i64 1 to ptr), %bb.hr ], [ inttoptr (i64 1 to ptr), %bb.hq ], [ inttoptr (i64 1 to ptr), %bb.hp ], [ inttoptr (i64 1 to ptr), %lean_dec.exit247 ], [ inttoptr (i64 1 to ptr), %lean_dec.exit237 ], [ inttoptr (i64 1 to ptr), %bb.cj ], [ inttoptr (i64 1 to ptr), %bb.ci ], [ inttoptr (i64 1 to ptr), %bb.ch ], [ inttoptr (i64 1 to ptr), %bb.dk ], [ inttoptr (i64 1 to ptr), %bb.dj ], [ inttoptr (i64 1 to ptr), %bb.di ]
  ret ptr %.7
}

declare ptr @l_Lean_Elab_Info_stx(ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_Syntax_findStack_x3f(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_List_head_x3f___redArg(ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_TSyntax_getId(ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_Syntax_getTailPos_x3f(ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @_init_l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_findSyntheticIdentifierCompletion_x3f___closed__4() #0 {
bb.a:
  %i.a = tail call ptr @l_mkPanicMessageWithDecl(ptr noundef nonnull @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_findSyntheticIdentifierCompletion_x3f___closed__1_value, ptr noundef nonnull @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_findSyntheticIdentifierCompletion_x3f___closed__2_value, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noundef nonnull inttoptr (i64 29 to ptr), ptr noundef nonnull @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_findSyntheticIdentifierCompletion_x3f___closed__3_value) #6
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %lean_string_utf8_at_end.exit.thread, label %lean_string_utf8_at_end.exit

lean_string_utf8_at_end.exit:                     ; preds = %bb.a
  %i.e = lshr i64 %i.c, 1
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %.val.i = load i64, ptr %i.f, align 8, !tbaa !15
  %i.g = add i64 %.val.i, -1
  %.not = icmp ult i64 %i.e, %i.g
  br i1 %.not, label %bb.b, label %lean_string_utf8_at_end.exit.thread

bb.b:                                             ; preds = %lean_string_utf8_at_end.exit
  %i.h = tail call i32 @lean_string_utf8_get(ptr noundef nonnull %i.b, ptr noundef %1) #6 ; 2 uses
  switch i32 %i.h, label %bb.c [
    i32 32, label %lean_string_utf8_at_end.exit.thread
    i32 9, label %lean_string_utf8_at_end.exit.thread
    i32 13, label %lean_string_utf8_at_end.exit.thread
  ]

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %i.h, 10
  %i.j = zext i1 %i.i to i8
  br label %lean_string_utf8_at_end.exit.thread

lean_string_utf8_at_end.exit.thread:              ; preds = %bb.b, %bb.b, %bb.b, %bb.a, %lean_string_utf8_at_end.exit, %bb.c
  %.2 = phi i8 [ 1, %bb.b ], [ 1, %bb.b ], [ %i.j, %bb.c ], [ 1, %lean_string_utf8_at_end.exit ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i8 %.2
}

declare i32 @lean_string_utf8_get(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef nonnull ptr @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace___boxed(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace.exit, label %lean_string_utf8_at_end.exit.i

lean_string_utf8_at_end.exit.i:                   ; preds = %bb.a
  %i.e = lshr i64 %i.c, 1
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %.val.i.i = load i64, ptr %i.f, align 8, !tbaa !15
  %i.g = add i64 %.val.i.i, -1
  %.not.i8 = icmp ult i64 %i.e, %i.g
  br i1 %.not.i8, label %bb.b, label %lean_dec.exit

bb.b:                                             ; preds = %lean_string_utf8_at_end.exit.i
  %i.h = tail call i32 @lean_string_utf8_get(ptr noundef nonnull %i.b, ptr noundef %1) #6
  %switch.tableidx = add i32 %i.h, -9             ; 2 uses
  %i.i = icmp ult i32 %switch.tableidx, 24
  br i1 %i.i, label %switch.lookup, label %lean_dec.exit

l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace.exit: ; preds = %bb.a
  %i.j = load i32, ptr %1, align 4, !tbaa !10     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.d, !prof !11

bb.c:                                             ; preds = %l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace.exit
  %i.l = add nsw i32 %i.j, -1
  store i32 %i.l, ptr %1, align 4, !tbaa !10
  br label %lean_dec.exit

bb.d:                                             ; preds = %l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace.exit
  %.not.i5 = icmp eq i32 %i.j, 0
  br i1 %.not.i5, label %lean_dec.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_dec.exit

switch.lookup:                                    ; preds = %bb.b
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorOnWhitespace___boxed, i64 %i.m
  %switch.load = load i8, ptr %switch.gep, align 1, !range !27, !noundef !28
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.b, %switch.lookup, %lean_string_utf8_at_end.exit.i, %bb.e, %bb.d, %bb.c
  %.2.i12 = phi i64 [ 3, %bb.c ], [ 3, %bb.e ], [ 3, %bb.d ], [ %switch.ext, %switch.lookup ], [ 3, %lean_string_utf8_at_end.exit.i ], [ 1, %bb.b ]
  %i.n = load i32, ptr %0, align 8, !tbaa !10     ; 3 uses
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %lean_dec.exit
  %i.p = add nsw i32 %i.n, -1
  store i32 %i.p, ptr %0, align 8, !tbaa !10
  br label %lean_dec_ref.exit7

bb.g:                                             ; preds = %lean_dec.exit
  %.not.i6 = icmp eq i32 %i.n, 0
  br i1 %.not.i6, label %lean_dec_ref.exit7, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec_ref.exit7

lean_dec_ref.exit7:                               ; preds = %bb.f, %bb.g, %bb.h
  %i.q = inttoptr i64 %.2.i12 to ptr
  ret ptr %i.q
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorInProperWhitespace(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.d = and i64 %i.c, 1
  %.not.i58 = icmp eq i64 %i.d, 0
  br i1 %.not.i58, label %.critedge.i, label %lean_string_utf8_at_end.exit

lean_string_utf8_at_end.exit:                     ; preds = %bb.a
  %i.e = lshr i64 %i.c, 1
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %.val.i = load i64, ptr %i.f, align 8, !tbaa !15
  %i.g = add i64 %.val.i, -1
  %.not = icmp ult i64 %i.e, %i.g
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %lean_string_utf8_at_end.exit
  %i.h = tail call i32 @lean_string_utf8_get(ptr noundef nonnull %i.b, ptr noundef %1) #6
  switch i32 %i.h, label %.thread [
    i32 32, label %bb.d
    i32 9, label %bb.d
    i32 13, label %bb.d
    i32 10, label %bb.d
  ]

bb.c:                                             ; preds = %lean_dec.exit
  %i.i = icmp eq i32 %i.o, 10
  %i.j = zext i1 %i.i to i8
  br label %.thread

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %lean_string_utf8_at_end.exit
  %i.k = icmp ult ptr %1, inttoptr (i64 2 to ptr)
  br i1 %i.k, label %lean_nat_sub.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add i64 %i.c, -2
  %i.m = inttoptr i64 %i.l to ptr
  br label %lean_nat_sub.exit

.critedge.i:                                      ; preds = %bb.a
  %i.n = tail call ptr @lean_nat_big_sub(ptr noundef %1, ptr noundef nonnull inttoptr (i64 3 to ptr)) #6
  br label %lean_nat_sub.exit

lean_nat_sub.exit:                                ; preds = %bb.d, %bb.e, %.critedge.i
  %.1.i = phi ptr [ %i.n, %.critedge.i ], [ %i.m, %bb.e ], [ inttoptr (i64 1 to ptr), %bb.d ] ; 5 uses
  %i.o = tail call i32 @lean_string_utf8_get(ptr noundef %i.b, ptr noundef %.1.i) #6 ; 2 uses
  %i.p = ptrtoint ptr %.1.i to i64
  %i.q = and i64 %i.p, 1
  %.not.i56 = icmp eq i64 %i.q, 0
  br i1 %.not.i56, label %bb.f, label %lean_dec.exit

bb.f:                                             ; preds = %lean_nat_sub.exit
  %i.r = load i32, ptr %.1.i, align 4, !tbaa !10  ; 3 uses
  %i.s = icmp sgt i32 %i.r, 1
  br i1 %i.s, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %i.r, -1
  store i32 %i.t, ptr %.1.i, align 4, !tbaa !10
  br label %lean_dec.exit

bb.h:                                             ; preds = %bb.f
  %.not.i57 = icmp eq i32 %i.r, 0
  br i1 %.not.i57, label %lean_dec.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.1.i) #6
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.i, %bb.h, %bb.g, %lean_nat_sub.exit
  switch i32 %i.o, label %bb.c [
    i32 32, label %.thread
    i32 9, label %.thread
    i32 13, label %.thread
  ]

.thread:                                          ; preds = %bb.b, %lean_dec.exit, %lean_dec.exit, %lean_dec.exit, %bb.c
  %.1 = phi i8 [ 1, %lean_dec.exit ], [ 1, %lean_dec.exit ], [ %i.j, %bb.c ], [ 0, %bb.b ], [ 1, %lean_dec.exit ]
  ret i8 %.1
}

; Function Attrs: nounwind uwtable
define nonnull ptr @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorInProperWhitespace___boxed(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isCursorInProperWhitespace(ptr noundef %0, ptr noundef %1)
  %i.b = ptrtoint ptr %1 to i64
  %i.c = and i64 %i.b, 1
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %lean_dec.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !10     ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.d, -1
  store i32 %i.f, ptr %1, align 4, !tbaa !10
  br label %lean_dec.exit

bb.d:                                             ; preds = %bb.b
  %.not.i5 = icmp eq i32 %i.d, 0
  br i1 %.not.i5, label %lean_dec.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.g = load i32, ptr %0, align 4, !tbaa !10     ; 3 uses
  %i.h = icmp sgt i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %lean_dec.exit
  %i.i = add nsw i32 %i.g, -1
  store i32 %i.i, ptr %0, align 4, !tbaa !10
  br label %lean_dec_ref.exit7

bb.g:                                             ; preds = %lean_dec.exit
  %.not.i6 = icmp eq i32 %i.g, 0
  br i1 %.not.i6, label %lean_dec_ref.exit7, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec_ref.exit7

lean_dec_ref.exit7:                               ; preds = %bb.f, %bb.g, %bb.h
  %i.j = shl nuw nsw i8 %i.a, 1
  %i.k = or disjoint i8 %i.j, 1
  %i.l = zext nneg i8 %i.k to i64
  %i.m = inttoptr i64 %i.l to ptr
  ret ptr %i.m
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_getTacticsNode_x3f(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 1
  %.not.i41 = icmp eq i64 %i.b, 0                 ; 4 uses
  br i1 %.not.i41, label %bb.b, label %lean_inc.exit

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %0, align 4, !tbaa !10 ; 3 uses
  %i.c = icmp sgt i32 %.val.i.i, 0
  br i1 %i.c, label %bb.c, label %bb.d, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.d = add nuw i32 %.val.i.i, 1
  store i32 %i.d, ptr %0, align 4, !tbaa !10
  br label %lean_inc.exit

bb.d:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = atomicrmw add ptr %0, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.f = tail call ptr @l_Lean_Syntax_getKind(ptr noundef %0) #6 ; 10 uses
  %i.g = tail call zeroext i8 @lean_name_eq(ptr noundef %i.f, ptr noundef nonnull @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_getTacticsNode_x3f___closed__2_value) #6
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.v

bb.f:                                             ; preds = %lean_inc.exit
  %i.i = tail call zeroext i8 @lean_name_eq(ptr noundef %i.f, ptr noundef nonnull @l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_getTacticsNode_x3f___closed__4_value) #6
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = and i64 %i.j, 1
  %.not.i30 = icmp eq i64 %i.k, 0
  br i1 %.not.i30, label %bb.g, label %lean_dec.exit31
end_hunk_0
begin_hunk_1_@l___private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_isCompletionOnTacticBlockIndentation___boxed:bb.a
  br i1 %i.h, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.i = add nsw i32 %i.g, -1
  store i32 %i.i, ptr %1, align 4, !tbaa !10
  br label %lean_dec.exit

bb.g:                                             ; preds = %bb.e
  %.not.i7 = icmp eq i32 %i.g, 0
  br i1 %.not.i7, label %lean_dec.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.h, %bb.g, %bb.f, %lean_dec_ref.exit9
  %i.j = shl nuw nsw i8 %i.a, 1
  %i.k = or disjoint i8 %i.j, 1
  %i.l = zext nneg i8 %i.k to i64
  %i.m = inttoptr i64 %i.l to ptr
  ret ptr %i.m
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 0, 2) i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_isCompletionAfterSemicolon_spec__0(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not.i77 = trunc i64 %i.b to i1
  %i.d = icmp eq i64 %2, %3
  br i1 %i.d, label %.thread106, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.thread134
  %.044137 = phi i64 [ %i.bw, %.thread134 ], [ %2, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.044137
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13   ; 8 uses
  %i.g = tail call ptr @l_Lean_Syntax_getTailPos_x3f(ptr noundef %i.f, i8 noundef zeroext 0) #6 ; 10 uses
  %i.h = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.i = and i64 %i.h, 1
  %.not.i81 = icmp eq i64 %i.i, 0
  br i1 %.not.i81, label %lean_obj_tag.exit, label %lean_obj_tag.exit.thread

lean_obj_tag.exit:                                ; preds = %.lr.ph
  %i.j = getelementptr i8, ptr %i.g, i64 4
  %.val.i = load i32, ptr %i.j, align 4
  %.mask = and i32 %.val.i, -16777216
  %i.k = icmp eq i32 %.mask, 16777216
  br i1 %i.k, label %bb.b, label %bb.aq

lean_obj_tag.exit.thread:                         ; preds = %.lr.ph
  %i.l = and i64 %i.h, 8589934590
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.b, label %.thread134

bb.b:                                             ; preds = %lean_obj_tag.exit.thread, %lean_obj_tag.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13   ; 13 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 3 uses
  %.not.i72 = trunc i64 %i.p to i1                ; 4 uses
  br i1 %.not.i72, label %lean_inc.exit73, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load i32, ptr %i.o, align 4, !tbaa !10 ; 3 uses
  %i.q = icmp sgt i32 %.val.i.i, 0
  br i1 %i.q, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.r = add nuw i32 %.val.i.i, 1
  store i32 %i.r, ptr %i.o, align 4, !tbaa !10
  br label %lean_inc.exit73

bb.e:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc.exit73, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = atomicrmw add ptr %i.o, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit73

lean_inc.exit73:                                  ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %.val.i83 = load i32, ptr %i.g, align 8, !tbaa !10 ; 4 uses
  %i.t = icmp eq i32 %.val.i83, 1
  br i1 %i.t, label %.preheader.i, label %bb.k

.preheader.i:                                     ; preds = %lean_inc.exit73
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !13   ; 4 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = and i64 %i.v, 1
  %.not.i.i84 = icmp eq i64 %i.w, 0
  br i1 %.not.i.i84, label %bb.g, label %lean_dec.exit.i

bb.g:                                             ; preds = %.preheader.i
  %i.x = load i32, ptr %i.u, align 4, !tbaa !10   ; 3 uses
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %bb.h, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.z = add nsw i32 %i.x, -1
  store i32 %i.z, ptr %i.u, align 4, !tbaa !10
  br label %lean_dec.exit.i

bb.i:                                             ; preds = %bb.g
  %.not.i7.i = icmp eq i32 %i.x, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.u) #6
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.j, %bb.i, %bb.h, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %i.g) #6
  br label %lean_dec_ref_known.exit

bb.k:                                             ; preds = %lean_inc.exit73
  %i.aa = icmp sgt i32 %.val.i83, 1
  br i1 %i.aa, label %bb.l, label %bb.m, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.ab = add nsw i32 %.val.i83, -1
  store i32 %i.ab, ptr %i.g, align 8, !tbaa !10
  br label %lean_dec_ref_known.exit

bb.m:                                             ; preds = %bb.k
  %.not.i8.i = icmp eq i32 %.val.i83, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.g) #6
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.l, %bb.m, %bb.n
  %i.ac = ptrtoint ptr %i.f to i64
  %i.ad = and i64 %i.ac, 1
  %.not.i71 = icmp eq i64 %i.ad, 0
  br i1 %.not.i71, label %bb.o, label %lean_inc.exit

bb.o:                                             ; preds = %lean_dec_ref_known.exit
  %.val.i.i85 = load i32, ptr %i.f, align 4, !tbaa !10 ; 3 uses
  %i.ae = icmp sgt i32 %.val.i.i85, 0
  br i1 %i.ae, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.af = add nuw i32 %.val.i.i85, 1
  store i32 %i.af, ptr %i.f, align 4, !tbaa !10
  br label %lean_inc.exit

bb.q:                                             ; preds = %bb.o
  %.not.i.i86 = icmp eq i32 %.val.i.i85, 0
  br i1 %.not.i.i86, label %lean_inc.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = atomicrmw add ptr %i.f, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.r, %bb.q, %bb.p, %lean_dec_ref_known.exit
  %i.ah = tail call zeroext i8 @l_Lean_Syntax_isToken(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_isCompletionAfterSemicolon_spec__0___closed__0_value, ptr noundef %i.f) #6
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %.thread, label %bb.s

bb.s:                                             ; preds = %lean_inc.exit
  %i.aj = and i64 %i.c, %i.p
  %or.cond.not = icmp eq i64 %i.aj, 0
  br i1 %or.cond.not, label %bb.t, label %.thread92, !prof !22

bb.t:                                             ; preds = %bb.s
  %i.ak = tail call zeroext i1 @lean_nat_big_le(ptr noundef %i.o, ptr noundef %0) #6
  br i1 %i.ak, label %bb.y, label %.thread

.thread92:                                        ; preds = %bb.s
  %.not = icmp ugt ptr %i.o, %0
  br i1 %.not, label %.thread134, label %.thread94

.thread94:                                        ; preds = %.thread92
  %i.al = tail call ptr @l_Lean_Syntax_getTrailingSize(ptr noundef %i.f) #6
  br label %bb.z

.thread:                                          ; preds = %lean_inc.exit, %bb.t
  br i1 %.not.i72, label %.thread134, label %bb.u

bb.u:                                             ; preds = %.thread
  %i.am = load i32, ptr %i.o, align 4, !tbaa !10  ; 3 uses
  %i.an = icmp sgt i32 %i.am, 1
  br i1 %i.an, label %bb.v, label %bb.w, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.ao = add nsw i32 %i.am, -1
  store i32 %i.ao, ptr %i.o, align 4, !tbaa !10
  br label %.thread134

bb.w:                                             ; preds = %bb.u
  %.not.i62 = icmp eq i32 %i.am, 0
  br i1 %.not.i62, label %.thread134, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.o) #6
  br label %.thread134

bb.y:                                             ; preds = %bb.t
  %i.ap = tail call ptr @l_Lean_Syntax_getTrailingSize(ptr noundef %i.f) #6 ; 3 uses
  br i1 %.not.i72, label %bb.z, label %..critedge.i_crit_edge, !prof !29

..critedge.i_crit_edge:                           ; preds = %bb.y
  %.pre119 = ptrtoint ptr %i.ap to i64
  br label %.critedge.i

bb.z:                                             ; preds = %.thread94, %bb.y
  %i.aq = phi ptr [ %i.al, %.thread94 ], [ %i.ap, %bb.y ] ; 4 uses
  %i.ar = ptrtoint ptr %i.aq to i64               ; 5 uses
  %i.as = and i64 %i.ar, 1
  %.not118 = icmp eq i64 %i.as, 0
  br i1 %.not118, label %.critedge.i, label %bb.aa, !prof !20

bb.aa:                                            ; preds = %bb.z
  %i.at = lshr i64 %i.p, 1
  %i.au = lshr i64 %i.ar, 1
  %i.av = add nuw i64 %i.au, %i.at                ; 3 uses
  %i.aw = icmp sgt i64 %i.av, -1
  br i1 %i.aw, label %bb.ab, label %bb.ac, !prof !11

bb.ab:                                            ; preds = %bb.aa
  %i.ax = shl nuw i64 %i.av, 1
  %i.ay = or disjoint i64 %i.ax, 1
  %i.az = inttoptr i64 %i.ay to ptr
  br label %lean_nat_add.exit

bb.ac:                                            ; preds = %bb.aa
  %i.ba = tail call ptr @lean_big_usize_to_nat(i64 noundef range(i64 0, -1) %i.av) #6
  br label %lean_nat_add.exit

.critedge.i:                                      ; preds = %..critedge.i_crit_edge, %bb.z
  %.pre.pre-phi = phi i64 [ %.pre119, %..critedge.i_crit_edge ], [ %i.ar, %bb.z ]
  %i.bb = phi ptr [ %i.ap, %..critedge.i_crit_edge ], [ %i.aq, %bb.z ] ; 2 uses
  %i.bc = tail call ptr @lean_nat_big_add(ptr noundef %i.o, ptr noundef %i.bb) #6
  br label %lean_nat_add.exit

lean_nat_add.exit:                                ; preds = %bb.ac, %bb.ab, %.critedge.i
  %.pre-phi = phi i64 [ %i.ar, %bb.ac ], [ %i.ar, %bb.ab ], [ %.pre.pre-phi, %.critedge.i ]
  %i.bd = phi ptr [ %i.aq, %bb.ac ], [ %i.aq, %bb.ab ], [ %i.bb, %.critedge.i ] ; 3 uses
  %.0.i = phi ptr [ %i.ba, %bb.ac ], [ %i.az, %bb.ab ], [ %i.bc, %.critedge.i ] ; 6 uses
  %i.be = and i64 %.pre-phi, 1
  %.not.i58 = icmp eq i64 %i.be, 0
  br i1 %.not.i58, label %bb.ad, label %lean_dec.exit59

bb.ad:                                            ; preds = %lean_nat_add.exit
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !10 ; 3 uses
  %i.bg = icmp sgt i32 %i.bf, 1
  br i1 %i.bg, label %bb.ae, label %bb.af, !prof !11

bb.ae:                                            ; preds = %bb.ad
  %i.bh = add nsw i32 %i.bf, -1
  store i32 %i.bh, ptr %i.bd, align 4, !tbaa !10
  br label %lean_dec.exit59

bb.af:                                            ; preds = %bb.ad
  %.not.i63 = icmp eq i32 %i.bf, 0
  br i1 %.not.i63, label %lean_dec.exit59, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bd) #6
  br label %lean_dec.exit59

lean_dec.exit59:                                  ; preds = %bb.ag, %bb.af, %bb.ae, %lean_nat_add.exit
  br i1 %.not.i72, label %lean_dec.exit57, label %bb.ah

bb.ah:                                            ; preds = %lean_dec.exit59
  %i.bi = load i32, ptr %i.o, align 4, !tbaa !10  ; 3 uses
  %i.bj = icmp sgt i32 %i.bi, 1
  br i1 %i.bj, label %bb.ai, label %bb.aj, !prof !11

bb.ai:                                            ; preds = %bb.ah
  %i.bk = add nsw i32 %i.bi, -1
  store i32 %i.bk, ptr %i.o, align 4, !tbaa !10
  br label %lean_dec.exit57

bb.aj:                                            ; preds = %bb.ah
  %.not.i65 = icmp eq i32 %i.bi, 0
  br i1 %.not.i65, label %lean_dec.exit57, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.o) #6
  br label %lean_dec.exit57

lean_dec.exit57:                                  ; preds = %bb.ak, %bb.aj, %bb.ai, %lean_dec.exit59
  %i.bl = ptrtoint ptr %.0.i to i64               ; 2 uses
  %i.bm = trunc i64 %i.bl to i1
  %or.cond117 = select i1 %.not.i77, i1 %i.bm, i1 false, !prof !21
  br i1 %or.cond117, label %bb.al, label %.critedge.i78, !prof !21

bb.al:                                            ; preds = %lean_dec.exit57
  %i.bn = icmp ule ptr %0, %.0.i
  br label %lean_nat_le.exit80

.critedge.i78:                                    ; preds = %lean_dec.exit57
  %i.bo = tail call zeroext i1 @lean_nat_big_le(ptr noundef %0, ptr noundef %.0.i) #6
  br label %lean_nat_le.exit80

lean_nat_le.exit80:                               ; preds = %bb.al, %.critedge.i78
  %.0.i79 = phi i1 [ %i.bn, %bb.al ], [ %i.bo, %.critedge.i78 ]
  %i.bp = and i64 %i.bl, 1
  %.not.i54 = icmp eq i64 %i.bp, 0
  br i1 %.not.i54, label %bb.am, label %bb.au

bb.am:                                            ; preds = %lean_nat_le.exit80
  %i.bq = load i32, ptr %.0.i, align 4, !tbaa !10 ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 1
  br i1 %i.br, label %bb.an, label %bb.ao, !prof !11

bb.an:                                            ; preds = %bb.am
  %i.bs = add nsw i32 %i.bq, -1
  store i32 %i.bs, ptr %.0.i, align 4, !tbaa !10
  br label %bb.au

bb.ao:                                            ; preds = %bb.am
  %.not.i67 = icmp eq i32 %i.bq, 0
  br i1 %.not.i67, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0.i) #6
  br label %bb.au

bb.aq:                                            ; preds = %lean_obj_tag.exit
  %i.bt = load i32, ptr %i.g, align 4, !tbaa !10  ; 3 uses
  %i.bu = icmp sgt i32 %i.bt, 1
  br i1 %i.bu, label %bb.ar, label %bb.as, !prof !11

bb.ar:                                            ; preds = %bb.aq
  %i.bv = add nsw i32 %i.bt, -1
  store i32 %i.bv, ptr %i.g, align 4, !tbaa !10
  br label %.thread134

bb.as:                                            ; preds = %bb.aq
  %.not.i69 = icmp eq i32 %i.bt, 0
  br i1 %.not.i69, label %.thread134, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.g) #6
  br label %.thread134

bb.au:                                            ; preds = %lean_nat_le.exit80, %bb.an, %bb.ao, %bb.ap
  br i1 %.0.i79, label %.thread106, label %.thread134

.thread134:                                       ; preds = %lean_obj_tag.exit.thread, %bb.au, %bb.v, %bb.w, %bb.x, %.thread, %.thread92, %bb.at, %bb.as, %bb.ar
  %i.bw = add i64 %.044137, 1                     ; 2 uses
  %i.bx = icmp eq i64 %i.bw, %3
  br i1 %i.bx, label %.thread106, label %.lr.ph

.thread106:                                       ; preds = %.thread134, %bb.au, %bb.a
  %.2110 = phi i8 [ 0, %bb.a ], [ 0, %.thread134 ], [ 1, %bb.au ]
  ret i8 %.2110
}

declare zeroext i8 @l_Lean_Syntax_isToken(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_Lean_Syntax_getTrailingSize(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define nonnull ptr @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_isCompletionAfterSemicolon_spec__0___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 8
  %.val22 = load i64, ptr %i.a, align 8, !tbaa !15
  %i.b = load i32, ptr %2, align 8, !tbaa !10     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %2, align 8, !tbaa !10
  br label %lean_dec.exit14

bb.c:                                             ; preds = %bb.a
  %.not.i15 = icmp eq i32 %i.b, 0
  br i1 %.not.i15, label %lean_dec.exit14, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #6
  br label %lean_dec.exit14

lean_dec.exit14:                                  ; preds = %bb.d, %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %3, i64 8
  %.val = load i64, ptr %i.e, align 8, !tbaa !15
  %i.f = load i32, ptr %3, align 8, !tbaa !10     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !11

bb.e:                                             ; preds = %lean_dec.exit14
  %i.h = add nsw i32 %i.f, -1
  store i32 %i.h, ptr %3, align 8, !tbaa !10
  br label %lean_dec.exit12

bb.f:                                             ; preds = %lean_dec.exit14
  %.not.i16 = icmp eq i32 %i.f, 0
  br i1 %.not.i16, label %lean_dec.exit12, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #6
  br label %lean_dec.exit12

lean_dec.exit12:                                  ; preds = %bb.g, %bb.f, %bb.e
  %i.i = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_isCompletionAfterSemicolon_spec__0(ptr noundef %0, ptr noundef %1, i64 noundef %.val22, i64 noundef %.val)
  %i.j = load i32, ptr %1, align 4, !tbaa !10     ; 3 uses
end_hunk_1
begin_hunk_2_@initialize_Lean_Server_Completion_SyntheticCompletion:bb.a

bb.c:                                             ; preds = %.lr.ph
  %i.h = load i32, ptr %i.e, align 4, !tbaa !10   ; 3 uses
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.j = add nsw i32 %i.h, -1
  store i32 %i.j, ptr %i.e, align 4, !tbaa !10
  br label %lean_dec_ref.exit22

bb.e:                                             ; preds = %bb.c
  %.not.i21 = icmp eq i32 %i.h, 0
  br i1 %.not.i21, label %lean_dec_ref.exit22, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.e) #6
  br label %lean_dec_ref.exit22

lean_dec_ref.exit22:                              ; preds = %bb.d, %bb.e, %bb.f
  %i.k = tail call ptr @initialize_Lean_Server_Completion_CompletionUtils(i8 noundef zeroext %0) #6 ; 5 uses
  %i.l = getelementptr i8, ptr %i.k, i64 4
  %.val24 = load i32, ptr %i.l, align 4
  %.mask.i26 = and i32 %.val24, -16777216
  %i.m = icmp eq i32 %.mask.i26, 16777216
  br i1 %i.m, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %lean_dec_ref.exit22
  %i.n = load i32, ptr %i.k, align 4, !tbaa !10   ; 3 uses
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %bb.h, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.p = add nsw i32 %i.n, -1
  store i32 %i.p, ptr %i.k, align 4, !tbaa !10
  br label %lean_dec_ref.exit20

bb.i:                                             ; preds = %bb.g
  %.not.i19 = icmp eq i32 %i.n, 0
  br i1 %.not.i19, label %lean_dec_ref.exit20, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.k) #6
  br label %lean_dec_ref.exit20

lean_dec_ref.exit20:                              ; preds = %bb.h, %bb.i, %bb.j
  %i.q = tail call ptr @runtime_initialize_Lean_Server_Completion_SyntheticCompletion(i8 noundef zeroext %0) ; 5 uses
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %.val23 = load i32, ptr %i.r, align 4
  %.mask.i27 = and i32 %.val23, -16777216
  %i.s = icmp eq i32 %.mask.i27, 16777216
  br i1 %i.s, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %lean_dec_ref.exit20
  %i.t = load i32, ptr %i.q, align 4, !tbaa !10   ; 3 uses
  %i.u = icmp sgt i32 %i.t, 1
  br i1 %i.u, label %bb.l, label %bb.m, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.v = add nsw i32 %i.t, -1
  store i32 %i.v, ptr %i.q, align 4, !tbaa !10
  br label %lean_dec_ref.exit18

bb.m:                                             ; preds = %bb.k
  %.not.i17 = icmp eq i32 %i.t, 0
  br i1 %.not.i17, label %lean_dec_ref.exit18, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.q) #6
  br label %lean_dec_ref.exit18

lean_dec_ref.exit18:                              ; preds = %bb.l, %bb.m, %bb.n
  %.b.i = load i1, ptr @_G_meta_initialized, align 1
  br i1 %.b.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %lean_dec_ref.exit18
  tail call void @lean_inc_heartbeat() #6
  %i.w = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #6 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.p, label %lean_dec_ref.exit

bb.p:                                             ; preds = %bb.o
  tail call void @lean_internal_panic_out_of_memory() #7
  unreachable

bb.q:                                             ; preds = %lean_dec_ref.exit18
  store i1 true, ptr @_G_meta_initialized, align 1
  tail call void @lean_inc_heartbeat() #6
  %i.y = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #6 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.r, label %lean_dec_ref.exit

bb.r:                                             ; preds = %bb.q
  tail call void @lean_internal_panic_out_of_memory() #7
  unreachable

lean_dec_ref.exit:                                ; preds = %bb.o, %bb.q
  %.sink6.i = phi ptr [ %i.w, %bb.o ], [ %i.y, %bb.q ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sink6.i, i64 4
  store i32 1, ptr %.sink6.i, align 4, !tbaa !10
  store i32 65552, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.sink6.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ab, align 8, !tbaa !13
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.sink6.i) #6
  br label %tailrecurse._crit_edge

.loopexit:                                        ; preds = %lean_dec_ref.exit20, %lean_dec_ref.exit22, %.lr.ph, %lean_io_result_mk_ok.exit
  %.0 = phi ptr [ %i.a, %lean_io_result_mk_ok.exit ], [ %i.k, %lean_dec_ref.exit22 ], [ %i.e, %.lr.ph ], [ %i.q, %lean_dec_ref.exit20 ]
  ret ptr %.0
}

declare ptr @initialize_Lean_Server_InfoUtils(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @initialize_Lean_Server_Completion_CompletionUtils(i8 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @lean_nat_big_lt(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @lean_internal_panic_out_of_memory() local_unnamed_addr #5

declare ptr @lean_alloc_object(i64 noundef) local_unnamed_addr #2

declare ptr @lean_nat_big_sub(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @lean_nat_big_eq(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_nat_big_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_big_usize_to_nat(i64 noundef) local_unnamed_addr #2

declare zeroext i1 @lean_nat_big_le(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lean_nat_big_mod(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lean_dec_ref_cold(ptr noundef) local_unnamed_addr #2

declare void @lean_free_object(ptr noundef) local_unnamed_addr #2

declare void @lean_inc_heartbeat() local_unnamed_addr #2

declare noalias ptr @mi_malloc_small(i64 noundef) local_unnamed_addr #2

declare ptr @l_Id_instMonad___lam__0(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare ptr @l_Id_instMonad___lam__1___boxed(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare ptr @l_Id_instMonad___lam__2___boxed(ptr noundef, ptr noundef) #2

declare ptr @l_Id_instMonad___lam__3(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare ptr @l_Id_instMonad___lam__4___boxed(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare ptr @l_Id_instMonad___lam__5___boxed(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare ptr @l_Id_instMonad___lam__6(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare ptr @lean_obj_once_cold(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @l_mkPanicMessageWithDecl(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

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
!9 = !{!"", !6, i64 0, !6, i64 4, !6, i64 6, !6, i64 7}
!10 = !{!9, !6, i64 0}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"long", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"", !5, i64 0, !5, i64 4}
!17 = !{!16, !5, i64 0}
!18 = !{!"short", !5, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{!"branch_weights", i32 4000000, i32 4001}
!22 = !{!"branch_weights", i32 4001, i32 4000000}
!23 = !{ptr @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Server_Completion_SyntheticCompletion_0__Lean_Server_Completion_isSyntheticTacticCompletion_isEmpty_spec__0}
!24 = distinct !{!24, !25}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!5, !5, i64 0}
!27 = !{i8 1, i8 4}
!28 = !{}
!29 = !{!"branch_weights", !"expected", i32 1073473456, i32 1074010192}
end_hunk_2

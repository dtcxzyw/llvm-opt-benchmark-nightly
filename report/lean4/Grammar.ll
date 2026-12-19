Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Grammar?download=true
inline.NumInlined: 1187
inline.NumDeleted: 75
begin_hunk_0_@l___private_Lake_Toml_ParserUtil_0__Lake_Toml_repeatFn_loop___at___00__private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn_spec__0:bb.a
  br i1 %.not.i7.i34.i, label %lean_dec.exit.i33.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.v) #5
  br label %lean_dec.exit.i33.i

lean_dec.exit.i33.i:                              ; preds = %bb.p, %bb.o, %bb.n, %.critedge.i31.i
  tail call void @lean_free_object(ptr noundef nonnull %i.i) #5
  br label %bb.u

bb.q:                                             ; preds = %bb.l
  %i.ab = icmp sgt i32 %.val.i29.i, 1
  br i1 %i.ab, label %bb.r, label %bb.s, !prof !11

bb.r:                                             ; preds = %bb.q
  %i.ac = add nsw i32 %.val.i29.i, -1
  store i32 %i.ac, ptr %i.i, align 4, !tbaa !10
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %.not.i8.i30.i = icmp eq i32 %.val.i29.i, 0
  br i1 %.not.i8.i30.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.i) #5
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %lean_dec.exit.i33.i, %bb.t
  br i1 %.not.i39, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.ad = load i32, ptr %.020, align 4, !tbaa !10 ; 3 uses
  %i.ae = icmp sgt i32 %i.ad, 1
  br i1 %i.ae, label %bb.w, label %bb.x, !prof !11

bb.w:                                             ; preds = %bb.v
  %i.af = add nsw i32 %i.ad, -1
  store i32 %i.af, ptr %.020, align 4, !tbaa !10
  br label %.thread

bb.x:                                             ; preds = %bb.v
  %.not.i34 = icmp eq i32 %i.ad, 0
  br i1 %.not.i34, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.020) #5
  br label %.thread

l_Option_instBEq_beq___at___00Lake_Toml_commentFn_spec__0.exit: ; preds = %lean_obj_tag.exit.i
  br i1 %.not.i39, label %bb.ab, label %bb.z, !prof !17

bb.z:                                             ; preds = %l_Option_instBEq_beq___at___00Lake_Toml_commentFn_spec__0.exit
  %i.ag = icmp ult ptr %.020, inttoptr (i64 2 to ptr)
  br i1 %i.ag, label %lean_dec.exit32.backedge, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ah = add i64 %i.a, -2
  %i.ai = inttoptr i64 %i.ah to ptr
  br label %lean_dec.exit32.backedge

lean_dec.exit32.backedge:                         ; preds = %bb.aa, %bb.z, %bb.ac, %bb.ad, %bb.ae
  %.020.be = phi ptr [ %i.ai, %bb.aa ], [ inttoptr (i64 1 to ptr), %bb.z ], [ %i.aj, %bb.ac ], [ %i.aj, %bb.ad ], [ %i.aj, %bb.ae ]
  br label %lean_dec.exit32

bb.ab:                                            ; preds = %l_Option_instBEq_beq___at___00Lake_Toml_commentFn_spec__0.exit
  %i.aj = tail call ptr @lean_nat_big_sub(ptr noundef %.020, ptr noundef nonnull inttoptr (i64 3 to ptr)) #5 ; 3 uses
  %i.ak = load i32, ptr %.020, align 4, !tbaa !10 ; 3 uses
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %bb.ac, label %bb.ad, !prof !11

bb.ac:                                            ; preds = %bb.ab
  %i.am = add nsw i32 %i.ak, -1
  store i32 %i.am, ptr %.020, align 4, !tbaa !10
  br label %lean_dec.exit32.backedge

bb.ad:                                            ; preds = %bb.ab
  %.not.i36 = icmp eq i32 %i.ak, 0
  br i1 %.not.i36, label %lean_dec.exit32.backedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.020) #5
  br label %lean_dec.exit32.backedge

.thread:                                          ; preds = %lean_nat_eq.exit.thread, %bb.u, %bb.e, %bb.d, %bb.c, %bb.y, %bb.x, %bb.w
  %.2.ph = phi ptr [ %i.g, %bb.w ], [ %i.g, %bb.x ], [ %i.g, %bb.y ], [ %i.g, %bb.u ], [ %.025, %bb.c ], [ %.025, %bb.d ], [ %.025, %bb.e ], [ %.025, %lean_nat_eq.exit.thread ]
  ret ptr %.2.ph
}

declare ptr @l_Lean_Parser_hexDigitFn(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l___private_Lake_Toml_ParserUtil_0__Lake_Toml_repeatFn_loop___at___00__private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn_spec__0___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @l___private_Lake_Toml_ParserUtil_0__Lake_Toml_repeatFn_loop___at___00__private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn_spec__0(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  %i.b = load i32, ptr %0, align 4, !tbaa !10     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, -1
  store i32 %i.d, ptr %0, align 4, !tbaa !10
  br label %lean_dec_ref.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %lean_dec_ref.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #5
  br label %lean_dec_ref.exit

lean_dec_ref.exit:                                ; preds = %bb.b, %bb.c, %bb.d
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn(i8 noundef zeroext %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 34 uses
  %i.e = tail call zeroext i8 @l_Lean_Parser_InputContext_atEnd(ptr noundef %i.b, ptr noundef %i.d) #5
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.bf

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.j = ptrtoint ptr %i.d to i64                 ; 5 uses
  %i.k = lshr i64 %i.j, 1                         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14    ; 3 uses
  %i.n = icmp sgt i8 %i.m, -1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = zext nneg i8 %i.m to i32
  br label %lean_string_utf8_get_fast.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %i.h, i64 8
  %.val.i = load i64, ptr %i.p, align 8, !tbaa !16
  %i.q = tail call i32 @lean_string_utf8_get_fast_cold(ptr noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %.val.i, i8 noundef zeroext %i.m) #5
  br label %lean_string_utf8_get_fast.exit

lean_string_utf8_get_fast.exit:                   ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.o, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.r = add i32 %.0.i, -34                       ; 2 uses
  %i.s = tail call i32 @llvm.fshl.i32(i32 %i.r, i32 %i.r, i32 31)
  switch i32 %i.s, label %l_Lake_Toml_isEscapeChar.exit [
    i32 32, label %l_Lake_Toml_isEscapeChar.exit.thread
    i32 41, label %l_Lake_Toml_isEscapeChar.exit.thread
    i32 38, label %l_Lake_Toml_isEscapeChar.exit.thread
    i32 34, label %l_Lake_Toml_isEscapeChar.exit.thread
    i32 40, label %l_Lake_Toml_isEscapeChar.exit.thread
    i32 0, label %l_Lake_Toml_isEscapeChar.exit.thread
  ]

l_Lake_Toml_isEscapeChar.exit:                    ; preds = %lean_string_utf8_get_fast.exit
  switch i32 %.0.i, label %bb.e [
    i32 92, label %l_Lake_Toml_isEscapeChar.exit.thread
    i32 117, label %bb.ai
    i32 85, label %bb.w
    i32 32, label %.thread
    i32 9, label %.thread
    i32 10, label %.thread.fold.split
    i32 13, label %.thread.fold.split147
  ]

bb.e:                                             ; preds = %l_Lake_Toml_isEscapeChar.exit
  %i.t = load i32, ptr %1, align 8, !tbaa !10     ; 3 uses
  %i.u = icmp sgt i32 %i.t, 1
  br i1 %i.u, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.v = add nsw i32 %i.t, -1
  store i32 %i.v, ptr %1, align 8, !tbaa !10
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.not.i117 = icmp eq i32 %i.t, 0
  br i1 %.not.i117, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.w = tail call ptr @l_Lean_Parser_ParserState_mkUnexpectedError(ptr noundef nonnull %2, ptr noundef nonnull @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__4_value, ptr noundef nonnull inttoptr (i64 1 to ptr), i8 noundef zeroext 1) #5
  br label %lean_dec_ref.exit114

.thread.fold.split:                               ; preds = %l_Lake_Toml_isEscapeChar.exit
  br label %.thread

.thread.fold.split147:                            ; preds = %l_Lake_Toml_isEscapeChar.exit
  br label %.thread

.thread:                                          ; preds = %l_Lake_Toml_isEscapeChar.exit, %l_Lake_Toml_isEscapeChar.exit, %.thread.fold.split147, %.thread.fold.split
  %.393 = phi ptr [ @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__2_value, %l_Lake_Toml_isEscapeChar.exit ], [ @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__2_value, %l_Lake_Toml_isEscapeChar.exit ], [ @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__6_value, %.thread.fold.split ], [ @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__5_value, %.thread.fold.split147 ] ; 3 uses
  %i.x = icmp eq i8 %0, 0
  br i1 %i.x, label %bb.j, label %bb.n

bb.j:                                             ; preds = %.thread
  %i.y = load i32, ptr %1, align 8, !tbaa !10     ; 3 uses
  %i.z = icmp sgt i32 %i.y, 1
  br i1 %i.z, label %bb.k, label %bb.l, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.y, -1
  store i32 %i.aa, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit116

bb.l:                                             ; preds = %bb.j
  %.not.i115 = icmp eq i32 %i.y, 0
  br i1 %.not.i115, label %lean_dec_ref.exit116, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %lean_dec_ref.exit116

lean_dec_ref.exit116:                             ; preds = %bb.k, %bb.l, %bb.m
  %i.ab = tail call ptr @l_Lean_Parser_ParserState_mkUnexpectedError(ptr noundef nonnull %2, ptr noundef nonnull @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__3_value, ptr noundef nonnull @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__1_value, i8 noundef zeroext 1) #5
  br label %lean_dec_ref.exit114

bb.n:                                             ; preds = %.thread
  %i.ac = and i64 %i.j, 1
  %.not.i124 = icmp eq i64 %i.ac, 0
  br i1 %.not.i124, label %bb.o, label %lean_inc.exit125

bb.o:                                             ; preds = %bb.n
  %.val.i.i = load i32, ptr %i.d, align 4, !tbaa !10 ; 3 uses
  %i.ad = icmp sgt i32 %.val.i.i, 0
  br i1 %i.ad, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.ae = add nuw i32 %.val.i.i, 1
  store i32 %i.ae, ptr %i.d, align 4, !tbaa !10
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.af = atomicrmw add ptr %i.d, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.s

lean_inc.exit125:                                 ; preds = %bb.n
  %i.ag = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef %i.d) #5
  br label %lean_dec.exit99

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.ah = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef nonnull %i.d) #5 ; 3 uses
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !10  ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 1
  br i1 %i.aj, label %bb.t, label %bb.u, !prof !11

bb.t:                                             ; preds = %bb.s
  %i.ak = add nsw i32 %i.ai, -1
  store i32 %i.ak, ptr %i.d, align 4, !tbaa !10
  br label %lean_dec.exit99

bb.u:                                             ; preds = %bb.s
  %.not.i100 = icmp eq i32 %i.ai, 0
  br i1 %.not.i100, label %lean_dec.exit99, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.d) #5
  br label %lean_dec.exit99

lean_dec.exit99:                                  ; preds = %bb.v, %bb.u, %bb.t, %lean_inc.exit125
  %i.al = phi ptr [ %i.ag, %lean_inc.exit125 ], [ %i.ah, %bb.t ], [ %i.ah, %bb.u ], [ %i.ah, %bb.v ]
  %.val.i.i126 = load i32, ptr %.393, align 8, !tbaa !10 ; 2 uses
  %3 = icmp sgt i32 %.val.i.i126, 0
  br i1 %3, label %lean_inc_ref.exit128, label %4, !prof !11

4:                                                ; preds = %lean_dec.exit99
  %.not.i.i127 = icmp eq i32 %.val.i.i126, 0
  br i1 %.not.i.i127, label %lean_inc_ref.exit128, label %5

5:                                                ; preds = %4
  %6 = atomicrmw add ptr %.393, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit128

lean_inc_ref.exit128:                             ; preds = %lean_dec.exit99, %4, %5
  %7 = tail call ptr @lean_apply_2(ptr noundef nonnull %.393, ptr noundef nonnull %1, ptr noundef %i.al) #5
  br label %lean_dec_ref.exit114

bb.w:                                             ; preds = %l_Lake_Toml_isEscapeChar.exit
  %i.am = and i64 %i.j, 1
  %.not.i122 = icmp eq i64 %i.am, 0
  br i1 %.not.i122, label %bb.x, label %lean_inc.exit123

bb.x:                                             ; preds = %bb.w
  %.val.i.i129 = load i32, ptr %i.d, align 4, !tbaa !10 ; 3 uses
  %i.an = icmp sgt i32 %.val.i.i129, 0
  br i1 %i.an, label %bb.y, label %bb.z, !prof !11

bb.y:                                             ; preds = %bb.x
  %i.ao = add nuw i32 %.val.i.i129, 1
  store i32 %i.ao, ptr %i.d, align 4, !tbaa !10
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  %.not.i.i130 = icmp eq i32 %.val.i.i129, 0
  br i1 %.not.i.i130, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ap = atomicrmw add ptr %i.d, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.ab

lean_inc.exit123:                                 ; preds = %bb.w
  %i.aq = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef %i.d) #5
  br label %lean_dec.exit97

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.ar = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef nonnull %i.d) #5 ; 3 uses
  %i.as = load i32, ptr %i.d, align 4, !tbaa !10  ; 3 uses
  %i.at = icmp sgt i32 %i.as, 1
  br i1 %i.at, label %bb.ac, label %bb.ad, !prof !11

bb.ac:                                            ; preds = %bb.ab
  %i.au = add nsw i32 %i.as, -1
  store i32 %i.au, ptr %i.d, align 4, !tbaa !10
  br label %lean_dec.exit97

bb.ad:                                            ; preds = %bb.ab
  %.not.i101 = icmp eq i32 %i.as, 0
  br i1 %.not.i101, label %lean_dec.exit97, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.d) #5
  br label %lean_dec.exit97

lean_dec.exit97:                                  ; preds = %bb.ae, %bb.ad, %bb.ac, %lean_inc.exit123
  %i.av = phi ptr [ %i.aq, %lean_inc.exit123 ], [ %i.ar, %bb.ac ], [ %i.ar, %bb.ad ], [ %i.ar, %bb.ae ]
  %i.aw = tail call ptr @l___private_Lake_Toml_ParserUtil_0__Lake_Toml_repeatFn_loop___at___00__private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn_spec__0(ptr noundef nonnull %1, ptr noundef nonnull inttoptr (i64 17 to ptr), ptr noundef %i.av) ; 3 uses
  %i.ax = load i32, ptr %1, align 8, !tbaa !10    ; 3 uses
  %i.ay = icmp sgt i32 %i.ax, 1
  br i1 %i.ay, label %bb.af, label %bb.ag, !prof !11

bb.af:                                            ; preds = %lean_dec.exit97
  %i.az = add nsw i32 %i.ax, -1
  store i32 %i.az, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit114

bb.ag:                                            ; preds = %lean_dec.exit97
  %.not.i113 = icmp eq i32 %i.ax, 0
  br i1 %.not.i113, label %lean_dec_ref.exit114, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %lean_dec_ref.exit114

bb.ai:                                            ; preds = %l_Lake_Toml_isEscapeChar.exit
  %i.ba = and i64 %i.j, 1
  %.not.i120 = icmp eq i64 %i.ba, 0
  br i1 %.not.i120, label %bb.aj, label %lean_inc.exit121

bb.aj:                                            ; preds = %bb.ai
  %.val.i.i132 = load i32, ptr %i.d, align 4, !tbaa !10 ; 3 uses
  %i.bb = icmp sgt i32 %.val.i.i132, 0
  br i1 %i.bb, label %bb.ak, label %bb.al, !prof !11

bb.ak:                                            ; preds = %bb.aj
  %i.bc = add nuw i32 %.val.i.i132, 1
  store i32 %i.bc, ptr %i.d, align 4, !tbaa !10
  br label %bb.an

bb.al:                                            ; preds = %bb.aj
  %.not.i.i133 = icmp eq i32 %.val.i.i132, 0
  br i1 %.not.i.i133, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bd = atomicrmw add ptr %i.d, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.an

lean_inc.exit121:                                 ; preds = %bb.ai
  %i.be = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef %i.d) #5
  br label %lean_dec.exit95

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.bf = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef nonnull %i.d) #5 ; 3 uses
  %i.bg = load i32, ptr %i.d, align 4, !tbaa !10  ; 3 uses
  %i.bh = icmp sgt i32 %i.bg, 1
  br i1 %i.bh, label %bb.ao, label %bb.ap, !prof !11

bb.ao:                                            ; preds = %bb.an
  %i.bi = add nsw i32 %i.bg, -1
  store i32 %i.bi, ptr %i.d, align 4, !tbaa !10
  br label %lean_dec.exit95

bb.ap:                                            ; preds = %bb.an
  %.not.i103 = icmp eq i32 %i.bg, 0
  br i1 %.not.i103, label %lean_dec.exit95, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.d) #5
  br label %lean_dec.exit95

lean_dec.exit95:                                  ; preds = %bb.aq, %bb.ap, %bb.ao, %lean_inc.exit121
  %i.bj = phi ptr [ %i.be, %lean_inc.exit121 ], [ %i.bf, %bb.ao ], [ %i.bf, %bb.ap ], [ %i.bf, %bb.aq ]
  %i.bk = tail call ptr @l___private_Lake_Toml_ParserUtil_0__Lake_Toml_repeatFn_loop___at___00__private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn_spec__0(ptr noundef nonnull %1, ptr noundef nonnull inttoptr (i64 9 to ptr), ptr noundef %i.bj) ; 3 uses
  %i.bl = load i32, ptr %1, align 8, !tbaa !10    ; 3 uses
  %i.bm = icmp sgt i32 %i.bl, 1
  br i1 %i.bm, label %bb.ar, label %bb.as, !prof !11

bb.ar:                                            ; preds = %lean_dec.exit95
  %i.bn = add nsw i32 %i.bl, -1
  store i32 %i.bn, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit114

bb.as:                                            ; preds = %lean_dec.exit95
  %.not.i111 = icmp eq i32 %i.bl, 0
  br i1 %.not.i111, label %lean_dec_ref.exit114, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %lean_dec_ref.exit114

l_Lake_Toml_isEscapeChar.exit.thread:             ; preds = %l_Lake_Toml_isEscapeChar.exit, %lean_string_utf8_get_fast.exit, %lean_string_utf8_get_fast.exit, %lean_string_utf8_get_fast.exit, %lean_string_utf8_get_fast.exit, %lean_string_utf8_get_fast.exit, %lean_string_utf8_get_fast.exit
  %i.bo = and i64 %i.j, 1
  %.not.i119 = icmp eq i64 %i.bo, 0
  br i1 %.not.i119, label %bb.au, label %lean_inc.exit

bb.au:                                            ; preds = %l_Lake_Toml_isEscapeChar.exit.thread
  %.val.i.i135 = load i32, ptr %i.d, align 4, !tbaa !10 ; 3 uses
  %i.bp = icmp sgt i32 %.val.i.i135, 0
  br i1 %i.bp, label %bb.av, label %bb.aw, !prof !11

bb.av:                                            ; preds = %bb.au
  %i.bq = add nuw i32 %.val.i.i135, 1
  store i32 %i.bq, ptr %i.d, align 4, !tbaa !10
  br label %bb.ay

bb.aw:                                            ; preds = %bb.au
  %.not.i.i136 = icmp eq i32 %.val.i.i135, 0
  br i1 %.not.i.i136, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.br = atomicrmw add ptr %i.d, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.ay

lean_inc.exit:                                    ; preds = %l_Lake_Toml_isEscapeChar.exit.thread
  %i.bs = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef %i.d) #5
  br label %lean_dec.exit

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.av
  %i.bt = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef nonnull %i.d) #5 ; 3 uses
  %i.bu = load i32, ptr %i.d, align 4, !tbaa !10  ; 3 uses
  %i.bv = icmp sgt i32 %i.bu, 1
  br i1 %i.bv, label %bb.az, label %bb.ba, !prof !11

bb.az:                                            ; preds = %bb.ay
  %i.bw = add nsw i32 %i.bu, -1
  store i32 %i.bw, ptr %i.d, align 4, !tbaa !10
  br label %lean_dec.exit

bb.ba:                                            ; preds = %bb.ay
  %.not.i105 = icmp eq i32 %i.bu, 0
  br i1 %.not.i105, label %lean_dec.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.d) #5
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.bb, %bb.ba, %bb.az, %lean_inc.exit
  %i.bx = phi ptr [ %i.bs, %lean_inc.exit ], [ %i.bt, %bb.az ], [ %i.bt, %bb.ba ], [ %i.bt, %bb.bb ] ; 3 uses
  %i.by = load i32, ptr %1, align 8, !tbaa !10    ; 3 uses
  %i.bz = icmp sgt i32 %i.by, 1
  br i1 %i.bz, label %bb.bc, label %bb.bd, !prof !11

bb.bc:                                            ; preds = %lean_dec.exit
  %i.ca = add nsw i32 %i.by, -1
  store i32 %i.ca, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit114

bb.bd:                                            ; preds = %lean_dec.exit
  %.not.i109 = icmp eq i32 %i.by, 0
  br i1 %.not.i109, label %lean_dec_ref.exit114, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %lean_dec_ref.exit114

bb.bf:                                            ; preds = %bb.a
  %i.cb = load i32, ptr %1, align 8, !tbaa !10    ; 3 uses
  %i.cc = icmp sgt i32 %i.cb, 1
  br i1 %i.cc, label %bb.bg, label %bb.bh, !prof !11

bb.bg:                                            ; preds = %bb.bf
  %i.cd = add nsw i32 %i.cb, -1
  store i32 %i.cd, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit108

bb.bh:                                            ; preds = %bb.bf
  %.not.i107 = icmp eq i32 %i.cb, 0
  br i1 %.not.i107, label %lean_dec_ref.exit108, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %lean_dec_ref.exit108

lean_dec_ref.exit108:                             ; preds = %bb.bg, %bb.bh, %bb.bi
  %i.ce = tail call ptr @l_Lean_Parser_ParserState_mkEOIError(ptr noundef nonnull %2, ptr noundef nonnull @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___closed__1_value) #5
  br label %lean_dec_ref.exit114

lean_dec_ref.exit114:                             ; preds = %bb.be, %bb.bd, %bb.bc, %bb.at, %bb.as, %bb.ar, %bb.ah, %bb.ag, %bb.af, %bb.i, %lean_inc_ref.exit128, %lean_dec_ref.exit116, %lean_dec_ref.exit108
  %.7 = phi ptr [ %i.ce, %lean_dec_ref.exit108 ], [ %i.bk, %bb.at ], [ %i.aw, %bb.ah ], [ %i.w, %bb.i ], [ %i.ab, %lean_dec_ref.exit116 ], [ %7, %lean_inc_ref.exit128 ], [ %i.aw, %bb.af ], [ %i.aw, %bb.ag ], [ %i.bk, %bb.ar ], [ %i.bk, %bb.as ], [ %i.bx, %bb.bc ], [ %i.bx, %bb.bd ], [ %i.bx, %bb.be ]
  ret ptr %.7
}

declare ptr @lean_apply_2(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn___boxed(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = lshr i64 %i.a, 1
  %i.c = trunc i64 %i.b to i8
  %i.d = tail call ptr @l___private_Lake_Toml_Grammar_0__Lake_Toml_escapeSeqFn(i8 noundef zeroext %i.c, ptr noundef %1, ptr noundef %2)
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Lake_Toml_Grammar_0__Lake_Toml_basicStringAuxFn(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = tail call zeroext i8 @l_Lean_Parser_InputContext_atEnd(ptr noundef %i.b, ptr noundef %i.d) #5
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %lean_dec.exit81
  %i.g = phi ptr [ %i.da, %lean_dec.exit81 ], [ %i.d, %bb.a ] ; 24 uses
  %i.h = phi ptr [ %i.cy, %lean_dec.exit81 ], [ %i.b, %bb.a ]
  %.061146 = phi ptr [ %.566, %lean_dec.exit81 ], [ %2, %bb.a ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !13   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.l = ptrtoint ptr %i.g to i64                 ; 4 uses
  %i.m = lshr i64 %i.l, 1                         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !14    ; 3 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.q = zext nneg i8 %i.o to i32
  br label %lean_string_utf8_get_fast.exit

bb.c:                                             ; preds = %.lr.ph
  %i.r = getelementptr i8, ptr %i.j, i64 8
  %.val.i = load i64, ptr %i.r, align 8, !tbaa !16
  %i.s = tail call i32 @lean_string_utf8_get_fast_cold(ptr noundef nonnull %i.k, i64 noundef %i.m, i64 noundef %.val.i, i8 noundef zeroext %i.o) #5
  br label %lean_string_utf8_get_fast.exit

lean_string_utf8_get_fast.exit:                   ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.q, %bb.b ], [ %i.s, %bb.c ] ; 4 uses
  switch i32 %.0.i, label %bb.d [
    i32 34, label %bb.bb
    i32 92, label %bb.t
    i32 127, label %l_Lake_Toml_isControlChar.exit.thread125
  ]

bb.d:                                             ; preds = %lean_string_utf8_get_fast.exit
  %i.t = icmp ugt i32 %.0.i, 31
  %.not.i108.not = icmp eq i32 %.0.i, 9
  %or.cond = or i1 %i.t, %.not.i108.not
  br i1 %or.cond, label %l_Lake_Toml_isControlChar.exit.thread, label %l_Lake_Toml_isControlChar.exit.thread125

l_Lake_Toml_isControlChar.exit.thread:            ; preds = %bb.d
  %i.u = and i64 %i.l, 1
  %.not.i106 = icmp eq i64 %i.u, 0
  br i1 %.not.i106, label %bb.e, label %lean_inc.exit107

bb.e:                                             ; preds = %l_Lake_Toml_isControlChar.exit.thread
  %.val.i.i = load i32, ptr %i.g, align 4, !tbaa !10 ; 3 uses
  %i.v = icmp sgt i32 %.val.i.i, 0
  br i1 %i.v, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.w = add nuw i32 %.val.i.i, 1
  store i32 %i.w, ptr %i.g, align 4, !tbaa !10
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.i

lean_inc.exit107:                                 ; preds = %l_Lake_Toml_isControlChar.exit.thread
  %i.y = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %.061146, ptr noundef nonnull %1, ptr noundef %i.g) #5
  br label %lean_dec.exit81

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.z = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %.061146, ptr noundef nonnull %1, ptr noundef nonnull %i.g) #5 ; 3 uses
  %i.aa = load i32, ptr %i.g, align 4, !tbaa !10  ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %bb.j, label %bb.k, !prof !11

bb.j:                                             ; preds = %bb.i
  %i.ac = add nsw i32 %i.aa, -1
  store i32 %i.ac, ptr %i.g, align 4, !tbaa !10
  br label %lean_dec.exit81

bb.k:                                             ; preds = %bb.i
  %.not.i82 = icmp eq i32 %i.aa, 0
  br i1 %.not.i82, label %lean_dec.exit81, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.g) #5
  br label %lean_dec.exit81

l_Lake_Toml_isControlChar.exit.thread125:         ; preds = %lean_string_utf8_get_fast.exit, %bb.d
  %i.ad = load i32, ptr %1, align 8, !tbaa !10    ; 3 uses
  %i.ae = icmp sgt i32 %i.ad, 1
  br i1 %i.ae, label %bb.m, label %bb.n, !prof !11

bb.m:                                             ; preds = %l_Lake_Toml_isControlChar.exit.thread125
  %i.af = add nsw i32 %i.ad, -1
  store i32 %i.af, ptr %1, align 8, !tbaa !10
  br label %lean_dec_ref.exit100

bb.n:                                             ; preds = %l_Lake_Toml_isControlChar.exit.thread125
  %.not.i99 = icmp eq i32 %i.ad, 0
  br i1 %.not.i99, label %lean_dec_ref.exit100, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #5
  br label %lean_dec_ref.exit100

lean_dec_ref.exit100:                             ; preds = %bb.m, %bb.n, %bb.o
  %i.ag = ptrtoint ptr %0 to i64
  %i.ah = and i64 %i.ag, 1
  %.not.i78 = icmp eq i64 %i.ah, 0
  br i1 %.not.i78, label %bb.p, label %lean_dec.exit79

bb.p:                                             ; preds = %lean_dec_ref.exit100
  %i.ai = load i32, ptr %0, align 4, !tbaa !10    ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 1
  br i1 %i.aj, label %bb.q, label %bb.r, !prof !11

bb.q:                                             ; preds = %bb.p
  %i.ak = add nsw i32 %i.ai, -1
  store i32 %i.ak, ptr %0, align 4, !tbaa !10
  br label %lean_dec.exit79

bb.r:                                             ; preds = %bb.p
  %.not.i83 = icmp eq i32 %i.ai, 0
  br i1 %.not.i83, label %lean_dec.exit79, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #5
  br label %lean_dec.exit79

lean_dec.exit79:                                  ; preds = %bb.s, %bb.r, %bb.q, %lean_dec_ref.exit100
  %i.al = tail call ptr @l_Lake_Toml_mkUnexpectedCharError(ptr noundef nonnull %.061146, i32 noundef %.0.i, ptr noundef nonnull inttoptr (i64 1 to ptr), i8 noundef zeroext 1) #5
  br label %bb.bu

bb.t:                                             ; preds = %lean_string_utf8_get_fast.exit
  %i.am = and i64 %i.l, 1
  %.not.i104 = icmp eq i64 %i.am, 0
  br i1 %.not.i104, label %bb.u, label %lean_inc.exit105

bb.u:                                             ; preds = %bb.t
  %.val.i.i109 = load i32, ptr %i.g, align 4, !tbaa !10 ; 3 uses
  %i.an = icmp sgt i32 %.val.i.i109, 0
  br i1 %i.an, label %bb.v, label %bb.w, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.ao = add nuw i32 %.val.i.i109, 1
  store i32 %i.ao, ptr %i.g, align 4, !tbaa !10
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %.not.i.i110 = icmp eq i32 %.val.i.i109, 0
  br i1 %.not.i.i110, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ap = atomicrmw add ptr %i.g, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.y

lean_inc.exit105:                                 ; preds = %bb.t
  %i.aq = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %.061146, ptr noundef nonnull %1, ptr noundef %i.g) #5
  br label %lean_dec.exit77

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.ar = tail call ptr @l_Lean_Parser_ParserState_next_x27___redArg(ptr noundef nonnull %.061146, ptr noundef nonnull %1, ptr noundef nonnull %i.g) #5 ; 3 uses
  %i.as = load i32, ptr %i.g, align 4, !tbaa !10  ; 3 uses
  %i.at = icmp sgt i32 %i.as, 1
  br i1 %i.at, label %bb.z, label %bb.aa, !prof !11

bb.z:                                             ; preds = %bb.y
  %i.au = add nsw i32 %i.as, -1
  store i32 %i.au, ptr %i.g, align 4, !tbaa !10
  br label %lean_dec.exit77

bb.aa:                                            ; preds = %bb.y
  %.not.i85 = icmp eq i32 %i.as, 0
  br i1 %.not.i85, label %lean_dec.exit77, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.g) #5
end_hunk_0

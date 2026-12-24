Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@ic_term_get_color_bits:bb.a
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %term_get_color_bits.exit, label %ic_get_env.exit.thread5

ic_get_env.exit.thread5:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %term_get_color_bits.exit, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread5
  %i.j = getelementptr i8, ptr %i.h, i64 48
  %.val = load i32, ptr %i.j, align 8, !tbaa !188 ; 2 uses
  %i.k = icmp ult i32 %.val, 5
  br i1 %i.k, label %switch.lookup, label %term_get_color_bits.exit

switch.lookup:                                    ; preds = %bb.c
  %i.l = zext nneg i32 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.ic_env_create, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1, !range !189, !noundef !137
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %term_get_color_bits.exit

term_get_color_bits.exit:                         ; preds = %bb.c, %switch.lookup, %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread5
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 4, %ic_get_env.exit.thread5 ], [ 4, %ic_get_env.exit ], [ 4, %bb.b ], [ 4, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_bold(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread4

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread4

ic_get_env.exit.thread4:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread4
  %i.j = select i1 %0, ptr @.str.419, ptr @.str.420
  %i.k = select i1 %0, i64 4, i64 5
  tail call fastcc void @term_write_n(ptr noundef nonnull %i.h, ptr noundef nonnull readonly %i.j, i64 noundef %i.k)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread4, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_underline(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread4

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread4

ic_get_env.exit.thread4:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread4
  %i.j = select i1 %0, ptr @.str.421, ptr @.str.422
  %i.k = select i1 %0, i64 4, i64 5
  tail call fastcc void @term_write_n(ptr noundef nonnull %i.h, ptr noundef nonnull readonly %i.j, i64 noundef %i.k)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread4, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_italic(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread4

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread4

ic_get_env.exit.thread4:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread4
  %i.j = select i1 %0, ptr @.str.423, ptr @.str.424
  %i.k = select i1 %0, i64 4, i64 5
  tail call fastcc void @term_write_n(ptr noundef nonnull %i.h, ptr noundef nonnull readonly %i.j, i64 noundef %i.k)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread4, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_reverse(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread4

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread4

ic_get_env.exit.thread4:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread4
  %i.j = select i1 %0, ptr @.str.425, ptr @.str.426
  %i.k = select i1 %0, i64 4, i64 5
  tail call fastcc void @term_write_n(ptr noundef nonnull %i.h, ptr noundef nonnull readonly %i.j, i64 noundef %i.k)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread4, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_color_ansi(i1 noundef zeroext %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread7

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread7

ic_get_env.exit.thread7:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %bb.c

bb.c:                                             ; preds = %ic_get_env.exit.thread7
  %2 = sext i32 %1 to i64                         ; 2 uses
  %or.cond.i = icmp ult i32 %1, 8
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = add nuw nsw i32 %1, 30
  br label %color_from_ansi256.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ult i32 %1, 16
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = add nuw nsw i32 %1, 82
  br label %color_from_ansi256.exit

bb.g:                                             ; preds = %bb.e
  %3 = add nsw i64 %2, -16
  %or.cond5.i = icmp ult i64 %3, 240
  br i1 %or.cond5.i, label %bb.h, label %color_from_ansi256.exit

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @ansi256, i64 %2
  %i.n = load i32, ptr %i.m, align 4, !tbaa !133
  %i.o = and i32 %i.n, 16777215
  %i.p = or disjoint i32 %i.o, 16777216
  br label %color_from_ansi256.exit

color_from_ansi256.exit:                          ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ %i.j, %bb.d ], [ %i.l, %bb.f ], [ %i.p, %bb.h ], [ 39, %bb.g ]
  %not. = xor i1 %0, true
  tail call fastcc void @term_color_ex(ptr noundef nonnull %i.h, i32 noundef range(i32 1, 0) %.0.i, i1 noundef zeroext %not.)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %color_from_ansi256.exit, %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread7
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_term_color_rgb(i1 noundef zeroext %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread7

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_get_env.exit.thread, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread7

ic_get_env.exit.thread7:                          ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !143  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ic_get_env.exit.thread, label %ic_get_env.exit.thread.sink.split

ic_get_env.exit.thread.sink.split:                ; preds = %ic_get_env.exit.thread7
  %i.j = and i32 %1, 16777215
  %i.k = or disjoint i32 %i.j, 16777216
  %not. = xor i1 %0, true
  tail call fastcc void @term_color_ex(ptr noundef nonnull %i.h, i32 noundef range(i32 1, 0) %i.k, i1 noundef zeroext %not.)
  br label %ic_get_env.exit.thread

ic_get_env.exit.thread:                           ; preds = %ic_get_env.exit.thread.sink.split, %bb.b, %ic_get_env.exit, %ic_get_env.exit.thread7
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @ic_readline_ex(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %ic_get_env.exit.thread33

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit

ic_get_env.exit:                                  ; preds = %bb.b
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.e = icmp eq ptr %.pre.i, null
  br i1 %i.e, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit.thread33

ic_get_env.exit.thread33:                         ; preds = %bb.a, %ic_get_env.exit
  %i.f = phi ptr [ %.pre.i, %ic_get_env.exit ], [ %i.a, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !122  ; 3 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !103
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.l = load <2 x ptr>, ptr %i.j, align 8, !tbaa !103
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %ic_set_default_completer.exit, label %ic_get_env.exit.thread4.i

ic_get_env.exit.thread4.i:                        ; preds = %ic_get_env.exit.thread33
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !130
  store ptr %2, ptr %i.m, align 8, !tbaa !125
  br label %ic_set_default_completer.exit

ic_set_default_completer.exit:                    ; preds = %ic_get_env.exit.thread4.i, %ic_get_env.exit.thread33
  %.not18 = icmp eq ptr %3, null
  br i1 %.not18, label %ic_set_default_highlighter.exit, label %ic_get_env.exit.thread5.i

ic_get_env.exit.thread5.i:                        ; preds = %ic_set_default_completer.exit
  store ptr %3, ptr %i.j, align 8, !tbaa !184
  store ptr %4, ptr %i.k, align 8, !tbaa !185
  br label %ic_set_default_highlighter.exit

ic_set_default_highlighter.exit:                  ; preds = %ic_get_env.exit.thread5.i, %ic_set_default_completer.exit
  %i.n = tail call ptr @ic_readline(ptr noundef %0) ; 3 uses
  %i.o = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %ic_set_default_completer.exit26

bb.c:                                             ; preds = %ic_set_default_highlighter.exit
  %i.q = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.q, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i23 = icmp eq ptr %i.q, null
  br i1 %.not.i.i23, label %bb.d, label %ic_get_env.exit.i24

ic_get_env.exit.i24:                              ; preds = %bb.c
  %i.r = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i25 = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.s = icmp eq ptr %.pre.i.i25, null
  br i1 %i.s, label %bb.d, label %ic_set_default_completer.exit26

ic_set_default_completer.exit26:                  ; preds = %ic_set_default_highlighter.exit, %ic_get_env.exit.i24
  %.pr = phi ptr [ %i.o, %ic_set_default_highlighter.exit ], [ %.pre.i.i25, %ic_get_env.exit.i24 ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.pr, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !122
  store <2 x ptr> %i.i, ptr %i.u, align 8, !tbaa !103
  br label %ic_get_env.exit.thread5.i27

bb.d:                                             ; preds = %bb.c, %ic_get_env.exit.i24
  %i.v = tail call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.v, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i28 = icmp eq ptr %i.v, null
  br i1 %.not.i.i28, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit.i29

ic_get_env.exit.i29:                              ; preds = %bb.d
  %i.w = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i30 = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.x = icmp eq ptr %.pre.i.i30, null
  br i1 %i.x, label %ic_set_default_highlighter.exit31, label %ic_get_env.exit.thread5.i27

ic_get_env.exit.thread5.i27:                      ; preds = %ic_set_default_completer.exit26, %ic_get_env.exit.i29
  %i.y = phi ptr [ %.pre.i.i30, %ic_get_env.exit.i29 ], [ %.pr, %ic_set_default_completer.exit26 ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store <2 x ptr> %i.l, ptr %i.z, align 8, !tbaa !103
  br label %ic_set_default_highlighter.exit31

ic_set_default_highlighter.exit31:                ; preds = %bb.b, %ic_get_env.exit.thread5.i27, %ic_get_env.exit.i29, %bb.d, %ic_get_env.exit
  %.0 = phi ptr [ %i.n, %ic_get_env.exit.thread5.i27 ], [ null, %ic_get_env.exit ], [ %i.n, %bb.d ], [ %i.n, %ic_get_env.exit.i29 ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @ic_init_custom_malloc(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ic_env_free(ptr noundef nonnull %i.a)
  %i.b = tail call fastcc ptr @ic_env_create(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  store ptr %i.b, ptr @rpenv, align 8, !tbaa !129
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @ic_env_create(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 2 uses
  store ptr %i.c, ptr @rpenv, align 8, !tbaa !129
  %.not6 = icmp eq ptr %i.c, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ic_env_free(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !161
  tail call fastcc void @history_save(ptr noundef %i.c)
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !161  ; 12 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %history_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !166  ; 2 uses
  %i.g = icmp slt i64 %i.f, 1
  br i1 %i.g, label %history_clear.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.d

end_hunk_0

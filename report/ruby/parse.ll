Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/parse?download=true
inline.NumInlined: 1675
inline.NumDeleted: 268
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0_@formal_argument_error:bb.a
  store i32 %i.cg, ptr %i.cm, align 4, !tbaa !1043
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.by, ptr %i.cn, align 4, !tbaa !1044
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.cl, ptr %i.co, align 4, !tbaa !1045
  call void (ptr, ptr, ptr, ...) @parser_compile_error(ptr noundef nonnull %0, ptr noundef nonnull readonly %3, ptr noundef nonnull @.str.561, ptr noundef nonnull @.str.766)
  %i.cp = load i32, ptr %i.bx, align 4, !tbaa !1037
  %i.cq = icmp eq i32 %i.by, %i.cp
  br i1 %i.cq, label %bb.i, label %parser_yyerror0.exit10

bb.i:                                             ; preds = %bb.h
  %i.cr = getelementptr i8, ptr %0, i64 56
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1167
  %i.ct = getelementptr i8, ptr %0, i64 368
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !1168
  call void @ruby_show_error_line(ptr nonnull readonly poison, i64 noundef %i.cu, ptr noundef nonnull readonly %3, i32 noundef %i.by, ptr noundef %i.cs)
  br label %parser_yyerror0.exit10

parser_yyerror0.exit10:                           ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.cv = getelementptr i8, ptr %0, i64 196       ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !1037 ; 4 uses
  %i.cx = getelementptr i8, ptr %0, i64 96
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !1038
  %i.cz = getelementptr i8, ptr %0, i64 72
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1039
  %i.db = ptrtoint ptr %i.cy to i64
  %i.dc = ptrtoint ptr %i.da to i64               ; 2 uses
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = trunc i64 %i.dd to i32
  %i.df = getelementptr i8, ptr %0, i64 80
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1166
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = sub i64 %i.dh, %i.dc
  %i.dj = trunc i64 %i.di to i32
  store i32 %i.cw, ptr %2, align 4, !tbaa !1042
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.de, ptr %i.dk, align 4, !tbaa !1043
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.cw, ptr %i.dl, align 4, !tbaa !1044
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.dj, ptr %i.dm, align 4, !tbaa !1045
  call void (ptr, ptr, ptr, ...) @parser_compile_error(ptr noundef nonnull %0, ptr noundef nonnull readonly %2, ptr noundef nonnull @.str.561, ptr noundef nonnull @.str.767)
  %i.dn = load i32, ptr %i.cv, align 4, !tbaa !1037
  %i.do = icmp eq i32 %i.cw, %i.dn
  br i1 %i.do, label %bb.k, label %parser_yyerror0.exit11

bb.k:                                             ; preds = %bb.j
  %i.dp = getelementptr i8, ptr %0, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !1167
  %i.dr = getelementptr i8, ptr %0, i64 368
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !1168
  call void @ruby_show_error_line(ptr nonnull readonly poison, i64 noundef %i.ds, ptr noundef nonnull readonly %2, i32 noundef %i.cw, ptr noundef %i.dq)
  br label %parser_yyerror0.exit11

parser_yyerror0.exit11:                           ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.dt = tail call fastcc i32 @shadowing_lvar_0(ptr noundef %0, i64 noundef %1) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %parser_yyerror0.exit11, %parser_yyerror0.exit10, %parser_yyerror0.exit9, %parser_yyerror0.exit8, %parser_yyerror0.exit
  %.0 = phi i64 [ 20, %parser_yyerror0.exit11 ], [ 0, %bb.l ], [ 20, %parser_yyerror0.exit ], [ 20, %parser_yyerror0.exit8 ], [ 20, %parser_yyerror0.exit9 ], [ 20, %parser_yyerror0.exit10 ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @arg_var(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #0 !guid !1672 {
bb.a:
  %i.a = and i64 %1, 14
  %i.b = icmp ne i64 %i.a, 0
  %i.c = icmp ult i64 %1, 3776
  %i.d = lshr i64 %1, 4
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = add i32 %i.e, -245
  %i.g = icmp ult i32 %i.f, -9
  %.not6.i = or i1 %i.b, %i.g
  %narrow.i.not.i = or i1 %i.c, %.not6.i
  br i1 %narrow.i.not.i, label %numparam_name.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.e, -235
  tail call void (ptr, ptr, ptr, ...) @parser_compile_error(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.942, i32 noundef %i.h)
  br label %numparam_name.exit

numparam_name.exit:                               ; preds = %bb.a, %bb.b
  %i.i = getelementptr i8, ptr %0, i64 168
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1084
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1175 ; 7 uses
  %i.l = getelementptr i8, ptr %0, i64 360
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 32
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %numparam_name.exit
  %i.o = tail call ptr @rb_id2name(i64 noundef %1) #31
  tail call void (ptr, ptr, ...) @rb_parser_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.878, i32 noundef 14985, ptr noundef nonnull @.str.871, ptr noundef %i.k, ptr noundef %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %numparam_name.exit
  %i.p = icmp ult ptr %i.k, inttoptr (i64 2 to ptr)
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, ...) @rb_parser_fatal(ptr noundef nonnull %0, ptr noundef nonnull @.str.879, ptr noundef %i.k)
  br label %vtable_add_gen.exit

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %i.k, i64 8        ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1172 ; 3 uses
  %i.s = getelementptr i8, ptr %i.k, i64 12       ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1173
  %i.u = icmp eq i32 %i.r, %i.t
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !1174 ; 2 uses
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = shl i32 %i.r, 1                          ; 2 uses
  store i32 %i.v, ptr %i.s, align 4, !tbaa !1173
  %i.w = sext i32 %i.v to i64
  %i.x = tail call nonnull ptr @ruby_xrealloc2(ptr noundef %.pre.i, i64 noundef %i.w, i64 noundef 8) #38 ; 2 uses
  store ptr %i.x, ptr %i.k, align 8, !tbaa !1174
  %.pre21.i = load i32, ptr %i.q, align 8, !tbaa !1172
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = phi i32 [ %.pre21.i, %bb.g ], [ %i.r, %bb.f ] ; 2 uses
  %i.z = phi ptr [ %i.x, %bb.g ], [ %.pre.i, %bb.f ]
  %i.aa = add i32 %i.y, 1
  store i32 %i.aa, ptr %i.q, align 8, !tbaa !1172
  %i.ab = sext i32 %i.y to i64
  %i.ac = getelementptr [8 x i8], ptr %i.z, i64 %i.ab
  store i64 %1, ptr %i.ac, align 8, !tbaa !1002
  br label %vtable_add_gen.exit

vtable_add_gen.exit:                              ; preds = %bb.e, %bb.h
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @last_expr_node(ptr nofree noundef readonly captures(address_is_null, ret: address, provenance) %0) unnamed_addr #7 !guid !1674 {
bb.a:
  %.not10 = icmp eq ptr %0, null
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.011 = phi ptr [ %.1, %bb.d ], [ %0, %bb.a ]   ; 5 uses
  %.0.val9 = load i64, ptr %.011, align 8, !tbaa !1057
  %i.a = trunc i64 %.0.val9 to i32
  %i.b = lshr i32 %i.a, 8
  %i.c = and i32 %i.b, 127
  switch i32 %i.c, label %._crit_edge [
    i32 1, label %bb.b
    i32 18, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr i8, ptr %.011, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1190
  %i.f = getelementptr i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1060
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %.011, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1062 ; 2 uses
  %.not8 = icmp eq ptr %i.i, null
  br i1 %.not8, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ]  ; 2 uses
  %.not = icmp eq ptr %.1, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1673

._crit_edge:                                      ; preds = %bb.d, %bb.c, %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ null, %bb.a ], [ %.011, %.lr.ph ], [ %.011, %bb.c ], [ null, %bb.d ]
  ret ptr %.0.lcssa
}

; Function Attrs: nofree nounwind sspstrong uwtable
define internal fastcc range(i32 -2, 1) i32 @yysyntax_error(ptr nofree noundef nonnull captures(none) %0, ptr %.0.val, ptr nofree readonly captures(none) %.0.val1, i32 %.8.val, ptr nofree noundef readnone captures(none) %1) unnamed_addr #11 !guid !1678 {
bb.a:
  %i.a = alloca [5 x i32], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %.not.i = icmp eq i32 %.8.val, -2
  br i1 %.not.i, label %yy_syntax_error_arguments.exit.thread6, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %.8.val, ptr %i.a, align 16, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.val.val.i = load i16, ptr %.0.val1, align 2, !tbaa !1048
  %i.c = sext i16 %.val.val.i to i64
  %i.d = getelementptr [2 x i8], ptr @yypact, i64 %i.c
  %i.e = load i16, ptr %i.d, align 2, !tbaa !1048 ; 4 uses
  %i.f = icmp eq i16 %i.e, -1154
  br i1 %i.f, label %.critedge.i.i.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %2 = sext i16 %i.e to i32                       ; 2 uses
  %i.g = icmp slt i16 %i.e, 0
  %i.h = sub nsw i32 0, %2
  %i.i = select i1 %i.g, i32 %i.h, i32 0          ; 2 uses
  %i.j = sub nsw i32 16093, %2
  %i.k = tail call i32 @llvm.smin.i32(i32 %i.j, i32 162) ; 2 uses
  %.not422.i.i = icmp slt i32 %i.i, %i.k
  br i1 %.not422.i.i, label %.lr.ph.i.i, label %.critedge.i.i.thread

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.l = sext i32 %i.i to i64
  %3 = sext i16 %i.e to i64
  %i.m = sext i32 %i.k to i64
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.g
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.g ], [ %i.l, %.lr.ph.i.i ] ; 4 uses
  %.0363.i.i = phi i32 [ %.1.i.i, %bb.g ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %4 = add nsw i64 %indvars.iv.i.i, %3            ; 2 uses
  %5 = getelementptr [2 x i8], ptr @yycheck, i64 %4
  %6 = load i16, ptr %5, align 2, !tbaa !1048
  %7 = sext i16 %6 to i32                         ; 2 uses
  %8 = trunc nsw i64 %indvars.iv.i.i to i32
  %i.n = icmp eq i32 %8, %7
  %i.o = icmp ne i64 %indvars.iv.i.i, 1
  %or.cond.i.i = and i1 %i.o, %i.n
  br i1 %or.cond.i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %i.p = getelementptr [2 x i8], ptr @yytable, i64 %4
  %i.q = load i16, ptr %i.p, align 2, !tbaa !1048
  %i.r = icmp eq i16 %i.q, -816
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq i32 %.0363.i.i, 4
  br i1 %i.s, label %yy_syntax_error_arguments.exit.thread6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add i32 %.0363.i.i, 1
  %i.u = sext i32 %.0363.i.i to i64
  %i.v = getelementptr [4 x i8], ptr %i.b, i64 %i.u
  store i32 %7, ptr %i.v, align 4, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d, %.lr.ph.split.i.i
  %.1.i.i = phi i32 [ %.0363.i.i, %bb.d ], [ %i.t, %bb.f ], [ %.0363.i.i, %.lr.ph.split.i.i ] ; 4 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i.i, %i.m
  br i1 %exitcond.not.i, label %.critedge.i.i, label %.lr.ph.split.i.i, !llvm.loop !1675

.critedge.i.i:                                    ; preds = %bb.g
  switch i32 %.1.i.i, label %yy_syntax_error_arguments.exit [
    i32 0, label %.critedge.i.i.thread
    i32 -2, label %yy_syntax_error_arguments.exit.thread8
  ]

.critedge.i.i.thread:                             ; preds = %bb.c, %bb.b, %.critedge.i.i
  store i32 -2, ptr %i.b, align 4, !tbaa !26
  br label %yy_syntax_error_arguments.exit.thread6

yy_syntax_error_arguments.exit:                   ; preds = %.critedge.i.i
  %i.w = add i32 %.1.i.i, 1                       ; 8 uses
  switch i32 %i.w, label %yy_syntax_error_arguments.exit.thread6 [
    i32 -2, label %yy_syntax_error_arguments.exit.thread8
    i32 5, label %bb.l
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
  ]

bb.h:                                             ; preds = %yy_syntax_error_arguments.exit
  br label %yy_syntax_error_arguments.exit.thread6

bb.i:                                             ; preds = %yy_syntax_error_arguments.exit
  br label %yy_syntax_error_arguments.exit.thread6

bb.j:                                             ; preds = %yy_syntax_error_arguments.exit
  br label %yy_syntax_error_arguments.exit.thread6

bb.k:                                             ; preds = %yy_syntax_error_arguments.exit
  br label %yy_syntax_error_arguments.exit.thread6

bb.l:                                             ; preds = %yy_syntax_error_arguments.exit
  br label %yy_syntax_error_arguments.exit.thread6

yy_syntax_error_arguments.exit.thread6:           ; preds = %bb.e, %.critedge.i.i.thread, %bb.a, %yy_syntax_error_arguments.exit, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.118.i5 = phi i32 [ %i.w, %bb.k ], [ %i.w, %bb.l ], [ %i.w, %bb.h ], [ %i.w, %bb.i ], [ %i.w, %bb.j ], [ %i.w, %yy_syntax_error_arguments.exit ], [ 0, %bb.a ], [ 1, %.critedge.i.i.thread ], [ 1, %bb.e ] ; 4 uses
  %.048 = phi ptr [ @.str.587, %bb.k ], [ @.str.588, %bb.l ], [ @.str.584, %bb.h ], [ @.str.585, %bb.i ], [ @.str.586, %bb.j ], [ @.str.64, %yy_syntax_error_arguments.exit ], [ @.str.64, %bb.a ], [ @.str.584, %.critedge.i.i.thread ], [ @.str.584, %bb.e ] ; 2 uses
  %i.x = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.048) #35
  %i.y = shl i32 %.118.i5, 1
  %i.z = sext i32 %i.y to i64
  %reass.sub = sub i64 %i.x, %i.z
  %i.aa = add i64 %reass.sub, 1                   ; 2 uses
  %.not18 = icmp sgt i32 %.118.i5, 0
  br i1 %.not18, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %yy_syntax_error_arguments.exit.thread6
  %wide.trip.count = zext nneg i32 %.118.i5 to i64
  br label %.lr.ph

bb.m:                                             ; preds = %rb_yytnamerr.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %.lr.ph, !llvm.loop !1676

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %.04619 = phi i64 [ %i.aa, %.lr.ph.preheader ], [ %i.bj, %bb.m ] ; 2 uses
  %i.ab = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !26
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr [8 x i8], ptr @yytname, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1053 ; 3 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !1005
  %i.ah = icmp eq i8 %i.ag, 34
  br i1 %i.ah, label %.preheader.i.outer, label %.thread.i

.preheader.i.outer:                               ; preds = %.lr.ph, %.preheader.i.outer.backedge
  %.055.i.ph = phi i64 [ %.055.i.ph.be, %.preheader.i.outer.backedge ], [ 0, %.lr.ph ]
  %.053.i.ph = phi i64 [ %.053.i.ph.be, %.preheader.i.outer.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %.052.i.ph = phi ptr [ %.052.i.ph.be, %.preheader.i.outer.backedge ], [ %i.af, %.lr.ph ]
  %.not66.i = icmp eq i64 %.053.i.ph, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.backedge, %.preheader.i.outer
  %.055.i = phi i64 [ %.055.i.ph, %.preheader.i.outer ], [ %.055.i.be, %.preheader.i.backedge ] ; 4 uses
  %.052.i = phi ptr [ %.052.i.ph, %.preheader.i.outer ], [ %.052.i.be, %.preheader.i.backedge ] ; 5 uses
  %i.ai = getelementptr i8, ptr %.052.i, i64 1    ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !1005
  switch i8 %i.aj, label %bb.t [
    i8 0, label %.thread.i
    i8 39, label %bb.n
    i8 44, label %.thread.i
    i8 92, label %bb.s
    i8 34, label %rb_yytnamerr.exit
  ]

bb.n:                                             ; preds = %.preheader.i
  %i.ak = getelementptr i8, ptr %.052.i, i64 2    ; 3 uses
  br i1 %.not66.i, label %.preheader12, label %.preheader13

.preheader12:                                     ; preds = %bb.n, %.preheader12
  %.0.i.i = phi i32 [ %i.ap, %.preheader12 ], [ 0, %bb.n ] ; 2 uses
  %i.al = sext i32 %.0.i.i to i64                 ; 3 uses
  %i.am = getelementptr i8, ptr %i.ak, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !1005
  %i.ao = icmp eq i8 %i.an, 39
  %i.ap = add i32 %.0.i.i, 1
  br i1 %i.ao, label %.preheader12, label %count_char.exit.i, !llvm.loop !8

count_char.exit.i:                                ; preds = %.preheader12
  %i.aq = add nsw i64 %i.al, 1                    ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ai, i64 %i.al
  br label %.preheader.i.outer.backedge

.preheader.i.outer.backedge:                      ; preds = %count_char.exit.i, %bb.o
  %.053.i.ph.pn = phi i64 [ %.053.i.ph, %bb.o ], [ %i.aq, %count_char.exit.i ]
  %.053.i.ph.be = phi i64 [ 0, %bb.o ], [ %i.aq, %count_char.exit.i ]
  %.052.i.ph.be = phi ptr [ %i.az, %bb.o ], [ %i.ar, %count_char.exit.i ]
  %.055.i.ph.be = add i64 %.053.i.ph.pn, %.055.i
  br label %.preheader.i.outer, !llvm.loop !9

.preheader13:                                     ; preds = %bb.n, %.preheader13
  %.0.i75.i = phi i32 [ %i.aw, %.preheader13 ], [ 0, %bb.n ] ; 2 uses
  %i.as = sext i32 %.0.i75.i to i64               ; 2 uses
  %i.at = getelementptr i8, ptr %i.ak, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !1005
  %i.av = icmp eq i8 %i.au, 39
  %i.aw = add i32 %.0.i75.i, 1
  br i1 %i.av, label %.preheader13, label %count_char.exit76.i, !llvm.loop !8

count_char.exit76.i:                              ; preds = %.preheader13
  %i.ax = add nsw i64 %i.as, 1
  %i.ay = icmp eq i64 %i.ax, %.053.i.ph
  br i1 %i.ay, label %bb.o, label %bb.p

bb.o:                                             ; preds = %count_char.exit76.i
  %i.az = getelementptr i8, ptr %.052.i, i64 %.053.i.ph
  br label %.preheader.i.outer.backedge

bb.p:                                             ; preds = %count_char.exit76.i
  %i.ba = load i8, ptr %i.ak, align 1, !tbaa !1005
  switch i8 %i.ba, label %bb.q [
    i8 0, label %.thread.i
    i8 39, label %.thread.i
  ]

bb.q:                                             ; preds = %bb.p
  %i.bb = getelementptr i8, ptr %.052.i, i64 3    ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !1005
  %i.bd = icmp eq i8 %i.bc, 39
  br i1 %i.bd, label %bb.r, label %.thread.i

bb.r:                                             ; preds = %bb.q
  %i.be = add i64 %.055.i, 3
  br label %.preheader.i.backedge

bb.s:                                             ; preds = %.preheader.i
  %i.bf = getelementptr i8, ptr %.052.i, i64 2    ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !1005
  %.not65.i = icmp eq i8 %i.bg, 92
  br i1 %.not65.i, label %bb.t, label %.thread.i

bb.t:                                             ; preds = %bb.s, %.preheader.i
  %.1.i = phi ptr [ %i.ai, %.preheader.i ], [ %i.bf, %bb.s ]
  %i.bh = add i64 %.055.i, 1
  br label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %bb.t, %bb.r
  %.055.i.be = phi i64 [ %i.be, %bb.r ], [ %i.bh, %bb.t ]
  %.052.i.be = phi ptr [ %i.bb, %bb.r ], [ %.1.i, %bb.t ]
  br label %.preheader.i, !llvm.loop !9

.thread.i:                                        ; preds = %bb.s, %bb.q, %bb.p, %bb.p, %.preheader.i, %.preheader.i, %.lr.ph
  %i.bi = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #35
  br label %rb_yytnamerr.exit

rb_yytnamerr.exit:                                ; preds = %.preheader.i, %.thread.i
  %.158.i = phi i64 [ %i.bi, %.thread.i ], [ %.055.i, %.preheader.i ]
  %i.bj = add i64 %.158.i, %.04619                ; 3 uses
  %.not.not = icmp sgt i64 %.04619, %i.bj
  br i1 %.not.not, label %yy_syntax_error_arguments.exit.thread8, label %bb.m

.thread:                                          ; preds = %bb.m, %yy_syntax_error_arguments.exit.thread6
  %.046.lcssa = phi i64 [ %i.aa, %yy_syntax_error_arguments.exit.thread6 ], [ %i.bj, %bb.m ] ; 3 uses
  %i.bk = load i64, ptr %0, align 8, !tbaa !1002
  %i.bl = icmp slt i64 %i.bk, %.046.lcssa
  br i1 %i.bl, label %bb.u, label %.preheader

bb.u:                                             ; preds = %.thread
  %i.bm = shl i64 %.046.lcssa, 1                  ; 2 uses
  %.not58 = icmp sgt i64 %.046.lcssa, %i.bm
  %spec.store.select = select i1 %.not58, i64 9223372036854775807, i64 %i.bm
  store i64 %spec.store.select, ptr %0, align 8, !tbaa !1002
  br label %yy_syntax_error_arguments.exit.thread8

.preheader:                                       ; preds = %.thread, %bb.x
  %.149 = phi ptr [ %i.cb, %bb.x ], [ %.048, %.thread ] ; 3 uses
  %.041 = phi ptr [ %i.ca, %bb.x ], [ %.0.val, %.thread ] ; 3 uses
  %.0 = phi i32 [ %.1, %bb.x ], [ 0, %.thread ]   ; 5 uses
  %i.bn = load i8, ptr %.149, align 1, !tbaa !1005 ; 2 uses
end_hunk_0

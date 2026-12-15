Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/yara_lexer?download=true
inline.NumInlined: 62
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@yara_yylex:bb.a
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.adu = getelementptr inbounds [2 x i8], ptr @yy_base, i64 %i.adr
  %i.adv = load i16, ptr %i.adu, align 2, !tbaa !74
  %i.adw = sext i16 %i.adv to i64
  %i.adx = zext i8 %i.adq to i64                  ; 2 uses
  %i.ady = add nsw i64 %i.adw, %i.adx             ; 2 uses
  %i.adz = getelementptr inbounds [2 x i8], ptr @yy_chk, i64 %i.ady
  %i.aea = load i16, ptr %i.adz, align 2, !tbaa !74
  %i.aeb = sext i16 %i.aea to i32
  %.not2526.i459 = icmp eq i32 %.02228.i456, %i.aeb
  br i1 %.not2526.i459, label %._crit_edge.i464, label %.lr.ph.i460

.lr.ph.i460:                                      ; preds = %bb.fx, %bb.fz
  %i.aec = phi i64 [ %i.aen, %bb.fz ], [ %i.adx, %bb.fx ]
  %i.aed = phi i64 [ %i.aej, %bb.fz ], [ %i.adr, %bb.fx ]
  %.027.i461 = phi i8 [ %.1.i462, %bb.fz ], [ %i.adq, %bb.fx ]
  %i.aee = getelementptr inbounds [2 x i8], ptr @yy_def, i64 %i.aed
  %i.aef = load i16, ptr %i.aee, align 2, !tbaa !74 ; 3 uses
  %i.aeg = icmp sgt i16 %i.aef, 218
  br i1 %i.aeg, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %.lr.ph.i460
  %i.aeh = getelementptr inbounds nuw i8, ptr @yy_meta, i64 %i.aec
  %i.aei = load i8, ptr %i.aeh, align 1, !tbaa !32
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %.lr.ph.i460
  %.1.i462 = phi i8 [ %i.aei, %bb.fy ], [ %.027.i461, %.lr.ph.i460 ] ; 2 uses
  %i.aej = sext i16 %i.aef to i64                 ; 2 uses
  %i.aek = getelementptr inbounds [2 x i8], ptr @yy_base, i64 %i.aej
  %i.ael = load i16, ptr %i.aek, align 2, !tbaa !74
  %i.aem = sext i16 %i.ael to i64
  %i.aen = zext i8 %.1.i462 to i64                ; 2 uses
  %i.aeo = add nsw i64 %i.aem, %i.aen             ; 2 uses
  %i.aep = getelementptr inbounds [2 x i8], ptr @yy_chk, i64 %i.aeo
  %i.aeq = load i16, ptr %i.aep, align 2, !tbaa !74
  %.not25.i463 = icmp eq i16 %i.aef, %i.aeq
  br i1 %.not25.i463, label %._crit_edge.i464, label %.lr.ph.i460

._crit_edge.i464:                                 ; preds = %bb.fz, %bb.fx
  %.lcssa.i465 = phi i64 [ %i.ady, %bb.fx ], [ %i.aeo, %bb.fz ]
  %i.aer = getelementptr inbounds [2 x i8], ptr @yy_nxt, i64 %.lcssa.i465
  %i.aes = load i16, ptr %i.aer, align 2, !tbaa !74
  %i.aet = sext i16 %i.aes to i32                 ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %.02129.i455, i64 1 ; 2 uses
  %exitcond.not.i466 = icmp eq ptr %i.aeu, %i.adj
  br i1 %exitcond.not.i466, label %.loopexit.backedge, label %.lr.ph31.i454

yy_get_next_buffer.exit.thread497:                ; preds = %bb.fa, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread497_crit_edge
  %.pre-phi = phi i64 [ %.pre1175, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread497_crit_edge ], [ %i.sj, %bb.fa ]
  %i.aev = phi ptr [ %i.adc, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread497_crit_edge ], [ %i.vd, %bb.fa ] ; 4 uses
  %i.aew = phi ptr [ %i.adc, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread497_crit_edge ], [ %i.sh, %bb.fa ]
  %i.aex = getelementptr inbounds i8, ptr %i.aew, i64 %.pre-phi ; 5 uses
  store ptr %i.aex, ptr %i.ak, align 8, !tbaa !29
  %i.aey = load i32, ptr %i.am, align 4, !tbaa !72 ; 2 uses
  %i.aez = icmp ult ptr %i.aev, %i.aex
  br i1 %i.aez, label %.lr.ph31.i469, label %.preheader504.outer.backedge

.lr.ph31.i469:                                    ; preds = %yy_get_next_buffer.exit.thread497, %._crit_edge.i479
  %.02129.i470 = phi ptr [ %i.agi, %._crit_edge.i479 ], [ %i.aev, %yy_get_next_buffer.exit.thread497 ] ; 3 uses
  %.02228.i471 = phi i32 [ %i.agh, %._crit_edge.i479 ], [ %i.aey, %yy_get_next_buffer.exit.thread497 ] ; 3 uses
  %i.afa = load i8, ptr %.02129.i470, align 1, !tbaa !32 ; 2 uses
  %.not.i472 = icmp eq i8 %i.afa, 0
  br i1 %.not.i472, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %.lr.ph31.i469
  %i.afb = zext i8 %i.afa to i64
  %i.afc = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.afb
  %i.afd = load i8, ptr %i.afc, align 1, !tbaa !32
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %.lr.ph31.i469
  %i.afe = phi i8 [ %i.afd, %bb.ga ], [ 1, %.lr.ph31.i469 ] ; 2 uses
  %i.aff = sext i32 %.02228.i471 to i64           ; 3 uses
  %i.afg = getelementptr inbounds [2 x i8], ptr @yy_accept, i64 %i.aff
  %i.afh = load i16, ptr %i.afg, align 2, !tbaa !74
  %.not24.i473 = icmp eq i16 %i.afh, 0
  br i1 %.not24.i473, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  store i32 %.02228.i471, ptr %i.an, align 8, !tbaa !75
  store ptr %.02129.i470, ptr %i.ao, align 8, !tbaa !76
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.afi = getelementptr inbounds [2 x i8], ptr @yy_base, i64 %i.aff
  %i.afj = load i16, ptr %i.afi, align 2, !tbaa !74
  %i.afk = sext i16 %i.afj to i64
  %i.afl = zext i8 %i.afe to i64                  ; 2 uses
  %i.afm = add nsw i64 %i.afk, %i.afl             ; 2 uses
  %i.afn = getelementptr inbounds [2 x i8], ptr @yy_chk, i64 %i.afm
  %i.afo = load i16, ptr %i.afn, align 2, !tbaa !74
  %i.afp = sext i16 %i.afo to i32
  %.not2526.i474 = icmp eq i32 %.02228.i471, %i.afp
  br i1 %.not2526.i474, label %._crit_edge.i479, label %.lr.ph.i475

.lr.ph.i475:                                      ; preds = %bb.gd, %bb.gf
  %i.afq = phi i64 [ %i.agb, %bb.gf ], [ %i.afl, %bb.gd ]
  %i.afr = phi i64 [ %i.afx, %bb.gf ], [ %i.aff, %bb.gd ]
  %.027.i476 = phi i8 [ %.1.i477, %bb.gf ], [ %i.afe, %bb.gd ]
  %i.afs = getelementptr inbounds [2 x i8], ptr @yy_def, i64 %i.afr
  %i.aft = load i16, ptr %i.afs, align 2, !tbaa !74 ; 3 uses
  %i.afu = icmp sgt i16 %i.aft, 218
  br i1 %i.afu, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %.lr.ph.i475
  %i.afv = getelementptr inbounds nuw i8, ptr @yy_meta, i64 %i.afq
  %i.afw = load i8, ptr %i.afv, align 1, !tbaa !32
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %.lr.ph.i475
  %.1.i477 = phi i8 [ %i.afw, %bb.ge ], [ %.027.i476, %.lr.ph.i475 ] ; 2 uses
  %i.afx = sext i16 %i.aft to i64                 ; 2 uses
  %i.afy = getelementptr inbounds [2 x i8], ptr @yy_base, i64 %i.afx
  %i.afz = load i16, ptr %i.afy, align 2, !tbaa !74
  %i.aga = sext i16 %i.afz to i64
  %i.agb = zext i8 %.1.i477 to i64                ; 2 uses
  %i.agc = add nsw i64 %i.aga, %i.agb             ; 2 uses
  %i.agd = getelementptr inbounds [2 x i8], ptr @yy_chk, i64 %i.agc
  %i.age = load i16, ptr %i.agd, align 2, !tbaa !74
  %.not25.i478 = icmp eq i16 %i.aft, %i.age
  br i1 %.not25.i478, label %._crit_edge.i479, label %.lr.ph.i475

._crit_edge.i479:                                 ; preds = %bb.gf, %bb.gd
  %.lcssa.i480 = phi i64 [ %i.afm, %bb.gd ], [ %i.agc, %bb.gf ]
  %i.agf = getelementptr inbounds [2 x i8], ptr @yy_nxt, i64 %.lcssa.i480
  %i.agg = load i16, ptr %i.agf, align 2, !tbaa !74
  %i.agh = sext i16 %i.agg to i32                 ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %.02129.i470, i64 1 ; 2 uses
  %exitcond.not.i481 = icmp eq ptr %i.agi, %i.aex
  br i1 %exitcond.not.i481, label %.preheader504.outer.backedge, label %.lr.ph31.i469

default.unreachable1212:                          ; preds = %yy_get_next_buffer.exit
  unreachable

yy_get_previous_state.exit467:                    ; preds = %yy_get_next_buffer.exit, %bb.fa
  %i.agj = phi ptr [ %i.vd, %bb.fa ], [ %i.adc, %yy_get_next_buffer.exit ]
  store i32 0, ptr %i.av, align 8, !tbaa !52
  store ptr %i.agj, ptr %i.ak, align 8, !tbaa !29
  %i.agk = load i32, ptr %i.am, align 4, !tbaa !72
  %i.agl = add nsw i32 %i.agk, -1
  %i.agm = sdiv i32 %i.agl, 2
  %i.agn = add nsw i32 %i.agm, 77
  br label %.loopexit503

bb.gg:                                            ; preds = %.loopexit503
  call void @yara_yyfatal(ptr noundef %1, ptr noundef nonnull @.str.17)
  unreachable

yypop_buffer_state.exit.thread.loopexit:          ; preds = %.loopexit503
  br label %yypop_buffer_state.exit.thread

yypop_buffer_state.exit.thread.loopexit965:       ; preds = %.loopexit503
  br label %yypop_buffer_state.exit.thread

yypop_buffer_state.exit.thread.loopexit1232:      ; preds = %.loopexit503
  br label %yypop_buffer_state.exit.thread

yypop_buffer_state.exit.thread.loopexit1328:      ; preds = %.loopexit503
  br label %yypop_buffer_state.exit.thread

yypop_buffer_state.exit.thread.loopexit1496:      ; preds = %.loopexit503
  br label %yypop_buffer_state.exit.thread

yypop_buffer_state.exit.thread:                   ; preds = %bb.cc, %bb.ca, %yy_delete_buffer.exit.i, %bb.bz, %.loopexit503, %yypop_buffer_state.exit.thread.loopexit1496, %yypop_buffer_state.exit.thread.loopexit1328, %yypop_buffer_state.exit.thread.loopexit1232, %yypop_buffer_state.exit.thread.loopexit965, %yypop_buffer_state.exit.thread.loopexit, %.thread495, %.thread494, %bb.dm, %.thread, %bb.eh, %bb.cs, %bb.cu, %bb.ct, %bb.cp, %bb.cf, %bb.cd, %.thread489, %bb.ei, %bb.eg, %bb.ed, %bb.ea, %bb.dx, %bb.dv, %bb.do, %bb.dj, %bb.dg, %bb.dd, %bb.da, %bb.cy, %bb.cv, %bb.cq, %bb.cm, %bb.cl, %bb.cj, %bb.ci, %bb.cg, %bb.ce, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %.10 = phi i32 [ 0, %bb.ei ], [ 301, %yypop_buffer_state.exit.thread.loopexit965 ], [ 300, %yypop_buffer_state.exit.thread.loopexit1232 ], [ 302, %yypop_buffer_state.exit.thread.loopexit1328 ], [ 303, %yypop_buffer_state.exit.thread.loopexit1496 ], [ 304, %.loopexit503 ], [ 306, %bb.ab ], [ 307, %bb.ac ], [ 259, %bb.ad ], [ 260, %bb.ae ], [ 258, %bb.af ], [ 261, %bb.ag ], [ 262, %bb.ah ], [ 273, %bb.ai ], [ 274, %bb.aj ], [ 276, %bb.ak ], [ 275, %bb.al ], [ 263, %bb.am ], [ 295, %bb.an ], [ 296, %bb.ao ], [ 308, %bb.ap ], [ 298, %bb.aq ], [ 297, %bb.ar ], [ 277, %bb.as ], [ 282, %bb.at ], [ 283, %bb.au ], [ 285, %bb.av ], [ 284, %bb.aw ], [ 280, %bb.ax ], [ 281, %bb.ay ], [ 279, %bb.az ], [ 278, %bb.ba ], [ 289, %bb.bb ], [ 290, %bb.bc ], [ 291, %bb.bd ], [ 286, %bb.be ], [ 287, %bb.bf ], [ 288, %bb.bg ], [ 292, %bb.bh ], [ 293, %bb.bi ], [ 294, %bb.bj ], [ 0, %.thread495 ], [ 0, %.thread489 ], [ 0, %.thread ], [ 0, %bb.ce ], [ 269, %bb.cu ], [ 0, %bb.cg ], [ 268, %bb.cd ], [ 0, %bb.ci ], [ 266, %bb.cj ], [ 0, %bb.cl ], [ 267, %bb.cm ], [ 0, %bb.cq ], [ 265, %bb.cf ], [ 264, %bb.cp ], [ 269, %bb.cv ], [ 270, %bb.cy ], [ 0, %bb.da ], [ 0, %bb.dd ], [ 0, %bb.dg ], [ 0, %bb.dj ], [ 0, %bb.dm ], [ 0, %.thread494 ], [ 0, %bb.do ], [ 272, %bb.dv ], [ 0, %bb.dx ], [ 0, %bb.ea ], [ %i.rk, %bb.eh ], [ 0, %bb.ed ], [ 271, %bb.eg ], [ 269, %bb.cs ], [ 299, %yypop_buffer_state.exit.thread.loopexit ], [ 269, %bb.ct ], [ 0, %bb.bz ], [ 0, %yy_delete_buffer.exit.i ], [ 0, %bb.ca ], [ 0, %bb.cc ]
  ret i32 %.10
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @yyensure_buffer_stack(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #34 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !21
  %.not26 = icmp eq ptr %i.c, null
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !54
  tail call void @yara_yyerror(ptr noundef nonnull readonly %0, ptr noundef %i.d, ptr noundef nonnull @.str.33)
  store i32 %i.f, ptr %i.e, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  tail call void @longjmp(ptr noundef nonnull %i.g, i32 noundef 1) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %i.c, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %1, align 8, !tbaa !86
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.h, align 8, !tbaa !22
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !86   ; 2 uses
  %i.m = add i64 %i.l, -1
  %.not27 = icmp ult i64 %i.j, %i.m
  br i1 %.not27, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = add i64 %i.l, 8                          ; 2 uses
  %i.o = shl i64 %i.n, 3
  %i.p = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.b, i64 noundef %i.o) #32 ; 3 uses
  store ptr %i.p, ptr %i.a, align 8, !tbaa !21
  %.not28 = icmp eq ptr %i.p, null
  br i1 %.not28, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !54
  tail call void @yara_yyerror(ptr noundef nonnull readonly %0, ptr noundef %i.q, ptr noundef nonnull @.str.33)
  store i32 %i.s, ptr %i.r, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  tail call void @longjmp(ptr noundef nonnull %i.t, i32 noundef 1) #31
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.u = load i64, ptr %i.k, align 8, !tbaa !86
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, i8 0, i64 64, i1 false)
  store i64 %i.n, ptr %i.k, align 8, !tbaa !86
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define noalias nonnull ptr @yy_create_buffer(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #34 ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !39     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !54
  tail call void @yara_yyerror(ptr noundef nonnull readonly %2, ptr noundef %i.b, ptr noundef nonnull @.str.18)
  store i32 %i.d, ptr %i.c, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @longjmp(ptr noundef nonnull %i.e, i32 noundef 1) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %1, ptr %i.f, align 8, !tbaa !56
  %i.g = add nsw i32 %1, 2
  %i.h = sext i32 %i.g to i64
  %i.i = tail call noalias noundef ptr @malloc(i64 noundef %i.h) #34 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !51
  %.not14 = icmp eq ptr %i.i, null
  br i1 %.not14, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %2, align 8, !tbaa !39     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !54
  tail call void @yara_yyerror(ptr noundef nonnull readonly %2, ptr noundef %i.k, ptr noundef nonnull @.str.18)
  store i32 %i.m, ptr %i.l, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  tail call void @longjmp(ptr noundef nonnull %i.n, i32 noundef 1) #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 1, ptr %i.o, align 8, !tbaa !50
  tail call fastcc void @yy_init_buffer(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %2)
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @yara_yyerror(ptr nofree noundef readonly captures(none) %0, ptr noundef initializes((12, 16)) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.b = load i32, ptr %1, align 8, !tbaa !58
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %1, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !87   ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %yara_yyget_lineno.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %yara_yyget_lineno.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not8.i = icmp eq ptr %i.k, null
  br i1 %.not8.i, label %yara_yyget_lineno.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.m = load i32, ptr %i.l, align 4, !tbaa !37
  br label %yara_yyget_lineno.exit

yara_yyget_lineno.exit:                           ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0.i.sink = phi i32 [ %i.e, %bb.a ], [ %i.m, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %.0.i.sink, ptr %i.n, align 4, !tbaa !59
  store i32 0, ptr %i.d, align 4, !tbaa !87
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.p = load i32, ptr %i.o, align 8, !tbaa !60   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %yara_yyget_lineno.exit
  %i.r = zext nneg i32 %i.p to i64
  %i.s = getelementptr [8 x i8], ptr %1, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 416
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !61
  br label %bb.f

bb.f:                                             ; preds = %yara_yyget_lineno.exit, %bb.e
  %.0 = phi ptr [ %i.u, %bb.e ], [ null, %yara_yyget_lineno.exit ] ; 4 uses
  %.not28 = icmp eq ptr %2, null
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 692
  %i.x = tail call i64 @cli_strlcpy(ptr noundef nonnull %i.w, ptr noundef nonnull %2, i64 noundef 256) #30 ; 0 uses
  store i32 11, ptr %i.v, align 8, !tbaa !88
  %.not30 = icmp eq ptr %.0, null
  %i.y = select i1 %.not30, ptr @.str.25, ptr %.0
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !59
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.26, ptr noundef nonnull %i.y, i32 noundef %i.aa, ptr noundef nonnull %2) #30
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !54
  store i32 %i.ac, ptr %i.v, align 8, !tbaa !88
  %i.ad = call ptr @yr_compiler_get_error_message(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef 512) #30 ; 0 uses
  %.not29 = icmp eq ptr %.0, null
  %i.ae = select i1 %.not29, ptr @.str.27, ptr %.0
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !59
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.26, ptr noundef nonnull %i.ae, i32 noundef %i.ag, ptr noundef nonnull %i.a) #30
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.ah, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

declare ptr @yr_compiler_get_current_file_name(ptr noundef) local_unnamed_addr #3

declare i64 @cli_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

declare i32 @_yr_compiler_push_file_name(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @_yr_compiler_push_file(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @yypush_buffer_state(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @yyensure_buffer_stack(ptr noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21, !nonnull !62, !noundef !62 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24
  %.not25 = icmp eq ptr %i.g, null
  br i1 %.not25, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i8, ptr %i.h, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29
  store i8 %i.i, ptr %i.k, align 1, !tbaa !32
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.n = load i64, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.l, ptr %i.q, align 8, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i32 %i.s, ptr %i.t, align 4, !tbaa !26
  %i.u = add i64 %i.n, 1                          ; 2 uses
  store i64 %i.u, ptr %i.d, align 8, !tbaa !22
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %.pr33 = phi ptr [ %i.m, %bb.c ], [ %i.c, %bb.b ]
  %i.v = phi i64 [ %i.u, %bb.c ], [ %i.e, %bb.b ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.pr33, i64 %i.v
  store ptr %0, ptr %i.w, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.y = load i32, ptr %i.x, align 4, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.y, ptr %i.z, align 4, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !30
  %i.ae = load ptr, ptr %0, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !19
  %i.ag = load i8, ptr %i.ab, align 1, !tbaa !32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.ag, ptr %i.ah, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 1, ptr %i.ai, align 8, !tbaa !52
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %.thread
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @yara_yyget_extra(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39
  ret ptr %i.a
}

declare ptr @_yr_compiler_pop_file(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

declare void @_yr_compiler_pop_file_name(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @yypop_buffer_state(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24   ; 4 uses
  %.not20 = icmp eq ptr %i.f, null
  br i1 %.not20, label %.thread, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b
  store ptr null, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !50
  %.not15.i = icmp eq i32 %i.h, 0
  br i1 %.not15.i, label %yy_delete_buffer.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !51
  tail call void @free(ptr noundef %i.j) #30
  br label %yy_delete_buffer.exit

yy_delete_buffer.exit:                            ; preds = %.critedge.i, %bb.c
  tail call void @free(ptr noundef nonnull %i.f) #30
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.l = load i64, ptr %i.c, align 8, !tbaa !22   ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l
  store ptr null, ptr %i.m, align 8, !tbaa !24
  %.not21 = icmp eq i64 %i.l, 0
  br i1 %.not21, label %.thread, label %bb.d

bb.d:                                             ; preds = %yy_delete_buffer.exit
  %i.n = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.n, ptr %i.c, align 8, !tbaa !22
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.n
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !24 ; 4 uses
  %.not23 = icmp eq ptr %.pre, null
  br i1 %.not23, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.pre, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.p, ptr %i.q, align 4, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !28   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.s, ptr %i.t, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.s, ptr %i.u, align 8, !tbaa !30
  %i.v = load ptr, ptr %.pre, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !19
  %i.x = load i8, ptr %i.s, align 1, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.x, ptr %i.y, align 8, !tbaa !33
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.z, align 8, !tbaa !52
  br label %.thread

.thread:                                          ; preds = %yy_delete_buffer.exit, %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

declare ptr @cli_safer_strdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @cli_xtoi(ptr noundef) local_unnamed_addr #3

declare ptr @cli_max_malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
end_hunk_0
begin_hunk_1_@yr_lex_parse_rules_file:bb.a
  br i1 %i.k, label %yylex_destroy.exit, label %.critedge.i.i.lr.ph

.critedge.i.i.lr.ph:                              ; preds = %.lr.ph.preheader.i
  store ptr null, ptr %.phi.trans.insert.i, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %.pre30.i, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !50
  %.not15.i.i.us = icmp eq i32 %i.m, 0
  br i1 %.not15.i.i.us, label %yypop_buffer_state.exit.i.us, label %bb.d

bb.d:                                             ; preds = %.critedge.i.i.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.pre30.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !51
  call void @free(ptr noundef %i.o) #30
  br label %yypop_buffer_state.exit.i.us

yypop_buffer_state.exit.i.us:                     ; preds = %bb.d, %.critedge.i.i.lr.ph
  call void @free(ptr noundef nonnull %.pre30.i) #30
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  %i.q = load i64, ptr %i.h, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.q
  store ptr null, ptr %i.r, align 8, !tbaa !24
  br label %yylex_destroy.exit

yylex_destroy.exit:                               ; preds = %.lr.ph.preheader.i, %yypop_buffer_state.exit.i.us, %yylex_init.exit
  %.lcssa.i = phi ptr [ null, %yylex_init.exit ], [ %i.p, %yypop_buffer_state.exit.i.us ], [ %i.j, %.lr.ph.preheader.i ]
  call void @free(ptr noundef %.lcssa.i) #30
  store ptr null, ptr %i.i, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %calloc.i, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !66
  call void @free(ptr noundef %i.t) #30
  call void @free(ptr noundef nonnull %calloc.i) #30
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %yylex_destroy.exit
  %.0 = load i32, ptr %1, align 8, !tbaa !58
  ret i32 %.0
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #22

declare i32 @yara_yyparse(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare noundef i32 @getc(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #24

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare void @clearerr(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #25

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #27

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #28

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #29 = { nounwind willreturn memory(read) }
attributes #30 = { nounwind }
attributes #31 = { noreturn nounwind }
attributes #32 = { nounwind allocsize(1) }
attributes #33 = { nounwind willreturn memory(none) }
attributes #34 = { nounwind allocsize(0) }
attributes #35 = { nounwind returns_twice }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12_YR_COMPILER", !8, i64 0}
!10 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"any p2 pointer", !8, i64 0}
!13 = !{!"p2 _ZTS15yy_buffer_state", !12, i64 0}
!14 = !{!"p1 omnipotent char", !8, i64 0}
!15 = !{!"p1 int", !8, i64 0}
!16 = !{!"p1 _ZTS7YYSTYPE", !8, i64 0}
!17 = !{!"yyguts_t", !9, i64 0, !10, i64 8, !10, i64 16, !11, i64 24, !11, i64 32, !13, i64 40, !4, i64 48, !5, i64 52, !5, i64 56, !14, i64 64, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !15, i64 96, !5, i64 104, !14, i64 112, !5, i64 120, !5, i64 124, !14, i64 128, !5, i64 136, !5, i64 140, !16, i64 144}
!18 = !{!17, !16, i64 144}
!19 = !{!17, !10, i64 8}
!20 = !{!17, !10, i64 16}
!21 = !{!17, !13, i64 40}
!22 = !{!17, !11, i64 24}
!23 = !{!"p1 _ZTS15yy_buffer_state", !8, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"yy_buffer_state", !10, i64 0, !14, i64 8, !14, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56}
!26 = !{!25, !5, i64 28}
!27 = !{!17, !5, i64 52}
!28 = !{!25, !14, i64 16}
!29 = !{!17, !14, i64 64}
!30 = !{!17, !14, i64 128}
!31 = !{!25, !10, i64 0}
!32 = !{!4, !4, i64 0}
!33 = !{!17, !4, i64 48}
!34 = !{!"short", !4, i64 0}
!35 = !{!17, !5, i64 56}
!36 = !{!5, !5, i64 0}
!37 = !{!25, !5, i64 44}
!38 = !{!25, !5, i64 48}
!39 = !{!17, !9, i64 0}
!40 = !{!"p1 _ZTS9_YR_ARENA", !8, i64 0}
!41 = !{!"p1 _ZTS14_YR_HASH_TABLE", !8, i64 0}
!42 = !{!"p1 _ZTS13_YR_NAMESPACE", !8, i64 0}
!43 = !{!"p1 _ZTS10_yc_string", !8, i64 0}
!44 = !{!"p1 _ZTS8_yc_rule", !8, i64 0}
!45 = !{!"p2 _ZTS8_yc_rule", !12, i64 0}
!46 = !{!"rq", !44, i64 0, !45, i64 8}
!47 = !{!"p2 _ZTS10_yc_string", !12, i64 0}
!48 = !{!"cs", !43, i64 0, !47, i64 8}
!49 = !{!"_YR_COMPILER", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !4, i64 24, !40, i64 224, !40, i64 232, !40, i64 240, !40, i64 248, !40, i64 256, !40, i64 264, !40, i64 272, !40, i64 280, !40, i64 288, !40, i64 296, !41, i64 304, !41, i64 312, !42, i64 320, !43, i64 328, !5, i64 336, !5, i64 340, !4, i64 344, !4, i64 376, !5, i64 408, !5, i64 412, !5, i64 416, !4, i64 424, !5, i64 552, !4, i64 560, !5, i64 688, !4, i64 692, !4, i64 948, !14, i64 1976, !34, i64 1984, !4, i64 1986, !8, i64 3016, !46, i64 3024, !48, i64 3040, !40, i64 3056, !5, i64 3064}
!50 = !{!25, !5, i64 32}
!51 = !{!25, !14, i64 8}
!52 = !{!17, !5, i64 80}
!53 = !{!25, !5, i64 56}
!54 = !{!49, !5, i64 16}
!55 = !{!25, !5, i64 52}
!56 = !{!25, !5, i64 24}
!57 = !{!25, !5, i64 36}
!58 = !{!49, !5, i64 0}
!59 = !{!49, !5, i64 12}
!60 = !{!49, !5, i64 552}
!61 = !{!14, !14, i64 0}
!62 = !{}
!63 = !{!25, !5, i64 40}
!64 = !{!17, !5, i64 124}
!65 = !{!8, !8, i64 0}
!66 = !{!17, !15, i64 96}
!67 = distinct !{null}
!68 = distinct !{!68, !83, !84}
!69 = distinct !{!69, !83, !84}
!70 = distinct !{!70, !83}
!71 = !{!17, !5, i64 72}
!72 = !{!17, !5, i64 76}
!73 = !{!10, !10, i64 0}
!74 = !{!34, !34, i64 0}
!75 = !{!17, !5, i64 104}
!76 = !{!17, !14, i64 112}
!77 = !{!49, !14, i64 1976}
!78 = !{!49, !34, i64 1984}
!79 = !{!49, !5, i64 416}
!80 = !{!"_SIZED_STRING", !5, i64 0, !5, i64 4, !4, i64 8}
!81 = !{!80, !5, i64 0}
!82 = !{!80, !5, i64 4}
!83 = !{!"llvm.loop.isvectorized", i32 1}
!84 = !{!"llvm.loop.unroll.runtime.disable"}
!85 = !{!"branch_weights", i32 4, i32 28}
!86 = !{!17, !11, i64 32}
!87 = !{!49, !5, i64 4}
!88 = !{!49, !5, i64 8}
end_hunk_1

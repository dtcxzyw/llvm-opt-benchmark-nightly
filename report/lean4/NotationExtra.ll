Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/NotationExtra?download=true
inline.NumInlined: 2907
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1:bb.a
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = and i64 %i.ap, 1
  %.not.i308 = icmp eq i64 %i.aq, 0
  br i1 %.not.i308, label %bb.z, label %lean_inc.exit309

bb.z:                                             ; preds = %lean_dec_ref.exit342
  %.val.i.i372 = load i32, ptr %i.ao, align 4, !tbaa !11 ; 3 uses
  %i.ar = icmp sgt i32 %.val.i.i372, 0
  br i1 %i.ar, label %bb.aa, label %bb.ab, !prof !12

bb.aa:                                            ; preds = %bb.z
  %i.as = add nuw i32 %.val.i.i372, 1
  store i32 %i.as, ptr %i.ao, align 4, !tbaa !11
  br label %lean_inc.exit309

bb.ab:                                            ; preds = %bb.z
  %.not.i.i373 = icmp eq i32 %.val.i.i372, 0
  br i1 %.not.i.i373, label %lean_inc.exit309, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.at = atomicrmw add ptr %i.ao, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit309

lean_inc.exit309:                                 ; preds = %bb.ac, %bb.ab, %bb.aa, %lean_dec_ref.exit342
  %i.au = load i32, ptr %i.aj, align 8, !tbaa !11 ; 3 uses
  %i.av = icmp sgt i32 %i.au, 1
  br i1 %i.av, label %bb.ad, label %bb.ae, !prof !12

bb.ad:                                            ; preds = %lean_inc.exit309
  %i.aw = add nsw i32 %i.au, -1
  store i32 %i.aw, ptr %i.aj, align 8, !tbaa !11
  br label %lean_dec_ref.exit348

bb.ae:                                            ; preds = %lean_inc.exit309
  %.not.i339 = icmp eq i32 %i.au, 0
  br i1 %.not.i339, label %lean_dec_ref.exit348, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aj) #4
  br label %lean_dec_ref.exit348

lean_dec_ref.exit348:                             ; preds = %bb.af, %bb.ae, %bb.ad, %bb.s, %bb.r, %bb.q
  %.1276 = phi ptr [ @l_Lean___aux__Init__NotationExtra______macroRules__Lean__command____Unif__hint________Where___x7c___x2d_u22a2______1___closed__33_value, %bb.s ], [ @l_Lean___aux__Init__NotationExtra______macroRules__Lean__command____Unif__hint________Where___x7c___x2d_u22a2______1___closed__33_value, %bb.r ], [ @l_Lean___aux__Init__NotationExtra______macroRules__Lean__command____Unif__hint________Where___x7c___x2d_u22a2______1___closed__33_value, %bb.q ], [ %i.ao, %bb.ad ], [ %i.ao, %bb.ae ], [ %i.ao, %bb.af ] ; 2 uses
  %i.ax = getelementptr i8, ptr %.1276, i64 8
  %.1276.val = load i64, ptr %i.ax, align 8, !tbaa !18
  %i.ay = tail call ptr @l___private_Init_Data_Array_Basic_0__Array_mapMUnsafe_map___at___00__aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1_spec__0(i64 noundef %.1276.val, i64 noundef 0, ptr noundef %.1276) ; 7 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 2 uses
  %i.ba = and i64 %i.az, 1
  %.not.i375 = icmp eq i64 %i.ba, 0
  br i1 %.not.i375, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %lean_dec_ref.exit348
  %i.bb = lshr i64 %i.az, 1
  %i.bc = trunc i64 %i.bb to i32
  br label %lean_obj_tag.exit

bb.ah:                                            ; preds = %lean_dec_ref.exit348
  %i.bd = getelementptr i8, ptr %i.ay, i64 4
  %.val.i = load i32, ptr %i.bd, align 4
  %i.be = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.ag, %bb.ah
  %.0.i376 = phi i32 [ %i.bc, %bb.ag ], [ %i.be, %bb.ah ]
  %i.bf = icmp eq i32 %.0.i376, 0
  br i1 %i.bf, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %lean_obj_tag.exit
  br i1 %.not.i312, label %bb.aj, label %lean_dec.exit288

bb.aj:                                            ; preds = %bb.ai
  %i.bg = load i32, ptr %0, align 4, !tbaa !11    ; 3 uses
  %i.bh = icmp sgt i32 %i.bg, 1
  br i1 %i.bh, label %bb.ak, label %bb.al, !prof !12

bb.ak:                                            ; preds = %bb.aj
  %i.bi = add nsw i32 %i.bg, -1
  store i32 %i.bi, ptr %0, align 4, !tbaa !11
  br label %lean_dec.exit288

bb.al:                                            ; preds = %bb.aj
  %.not.i317 = icmp eq i32 %i.bg, 0
  br i1 %.not.i317, label %lean_dec.exit288, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #4
  br label %lean_dec.exit288

lean_dec.exit288:                                 ; preds = %bb.am, %bb.al, %bb.ak, %bb.ai
  tail call void @lean_inc_heartbeat() #4
  %i.bj = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #4 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.an, label %lean_dec.exit278.sink.split

bb.an:                                            ; preds = %lean_dec.exit288
  tail call void @lean_internal_panic_out_of_memory() #5
  unreachable

bb.ao:                                            ; preds = %lean_obj_tag.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !14 ; 17 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = and i64 %i.bn, 1
  %.not.i306 = icmp eq i64 %i.bo, 0               ; 4 uses
  br i1 %.not.i306, label %bb.ap, label %lean_inc.exit307

bb.ap:                                            ; preds = %bb.ao
  %.val.i.i378 = load i32, ptr %i.bm, align 4, !tbaa !11 ; 3 uses
  %i.bp = icmp sgt i32 %.val.i.i378, 0
  br i1 %i.bp, label %bb.aq, label %bb.ar, !prof !12

bb.aq:                                            ; preds = %bb.ap
  %i.bq = add nuw i32 %.val.i.i378, 1
  store i32 %i.bq, ptr %i.bm, align 4, !tbaa !11
  br label %lean_inc.exit307

bb.ar:                                            ; preds = %bb.ap
  %.not.i.i379 = icmp eq i32 %.val.i.i378, 0
  br i1 %.not.i.i379, label %lean_inc.exit307, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.br = atomicrmw add ptr %i.bm, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit307

lean_inc.exit307:                                 ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ao
  %.val.i381 = load i32, ptr %i.ay, align 8, !tbaa !11 ; 4 uses
  %i.bs = icmp eq i32 %.val.i381, 1
  br i1 %i.bs, label %.preheader.i, label %bb.ax

.preheader.i:                                     ; preds = %lean_inc.exit307
  %i.bt = load ptr, ptr %i.bl, align 8, !tbaa !14 ; 4 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = and i64 %i.bu, 1
  %.not.i.i382 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i382, label %bb.at, label %lean_dec.exit.i

bb.at:                                            ; preds = %.preheader.i
  %i.bw = load i32, ptr %i.bt, align 4, !tbaa !11 ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 1
  br i1 %i.bx, label %bb.au, label %bb.av, !prof !12

bb.au:                                            ; preds = %bb.at
  %i.by = add nsw i32 %i.bw, -1
  store i32 %i.by, ptr %i.bt, align 4, !tbaa !11
  br label %lean_dec.exit.i

bb.av:                                            ; preds = %bb.at
  %.not.i7.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bt) #4
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.aw, %bb.av, %bb.au, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %i.ay) #4
  br label %lean_dec_ref_known.exit

bb.ax:                                            ; preds = %lean_inc.exit307
  %i.bz = icmp sgt i32 %.val.i381, 1
  br i1 %i.bz, label %bb.ay, label %bb.az, !prof !12

bb.ay:                                            ; preds = %bb.ax
  %i.ca = add nsw i32 %.val.i381, -1
  store i32 %i.ca, ptr %i.ay, align 8, !tbaa !11
  br label %lean_dec_ref_known.exit

bb.az:                                            ; preds = %bb.ax
  %.not.i8.i = icmp eq i32 %.val.i381, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ay) #4
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.ay, %bb.az, %bb.ba
  %i.cb = tail call ptr @l_Lean_Syntax_getArg(ptr noundef %0, ptr noundef nonnull inttoptr (i64 7 to ptr)) #4 ; 3 uses
  br i1 %.not.i312, label %bb.bb, label %lean_nat_lt.exit353

bb.bb:                                            ; preds = %lean_dec_ref_known.exit
  %i.cc = load i32, ptr %0, align 4, !tbaa !11    ; 3 uses
  %i.cd = icmp sgt i32 %i.cc, 1
  br i1 %i.cd, label %bb.bc, label %bb.bd, !prof !12

bb.bc:                                            ; preds = %bb.bb
  %i.ce = add nsw i32 %i.cc, -1
  store i32 %i.ce, ptr %0, align 4, !tbaa !11
  br label %lean_nat_lt.exit353

bb.bd:                                            ; preds = %bb.bb
  %.not.i319 = icmp eq i32 %i.cc, 0
  br i1 %.not.i319, label %lean_nat_lt.exit353, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #4
  br label %lean_nat_lt.exit353

lean_nat_lt.exit353:                              ; preds = %lean_dec_ref_known.exit, %bb.bc, %bb.bd, %bb.be
  %i.cf = getelementptr i8, ptr %i.bm, i64 8
  %.val362 = load i64, ptr %i.cf, align 8, !tbaa !18 ; 3 uses
  %i.cg = shl i64 %.val362, 1                     ; 2 uses
  %3 = or disjoint i64 %i.cg, 1                   ; 2 uses
  %i.ch = icmp ult i64 %3, 17
  br i1 %i.ch, label %lean_nat_lt.exit357, label %lean_inc.exit305

lean_inc.exit305:                                 ; preds = %lean_nat_lt.exit353
  %i.ci = inttoptr i64 %3 to ptr
  %i.cj = and i64 %.val362, 9223372036854775806
  %i.ck = or disjoint i64 %i.cj, 1
  %i.cl = inttoptr i64 %i.ck to ptr               ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !14 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !14 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !14
  %i.cs = tail call ptr @l_Array_extract___redArg(ptr noundef nonnull %i.bm, ptr noundef nonnull %i.cl, ptr noundef nonnull %i.ci) #4 ; 2 uses
  %i.ct = tail call ptr @l_Array_extract___redArg(ptr noundef nonnull %i.bm, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull %i.cl) #4 ; 2 uses
  br i1 %.not.i306, label %bb.bf, label %lean_dec.exit284

bb.bf:                                            ; preds = %lean_inc.exit305
  %i.cu = load i32, ptr %i.bm, align 8, !tbaa !11 ; 3 uses
  %i.cv = icmp sgt i32 %i.cu, 1
  br i1 %i.cv, label %bb.bg, label %bb.bh, !prof !12

bb.bg:                                            ; preds = %bb.bf
  %i.cw = add nsw i32 %i.cu, -1
  store i32 %i.cw, ptr %i.bm, align 8, !tbaa !11
  br label %lean_dec.exit284

bb.bh:                                            ; preds = %bb.bf
  %.not.i321 = icmp eq i32 %i.cu, 0
  br i1 %.not.i321, label %lean_dec.exit284, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bm) #4
  br label %lean_dec.exit284

lean_dec.exit284:                                 ; preds = %bb.bi, %bb.bh, %bb.bg, %lean_inc.exit305
  %i.cx = tail call ptr @l_Lean_SourceInfo_fromRef(ptr noundef %i.cr, i8 noundef zeroext 0) #4 ; 20 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = and i64 %i.cy, 1
  %.not.i389 = icmp eq i64 %i.cz, 0
  br i1 %.not.i389, label %bb.bj, label %lean_inc_n.exit

bb.bj:                                            ; preds = %lean_dec.exit284
  %.val.i.i390 = load i32, ptr %i.cx, align 4, !tbaa !11 ; 3 uses
  %i.da = icmp sgt i32 %.val.i.i390, 0
  br i1 %i.da, label %bb.bk, label %bb.bl, !prof !12

bb.bk:                                            ; preds = %bb.bj
  %i.db = add nuw i32 %.val.i.i390, 15
  store i32 %i.db, ptr %i.cx, align 4, !tbaa !11
  br label %lean_inc_n.exit

bb.bl:                                            ; preds = %bb.bj
  %.not.i.i391 = icmp eq i32 %.val.i.i390, 0
  br i1 %.not.i.i391, label %lean_inc_n.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dc = atomicrmw add ptr %i.cx, i32 -15 monotonic, align 4 ; 0 uses
  br label %lean_inc_n.exit

lean_inc_n.exit:                                  ; preds = %lean_dec.exit284, %bb.bk, %bb.bl, %bb.bm
  tail call void @lean_inc_heartbeat() #4
  %i.dd = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #4 ; 6 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.bn, label %lean_alloc_ctor.exit392

bb.bn:                                            ; preds = %lean_inc_n.exit
  tail call void @lean_internal_panic_out_of_memory() #5
  unreachable

lean_alloc_ctor.exit392:                          ; preds = %lean_inc_n.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  store i32 1, ptr %i.dd, align 4, !tbaa !11
  store i32 33685528, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.cx, ptr %i.dg, align 8, !tbaa !14
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store ptr @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__2_value, ptr %i.dh, align 8, !tbaa !14
  %i.di = load atomic i32, ptr @l___private_Init_NotationExtra_0__Lean_expandExplicitBindersAux_loop___redArg___closed__13_once seq_cst, align 4, !tbaa !16
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %bb.bo, label %bb.bp, !prof !12

bb.bo:                                            ; preds = %lean_alloc_ctor.exit392
  %i.dk = load ptr, ptr @l___private_Init_NotationExtra_0__Lean_expandExplicitBindersAux_loop___redArg___closed__13, align 8, !tbaa !14
  br label %lean_obj_once.exit

bb.bp:                                            ; preds = %lean_alloc_ctor.exit392
  %i.dl = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Init_NotationExtra_0__Lean_expandExplicitBindersAux_loop___redArg___closed__13, ptr noundef nonnull @l___private_Init_NotationExtra_0__Lean_expandExplicitBindersAux_loop___redArg___closed__13_once, ptr noundef nonnull @_init_l___private_Init_NotationExtra_0__Lean_expandExplicitBindersAux_loop___redArg___closed__13) #4
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.bo, %bb.bp
  %.0.i393 = phi ptr [ %i.dk, %bb.bo ], [ %i.dl, %bb.bp ] ; 3 uses
  tail call void @lean_inc_heartbeat() #4
  %i.dm = tail call noalias ptr @mi_malloc_small(i64 noundef 32) #4 ; 10 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.bq, label %lean_inc_ref_n.exit

bb.bq:                                            ; preds = %lean_obj_once.exit
  tail call void @lean_internal_panic_out_of_memory() #5
  unreachable

lean_inc_ref_n.exit:                              ; preds = %lean_obj_once.exit
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store i32 16973856, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr %i.cx, ptr %i.dp, align 8, !tbaa !14
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store ptr @l___private_Init_NotationExtra_0__Lean_expandExplicitBindersAux_loop___redArg___closed__5_value, ptr %i.dq, align 8, !tbaa !14
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store ptr %.0.i393, ptr %i.dr, align 8, !tbaa !14
  store i32 4, ptr %i.dm, align 8, !tbaa !11
  %i.ds = tail call ptr @l_Lean_Syntax_node1(ptr noundef %i.cx, ptr noundef nonnull @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__5_value, ptr noundef nonnull %i.dm) #4
  %i.dt = load atomic i32, ptr @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__13_once seq_cst, align 4, !tbaa !16
  %i.du = icmp eq i32 %i.dt, 1
  br i1 %i.du, label %bb.br, label %bb.bs, !prof !12

bb.br:                                            ; preds = %lean_inc_ref_n.exit
  %i.dv = load ptr, ptr @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__13, align 8, !tbaa !14
  br label %lean_obj_once.exit398

bb.bs:                                            ; preds = %lean_inc_ref_n.exit
  %i.dw = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__13, ptr noundef nonnull @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__13_once, ptr noundef nonnull @_init_l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__13) #4
  br label %lean_obj_once.exit398

lean_obj_once.exit398:                            ; preds = %bb.br, %bb.bs
  %.0.i397 = phi ptr [ %i.dv, %bb.br ], [ %i.dw, %bb.bs ]
  %i.dx = ptrtoint ptr %i.cp to i64
  %i.dy = and i64 %i.dx, 1
  %.not.i302 = icmp eq i64 %i.dy, 0
  br i1 %.not.i302, label %bb.bt, label %lean_inc.exit303

bb.bt:                                            ; preds = %lean_obj_once.exit398
  %.val.i.i399 = load i32, ptr %i.cp, align 4, !tbaa !11 ; 3 uses
  %i.dz = icmp sgt i32 %.val.i.i399, 0
  br i1 %i.dz, label %bb.bu, label %bb.bv, !prof !12

bb.bu:                                            ; preds = %bb.bt
  %i.ea = add nuw i32 %.val.i.i399, 1
  store i32 %i.ea, ptr %i.cp, align 4, !tbaa !11
  br label %lean_inc.exit303

bb.bv:                                            ; preds = %bb.bt
  %.not.i.i400 = icmp eq i32 %.val.i.i399, 0
  br i1 %.not.i.i400, label %lean_inc.exit303, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.eb = atomicrmw add ptr %i.cp, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit303

lean_inc.exit303:                                 ; preds = %bb.bw, %bb.bv, %bb.bu, %lean_obj_once.exit398
  %i.ec = ptrtoint ptr %i.cn to i64
  %i.ed = and i64 %i.ec, 1
  %.not.i300 = icmp eq i64 %i.ed, 0
  br i1 %.not.i300, label %bb.bx, label %lean_inc.exit301

bb.bx:                                            ; preds = %lean_inc.exit303
  %.val.i.i402 = load i32, ptr %i.cn, align 4, !tbaa !11 ; 3 uses
  %i.ee = icmp sgt i32 %.val.i.i402, 0
  br i1 %i.ee, label %bb.by, label %bb.bz, !prof !12

bb.by:                                            ; preds = %bb.bx
  %i.ef = add nuw i32 %.val.i.i402, 1
  store i32 %i.ef, ptr %i.cn, align 4, !tbaa !11
  br label %lean_inc.exit301

bb.bz:                                            ; preds = %bb.bx
  %.not.i.i403 = icmp eq i32 %.val.i.i402, 0
  br i1 %.not.i.i403, label %lean_inc.exit301, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.eg = atomicrmw add ptr %i.cn, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit301

lean_inc.exit301:                                 ; preds = %bb.ca, %bb.bz, %bb.by, %lean_inc.exit303
  %i.eh = tail call ptr @l_Lean_addMacroScope(ptr noundef %i.cn, ptr noundef nonnull @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__14_value, ptr noundef %i.cp) #4
  tail call void @lean_inc_heartbeat() #4
  %i.ei = tail call noalias ptr @mi_malloc_small(i64 noundef 40) #4 ; 9 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.cb, label %lean_inc_ref.exit408

bb.cb:                                            ; preds = %lean_inc.exit301
  tail call void @lean_internal_panic_out_of_memory() #5
  unreachable

lean_inc_ref.exit408:                             ; preds = %lean_inc.exit301
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store i32 50593832, ptr %i.ek, align 4
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %i.cx, ptr %i.el, align 8, !tbaa !14
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store ptr %.0.i397, ptr %i.em, align 8, !tbaa !14
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr %i.eh, ptr %i.en, align 8, !tbaa !14
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.eo, align 8, !tbaa !14
  store i32 2, ptr %i.ei, align 8, !tbaa !11
  %i.ep = tail call ptr @l_Lean_Syntax_node1(ptr noundef %i.cx, ptr noundef nonnull @l___aux__Init__NotationExtra______macroRules__term_x25_x5b___x7c___x5d__1___closed__11_value, ptr noundef nonnull %i.ei) #4
  tail call void @lean_inc_heartbeat() #4
  %i.eq = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #4 ; 6 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %bb.cc, label %lean_alloc_ctor.exit409

bb.cc:                                            ; preds = %lean_inc_ref.exit408
end_hunk_0

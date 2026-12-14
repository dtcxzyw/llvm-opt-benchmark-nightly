Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Simproc?download=true
inline.NumInlined: 4968
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_eqToBEq___redArg:bb.a
  store i32 %i.ak, ptr %i.h, align 4, !tbaa !16
  br label %lean_dec_ref.exit196

bb.ac:                                            ; preds = %lean_dec_ref.exit188
  %.not.i185 = icmp eq i32 %i.ai, 0
  br i1 %.not.i185, label %lean_dec_ref.exit196, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #4
  br label %lean_dec_ref.exit196

bb.ae:                                            ; preds = %lean_inc_ref.exit223
  %i.al = tail call ptr @l_Lean_Expr_appFnCleanup___redArg(ptr noundef %i.z) #4 ; 4 uses
  %i.am = tail call zeroext i8 @l_Lean_Expr_isConstOf(ptr noundef %i.al, ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__8_value) #4 ; 2 uses
  %i.an = load i32, ptr %i.al, align 4, !tbaa !16 ; 3 uses
  %i.ao = icmp sgt i32 %i.an, 1
  br i1 %i.ao, label %bb.af, label %bb.ag, !prof !12

bb.af:                                            ; preds = %bb.ae
  %i.ap = add nsw i32 %i.an, -1
  store i32 %i.ap, ptr %i.al, align 4, !tbaa !16
  br label %lean_dec_ref.exit184

bb.ag:                                            ; preds = %bb.ae
  %.not.i183 = icmp eq i32 %i.an, 0
  br i1 %.not.i183, label %lean_dec_ref.exit184, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.al) #4
  br label %lean_dec_ref.exit184

lean_dec_ref.exit184:                             ; preds = %bb.af, %bb.ag, %bb.ah
  %i.aq = icmp eq i8 %i.am, 0
  br i1 %i.aq, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %lean_dec_ref.exit184
  %i.ar = load i32, ptr %i.v, align 4, !tbaa !16  ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %bb.aj, label %bb.ak, !prof !12

bb.aj:                                            ; preds = %bb.ai
  %i.at = add nsw i32 %i.ar, -1
  store i32 %i.at, ptr %i.v, align 4, !tbaa !16
  br label %lean_dec_ref.exit182

bb.ak:                                            ; preds = %bb.ai
  %.not.i181 = icmp eq i32 %i.ar, 0
  br i1 %.not.i181, label %lean_dec_ref.exit182, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.v) #4
  br label %lean_dec_ref.exit182

lean_dec_ref.exit182:                             ; preds = %bb.aj, %bb.ak, %bb.al
  %i.au = load i32, ptr %i.h, align 4, !tbaa !16  ; 3 uses
  %i.av = icmp sgt i32 %i.au, 1
  br i1 %i.av, label %bb.am, label %bb.an, !prof !12

bb.am:                                            ; preds = %lean_dec_ref.exit182
  %i.aw = add nsw i32 %i.au, -1
  store i32 %i.aw, ptr %i.h, align 4, !tbaa !16
  br label %lean_dec_ref.exit196

bb.an:                                            ; preds = %lean_dec_ref.exit182
  %.not.i179 = icmp eq i32 %i.au, 0
  br i1 %.not.i179, label %lean_dec_ref.exit196, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #4
  br label %lean_dec_ref.exit196

bb.ap:                                            ; preds = %lean_dec_ref.exit184
  %.val.i.i224 = load i32, ptr %i.h, align 4, !tbaa !16 ; 3 uses
  %i.ax = icmp sgt i32 %.val.i.i224, 0
  br i1 %i.ax, label %bb.aq, label %bb.ar, !prof !12

bb.aq:                                            ; preds = %bb.ap
  %i.ay = add nuw i32 %.val.i.i224, 1
  store i32 %i.ay, ptr %i.h, align 4, !tbaa !16
  br label %lean_inc_ref.exit226

bb.ar:                                            ; preds = %bb.ap
  %.not.i.i225 = icmp eq i32 %.val.i.i224, 0
  br i1 %.not.i.i225, label %lean_inc_ref.exit226, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.az = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit226

lean_inc_ref.exit226:                             ; preds = %bb.aq, %bb.ar, %bb.as
  %i.ba = tail call ptr @l_Lean_Meta_instantiateMVarsIfMVarApp___redArg(ptr noundef nonnull %i.h, ptr noundef %2) #4 ; 14 uses
  %i.bb = ptrtoint ptr %i.ba to i64               ; 2 uses
  %i.bc = and i64 %i.bb, 1
  %.not.i227 = icmp eq i64 %i.bc, 0               ; 3 uses
  br i1 %.not.i227, label %bb.au, label %bb.at

bb.at:                                            ; preds = %lean_inc_ref.exit226
  %i.bd = lshr i64 %i.bb, 1
  %i.be = trunc i64 %i.bd to i32
  br label %lean_obj_tag.exit

bb.au:                                            ; preds = %lean_inc_ref.exit226
  %i.bf = getelementptr i8, ptr %i.ba, i64 4
  %.val.i = load i32, ptr %i.bf, align 4
  %i.bg = lshr i32 %.val.i, 24
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.at, %bb.au
  %.0.i = phi i32 [ %i.be, %bb.at ], [ %i.bg, %bb.au ]
  %i.bh = icmp eq i32 %.0.i, 0
  br i1 %i.bh, label %bb.av, label %bb.dk

bb.av:                                            ; preds = %lean_obj_tag.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !14 ; 5 uses
  %.val219 = load i32, ptr %i.ba, align 8, !tbaa !16
  %i.bk = icmp eq i32 %.val219, 1                 ; 2 uses
  br i1 %i.bk, label %lean_dec.exit216, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = and i64 %i.bl, 1
  %.not.i202 = icmp eq i64 %i.bm, 0
  br i1 %.not.i202, label %bb.ax, label %lean_inc.exit203

bb.ax:                                            ; preds = %bb.aw
  %.val.i.i228 = load i32, ptr %i.bj, align 4, !tbaa !16 ; 3 uses
  %i.bn = icmp sgt i32 %.val.i.i228, 0
  br i1 %i.bn, label %bb.ay, label %bb.az, !prof !12

bb.ay:                                            ; preds = %bb.ax
  %i.bo = add nuw i32 %.val.i.i228, 1
  store i32 %i.bo, ptr %i.bj, align 4, !tbaa !16
  br label %lean_inc.exit203

bb.az:                                            ; preds = %bb.ax
  %.not.i.i229 = icmp eq i32 %.val.i.i228, 0
  br i1 %.not.i.i229, label %lean_inc.exit203, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.bp = atomicrmw add ptr %i.bj, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit203

lean_inc.exit203:                                 ; preds = %bb.ba, %bb.az, %bb.ay, %bb.aw
  br i1 %.not.i227, label %bb.bb, label %lean_dec.exit216

bb.bb:                                            ; preds = %lean_inc.exit203
  %i.bq = load i32, ptr %i.ba, align 8, !tbaa !16 ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 1
  br i1 %i.br, label %bb.bc, label %bb.bd, !prof !12

bb.bc:                                            ; preds = %bb.bb
  %i.bs = add nsw i32 %i.bq, -1
  store i32 %i.bs, ptr %i.ba, align 8, !tbaa !16
  br label %lean_dec.exit216

bb.bd:                                            ; preds = %bb.bb
  %.not.i.i214 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i214, label %lean_dec.exit216, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ba) #4
  br label %lean_dec.exit216

lean_dec.exit216:                                 ; preds = %lean_inc.exit203, %bb.be, %bb.bd, %bb.bc, %bb.av
  %.0166 = phi ptr [ %i.ba, %bb.av ], [ inttoptr (i64 1 to ptr), %bb.bc ], [ inttoptr (i64 1 to ptr), %bb.bd ], [ inttoptr (i64 1 to ptr), %bb.be ], [ inttoptr (i64 1 to ptr), %lean_inc.exit203 ] ; 3 uses
  %i.bt = tail call ptr @l_Lean_Expr_cleanupAnnotations(ptr noundef %i.bj) #4 ; 4 uses
  %i.bu = tail call zeroext i8 @l_Lean_Expr_isConstOf(ptr noundef %i.bt, ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__13_value) #4
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !16 ; 3 uses
  %i.bw = icmp sgt i32 %i.bv, 1
  br i1 %i.bw, label %bb.bf, label %bb.bg, !prof !12

bb.bf:                                            ; preds = %lean_dec.exit216
  %i.bx = add nsw i32 %i.bv, -1
  store i32 %i.bx, ptr %i.bt, align 4, !tbaa !16
  br label %lean_dec_ref.exit178

bb.bg:                                            ; preds = %lean_dec.exit216
  %.not.i177 = icmp eq i32 %i.bv, 0
  br i1 %.not.i177, label %lean_dec_ref.exit178, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bt) #4
  br label %lean_dec_ref.exit178

lean_dec_ref.exit178:                             ; preds = %bb.bf, %bb.bg, %bb.bh
  %i.by = icmp eq i8 %i.bu, 0
  br i1 %i.by, label %bb.bi, label %bb.dc

bb.bi:                                            ; preds = %lean_dec_ref.exit178
  %i.bz = ptrtoint ptr %.0166 to i64
  %i.ca = and i64 %i.bz, 1
  %.not.i231 = icmp eq i64 %i.ca, 0
  br i1 %.not.i231, label %bb.bj, label %lean_del_object.exit

bb.bj:                                            ; preds = %bb.bi
  tail call void @lean_free_object(ptr noundef nonnull %.0166) #4
  br label %lean_del_object.exit

lean_del_object.exit:                             ; preds = %bb.bi, %bb.bj
  %i.cb = tail call ptr @lean_alloc_object(i64 noundef 40) #4 ; 5 uses
  store i32 1, ptr %i.cb, align 4, !tbaa !16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = and i32 %i.cd, 65535
  %i.cf = or disjoint i32 %i.ce, -167772160
  store i32 %i.cf, ptr %i.cc, align 4
  %5 = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 0, ptr %5, align 8, !tbaa !19
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 2, ptr %i.cg, align 8, !tbaa !19
  %.val.i.i232 = load i32, ptr %i.v, align 4, !tbaa !16 ; 3 uses
  %i.ch = icmp sgt i32 %.val.i.i232, 0
  br i1 %i.ch, label %bb.bk, label %bb.bl, !prof !12

bb.bk:                                            ; preds = %lean_del_object.exit
  %i.ci = add nuw i32 %.val.i.i232, 1
  store i32 %i.ci, ptr %i.v, align 4, !tbaa !16
  br label %lean_inc_ref.exit234

bb.bl:                                            ; preds = %lean_del_object.exit
  %.not.i.i233 = icmp eq i32 %.val.i.i232, 0
  br i1 %.not.i.i233, label %lean_inc_ref.exit234, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.cj = atomicrmw add ptr %i.v, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit234

lean_inc_ref.exit234:                             ; preds = %bb.bk, %bb.bl, %bb.bm
  %i.ck = tail call ptr @lean_array_push(ptr noundef nonnull %i.cb, ptr noundef nonnull %i.v) #4
  %.val.i.i235 = load i32, ptr %i.h, align 4, !tbaa !16 ; 3 uses
  %i.cl = icmp sgt i32 %.val.i.i235, 0
  br i1 %i.cl, label %bb.bn, label %bb.bo, !prof !12

bb.bn:                                            ; preds = %lean_inc_ref.exit234
  %i.cm = add nuw i32 %.val.i.i235, 1
  store i32 %i.cm, ptr %i.h, align 4, !tbaa !16
  br label %lean_inc_ref.exit237

bb.bo:                                            ; preds = %lean_inc_ref.exit234
  %.not.i.i236 = icmp eq i32 %.val.i.i235, 0
  br i1 %.not.i.i236, label %lean_inc_ref.exit237, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.cn = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit237

lean_inc_ref.exit237:                             ; preds = %bb.bn, %bb.bo, %bb.bp
  %i.co = tail call ptr @lean_array_push(ptr noundef %i.ck, ptr noundef nonnull %i.h) #4
  %i.cp = tail call ptr @l_Lean_Meta_mkAppM(ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_BitVec_mkBEq___closed__8_value, ptr noundef %i.co, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #4 ; 14 uses
  %i.cq = ptrtoint ptr %i.cp to i64               ; 2 uses
  %i.cr = and i64 %i.cq, 1
  %.not.i238 = icmp eq i64 %i.cr, 0               ; 3 uses
  br i1 %.not.i238, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %lean_inc_ref.exit237
  %i.cs = lshr i64 %i.cq, 1
  %i.ct = trunc i64 %i.cs to i32
  br label %lean_obj_tag.exit241

bb.br:                                            ; preds = %lean_inc_ref.exit237
  %i.cu = getelementptr i8, ptr %i.cp, i64 4
  %.val.i240 = load i32, ptr %i.cu, align 4
  %i.cv = lshr i32 %.val.i240, 24
  br label %lean_obj_tag.exit241

lean_obj_tag.exit241:                             ; preds = %bb.bq, %bb.br
  %.0.i239 = phi i32 [ %i.ct, %bb.bq ], [ %i.cv, %bb.br ]
  %i.cw = icmp eq i32 %.0.i239, 0
  br i1 %i.cw, label %bb.bs, label %bb.cl

bb.bs:                                            ; preds = %lean_obj_tag.exit241
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !14 ; 5 uses
  %.val218 = load i32, ptr %i.cp, align 8, !tbaa !16
  %i.cz = icmp eq i32 %.val218, 1                 ; 2 uses
  br i1 %i.cz, label %lean_dec.exit212, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = and i64 %i.da, 1
  %.not.i200 = icmp eq i64 %i.db, 0
  br i1 %.not.i200, label %bb.bu, label %lean_inc.exit201

bb.bu:                                            ; preds = %bb.bt
  %.val.i.i242 = load i32, ptr %i.cy, align 4, !tbaa !16 ; 3 uses
  %i.dc = icmp sgt i32 %.val.i.i242, 0
  br i1 %i.dc, label %bb.bv, label %bb.bw, !prof !12

bb.bv:                                            ; preds = %bb.bu
  %i.dd = add nuw i32 %.val.i.i242, 1
  store i32 %i.dd, ptr %i.cy, align 4, !tbaa !16
  br label %lean_inc.exit201

bb.bw:                                            ; preds = %bb.bu
  %.not.i.i243 = icmp eq i32 %.val.i.i242, 0
  br i1 %.not.i.i243, label %lean_inc.exit201, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.de = atomicrmw add ptr %i.cy, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit201

lean_inc.exit201:                                 ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bt
  br i1 %.not.i238, label %bb.by, label %lean_dec.exit212

bb.by:                                            ; preds = %lean_inc.exit201
  %i.df = load i32, ptr %i.cp, align 8, !tbaa !16 ; 3 uses
  %i.dg = icmp sgt i32 %i.df, 1
  br i1 %i.dg, label %bb.bz, label %bb.ca, !prof !12

bb.bz:                                            ; preds = %bb.by
  %i.dh = add nsw i32 %i.df, -1
  store i32 %i.dh, ptr %i.cp, align 8, !tbaa !16
  br label %lean_dec.exit212

bb.ca:                                            ; preds = %bb.by
  %.not.i.i210 = icmp eq i32 %i.df, 0
  br i1 %.not.i.i210, label %lean_dec.exit212, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cp) #4
  br label %lean_dec.exit212

lean_dec.exit212:                                 ; preds = %lean_inc.exit201, %bb.cb, %bb.ca, %bb.bz, %bb.bs
  %.0164 = phi ptr [ %i.cp, %bb.bs ], [ inttoptr (i64 1 to ptr), %bb.bz ], [ inttoptr (i64 1 to ptr), %bb.ca ], [ inttoptr (i64 1 to ptr), %bb.cb ], [ inttoptr (i64 1 to ptr), %lean_inc.exit201 ]
  %i.di = load atomic i32, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__11_once seq_cst, align 4, !tbaa !11
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %bb.cc, label %bb.cd, !prof !12

bb.cc:                                            ; preds = %lean_dec.exit212
  %i.dk = load ptr, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__11, align 8, !tbaa !14
  br label %lean_obj_once.exit

bb.cd:                                            ; preds = %lean_dec.exit212
  %i.dl = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__11, ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__11_once, ptr noundef nonnull @_init_l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__11) #4
  br label %lean_obj_once.exit

lean_obj_once.exit:                               ; preds = %bb.cc, %bb.cd
  %.0.i245 = phi ptr [ %i.dk, %bb.cc ], [ %i.dl, %bb.cd ]
  %i.dm = load atomic i32, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__6_once seq_cst, align 4, !tbaa !11
  %i.dn = icmp eq i32 %i.dm, 1
  br i1 %i.dn, label %bb.ce, label %bb.cf, !prof !12

bb.ce:                                            ; preds = %lean_obj_once.exit
  %i.do = load ptr, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__6, align 8, !tbaa !14
  br label %lean_obj_once.exit247

bb.cf:                                            ; preds = %lean_obj_once.exit
  %i.dp = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__6, ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__6_once, ptr noundef nonnull @_init_l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__6) #4
  br label %lean_obj_once.exit247

lean_obj_once.exit247:                            ; preds = %bb.ce, %bb.cf
  %.0.i246 = phi ptr [ %i.do, %bb.ce ], [ %i.dp, %bb.cf ]
  %i.dq = load atomic i32, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__14_once seq_cst, align 4, !tbaa !11
  %i.dr = icmp eq i32 %i.dq, 1
  br i1 %i.dr, label %bb.cg, label %bb.ch, !prof !12

bb.cg:                                            ; preds = %lean_obj_once.exit247
  %i.ds = load ptr, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__14, align 8, !tbaa !14
  br label %lean_obj_once.exit249

bb.ch:                                            ; preds = %lean_obj_once.exit247
  %i.dt = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__14, ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__14_once, ptr noundef nonnull @_init_l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_mkDecideProofWith___closed__14) #4
  br label %lean_obj_once.exit249

lean_obj_once.exit249:                            ; preds = %bb.cg, %bb.ch
  %.0.i248 = phi ptr [ %i.ds, %bb.cg ], [ %i.dt, %bb.ch ]
  %i.du = tail call ptr @l_Lean_mkApp3(ptr noundef %.0.i245, ptr noundef %.0.i246, ptr noundef %i.cy, ptr noundef %.0.i248) #4
  %i.dv = load atomic i32, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_eqToBEq___redArg___closed__2_once seq_cst, align 4, !tbaa !11
  %i.dw = icmp eq i32 %i.dv, 1
  br i1 %i.dw, label %bb.ci, label %bb.cj, !prof !12

bb.ci:                                            ; preds = %lean_obj_once.exit249
  %i.dx = load ptr, ptr @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_eqToBEq___redArg___closed__2, align 8, !tbaa !14
  br label %lean_obj_once.exit251

bb.cj:                                            ; preds = %lean_obj_once.exit249
  %i.dy = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_eqToBEq___redArg___closed__2, ptr noundef nonnull @l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_eqToBEq___redArg___closed__2_once, ptr noundef nonnull @_init_l___private_Lean_Meta_Tactic_BVDecide_Normalize_Simproc_0__Lean_Meta_Tactic_BVDecide_Normalize_eqToBEq___redArg___closed__2) #4
  br label %lean_obj_once.exit251

lean_obj_once.exit251:                            ; preds = %bb.ci, %bb.cj
  %.0.i250 = phi ptr [ %i.dx, %bb.ci ], [ %i.dy, %bb.cj ]
  %i.dz = tail call ptr @l_Lean_mkAppB(ptr noundef %.0.i250, ptr noundef nonnull %i.v, ptr noundef nonnull %i.h) #4
  %i.ea = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr %i.dz, ptr %i.eb, align 8, !tbaa !14
  %i.ec = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 2, i32 noundef 1) ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.du, ptr %i.ed, align 8, !tbaa !14
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store ptr %i.ea, ptr %i.ee, align 8, !tbaa !14
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  store i8 %i.am, ptr %i.ef, align 8, !tbaa !17
  %i.eg = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr %i.ec, ptr %i.eh, align 8, !tbaa !14
  br i1 %i.cz, label %lean_dec_ref.exit192.sink.split, label %bb.ck

bb.ck:                                            ; preds = %lean_obj_once.exit251
  %i.ei = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 1, i32 noundef 0)
  br label %lean_dec_ref.exit192.sink.split

bb.cl:                                            ; preds = %lean_obj_tag.exit241
  %i.ej = load i32, ptr %i.v, align 4, !tbaa !16  ; 3 uses
  %i.ek = icmp sgt i32 %i.ej, 1
  br i1 %i.ek, label %bb.cm, label %bb.cn, !prof !12

bb.cm:                                            ; preds = %bb.cl
  %i.el = add nsw i32 %i.ej, -1
  store i32 %i.el, ptr %i.v, align 4, !tbaa !16
  br label %lean_dec_ref.exit176
end_hunk_0

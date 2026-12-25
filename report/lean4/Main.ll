Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Main?download=true
inline.NumInlined: 5019
inline.NumDeleted: 72
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@l_List_forIn_x27_loop___at___00Lean_Elab_Tactic_elabGrindLocals_spec__2___redArg:bb.a
bb.z:                                             ; preds = %bb.y
  %i.av = load i32, ptr %i.ea, align 4, !tbaa !12 ; 3 uses
  %i.aw = icmp sgt i32 %i.av, 1
  br i1 %i.aw, label %bb.aa, label %bb.ab, !prof !13

bb.aa:                                            ; preds = %bb.z
  %i.ax = add nsw i32 %i.av, -1
  store i32 %i.ax, ptr %i.ea, align 4, !tbaa !12
  br label %lean_dec_ref.exit190.thread

bb.ab:                                            ; preds = %bb.z
  %.not.i189 = icmp eq i32 %i.av, 0
  br i1 %.not.i189, label %lean_dec_ref.exit190.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ea) #7
  br label %lean_dec_ref.exit190.thread

.thread285:                                       ; preds = %lean_dec_ref_known.exit262, %bb.y
  %i.ay = ptrtoint ptr %i.u to i64
  %i.az = and i64 %i.ay, 1
  %.not.i170 = icmp eq i64 %i.az, 0
  br i1 %.not.i170, label %bb.ad, label %lean_dec.exit171

bb.ad:                                            ; preds = %.thread285
  %i.ba = load i32, ptr %i.u, align 4, !tbaa !12  ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, 1
  br i1 %i.bb, label %bb.ae, label %bb.af, !prof !13

bb.ae:                                            ; preds = %bb.ad
  %i.bc = add nsw i32 %i.ba, -1
  store i32 %i.bc, ptr %i.u, align 4, !tbaa !12
  br label %lean_dec.exit171

bb.af:                                            ; preds = %bb.ad
  %.not.i175 = icmp eq i32 %i.ba, 0
  br i1 %.not.i175, label %lean_dec.exit171, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.u) #7
  br label %lean_dec.exit171

lean_dec.exit171:                                 ; preds = %bb.ag, %bb.af, %bb.ae, %.thread285
  br i1 %.not.i198, label %bb.ah, label %lean_dec.exit169

bb.ah:                                            ; preds = %lean_dec.exit171
  %i.bd = load i32, ptr %i.s, align 4, !tbaa !12  ; 3 uses
  %i.be = icmp sgt i32 %i.bd, 1
  br i1 %i.be, label %bb.ai, label %bb.aj, !prof !13

bb.ai:                                            ; preds = %bb.ah
  %i.bf = add nsw i32 %i.bd, -1
  store i32 %i.bf, ptr %i.s, align 4, !tbaa !12
  br label %lean_dec.exit169

bb.aj:                                            ; preds = %bb.ah
  %.not.i177 = icmp eq i32 %i.bd, 0
  br i1 %.not.i177, label %lean_dec.exit169, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.s) #7
  br label %lean_dec.exit169

lean_dec.exit169:                                 ; preds = %bb.ak, %bb.aj, %bb.ai, %lean_dec.exit171
  tail call void @lean_inc_heartbeat() #7
  %i.bg = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.al, label %lean_alloc_ctor.exit

bb.al:                                            ; preds = %lean_dec.exit169
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

.critedge:                                        ; preds = %bb.x, %lean_inc.exit205
  br i1 %.not.i204, label %bb.am, label %lean_inc.exit203

bb.am:                                            ; preds = %.critedge
  %.val.i.i219 = load i32, ptr %i.o, align 4, !tbaa !12 ; 3 uses
  %i.bi = icmp sgt i32 %.val.i.i219, 0
  br i1 %i.bi, label %bb.an, label %bb.ao, !prof !13

bb.an:                                            ; preds = %bb.am
  %i.bj = add nuw i32 %.val.i.i219, 1
  store i32 %i.bj, ptr %i.o, align 4, !tbaa !12
  br label %lean_inc.exit203

bb.ao:                                            ; preds = %bb.am
  %.not.i.i220 = icmp eq i32 %.val.i.i219, 0
  br i1 %.not.i.i220, label %lean_inc.exit203, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bk = atomicrmw add ptr %i.o, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit203

lean_inc.exit203:                                 ; preds = %bb.ap, %bb.ao, %bb.an, %.critedge
  %i.bl = tail call ptr @l_Lean_isImplicitReducible___at___00Lean_Elab_Tactic_elabGrindLocals_spec__0___redArg(ptr noundef %i.o, ptr noundef %5) ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !10 ; 13 uses
  %i.bo = ptrtoint ptr %i.bn to i64               ; 2 uses
  %i.bp = and i64 %i.bo, 1
  %.not.i200 = icmp eq i64 %i.bp, 0               ; 4 uses
  br i1 %.not.i200, label %bb.aq, label %lean_inc.exit201

bb.aq:                                            ; preds = %lean_inc.exit203
  %.val.i.i222 = load i32, ptr %i.bn, align 4, !tbaa !12 ; 3 uses
  %i.bq = icmp sgt i32 %.val.i.i222, 0
  br i1 %i.bq, label %bb.ar, label %bb.as, !prof !13

bb.ar:                                            ; preds = %bb.aq
  %i.br = add nuw i32 %.val.i.i222, 1
  store i32 %i.br, ptr %i.bn, align 4, !tbaa !12
  br label %lean_inc.exit201

bb.as:                                            ; preds = %bb.aq
  %.not.i.i223 = icmp eq i32 %.val.i.i222, 0
  br i1 %.not.i.i223, label %lean_inc.exit201, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bs = atomicrmw add ptr %i.bn, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit201

lean_inc.exit201:                                 ; preds = %bb.at, %bb.as, %bb.ar, %lean_inc.exit203
  %i.bt = load i32, ptr %i.bl, align 8, !tbaa !12 ; 3 uses
  %i.bu = icmp sgt i32 %i.bt, 1
  br i1 %i.bu, label %bb.au, label %bb.av, !prof !13

bb.au:                                            ; preds = %lean_inc.exit201
  %i.bv = add nsw i32 %i.bt, -1
  store i32 %i.bv, ptr %i.bl, align 8, !tbaa !12
  br label %lean_dec_ref.exit188

bb.av:                                            ; preds = %lean_inc.exit201
  %.not.i187 = icmp eq i32 %i.bt, 0
  br i1 %.not.i187, label %lean_dec_ref.exit188, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bl) #7
  br label %lean_dec_ref.exit188

lean_dec_ref.exit188:                             ; preds = %bb.au, %bb.av, %bb.aw
  %i.bw = and i64 %i.bo, 510
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.ax, label %bb.dl

bb.ax:                                            ; preds = %lean_dec_ref.exit188
  %i.by = ptrtoint ptr %i.q to i64                ; 2 uses
  %i.bz = and i64 %i.by, 1
  %.not.i225 = icmp eq i64 %i.bz, 0
  br i1 %.not.i225, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ca = lshr i64 %i.by, 1
  %i.cb = trunc i64 %i.ca to i32
  br label %lean_obj_tag.exit228

bb.az:                                            ; preds = %bb.ax
  %i.cc = getelementptr i8, ptr %i.q, i64 4
  %.val.i227 = load i32, ptr %i.cc, align 4
  %i.cd = lshr i32 %.val.i227, 24
  br label %lean_obj_tag.exit228

lean_obj_tag.exit228:                             ; preds = %bb.ay, %bb.az
  %.0.i226 = phi i32 [ %i.cb, %bb.ay ], [ %i.cd, %bb.az ]
  %i.ce = icmp eq i32 %.0.i226, 1
  br i1 %i.ce, label %bb.ba, label %bb.de

bb.ba:                                            ; preds = %lean_obj_tag.exit228
  %i.cf = ptrtoint ptr %.0161 to i64
  %i.cg = and i64 %i.cf, 1
  %.not.i229 = icmp eq i64 %i.cg, 0
  br i1 %.not.i229, label %bb.bb, label %lean_del_object.exit

bb.bb:                                            ; preds = %bb.ba
  tail call void @lean_free_object(ptr noundef nonnull %.0161) #7
  br label %lean_del_object.exit

lean_del_object.exit:                             ; preds = %bb.ba, %bb.bb
  br i1 %.not.i204, label %bb.bc, label %lean_inc_n.exit

bb.bc:                                            ; preds = %lean_del_object.exit
  %.val.i.i231 = load i32, ptr %i.o, align 4, !tbaa !12 ; 3 uses
  %i.ch = icmp sgt i32 %.val.i.i231, 0
  br i1 %i.ch, label %bb.bd, label %bb.be, !prof !13

bb.bd:                                            ; preds = %bb.bc
  %i.ci = add nuw i32 %.val.i.i231, 2
  store i32 %i.ci, ptr %i.o, align 4, !tbaa !12
  br label %lean_inc_n.exit

bb.be:                                            ; preds = %bb.bc
  %.not.i.i232 = icmp eq i32 %.val.i.i231, 0
  br i1 %.not.i.i232, label %lean_inc_n.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cj = atomicrmw add ptr %i.o, i32 -2 monotonic, align 4 ; 0 uses
  br label %lean_inc_n.exit

lean_inc_n.exit:                                  ; preds = %lean_del_object.exit, %bb.bd, %bb.be, %bb.bf
  %i.ck = tail call ptr @lean_mk_syntax_ident(ptr noundef %i.o) #7
  tail call void @lean_inc_heartbeat() #7
  %i.cl = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 5 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.bg, label %lean_alloc_ctor.exit233

bb.bg:                                            ; preds = %lean_inc_n.exit
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit233:                          ; preds = %lean_inc_n.exit
  %6 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %7 = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 0, ptr %7, align 8, !tbaa !15
  store i32 1, ptr %i.cl, align 8, !tbaa !12
  store i32 134217744, ptr %6, align 4
  br i1 %.not.i200, label %bb.bh, label %lean_dec.exit167

bb.bh:                                            ; preds = %lean_alloc_ctor.exit233
  %i.cn = load i32, ptr %i.bn, align 512, !tbaa !12 ; 3 uses
  %i.co = icmp sgt i32 %i.cn, 1
  br i1 %i.co, label %bb.bi, label %bb.bj, !prof !13

bb.bi:                                            ; preds = %bb.bh
  %i.cp = add nsw i32 %i.cn, -1
  store i32 %i.cp, ptr %i.bn, align 512, !tbaa !12
  br label %lean_dec.exit167

bb.bj:                                            ; preds = %bb.bh
  %.not.i179 = icmp eq i32 %i.cn, 0
  br i1 %.not.i179, label %lean_dec.exit167, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bn) #7
  br label %lean_dec.exit167

lean_dec.exit167:                                 ; preds = %bb.bk, %bb.bj, %bb.bi, %lean_alloc_ctor.exit233
  %i.cq = ptrtoint ptr %i.s to i64
  %i.cr = and i64 %i.cq, 1
  %.not.i198 = icmp eq i64 %i.cr, 0               ; 3 uses
  br i1 %.not.i198, label %bb.bl, label %lean_inc.exit199

bb.bl:                                            ; preds = %lean_dec.exit167
  %.val.i.i234 = load i32, ptr %i.s, align 4, !tbaa !12 ; 3 uses
  %i.cs = icmp sgt i32 %.val.i.i234, 0
  br i1 %i.cs, label %bb.bm, label %bb.bn, !prof !13

bb.bm:                                            ; preds = %bb.bl
  %i.ct = add nuw i32 %.val.i.i234, 1
  store i32 %i.ct, ptr %i.s, align 4, !tbaa !12
  br label %lean_inc.exit199

bb.bn:                                            ; preds = %bb.bl
  %.not.i.i235 = icmp eq i32 %.val.i.i234, 0
  br i1 %.not.i.i235, label %lean_inc.exit199, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.cu = atomicrmw add ptr %i.s, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit199

lean_inc.exit199:                                 ; preds = %bb.bo, %bb.bn, %bb.bm, %lean_dec.exit167
  %i.cv = tail call ptr @l_Lean_Elab_Tactic_addEMatchTheorem(ptr noundef %i.s, ptr noundef %i.ck, ptr noundef %i.o, ptr noundef nonnull %i.cl, i8 noundef zeroext 0, i8 noundef zeroext 0, i8 noundef zeroext 0, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #7 ; 12 uses
  %i.cw = ptrtoint ptr %i.cv to i64               ; 2 uses
  %i.cx = and i64 %i.cw, 1
  %.not.i237 = icmp eq i64 %i.cx, 0
  br i1 %.not.i237, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %lean_inc.exit199
  %i.cy = lshr i64 %i.cw, 1
  %i.cz = trunc i64 %i.cy to i32
  br label %lean_obj_tag.exit240

bb.bq:                                            ; preds = %lean_inc.exit199
  %i.da = getelementptr i8, ptr %i.cv, i64 4
  %.val.i239 = load i32, ptr %i.da, align 4
  %i.db = lshr i32 %.val.i239, 24
  br label %lean_obj_tag.exit240

lean_obj_tag.exit240:                             ; preds = %bb.bp, %bb.bq
  %.0.i238 = phi i32 [ %i.cz, %bb.bp ], [ %i.db, %bb.bq ]
  %i.dc = icmp eq i32 %.0.i238, 0
  br i1 %i.dc, label %bb.br, label %bb.cm

bb.br:                                            ; preds = %lean_obj_tag.exit240
  br i1 %.not.i198, label %bb.bs, label %lean_dec.exit165

bb.bs:                                            ; preds = %bb.br
  %i.dd = load i32, ptr %i.s, align 4, !tbaa !12  ; 3 uses
  %i.de = icmp sgt i32 %i.dd, 1
  br i1 %i.de, label %bb.bt, label %bb.bu, !prof !13

bb.bt:                                            ; preds = %bb.bs
  %i.df = add nsw i32 %i.dd, -1
  store i32 %i.df, ptr %i.s, align 4, !tbaa !12
  br label %lean_dec.exit165

bb.bu:                                            ; preds = %bb.bs
  %.not.i181 = icmp eq i32 %i.dd, 0
  br i1 %.not.i181, label %lean_dec.exit165, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.s) #7
  br label %lean_dec.exit165

lean_dec.exit165:                                 ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.br
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !10 ; 5 uses
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = and i64 %i.di, 1
  %.not.i196 = icmp eq i64 %i.dj, 0
  br i1 %.not.i196, label %bb.bw, label %lean_inc.exit197

bb.bw:                                            ; preds = %lean_dec.exit165
  %.val.i.i241 = load i32, ptr %i.dh, align 4, !tbaa !12 ; 3 uses
  %i.dk = icmp sgt i32 %.val.i.i241, 0
  br i1 %i.dk, label %bb.bx, label %bb.by, !prof !13

bb.bx:                                            ; preds = %bb.bw
  %i.dl = add nuw i32 %.val.i.i241, 1
  store i32 %i.dl, ptr %i.dh, align 4, !tbaa !12
  br label %lean_inc.exit197

bb.by:                                            ; preds = %bb.bw
  %.not.i.i242 = icmp eq i32 %.val.i.i241, 0
  br i1 %.not.i.i242, label %lean_inc.exit197, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.dm = atomicrmw add ptr %i.dh, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit197

lean_inc.exit197:                                 ; preds = %bb.bz, %bb.by, %bb.bx, %lean_dec.exit165
  %.val.i244 = load i32, ptr %i.cv, align 8, !tbaa !12 ; 4 uses
  %i.dn = icmp eq i32 %.val.i244, 1
  br i1 %i.dn, label %.preheader.i, label %bb.ce

.preheader.i:                                     ; preds = %lean_inc.exit197
  %i.do = load ptr, ptr %i.dg, align 8, !tbaa !10 ; 4 uses
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = and i64 %i.dp, 1
  %.not.i.i245 = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i245, label %bb.ca, label %lean_dec.exit.i

bb.ca:                                            ; preds = %.preheader.i
  %i.dr = load i32, ptr %i.do, align 4, !tbaa !12 ; 3 uses
  %i.ds = icmp sgt i32 %i.dr, 1
  br i1 %i.ds, label %bb.cb, label %bb.cc, !prof !13

bb.cb:                                            ; preds = %bb.ca
  %i.dt = add nsw i32 %i.dr, -1
  store i32 %i.dt, ptr %i.do, align 4, !tbaa !12
  br label %lean_dec.exit.i

bb.cc:                                            ; preds = %bb.ca
  %.not.i7.i = icmp eq i32 %i.dr, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.do) #7
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.cd, %bb.cc, %bb.cb, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %i.cv) #7
  br label %lean_dec_ref_known.exit

bb.ce:                                            ; preds = %lean_inc.exit197
  %i.du = icmp sgt i32 %.val.i244, 1
  br i1 %i.du, label %bb.cf, label %bb.cg, !prof !13

bb.cf:                                            ; preds = %bb.ce
  %i.dv = add nsw i32 %.val.i244, -1
  store i32 %i.dv, ptr %i.cv, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit

bb.cg:                                            ; preds = %bb.ce
  %.not.i8.i = icmp eq i32 %.val.i244, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cv) #7
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.cf, %bb.cg, %bb.ch
  br i1 %.not.i204, label %bb.ci, label %lean_dec_ref.exit190

bb.ci:                                            ; preds = %lean_dec_ref_known.exit
  %.val.i.i246 = load i32, ptr %i.o, align 4, !tbaa !12 ; 3 uses
  %i.dw = icmp sgt i32 %.val.i.i246, 0
  br i1 %i.dw, label %bb.cj, label %bb.ck, !prof !13

bb.cj:                                            ; preds = %bb.ci
  %i.dx = add nuw i32 %.val.i.i246, 1
  store i32 %i.dx, ptr %i.o, align 4, !tbaa !12
  br label %lean_dec_ref.exit190

bb.ck:                                            ; preds = %bb.ci
  %.not.i.i247 = icmp eq i32 %.val.i.i246, 0
  br i1 %.not.i.i247, label %lean_dec_ref.exit190, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.dy = atomicrmw add ptr %i.o, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_dec_ref.exit190

bb.cm:                                            ; preds = %lean_obj_tag.exit240
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !10 ; 13 uses
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = and i64 %i.eb, 1
  %.not.i192 = icmp eq i64 %i.ec, 0               ; 2 uses
  br i1 %.not.i192, label %bb.cn, label %lean_inc.exit193

bb.cn:                                            ; preds = %bb.cm
  %.val.i.i249 = load i32, ptr %i.ea, align 4, !tbaa !12 ; 3 uses
  %i.ed = icmp sgt i32 %.val.i.i249, 0
  br i1 %i.ed, label %bb.co, label %bb.cp, !prof !13

bb.co:                                            ; preds = %bb.cn
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@edit_line:bb.a
  %.not.i.i207 = icmp eq i8 %i.oo, 0
  br i1 %.not.i.i207, label %.critedge.i.i, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph.i.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.ol, i64 %.022.i.i
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !48
  %i.oq = add nuw nsw i64 %.022.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.oq, %i.oi
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !9

.critedge.i.i:                                    ; preds = %bb.ce, %.lr.ph.i.i, %.preheader.i.i
  %.0.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.oi, %bb.ce ], [ %.022.i.i, %.lr.ph.i.i ]
  %i.or = getelementptr inbounds nuw i8, ptr %i.ol, i64 %.0.lcssa.i.i
  store i8 0, ptr %i.or, align 1, !tbaa !48
  br label %mem_strndup.exit.i

mem_strndup.exit.i:                               ; preds = %.critedge.i.i, %bb.cd, %sbuf_string.exit31.i, %.thread.i, %ic_char_is_idletter.exit.thread39.i
  %.1.i = phi ptr [ null, %ic_char_is_idletter.exit.thread39.i ], [ null, %.thread.i ], [ null, %sbuf_string.exit31.i ], [ %i.ol, %.critedge.i.i ], [ null, %bb.cd ] ; 8 uses
  %i.os = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 6 uses
  %.val157.i.i = load i64, ptr %i.os, align 8, !tbaa !166 ; 2 uses
  %i.ot = icmp slt i64 %.val157.i.i, 1
  br i1 %i.ot, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %mem_strndup.exit.i
  %i.ou = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.ov = getelementptr i8, ptr %i.ou, i64 33
  %.val156.i.i = load i8, ptr %i.ov, align 1, !tbaa !159, !range !136, !noundef !137
  %i.ow = trunc nuw i8 %.val156.i.i to i1
  br i1 %i.ow, label %edit_history_search_with_current_word.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ox = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i.i.i = call i32 @fputc(i32 7, ptr %i.ox) ; 0 uses
  %i.oy = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.oz = call i32 @fflush(ptr noundef %i.oy)     ; 0 uses
  br label %edit_history_search_with_current_word.exit

bb.ch:                                            ; preds = %mem_strndup.exit.i
  %i.pa = load i8, ptr %i.ah, align 8, !tbaa !225, !range !136, !noundef !137
  %i.pb = trunc nuw i8 %i.pa to i1
  br i1 %i.pb, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.pc = load ptr, ptr %6, align 8, !tbaa !217   ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pe = load i64, ptr %i.pd, align 8, !tbaa !79
  %i.pf = icmp slt i64 %i.pe, 0
  br i1 %i.pf, label %history_update.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ci
  %i.pg = load ptr, ptr %i.pc, align 8, !tbaa !81 ; 2 uses
  %i.ph = add nsw i64 %.val157.i.i, -1
  %i.pi = getelementptr inbounds nuw i8, ptr %i.os, i64 32
  %i.pj = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cj, %.lr.ph.i.i.i.i.i
  %.017.i.i.i.i.i = phi i64 [ %i.ph, %.lr.ph.i.i.i.i.i ], [ %i.pp, %bb.cj ] ; 2 uses
  %i.pk = load ptr, ptr %i.pi, align 8, !tbaa !167
  %i.pl = load ptr, ptr %i.pj, align 8, !tbaa !168
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %.017.i.i.i.i.i
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !87
  %i.po = getelementptr i8, ptr %i.pk, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.po, align 8, !tbaa !82
  call void %.val.i.i.i.i.i(ptr noundef %i.pn) #28, !inline_history !380
  %i.pp = add nuw nsw i64 %.017.i.i.i.i.i, 1      ; 2 uses
  %i.pq = load i64, ptr %i.os, align 8, !tbaa !166 ; 2 uses
  %i.pr = icmp slt i64 %i.pp, %i.pq
  br i1 %i.pr, label %bb.cj, label %history_remove_last.exit.i.i.i, !llvm.loop !19

history_remove_last.exit.i.i.i:                   ; preds = %bb.cj
  %i.ps = icmp eq ptr %i.pg, null
  %spec.select.i36.i = select i1 %i.ps, ptr @.str.3, ptr %i.pg
  %i.pt = add nsw i64 %i.pq, -1
  store i64 %i.pt, ptr %i.os, align 8, !tbaa !166
  %i.pu = call fastcc zeroext i1 @history_push(ptr noundef nonnull %i.os, ptr noundef nonnull readonly %spec.select.i36.i) ; 0 uses
  br label %history_update.exit.i.i

history_update.exit.i.i:                          ; preds = %history_remove_last.exit.i.i.i, %bb.ci
  store i64 0, ptr %i.ak, align 8, !tbaa !238
  store i8 0, ptr %i.ah, align 8, !tbaa !225
  br label %bb.ck

bb.ck:                                            ; preds = %history_update.exit.i.i, %bb.ch
  %i.pv = load i8, ptr %i.ca, align 1, !tbaa !232, !range !136, !noundef !137
  %i.pw = trunc nuw i8 %i.pv to i1
  br i1 %i.pw, label %editor_undo_capture.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.px = load ptr, ptr %i.l, align 8, !tbaa !216 ; 3 uses
  %i.py = load ptr, ptr %6, align 8, !tbaa !217   ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !79
  %i.qb = icmp slt i64 %i.qa, 0
  br i1 %i.qb, label %sbuf_string.exit.i.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qc = load ptr, ptr %i.py, align 8, !tbaa !81 ; 2 uses
  %i.qd = icmp eq ptr %i.qc, null
  %spec.select.i.i.i.i.i.i = select i1 %i.qd, ptr @.str.3, ptr %i.qc
  br label %sbuf_string.exit.i.i.i.i

sbuf_string.exit.i.i.i.i:                         ; preds = %bb.cm, %bb.cl
  %.0.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i, %bb.cm ], [ null, %bb.cl ] ; 2 uses
  %i.qe = load i64, ptr %i.ae, align 8, !tbaa !222 ; 2 uses
  %.val.i.i.i163.i.i = load ptr, ptr %i.px, align 8, !tbaa !70
  %i.qf = call ptr %.val.i.i.i163.i.i(i64 noundef 24) #28, !inline_history !381 ; 9 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.qf, null
  br i1 %.not.i.i.i.i.i.i, label %editor_undo_capture.exit.i.i, label %bb.cn

bb.cn:                                            ; preds = %sbuf_string.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.qf, i8 0, i64 24, i1 false)
  %i.qg = icmp eq ptr %.0.i.i.i.i.i.i, null
  %spec.store.select.i.i.i.i.i = select i1 %i.qg, ptr @.str.3, ptr %.0.i.i.i.i.i.i ; 2 uses
  %i.qh = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select.i.i.i.i.i) #29
  %i.qi = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.qh, i64 0)
  %i.qj = add nuw nsw i64 %i.qi, 1                ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.px, align 8, !tbaa !70
  %i.qk = call ptr %.val.i.i.i.i.i.i(i64 noundef %i.qj) #28, !inline_history !382 ; 3 uses
  %i.ql = icmp eq ptr %i.qk, null
  br i1 %i.ql, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr null, ptr %i.qm, align 8, !tbaa !234
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  store i64 %i.qe, ptr %i.qn, align 8, !tbaa !235
  %i.qo = getelementptr i8, ptr %i.px, i64 16
  %.val14.i.i.i.i.i = load ptr, ptr %i.qo, align 8, !tbaa !82
  call void %.val14.i.i.i.i.i(ptr noundef nonnull %i.qf) #28, !inline_history !383
  br label %editor_undo_capture.exit.i.i

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.qk, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i.i.i.i, i64 %i.qj, i1 false)
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr %i.qk, ptr %i.qp, align 8, !tbaa !234
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  store i64 %i.qe, ptr %i.qq, align 8, !tbaa !235
  %i.qr = load ptr, ptr %i.al, align 8, !tbaa !236
  store ptr %i.qr, ptr %i.qf, align 8, !tbaa !237
  store ptr %i.qf, ptr %i.al, align 8, !tbaa !236
  br label %editor_undo_capture.exit.i.i

editor_undo_capture.exit.i.i:                     ; preds = %bb.cp, %bb.co, %sbuf_string.exit.i.i.i.i, %bb.ck
  store i8 1, ptr %i.ca, align 1, !tbaa !232
  %i.qs = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.qt = icmp eq ptr %i.qs, null
  br i1 %i.qt, label %bb.cq, label %ic_get_env.exit.thread6.i.i.i

bb.cq:                                            ; preds = %editor_undo_capture.exit.i.i
  %i.qu = call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.qu, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i.i.i = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i.i, label %ic_enable_hint.exit.i.i, label %ic_get_env.exit.i.i.i

ic_get_env.exit.i.i.i:                            ; preds = %bb.cq
  %i.qv = call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i.i.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.qw = icmp eq ptr %.pre.i.i.i.i, null
  br i1 %i.qw, label %ic_enable_hint.exit.i.i, label %ic_get_env.exit.thread6.i.i.i

ic_get_env.exit.thread6.i.i.i:                    ; preds = %ic_get_env.exit.i.i.i, %editor_undo_capture.exit.i.i
  %i.qx = phi ptr [ %.pre.i.i.i.i, %ic_get_env.exit.i.i.i ], [ %i.qs, %editor_undo_capture.exit.i.i ]
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 112 ; 2 uses
  %i.qz = load i8, ptr %i.qy, align 8, !tbaa !174, !range !136, !noundef !137
  store i8 1, ptr %i.qy, align 8, !tbaa !174
  br label %ic_enable_hint.exit.i.i

ic_enable_hint.exit.i.i:                          ; preds = %ic_get_env.exit.thread6.i.i.i, %ic_get_env.exit.i.i.i, %bb.cq
  %i.ra = phi i8 [ %i.qz, %ic_get_env.exit.thread6.i.i.i ], [ 1, %ic_get_env.exit.i.i.i ], [ 1, %bb.cq ]
  %i.rb = load ptr, ptr %i.aj, align 8, !tbaa !226
  store ptr @.str.312, ptr %i.aj, align 8, !tbaa !226
  %.not.i33.i = icmp eq ptr %.1.i, null
  br i1 %.not.i33.i, label %bb.cz, label %ic_strlen.exit.i.i

ic_strlen.exit.i.i:                               ; preds = %ic_enable_hint.exit.i.i
  %i.rc = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1.i) #29 ; 4 uses
  %i.rd = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.rc, i64 0)
  %.not499.i.i = icmp slt i64 %i.rc, 1
  br i1 %.not499.i.i, label %.thread.i.i, label %.lr.ph.i34.i

.lr.ph.i34.i:                                     ; preds = %ic_strlen.exit.i.i, %bb.cw
  %.0145488.i.i = phi i64 [ %i.rn, %bb.cw ], [ 0, %ic_strlen.exit.i.i ] ; 3 uses
  %.0340487.i.i = phi i64 [ %.1341.i.i, %bb.cw ], [ 0, %ic_strlen.exit.i.i ] ; 5 uses
  %.0343486.i.i = phi i64 [ %.6349379.i.i, %bb.cw ], [ 0, %ic_strlen.exit.i.i ] ; 5 uses
  %.0351485.i.i = phi i64 [ %.6357377.i.i, %bb.cw ], [ 1, %ic_strlen.exit.i.i ] ; 8 uses
  %.0362484.i.i = phi ptr [ %.9371.i.i, %bb.cw ], [ null, %ic_strlen.exit.i.i ] ; 3 uses
  %i.re = call fastcc i64 @str_next_ofs(ptr noundef nonnull %.1.i, i64 noundef %i.rd, i64 noundef %.0145488.i.i, ptr noundef null) ; 2 uses
  %i.rf = icmp slt i64 %i.re, 0
  br i1 %i.rf, label %.thread.i.i, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i34.i
  %i.rg = load ptr, ptr %i.l, align 8, !tbaa !216
  %.val162.i.i = load ptr, ptr %i.rg, align 8, !tbaa !70
  %i.rh = call ptr %.val162.i.i(i64 noundef 40) #28, !inline_history !384 ; 8 uses
  %.not.i.i165.i.i = icmp eq ptr %i.rh, null
  br i1 %.not.i.i165.i.i, label %hsearch_push.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ri, i8 0, i64 7, i1 false)
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store i64 %.0351485.i.i, ptr %i.rj, align 8, !tbaa !401
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 16
  store i64 %.0343486.i.i, ptr %i.rk, align 8, !tbaa !402
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  store i64 %.0340487.i.i, ptr %i.rl, align 8, !tbaa !403
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rh, i64 32
  store i8 1, ptr %i.rm, align 8, !tbaa !404
  store ptr %.0362484.i.i, ptr %i.rh, align 8, !tbaa !405
  br label %hsearch_push.exit.i.i

hsearch_push.exit.i.i:                            ; preds = %bb.cs, %bb.cr
  %.9371.i.i = phi ptr [ %.0362484.i.i, %bb.cr ], [ %i.rh, %bb.cs ] ; 2 uses
  %i.rn = add nuw nsw i64 %i.re, %.0145488.i.i    ; 6 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.1.i, i64 %i.rn ; 3 uses
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !48
  store i8 0, ptr %i.ro, align 1, !tbaa !48
  %i.rq = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !166 ; 3 uses
  %i.rs = icmp slt i64 %.0351485.i.i, %i.rr
  br i1 %i.rs, label %history_get.exit.lr.ph.i.i.i, label %.loopexit433.i.i

history_get.exit.lr.ph.i.i.i:                     ; preds = %hsearch_push.exit.i.i
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rq, i64 16
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !168
  %i.rv = getelementptr [8 x i8], ptr %i.ru, i64 %i.rr
  %i.rw = icmp sgt i64 %.0351485.i.i, -1
  call void @llvm.assume(i1 %i.rw)
  br label %history_get.exit.i.i.i

history_get.exit.i.i.i:                           ; preds = %bb.ct, %history_get.exit.lr.ph.i.i.i
  %.058.i.i.i = phi i64 [ %.0351485.i.i, %history_get.exit.lr.ph.i.i.i ], [ %i.sb, %bb.ct ] ; 3 uses
  %i.rx = xor i64 %.058.i.i.i, -1
  %i.ry = getelementptr [8 x i8], ptr %i.rv, i64 %i.rx
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !87 ; 2 uses
  %i.sa = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.rz, ptr noundef nonnull readonly dereferenceable(1) %.1.i) #29 ; 2 uses
  %.not35.i.i.i = icmp eq ptr %i.sa, null
  br i1 %.not35.i.i.i, label %bb.ct, label %.thread46.i.i.i

bb.ct:                                            ; preds = %history_get.exit.i.i.i
  %i.sb = add nuw nsw i64 %.058.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.sb, %i.rr
  br i1 %exitcond.not.i.i.i, label %.loopexit433.i.i, label %history_get.exit.i.i.i, !llvm.loop !385

.thread46.i.i.i:                                  ; preds = %history_get.exit.i.i.i
  %i.sc = ptrtoint ptr %i.rz to i64
  %i.sd = ptrtoint ptr %i.sa to i64
  %i.se = sub i64 %i.sd, %i.sc
  br label %bb.cw

.loopexit433.i.i:                                 ; preds = %bb.ct, %hsearch_push.exit.i.i
  %.not150.i.i = icmp sgt i64 %i.rc, %i.rn
  br i1 %.not150.i.i, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %.loopexit433.i.i
  %i.sf = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.sg = getelementptr i8, ptr %i.sf, i64 33
  %.val155.i.i = load i8, ptr %i.sg, align 1, !tbaa !159, !range !136, !noundef !137
  %i.sh = trunc nuw i8 %.val155.i.i to i1
  br i1 %i.sh, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.si = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i166.i.i = call i32 @fputc(i32 7, ptr %i.si) ; 0 uses
  %i.sj = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.sk = call i32 @fflush(ptr noundef %i.sj)     ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %.loopexit433.i.i, %.thread46.i.i.i
  %.6349379.i.i = phi i64 [ %i.se, %.thread46.i.i.i ], [ %.0343486.i.i, %.loopexit433.i.i ], [ %.0343486.i.i, %bb.cu ], [ %.0343486.i.i, %bb.cv ] ; 2 uses
  %.6357377.i.i = phi i64 [ %.058.i.i.i, %.thread46.i.i.i ], [ %.0351485.i.i, %.loopexit433.i.i ], [ %.0351485.i.i, %bb.cu ], [ %.0351485.i.i, %bb.cv ] ; 2 uses
  %.1341.i.i = phi i64 [ %i.rn, %.thread46.i.i.i ], [ %.0340487.i.i, %.loopexit433.i.i ], [ %.0340487.i.i, %bb.cu ], [ %.0340487.i.i, %bb.cv ] ; 2 uses
  store i8 %i.rp, ptr %i.ro, align 1, !tbaa !48
  %i.sl = icmp sgt i64 %i.rc, %i.rn
  br i1 %i.sl, label %.lr.ph.i34.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.cw, %.lr.ph.i34.i, %ic_strlen.exit.i.i
  %.0362.lcssa.i.i = phi ptr [ null, %ic_strlen.exit.i.i ], [ %.0362484.i.i, %.lr.ph.i34.i ], [ %.9371.i.i, %bb.cw ]
  %.0351.lcssa.i.i = phi i64 [ 1, %ic_strlen.exit.i.i ], [ %.0351485.i.i, %.lr.ph.i34.i ], [ %.6357377.i.i, %bb.cw ]
  %.0343.lcssa.i.i = phi i64 [ 0, %ic_strlen.exit.i.i ], [ %.0343486.i.i, %.lr.ph.i34.i ], [ %.6349379.i.i, %bb.cw ]
  %.0340.lcssa.i.i = phi i64 [ 0, %ic_strlen.exit.i.i ], [ %.0340487.i.i, %.lr.ph.i34.i ], [ %.1341.i.i, %bb.cw ]
  %.0145.lcssa.i.i = phi i64 [ 0, %ic_strlen.exit.i.i ], [ %.0145488.i.i, %.lr.ph.i34.i ], [ %i.rn, %bb.cw ]
  %i.sm = load ptr, ptr %6, align 8, !tbaa !217   ; 5 uses
  %i.sn = icmp eq ptr %i.sm, null
  br i1 %i.sn, label %sbuf_len.exit.i.i.i.i, label %sbuf_len.exit.i.thread.i.i.i

sbuf_len.exit.i.i.i.i:                            ; preds = %.thread.i.i
  %.pre.i.i169.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i64 %.pre.i.i169.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.cx, label %sbuf_replace.exit.i.i

sbuf_len.exit.i.thread.i.i.i:                     ; preds = %.thread.i.i
  %i.so = getelementptr inbounds nuw i8, ptr %i.sm, i64 16 ; 2 uses
  %i.sp = load i64, ptr %i.so, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i.i.i = icmp sgt i64 %i.sp, 0
  br i1 %.not.i.i6.i.i.i, label %bb.cx, label %sbuf_replace.exit.i.i

bb.cx:                                            ; preds = %sbuf_len.exit.i.thread.i.i.i, %sbuf_len.exit.i.i.i.i
  %i.sq = phi ptr [ %i.so, %sbuf_len.exit.i.thread.i.i.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i.i.i ] ; 3 uses
  %.0.i.i7.i.i.i = phi i64 [ %i.sp, %sbuf_len.exit.i.thread.i.i.i ], [ 0, %sbuf_len.exit.i.i.i.i ] ; 3 uses
  %i.sr = phi i64 [ %i.sp, %sbuf_len.exit.i.thread.i.i.i ], [ %.pre.i.i169.i.i, %sbuf_len.exit.i.i.i.i ]
  %i.ss = sub nsw i64 %i.sr, %.0.i.i7.i.i.i       ; 3 uses
  %i.st = icmp slt i64 %i.ss, 1
  br i1 %i.st, label %sbuf_clear.exit.thread.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.su = load ptr, ptr %i.sm, align 8, !tbaa !81 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 %.0.i.i7.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.su, ptr readonly align 1 %i.sv, i64 %i.ss, i1 false)
  %.pre.i.i.i.i.i = load i64, ptr %i.sq, align 8, !tbaa !79
  %.pre2.i.i.i.i = sub nsw i64 %.pre.i.i.i.i.i, %.0.i.i7.i.i.i
  br label %sbuf_clear.exit.thread.i.i.i

sbuf_clear.exit.thread.i.i.i:                     ; preds = %bb.cy, %bb.cx
  %.pre-phi.i.i.i.i = phi i64 [ %.pre2.i.i.i.i, %bb.cy ], [ %i.ss, %bb.cx ] ; 2 uses
  store i64 %.pre-phi.i.i.i.i, ptr %i.sq, align 8, !tbaa !79
  %i.sw = load ptr, ptr %i.sm, align 8, !tbaa !81
  %i.sx = getelementptr inbounds i8, ptr %i.sw, i64 %.pre-phi.i.i.i.i
  store i8 0, ptr %i.sx, align 1, !tbaa !48
  %.pre.i.i.i205 = load i64, ptr %i.sq, align 8, !tbaa !79
  br label %sbuf_replace.exit.i.i

sbuf_replace.exit.i.i:                            ; preds = %sbuf_clear.exit.thread.i.i.i, %sbuf_len.exit.i.thread.i.i.i, %sbuf_len.exit.i.i.i.i
  %.0.i.i4.i.i.i = phi i64 [ 0, %sbuf_len.exit.i.i.i.i ], [ %.pre.i.i.i205, %sbuf_clear.exit.thread.i.i.i ], [ %i.sp, %sbuf_len.exit.i.thread.i.i.i ]
  %i.sy = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1.i) #29
  %i.sz = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.sy, i64 0)
  %i.ta = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.sm, ptr noundef nonnull readonly %.1.i, i64 noundef %i.sz, i64 noundef %.0.i.i4.i.i.i) ; 0 uses
  br label %sbuf_clear.exit.i.i

bb.cz:                                            ; preds = %ic_enable_hint.exit.i.i
  %i.tb = load ptr, ptr %6, align 8, !tbaa !217   ; 5 uses
  %i.tc = icmp eq ptr %i.tb, null
  br i1 %i.tc, label %.sbuf_len.exit_crit_edge.i.i.i, label %bb.da

.sbuf_len.exit_crit_edge.i.i.i:                   ; preds = %bb.cz
  %.pre.i173.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.td = call i64 @llvm.smin.i64(i64 %.pre.i173.i.i, i64 0)
  br label %sbuf_len.exit.i.i.i

bb.da:                                            ; preds = %bb.cz
  %i.te = getelementptr inbounds nuw i8, ptr %i.tb, i64 16
  %i.tf = load i64, ptr %i.te, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i.i.i

sbuf_len.exit.i.i.i:                              ; preds = %bb.da, %.sbuf_len.exit_crit_edge.i.i.i
  %i.tg = phi i64 [ %i.tf, %bb.da ], [ %.pre.i173.i.i, %.sbuf_len.exit_crit_edge.i.i.i ] ; 2 uses
  %.0.i.i170.i.i = phi i64 [ %i.tf, %bb.da ], [ %i.td, %.sbuf_len.exit_crit_edge.i.i.i ] ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tb, i64 16 ; 2 uses
  %.not.i.i171.i.i = icmp sgt i64 %i.tg, 0
  br i1 %.not.i.i171.i.i, label %bb.db, label %sbuf_clear.exit.i.i

bb.db:                                            ; preds = %sbuf_len.exit.i.i.i
  %i.ti = sub i64 %i.tg, %.0.i.i170.i.i           ; 3 uses
  %i.tj = icmp slt i64 %i.ti, 1
  br i1 %i.tj, label %ic_memmove.exit.i.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.tk = load ptr, ptr %i.tb, align 8, !tbaa !81 ; 2 uses
  %i.tl = getelementptr inbounds i8, ptr %i.tk, i64 %.0.i.i170.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.tk, ptr readonly align 1 %i.tl, i64 %i.ti, i1 false)
  %.pre.i.i172.i.i = load i64, ptr %i.th, align 8, !tbaa !79
  %.pre2.i.i.i = sub nsw i64 %.pre.i.i172.i.i, %.0.i.i170.i.i
  br label %ic_memmove.exit.i.i.i.i

ic_memmove.exit.i.i.i.i:                          ; preds = %bb.dc, %bb.db
  %.pre-phi.i.i.i = phi i64 [ %.pre2.i.i.i, %bb.dc ], [ %i.ti, %bb.db ] ; 2 uses
  store i64 %.pre-phi.i.i.i, ptr %i.th, align 8, !tbaa !79
  %i.tm = load ptr, ptr %i.tb, align 8, !tbaa !81
  %i.tn = getelementptr inbounds i8, ptr %i.tm, i64 %.pre-phi.i.i.i
  store i8 0, ptr %i.tn, align 1, !tbaa !48
  br label %sbuf_clear.exit.i.i

sbuf_clear.exit.i.i:                              ; preds = %ic_memmove.exit.i.i.i.i, %sbuf_len.exit.i.i.i, %sbuf_replace.exit.i.i
  %.sink.i.i = phi i64 [ %.0145.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 0, %sbuf_len.exit.i.i.i ], [ 0, %ic_memmove.exit.i.i.i.i ]
  %.3365.i.i = phi ptr [ %.0362.lcssa.i.i, %sbuf_replace.exit.i.i ], [ null, %sbuf_len.exit.i.i.i ], [ null, %ic_memmove.exit.i.i.i.i ]
  %.3354.i.i = phi i64 [ %.0351.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 1, %sbuf_len.exit.i.i.i ], [ 1, %ic_memmove.exit.i.i.i.i ]
  %.3346.i.i = phi i64 [ %.0343.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 0, %sbuf_len.exit.i.i.i ], [ 0, %ic_memmove.exit.i.i.i.i ]
  %.4.i.i = phi i64 [ %.0340.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 0, %sbuf_len.exit.i.i.i ], [ 0, %ic_memmove.exit.i.i.i.i ]
  store i64 %.sink.i.i, ptr %i.ae, align 8, !tbaa !222
  br label %.outer.outer.i.i

.outer.outer.i.i:                                 ; preds = %.outer.outer.i.i.backedge, %sbuf_clear.exit.i.i
  %.4366.ph.ph.i.i = phi ptr [ %.3365.i.i, %sbuf_clear.exit.i.i ], [ %.4366.ph.ph.i.i.be, %.outer.outer.i.i.backedge ]
  %.4355.ph.ph.i.i = phi i64 [ %.3354.i.i, %sbuf_clear.exit.i.i ], [ %.4355.ph.ph.i.i.be, %.outer.outer.i.i.backedge ]
  %.4347.ph.ph.i.i = phi i64 [ %.3346.i.i, %sbuf_clear.exit.i.i ], [ %.4347.ph.ph.i.i.be, %.outer.outer.i.i.backedge ]
  %.5.ph.ph.i.i = phi i64 [ %.4.i.i, %sbuf_clear.exit.i.i ], [ %.5.ph.ph.i.i.be, %.outer.outer.i.i.backedge ] ; 11 uses
  br label %.outer.i.i.outer

.outer.i.i.outer:                                 ; preds = %.outer.i.i.outer.backedge, %.outer.outer.i.i
  %.4366.ph.i.i.ph = phi ptr [ %.4366.ph.ph.i.i, %.outer.outer.i.i ], [ %.4366.ph.i.i.ph.be, %.outer.i.i.outer.backedge ]
  %.4355.ph.i.i.ph = phi i64 [ %.4355.ph.ph.i.i, %.outer.outer.i.i ], [ %.4355.ph.i.i.ph.be, %.outer.i.i.outer.backedge ] ; 22 uses
  %.4347.ph.i.i.ph = phi i64 [ %.4347.ph.ph.i.i, %.outer.outer.i.i ], [ %.4347.ph.i.i.ph.be, %.outer.i.i.outer.backedge ] ; 11 uses
  %i.to = icmp slt i64 %.4355.ph.i.i.ph, 0
  %i.tp = xor i64 %.4355.ph.i.i.ph, -1
  %i.tq = icmp sgt i64 %.4355.ph.i.i.ph, 0
  %i.tr = add nsw i64 %.4355.ph.i.i.ph, 1         ; 2 uses
  %i.ts = icmp sgt i64 %.4355.ph.i.i.ph, -2
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %.outer.i.i.backedge, %.outer.i.i.outer
end_hunk_0
begin_hunk_1_@edit_line:bb.a
  br label %editor_restore.exit

bb.ee:                                            ; preds = %sbuf_clear.exit211.i.i
  %i.xv = load i8, ptr %i.ca, align 1, !tbaa !232, !range !136, !noundef !137
  %i.xw = trunc nuw i8 %i.xv to i1
  br i1 %i.xw, label %editor_undo_forget.exit.i.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.xx = load ptr, ptr %i.al, align 8, !tbaa !236 ; 4 uses
  %.not.i212.i.i = icmp eq ptr %i.xx, null
  br i1 %.not.i212.i.i, label %editstate_restore.exit.i.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.xy = load ptr, ptr %i.l, align 8, !tbaa !216
  %i.xz = load ptr, ptr %i.xx, align 8, !tbaa !237
  store ptr %i.xz, ptr %i.al, align 8, !tbaa !236
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !234
  %i.yc = getelementptr i8, ptr %i.xy, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.yc, align 8, !tbaa !82
  call void %.val.i.i.i.i(ptr noundef nonnull %i.xx) #28, !inline_history !388
  br label %editstate_restore.exit.i.i.i

editstate_restore.exit.i.i.i:                     ; preds = %bb.eg, %bb.ef
  %.0.i213.i.i = phi ptr [ %i.yb, %bb.eg ], [ null, %bb.ef ]
  %i.yd = load ptr, ptr %i.l, align 8, !tbaa !216
  %i.ye = getelementptr i8, ptr %i.yd, i64 16
  %.val.i.i.i202 = load ptr, ptr %i.ye, align 8, !tbaa !82
  call void %.val.i.i.i202(ptr noundef %.0.i213.i.i) #28, !inline_history !389
  br label %editor_undo_forget.exit.i.i

editor_undo_forget.exit.i.i:                      ; preds = %editstate_restore.exit.i.i.i, %bb.ee
  %i.yf = load ptr, ptr %6, align 8, !tbaa !217   ; 5 uses
  %i.yg = icmp eq ptr %i.yf, null
  br i1 %i.yg, label %sbuf_len.exit.i.i225.i.i, label %sbuf_len.exit.i.thread.i214.i.i

sbuf_len.exit.i.i225.i.i:                         ; preds = %editor_undo_forget.exit.i.i
  %.pre.i.i226.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i227.i.i = icmp sgt i64 %.pre.i.i226.i.i, 0
  br i1 %.not.i.i.i227.i.i, label %bb.eh, label %sbuf_len.exit.i3.i216.i.i

sbuf_len.exit.i.thread.i214.i.i:                  ; preds = %editor_undo_forget.exit.i.i
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yf, i64 16 ; 2 uses
  %i.yi = load i64, ptr %i.yh, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i215.i.i = icmp sgt i64 %i.yi, 0
  br i1 %.not.i.i6.i215.i.i, label %bb.eh, label %sbuf_len.exit.i3.i216.i.i

bb.eh:                                            ; preds = %sbuf_len.exit.i.thread.i214.i.i, %sbuf_len.exit.i.i225.i.i
  %i.yj = phi ptr [ %i.yh, %sbuf_len.exit.i.thread.i214.i.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i225.i.i ] ; 3 uses
  %.0.i.i7.i219.i.i = phi i64 [ %i.yi, %sbuf_len.exit.i.thread.i214.i.i ], [ 0, %sbuf_len.exit.i.i225.i.i ] ; 3 uses
  %i.yk = phi i64 [ %i.yi, %sbuf_len.exit.i.thread.i214.i.i ], [ %.pre.i.i226.i.i, %sbuf_len.exit.i.i225.i.i ]
  %i.yl = sub nsw i64 %i.yk, %.0.i.i7.i219.i.i    ; 3 uses
  %i.ym = icmp slt i64 %i.yl, 1
  br i1 %i.ym, label %sbuf_clear.exit.thread.i222.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.yn = load ptr, ptr %i.yf, align 8, !tbaa !81 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 %.0.i.i7.i219.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.yn, ptr readonly align 1 %i.yo, i64 %i.yl, i1 false)
  %.pre.i.i.i220.i.i = load i64, ptr %i.yj, align 8, !tbaa !79
  %.pre2.i.i221.i.i = sub nsw i64 %.pre.i.i.i220.i.i, %.0.i.i7.i219.i.i
  br label %sbuf_clear.exit.thread.i222.i.i

sbuf_clear.exit.thread.i222.i.i:                  ; preds = %bb.ei, %bb.eh
  %.pre-phi.i.i223.i.i = phi i64 [ %.pre2.i.i221.i.i, %bb.ei ], [ %i.yl, %bb.eh ] ; 2 uses
  store i64 %.pre-phi.i.i223.i.i, ptr %i.yj, align 8, !tbaa !79
  %i.yp = load ptr, ptr %i.yf, align 8, !tbaa !81
  %i.yq = getelementptr inbounds i8, ptr %i.yp, i64 %.pre-phi.i.i223.i.i
  store i8 0, ptr %i.yq, align 1, !tbaa !48
  %.pre.i224.i.i = load i64, ptr %i.yj, align 8, !tbaa !79
  br label %sbuf_len.exit.i3.i216.i.i

sbuf_len.exit.i3.i216.i.i:                        ; preds = %sbuf_clear.exit.thread.i222.i.i, %sbuf_len.exit.i.thread.i214.i.i, %sbuf_len.exit.i.i225.i.i
  %.0.i.i4.i217.i.i = phi i64 [ 0, %sbuf_len.exit.i.i225.i.i ], [ %.pre.i224.i.i, %sbuf_clear.exit.thread.i222.i.i ], [ %i.yi, %sbuf_len.exit.i.thread.i214.i.i ]
  br i1 %.not151390394.i.i, label %sbuf_replace.exit228.i.i, label %bb.ej

bb.ej:                                            ; preds = %sbuf_len.exit.i3.i216.i.i
  %i.yr = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i174389395.i.i) #29
  %i.ys = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.yr, i64 0)
  br label %sbuf_replace.exit228.i.i

sbuf_replace.exit228.i.i:                         ; preds = %bb.ej, %sbuf_len.exit.i3.i216.i.i
  %.0.i.i.i.i218.i.i = phi i64 [ %i.ys, %bb.ej ], [ 0, %sbuf_len.exit.i3.i216.i.i ]
  %i.yt = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.yf, ptr noundef readonly %.0.i174389395.i.i, i64 noundef %.0.i.i.i.i218.i.i, i64 noundef %.0.i.i4.i217.i.i) ; 0 uses
  %i.yu = load ptr, ptr %6, align 8, !tbaa !217   ; 2 uses
  %i.yv = icmp eq ptr %i.yu, null
  br i1 %i.yv, label %sbuf_len.exit.i.i203, label %bb.ek

bb.ek:                                            ; preds = %sbuf_replace.exit228.i.i
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 16
  %i.yx = load i64, ptr %i.yw, align 8, !tbaa !79
  br label %sbuf_len.exit.i.i203

sbuf_len.exit.i.i203:                             ; preds = %bb.ek, %sbuf_replace.exit228.i.i
  %.0.i229.i.i = phi i64 [ %i.yx, %bb.ek ], [ 0, %sbuf_replace.exit228.i.i ]
  store i64 %.0.i229.i.i, ptr %i.ae, align 8, !tbaa !222
  store i8 0, ptr %i.ah, align 8, !tbaa !225
  store i64 %.4355.ph.i.i.ph, ptr %i.ak, align 8, !tbaa !238
  br label %editor_restore.exit

bb.el:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  %.not430.i.i = icmp eq ptr %.4366.ph.i.i, null
  br i1 %.not430.i.i, label %.outer.outer.i.i.backedge, label %hsearch_pop.exit.i.i

hsearch_pop.exit.i.i:                             ; preds = %bb.el
  %i.yy = load ptr, ptr %0, align 8, !tbaa !108
  %i.yz = load ptr, ptr %.4366.ph.i.i, align 8, !tbaa !405 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 8
  %i.zb = load i64, ptr %i.za, align 8, !tbaa !401 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 16
  %i.zd = load i64, ptr %i.zc, align 8, !tbaa !402 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 24
  %i.zf = load i64, ptr %i.ze, align 8, !tbaa !403 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 32
  %i.zh = load i8, ptr %i.zg, align 8, !tbaa !404, !range !136, !noundef !137
  %i.zi = getelementptr i8, ptr %i.yy, i64 16
  %.val.i231.i.i = load ptr, ptr %i.zi, align 8, !tbaa !82
  call void %.val.i231.i.i(ptr noundef nonnull %.4366.ph.i.i) #28, !inline_history !390
  %i.zj = trunc nuw i8 %i.zh to i1
  %i.zk = load i64, ptr %i.ae, align 8
  %i.zl = icmp sgt i64 %i.zk, 0
  %or.cond634.not = select i1 %i.zj, i1 %i.zl, i1 false
  br i1 %or.cond634.not, label %bb.em, label %.outer.outer.i.i.backedge

bb.em:                                            ; preds = %hsearch_pop.exit.i.i
  call fastcc void @editor_start_modify(ptr noundef nonnull %6)
  %i.zm = load ptr, ptr %6, align 8, !tbaa !217   ; 3 uses
  %i.zn = load i64, ptr %i.ae, align 8, !tbaa !222 ; 7 uses
  %.val.i.i232.i.i = load ptr, ptr %i.zm, align 8, !tbaa !81 ; 4 uses
  %i.zo = icmp ne ptr %.val.i.i232.i.i, null
  %i.zp = icmp sgt i64 %i.zn, 0
  %or.cond.i.i.i.i.i.i = and i1 %i.zp, %i.zo
  br i1 %or.cond.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.preheader, label %sbuf_delete_char_before.exit.i.i.i

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.em
  %exitcond.not.i.i.i.i.i.i1131 = icmp eq i64 %i.zn, 1
  br i1 %exitcond.not.i.i.i.i.i.i1131, label %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, label %.lr.ph1133

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph1133
  %i.zq = add nuw nsw i64 %.021.i.i.i.i.i.i1132, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.zq, %i.zn
  br i1 %exitcond.not.i.i.i.i.i.i, label %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, label %.lr.ph1133

.lr.ph1133:                                       ; preds = %.preheader.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i
  %.021.i.i.i.i.i.i1132 = phi i64 [ %i.zq, %.preheader.i.i.i.i.i.i ], [ 1, %.preheader.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.zr = sub nuw nsw i64 %i.zn, %.021.i.i.i.i.i.i1132 ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %.val.i.i232.i.i, i64 %i.zr
  %i.zt = load i8, ptr %i.zs, align 1, !tbaa !48
  %or.cond4.i.i.i.i.i.i = icmp sgt i8 %i.zt, -65
  br i1 %or.cond4.i.i.i.i.i.i, label %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, label %.preheader.i.i.i.i.i.i

sbuf_prev_ofs.exit.thread11.i.thread.i.i.i:       ; preds = %.preheader.i.i.i.i.i.i, %.lr.ph1133, %.preheader.i.i.i.i.i.i.preheader
  %.2.i.i13.i13.i.i.i = phi i64 [ %i.zn, %.preheader.i.i.i.i.i.i.preheader ], [ %i.zn, %.preheader.i.i.i.i.i.i ], [ %.021.i.i.i.i.i.i1132, %.lr.ph1133 ]
  %.pre-phi12.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ 0, %.preheader.i.i.i.i.i.i ], [ %i.zr, %.lr.ph1133 ] ; 6 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zm, i64 16 ; 3 uses
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !79 ; 5 uses
  %.not.i.i.i234.i.i = icmp slt i64 %.pre-phi12.i.i.i, %i.zv
  br i1 %.not.i.i.i234.i.i, label %bb.en, label %sbuf_delete_char_before.exit.i.i.i

bb.en:                                            ; preds = %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i
  %i.zw = icmp sgt i64 %i.zn, %i.zv
  %i.zx = sub nuw nsw i64 %i.zv, %.pre-phi12.i.i.i
  %spec.select.i.i.i235.i.i = select i1 %i.zw, i64 %i.zx, i64 %.2.i.i13.i13.i.i.i ; 3 uses
  %i.zy = add i64 %.pre-phi12.i.i.i, %spec.select.i.i.i235.i.i
  %i.zz = sub i64 %i.zv, %i.zy                    ; 2 uses
  %i.aaa = icmp slt i64 %i.zz, 1
  br i1 %i.aaa, label %ic_memmove.exit.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.aab = getelementptr inbounds nuw i8, ptr %.val.i.i232.i.i, i64 %.pre-phi12.i.i.i ; 2 uses
  %i.aac = getelementptr inbounds i8, ptr %i.aab, i64 %spec.select.i.i.i235.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aab, ptr nonnull readonly align 1 %i.aac, i64 %i.zz, i1 false)
  %.pre.i.i.i236.i.i = load i64, ptr %i.zu, align 8, !tbaa !79
  %.pre.i.i237.i.i = load ptr, ptr %i.zm, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i.i.i

ic_memmove.exit.i.i.i.i.i:                        ; preds = %bb.eo, %bb.en
  %i.aad = phi ptr [ %.val.i.i232.i.i, %bb.en ], [ %.pre.i.i237.i.i, %bb.eo ]
  %i.aae = phi i64 [ %i.zv, %bb.en ], [ %.pre.i.i.i236.i.i, %bb.eo ]
  %i.aaf = sub nsw i64 %i.aae, %spec.select.i.i.i235.i.i ; 2 uses
  store i64 %i.aaf, ptr %i.zu, align 8, !tbaa !79
  %i.aag = getelementptr inbounds i8, ptr %i.aad, i64 %i.aaf
  store i8 0, ptr %i.aag, align 1, !tbaa !48
  br label %sbuf_delete_char_before.exit.i.i.i

sbuf_delete_char_before.exit.i.i.i:               ; preds = %ic_memmove.exit.i.i.i.i.i, %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, %bb.em
  %.0.i.i233.i.i = phi i64 [ %.pre-phi12.i.i.i, %ic_memmove.exit.i.i.i.i.i ], [ 0, %bb.em ], [ %.pre-phi12.i.i.i, %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i ]
  store i64 %.0.i.i233.i.i, ptr %i.ae, align 8, !tbaa !222
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %.outer.outer.i.i.backedge

bb.ep:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  %i.aah = load ptr, ptr %0, align 8, !tbaa !108
  %.val161.i.i = load ptr, ptr %i.aah, align 8, !tbaa !70
  %i.aai = call ptr %.val161.i.i(i64 noundef 40) #28, !inline_history !384 ; 8 uses
  %.not.i.i238.i.i = icmp eq ptr %i.aai, null
  br i1 %.not.i.i238.i.i, label %hsearch_push.exit239.i.i, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.aaj, i8 0, i64 7, i1 false)
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.aak, align 8, !tbaa !401
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.aal, align 8, !tbaa !402
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aai, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.aam, align 8, !tbaa !403
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aai, i64 32
  store i8 0, ptr %i.aan, align 8, !tbaa !404
  store ptr %.4366.ph.i.i, ptr %i.aai, align 8, !tbaa !405
  br label %hsearch_push.exit239.i.i

hsearch_push.exit239.i.i:                         ; preds = %bb.eq, %bb.ep
  %.11.i.i = phi ptr [ %.4366.ph.i.i, %bb.ep ], [ %i.aai, %bb.eq ] ; 4 uses
  %i.aao = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.aap = load ptr, ptr %6, align 8, !tbaa !217  ; 2 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 16
  %i.aar = load i64, ptr %i.aaq, align 8, !tbaa !79
  %i.aas = icmp slt i64 %i.aar, 0
  br i1 %i.aas, label %sbuf_string.exit242.i.i, label %bb.er

bb.er:                                            ; preds = %hsearch_push.exit239.i.i
  %i.aat = load ptr, ptr %i.aap, align 8, !tbaa !81 ; 2 uses
  %i.aau = icmp eq ptr %i.aat, null
  %spec.select.i.i240.i.i = select i1 %i.aau, ptr @.str.3, ptr %i.aat
  br label %sbuf_string.exit242.i.i

sbuf_string.exit242.i.i:                          ; preds = %bb.er, %hsearch_push.exit239.i.i
  %.0.i.i241.i.i = phi ptr [ %spec.select.i.i240.i.i, %bb.er ], [ null, %hsearch_push.exit239.i.i ]
  %i.aav = load i64, ptr %i.aao, align 8, !tbaa !166 ; 3 uses
  %i.aaw = icmp slt i64 %i.tr, %i.aav
  br i1 %i.aaw, label %history_get.exit.lr.ph.i243.i.i, label %.loopexit431.i.i

history_get.exit.lr.ph.i243.i.i:                  ; preds = %sbuf_string.exit242.i.i
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aao, i64 16
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !168
  %i.aaz = getelementptr [8 x i8], ptr %i.aay, i64 %i.aav
  call void @llvm.assume(i1 %i.ts)
  br label %history_get.exit.i244.i.i

history_get.exit.i244.i.i:                        ; preds = %bb.es, %history_get.exit.lr.ph.i243.i.i
  %.058.i245.i.i = phi i64 [ %i.tr, %history_get.exit.lr.ph.i243.i.i ], [ %i.abe, %bb.es ] ; 3 uses
  %i.aba = xor i64 %.058.i245.i.i, -1
  %i.abb = getelementptr [8 x i8], ptr %i.aaz, i64 %i.aba
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !87 ; 2 uses
  %i.abd = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.abc, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i241.i.i) #29 ; 2 uses
  %.not35.i246.i.i = icmp eq ptr %i.abd, null
  br i1 %.not35.i246.i.i, label %bb.es, label %.thread46.i247.i.i

bb.es:                                            ; preds = %history_get.exit.i244.i.i
  %i.abe = add nuw nsw i64 %.058.i245.i.i, 1      ; 2 uses
  %exitcond.not.i251.i.i = icmp eq i64 %i.abe, %i.aav
  br i1 %exitcond.not.i251.i.i, label %.loopexit431.i.i, label %history_get.exit.i244.i.i, !llvm.loop !385

.thread46.i247.i.i:                               ; preds = %history_get.exit.i244.i.i
  %i.abf = ptrtoint ptr %i.abc to i64
  %i.abg = ptrtoint ptr %i.abd to i64
  %i.abh = sub i64 %i.abg, %i.abf
  br label %.outer.i.i.outer.backedge

.outer.i.i.outer.backedge:                        ; preds = %.thread46.i247.i.i, %.thread46.i263.i.i
  %.4366.ph.i.i.ph.be = phi ptr [ %.13.i.i, %.thread46.i263.i.i ], [ %.11.i.i, %.thread46.i247.i.i ]
  %.4355.ph.i.i.ph.be = phi i64 [ %.157.i.i.i, %.thread46.i263.i.i ], [ %.058.i245.i.i, %.thread46.i247.i.i ]
  %.4347.ph.i.i.ph.be = phi i64 [ %i.acq, %.thread46.i263.i.i ], [ %i.abh, %.thread46.i247.i.i ]
  br label %.outer.i.i.outer

.loopexit431.i.i:                                 ; preds = %bb.es, %sbuf_string.exit242.i.i
  %.not429.i.i = icmp eq ptr %.11.i.i, null
  br i1 %.not429.i.i, label %hsearch_pop.exit254.i.i, label %bb.et

bb.et:                                            ; preds = %.loopexit431.i.i
  %i.abi = load ptr, ptr %0, align 8, !tbaa !108
  %i.abj = load ptr, ptr %.11.i.i, align 8, !tbaa !405
  %i.abk = getelementptr i8, ptr %i.abi, i64 16
  %.val.i253.i.i = load ptr, ptr %i.abk, align 8, !tbaa !82
  call void %.val.i253.i.i(ptr noundef nonnull %.11.i.i) #28, !inline_history !390
  br label %hsearch_pop.exit254.i.i

hsearch_pop.exit254.i.i:                          ; preds = %bb.et, %.loopexit431.i.i
  %.12.i.i = phi ptr [ %i.abj, %bb.et ], [ null, %.loopexit431.i.i ] ; 2 uses
  %i.abl = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.abm = getelementptr i8, ptr %i.abl, i64 33
  %.val154.i.i = load i8, ptr %i.abm, align 1, !tbaa !159, !range !136, !noundef !137
  %i.abn = trunc nuw i8 %.val154.i.i to i1
  br i1 %i.abn, label %.outer.i.i.backedge, label %bb.eu

bb.eu:                                            ; preds = %hsearch_pop.exit254.i.i
  %i.abo = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i255.i.i = call i32 @fputc(i32 7, ptr %i.abo) ; 0 uses
  %i.abp = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.abq = call i32 @fflush(ptr noundef %i.abp)   ; 0 uses
  br label %.outer.i.i.backedge

bb.ev:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  %i.abr = load ptr, ptr %0, align 8, !tbaa !108
  %.val160.i.i = load ptr, ptr %i.abr, align 8, !tbaa !70
  %i.abs = call ptr %.val160.i.i(i64 noundef 40) #28, !inline_history !384 ; 8 uses
  %.not.i.i257.i.i = icmp eq ptr %i.abs, null
  br i1 %.not.i.i257.i.i, label %hsearch_push.exit258.i.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.abt, i8 0, i64 7, i1 false)
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.abu, align 8, !tbaa !401
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abs, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.abv, align 8, !tbaa !402
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abs, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.abw, align 8, !tbaa !403
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abs, i64 32
  store i8 0, ptr %i.abx, align 8, !tbaa !404
  store ptr %.4366.ph.i.i, ptr %i.abs, align 8, !tbaa !405
  br label %hsearch_push.exit258.i.i

hsearch_push.exit258.i.i:                         ; preds = %bb.ew, %bb.ev
  %.13.i.i = phi ptr [ %.4366.ph.i.i, %bb.ev ], [ %i.abs, %bb.ew ] ; 4 uses
  %i.aby = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.abz = load ptr, ptr %6, align 8, !tbaa !217  ; 2 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 16
  %i.acb = load i64, ptr %i.aca, align 8, !tbaa !79
  %i.acc = icmp slt i64 %i.acb, 0
  br i1 %i.acc, label %sbuf_string.exit261.i.i, label %bb.ex

bb.ex:                                            ; preds = %hsearch_push.exit258.i.i
  %i.acd = load ptr, ptr %i.abz, align 8, !tbaa !81 ; 2 uses
  %i.ace = icmp eq ptr %i.acd, null
  %spec.select.i.i259.i.i = select i1 %i.ace, ptr @.str.3, ptr %i.acd
  br label %sbuf_string.exit261.i.i

sbuf_string.exit261.i.i:                          ; preds = %bb.ex, %hsearch_push.exit258.i.i
  %.0.i.i260.i.i = phi ptr [ %spec.select.i.i259.i.i, %bb.ex ], [ null, %hsearch_push.exit258.i.i ]
  br i1 %i.tq, label %history_get.exit38.lr.ph.i.i.i, label %.loopexit432.i.i

history_get.exit38.lr.ph.i.i.i:                   ; preds = %sbuf_string.exit261.i.i
  %i.acf = load i64, ptr %i.aby, align 8, !tbaa !166 ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.aby, i64 16
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !168
  %i.aci = getelementptr [8 x i8], ptr %i.ach, i64 %i.acf
  %.not.i36.i.i.i = icmp sle i64 %.4355.ph.i.i.ph, %i.acf
  call void @llvm.assume(i1 %.not.i36.i.i.i)
  br label %history_get.exit38.i.i.i

history_get.exit38.i.i.i:                         ; preds = %bb.ey, %history_get.exit38.lr.ph.i.i.i
  %.157.i.in.i.i = phi i64 [ %.4355.ph.i.i.ph, %history_get.exit38.lr.ph.i.i.i ], [ %.157.i.i.i, %bb.ey ] ; 3 uses
  %.157.i.i.i = add nsw i64 %.157.i.in.i.i, -1    ; 2 uses
  %i.acj = sub nsw i64 0, %.157.i.in.i.i
  %i.ack = getelementptr [8 x i8], ptr %i.aci, i64 %i.acj
  %i.acl = load ptr, ptr %i.ack, align 8, !tbaa !87 ; 2 uses
  %i.acm = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.acl, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i260.i.i) #29 ; 2 uses
  %.not.i262.i.i = icmp eq ptr %i.acm, null
  br i1 %.not.i262.i.i, label %bb.ey, label %.thread46.i263.i.i

bb.ey:                                            ; preds = %history_get.exit38.i.i.i
  %i.acn = icmp samesign ugt i64 %.157.i.in.i.i, 1
  br i1 %i.acn, label %history_get.exit38.i.i.i, label %.loopexit432.i.i, !llvm.loop !391

.thread46.i263.i.i:                               ; preds = %history_get.exit38.i.i.i
  %i.aco = ptrtoint ptr %i.acl to i64
  %i.acp = ptrtoint ptr %i.acm to i64
  %i.acq = sub i64 %i.acp, %i.aco
  br label %.outer.i.i.outer.backedge

.loopexit432.i.i:                                 ; preds = %bb.ey, %sbuf_string.exit261.i.i
  %.not428.i.i = icmp eq ptr %.13.i.i, null
  br i1 %.not428.i.i, label %hsearch_pop.exit269.i.i, label %bb.ez

bb.ez:                                            ; preds = %.loopexit432.i.i
  %i.acr = load ptr, ptr %0, align 8, !tbaa !108
  %i.acs = load ptr, ptr %.13.i.i, align 8, !tbaa !405
  %i.act = getelementptr i8, ptr %i.acr, i64 16
  %.val.i268.i.i = load ptr, ptr %i.act, align 8, !tbaa !82
  call void %.val.i268.i.i(ptr noundef nonnull %.13.i.i) #28, !inline_history !390
  br label %hsearch_pop.exit269.i.i

hsearch_pop.exit269.i.i:                          ; preds = %bb.ez, %.loopexit432.i.i
  %.14.i.i = phi ptr [ %i.acs, %bb.ez ], [ null, %.loopexit432.i.i ] ; 2 uses
  %i.acu = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.acv = getelementptr i8, ptr %i.acu, i64 33
  %.val153.i.i = load i8, ptr %i.acv, align 1, !tbaa !159, !range !136, !noundef !137
  %i.acw = trunc nuw i8 %.val153.i.i to i1
  br i1 %i.acw, label %.outer.i.i.backedge, label %bb.fa

bb.fa:                                            ; preds = %hsearch_pop.exit269.i.i
  %i.acx = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i270.i.i = call i32 @fputc(i32 7, ptr %i.acx) ; 0 uses
  %i.acy = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.acz = call i32 @fflush(ptr noundef %i.acy)   ; 0 uses
  br label %.outer.i.i.backedge

.outer.i.i.backedge:                              ; preds = %bb.fa, %hsearch_pop.exit269.i.i, %bb.eu, %hsearch_pop.exit254.i.i
  %.4366.ph.i.i.be = phi ptr [ %.14.i.i, %bb.fa ], [ %.12.i.i, %bb.eu ], [ %.14.i.i, %hsearch_pop.exit269.i.i ], [ %.12.i.i, %hsearch_pop.exit254.i.i ]
  br label %.outer.i.i

bb.fb:                                            ; preds = %sbuf_clear.exit211.i.i
  call fastcc void @edit_show_help(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %bb.dd

bb.fc:                                            ; preds = %sbuf_clear.exit211.i.i
  %i.ada = add i32 %i.vy, -32
  %or.cond.i.i.i = icmp ult i32 %i.ada, 96
  %i.adb = trunc nuw nsw i32 %i.vy to i8
  br i1 %or.cond.i.i.i, label %bb.fd, label %bb.ff

bb.fd:                                            ; preds = %bb.fc
  %i.adc = load ptr, ptr %0, align 8, !tbaa !108
  %.val159.i.i = load ptr, ptr %i.adc, align 8, !tbaa !70
  %i.add = call ptr %.val159.i.i(i64 noundef 40) #28, !inline_history !384 ; 8 uses
  %.not.i.i272.i.i = icmp eq ptr %i.add, null
  br i1 %.not.i.i272.i.i, label %hsearch_push.exit273.i.i, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ade, i8 0, i64 7, i1 false)
  %i.adf = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.adf, align 8, !tbaa !401
  %i.adg = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.adg, align 8, !tbaa !402
  %i.adh = getelementptr inbounds nuw i8, ptr %i.add, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.adh, align 8, !tbaa !403
  %i.adi = getelementptr inbounds nuw i8, ptr %i.add, i64 32
  store i8 1, ptr %i.adi, align 8, !tbaa !404
  store ptr %.4366.ph.i.i, ptr %i.add, align 8, !tbaa !405
  br label %hsearch_push.exit273.i.i

hsearch_push.exit273.i.i:                         ; preds = %bb.fe, %bb.fd
  %.15.i.i = phi ptr [ %.4366.ph.i.i, %bb.fd ], [ %i.add, %bb.fe ]
  call fastcc void @edit_insert_char(ptr noundef nonnull %0, ptr noundef nonnull %6, i8 noundef signext %i.adb)
  br label %bb.fk

bb.ff:                                            ; preds = %bb.fc
  %i.adj = icmp ult i32 %i.vy, 1114112
  br i1 %i.adj, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.adk = load ptr, ptr %0, align 8, !tbaa !108
  %.val158.i.i = load ptr, ptr %i.adk, align 8, !tbaa !70
  %i.adl = call ptr %.val158.i.i(i64 noundef 40) #28, !inline_history !384 ; 8 uses
  %.not.i.i274.i.i = icmp eq ptr %i.adl, null
  br i1 %.not.i.i274.i.i, label %hsearch_push.exit275.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.adm, i8 0, i64 7, i1 false)
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adl, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.adn, align 8, !tbaa !401
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adl, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.ado, align 8, !tbaa !402
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adl, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.adp, align 8, !tbaa !403
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adl, i64 32
  store i8 1, ptr %i.adq, align 8, !tbaa !404
  store ptr %.4366.ph.i.i, ptr %i.adl, align 8, !tbaa !405
  br label %hsearch_push.exit275.i.i

hsearch_push.exit275.i.i:                         ; preds = %bb.fh, %bb.fg
  %.16.i.i = phi ptr [ %.4366.ph.i.i, %bb.fg ], [ %i.adl, %bb.fh ]
  call fastcc void @edit_insert_unicode(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef %i.vy)
  br label %bb.fk

bb.fi:                                            ; preds = %bb.ff
  %i.adr = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.ads = getelementptr i8, ptr %i.adr, i64 33
  %.val152.i.i = load i8, ptr %i.ads, align 1, !tbaa !159, !range !136, !noundef !137
  %i.adt = trunc nuw i8 %.val152.i.i to i1
  br i1 %i.adt, label %.outer.outer.i.i.backedge, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.adu = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i276.i.i = call i32 @fputc(i32 7, ptr %i.adu) ; 0 uses
  %i.adv = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.adw = call i32 @fflush(ptr noundef %i.adv)   ; 0 uses
  br label %.outer.outer.i.i.backedge

bb.fk:                                            ; preds = %hsearch_push.exit275.i.i, %hsearch_push.exit273.i.i
  %.7369.i.i = phi ptr [ %.15.i.i, %hsearch_push.exit273.i.i ], [ %.16.i.i, %hsearch_push.exit275.i.i ] ; 3 uses
  %i.adx = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.ady = load ptr, ptr %6, align 8, !tbaa !217  ; 3 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 16
  %i.aea = load i64, ptr %i.adz, align 8, !tbaa !79 ; 2 uses
  %i.aeb = icmp slt i64 %i.aea, 0
  br i1 %i.aeb, label %sbuf_string.exit280.i.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aec = load ptr, ptr %i.ady, align 8, !tbaa !81 ; 2 uses
  %i.aed = icmp eq ptr %i.aec, null
  %spec.select.i.i278.i.i = select i1 %i.aed, ptr @.str.3, ptr %i.aec
  br label %sbuf_string.exit280.i.i

sbuf_string.exit280.i.i:                          ; preds = %bb.fl, %bb.fk
  %.0.i.i279.i.i = phi ptr [ %spec.select.i.i278.i.i, %bb.fl ], [ null, %bb.fk ]
  %i.aee = load i64, ptr %i.adx, align 8, !tbaa !166 ; 3 uses
  %i.aef = icmp slt i64 %.4355.ph.i.i.ph, %i.aee
  br i1 %i.aef, label %history_get.exit.lr.ph.i281.i.i, label %.loopexit.i.i

history_get.exit.lr.ph.i281.i.i:                  ; preds = %sbuf_string.exit280.i.i
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.adx, i64 16
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !168
  %i.aei = getelementptr [8 x i8], ptr %i.aeh, i64 %i.aee
  %i.aej = icmp sgt i64 %.4355.ph.i.i.ph, -1
  call void @llvm.assume(i1 %i.aej)
  br label %history_get.exit.i282.i.i

history_get.exit.i282.i.i:                        ; preds = %bb.fm, %history_get.exit.lr.ph.i281.i.i
  %.058.i283.i.i = phi i64 [ %.4355.ph.i.i.ph, %history_get.exit.lr.ph.i281.i.i ], [ %i.aeo, %bb.fm ] ; 3 uses
  %i.aek = xor i64 %.058.i283.i.i, -1
  %i.ael = getelementptr [8 x i8], ptr %i.aei, i64 %i.aek
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !87 ; 2 uses
  %i.aen = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.aem, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i279.i.i) #29 ; 2 uses
  %.not35.i284.i.i = icmp eq ptr %i.aen, null
  br i1 %.not35.i284.i.i, label %bb.fm, label %.thread46.i285.i.i

bb.fm:                                            ; preds = %history_get.exit.i282.i.i
  %i.aeo = add nuw nsw i64 %.058.i283.i.i, 1      ; 2 uses
  %exitcond.not.i289.i.i = icmp eq i64 %i.aeo, %i.aee
  br i1 %exitcond.not.i289.i.i, label %.loopexit.i.i, label %history_get.exit.i282.i.i, !llvm.loop !385

.thread46.i285.i.i:                               ; preds = %history_get.exit.i282.i.i
  %i.aep = ptrtoint ptr %i.aem to i64
  %i.aeq = ptrtoint ptr %i.aen to i64
  %i.aer = sub i64 %i.aeq, %i.aep
  %i.aes = icmp eq ptr %i.ady, null
  %spec.select427.i.i = select i1 %i.aes, i64 0, i64 %i.aea
  br label %.outer.outer.i.i.backedge

.loopexit.i.i:                                    ; preds = %bb.fm, %sbuf_string.exit280.i.i
  %i.aet = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.aeu = getelementptr i8, ptr %i.aet, i64 33
  %.val.i35.i = load i8, ptr %i.aeu, align 1, !tbaa !159, !range !136, !noundef !137
  %i.aev = trunc nuw i8 %.val.i35.i to i1
  br i1 %i.aev, label %.outer.outer.i.i.backedge, label %bb.fn

bb.fn:                                            ; preds = %.loopexit.i.i
  %i.aew = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i293.i.i = call i32 @fputc(i32 7, ptr %i.aew) ; 0 uses
  %i.aex = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.aey = call i32 @fflush(ptr noundef %i.aex)   ; 0 uses
  br label %.outer.outer.i.i.backedge

.outer.outer.i.i.backedge:                        ; preds = %bb.fn, %.loopexit.i.i, %.thread46.i285.i.i, %bb.fj, %bb.fi, %sbuf_delete_char_before.exit.i.i.i, %hsearch_pop.exit.i.i, %bb.el
  %.4366.ph.ph.i.i.be = phi ptr [ null, %bb.el ], [ %i.yz, %sbuf_delete_char_before.exit.i.i.i ], [ %i.yz, %hsearch_pop.exit.i.i ], [ %.7369.i.i, %.loopexit.i.i ], [ %.4366.ph.i.i, %bb.fj ], [ %.7369.i.i, %bb.fn ], [ %.4366.ph.i.i, %bb.fi ], [ %.7369.i.i, %.thread46.i285.i.i ]
  %.4355.ph.ph.i.i.be = phi i64 [ %.4355.ph.i.i.ph, %bb.el ], [ %i.zb, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zb, %hsearch_pop.exit.i.i ], [ %.4355.ph.i.i.ph, %.loopexit.i.i ], [ %.4355.ph.i.i.ph, %bb.fj ], [ %.4355.ph.i.i.ph, %bb.fn ], [ %.4355.ph.i.i.ph, %bb.fi ], [ %.058.i283.i.i, %.thread46.i285.i.i ]
  %.4347.ph.ph.i.i.be = phi i64 [ %.4347.ph.i.i.ph, %bb.el ], [ %i.zd, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zd, %hsearch_pop.exit.i.i ], [ %.4347.ph.i.i.ph, %.loopexit.i.i ], [ %.4347.ph.i.i.ph, %bb.fj ], [ %.4347.ph.i.i.ph, %bb.fn ], [ %.4347.ph.i.i.ph, %bb.fi ], [ %i.aer, %.thread46.i285.i.i ]
  %.5.ph.ph.i.i.be = phi i64 [ %.5.ph.ph.i.i, %bb.el ], [ %i.zf, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zf, %hsearch_pop.exit.i.i ], [ %.5.ph.ph.i.i, %.loopexit.i.i ], [ %.5.ph.ph.i.i, %bb.fj ], [ %.5.ph.ph.i.i, %bb.fn ], [ %.5.ph.ph.i.i, %bb.fi ], [ %spec.select427.i.i, %.thread46.i285.i.i ]
  br label %.outer.outer.i.i

editor_restore.exit:                              ; preds = %sbuf_replace.exit.i, %bb.dz, %sbuf_len.exit.i.i203
  store i8 0, ptr %i.ca, align 1, !tbaa !232
  %.not5.i.i.i = icmp eq ptr %.4366.ph.i.i, null
  br i1 %.not5.i.i.i, label %hsearch_done.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %editor_restore.exit
  %i.aez = load ptr, ptr %0, align 8, !tbaa !108
  %i.afa = getelementptr i8, ptr %i.aez, i64 16
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fo, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %.4366.ph.i.i, %.lr.ph.i.i.i ], [ %i.afb, %bb.fo ] ; 2 uses
  %i.afb = load ptr, ptr %.06.i.i.i, align 8, !tbaa !405 ; 2 uses
  %.val.i295.i.i = load ptr, ptr %i.afa, align 8, !tbaa !82
  call void %.val.i295.i.i(ptr noundef nonnull %.06.i.i.i) #28, !inline_history !392
  %.not.i296.i.i = icmp eq ptr %i.afb, null
  br i1 %.not.i296.i.i, label %hsearch_done.exit.i.i, label %bb.fo, !llvm.loop !393

hsearch_done.exit.i.i:                            ; preds = %bb.fo, %editor_restore.exit
  store ptr %i.rb, ptr %i.aj, align 8, !tbaa !226
  %i.afc = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.afd = icmp eq ptr %i.afc, null
  br i1 %i.afd, label %bb.fp, label %ic_get_env.exit.thread6.i297.i.i

bb.fp:                                            ; preds = %hsearch_done.exit.i.i
  %i.afe = call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.afe, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i299.i.i = icmp eq ptr %i.afe, null
  br i1 %.not.i.i299.i.i, label %ic_enable_hint.exit302.i.i, label %ic_get_env.exit.i300.i.i

ic_get_env.exit.i300.i.i:                         ; preds = %bb.fp
  %i.aff = call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i301.i.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.afg = icmp eq ptr %.pre.i.i301.i.i, null
  br i1 %i.afg, label %ic_enable_hint.exit302.i.i, label %ic_get_env.exit.thread6.i297.i.i

ic_get_env.exit.thread6.i297.i.i:                 ; preds = %ic_get_env.exit.i300.i.i, %hsearch_done.exit.i.i
  %i.afh = phi ptr [ %.pre.i.i301.i.i, %ic_get_env.exit.i300.i.i ], [ %i.afc, %hsearch_done.exit.i.i ]
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 112
  store i8 %i.ra, ptr %i.afi, align 8, !tbaa !174
  br label %ic_enable_hint.exit302.i.i

ic_enable_hint.exit302.i.i:                       ; preds = %ic_get_env.exit.thread6.i297.i.i, %ic_get_env.exit.i300.i.i, %bb.fp
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_history_search_with_current_word.exit

edit_history_search_with_current_word.exit:       ; preds = %bb.cf, %bb.cg, %ic_enable_hint.exit302.i.i
  %i.afj = load ptr, ptr %0, align 8, !tbaa !108
  %i.afk = getelementptr i8, ptr %i.afj, i64 16
  %.val.i204 = load ptr, ptr %i.afk, align 8, !tbaa !82
  call void %.val.i204(ptr noundef %.1.i) #28, !inline_history !394
  br label %edit_multiline_eol.exit.backedge

bb.fq:                                            ; preds = %bb.bh
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef 1)
  br label %edit_multiline_eol.exit.backedge

bb.fr:                                            ; preds = %bb.bh
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef -1)
  br label %edit_multiline_eol.exit.backedge

bb.fs:                                            ; preds = %bb.bh
  %i.afl = load i64, ptr %i.af, align 8, !tbaa !223
  %i.afm = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.afn = getelementptr i8, ptr %i.afm, i64 16
  %.val.i208 = load i64, ptr %i.afn, align 8, !tbaa !204
  %i.afo = add nsw i64 %.val.i208, -1
  store i64 %i.afo, ptr %i.af, align 8, !tbaa !223
  call fastcc void @edit_clear(ptr noundef nonnull %0, ptr noundef nonnull %6)
  store i64 %i.afl, ptr %i.af, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.ft:                                            ; preds = %bb.bh, %bb.bh
  call fastcc void @editor_restore(ptr noundef nonnull %6, ptr noundef %i.al, ptr noundef nonnull %i.am)
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.fu:                                            ; preds = %bb.bh
  call fastcc void @editor_restore(ptr noundef nonnull %6, ptr noundef %i.am, ptr noundef nonnull %i.al)
  store i8 0, ptr %i.ah, align 8, !tbaa !225
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.fv:                                            ; preds = %bb.bh
  call fastcc void @edit_show_help(ptr noundef %0, ptr noundef %6)
  br label %edit_multiline_eol.exit.backedge

bb.fw:                                            ; preds = %bb.bh, %bb.bh
  %i.afp = load ptr, ptr %6, align 8, !tbaa !217
  %i.afq = load i64, ptr %i.ae, align 8, !tbaa !222 ; 5 uses
  %.val.i209 = load ptr, ptr %i.afp, align 8, !tbaa !81 ; 4 uses
  %i.afr = icmp ne ptr %.val.i209, null
  %i.afs = icmp sgt i64 %i.afq, 0
  %or.cond.i.i.i.i = and i1 %i.afs, %i.afr
  br i1 %or.cond.i.i.i.i, label %.preheader.i.i.i.i.preheader, label %edit_multiline_eol.exit.backedge

edit_multiline_eol.exit.backedge:                 ; preds = %bb.fw, %bb.ko, %bb.kr, %bb.kq, %sbuf_swap_char.exit.i, %sbuf_len.exit.i362, %bb.kb, %sbuf_delete_from_to.exit.i353, %sbuf_find_line_end.exit.i348, %sbuf_find_line_start.exit.i345, %bb.jl, %sbuf_find_line_end.exit.thread.i, %sbuf_find_line_start.exit.i, %sbuf_delete_from_to.exit.i, %bb.hv, %sbuf_delete_char_at.exit.i266, %sbuf_len.exit.i258, %sbuf_delete_char_before.exit.i, %bb.ha, %bb.gz, %sbuf_string.exit.i242, %bb.gt, %bb.gs, %bb.gn, %sbuf_find_line_end.exit.i, %bb.fx, %sbuf_clear.exit.i, %sbuf_len.exit.i180, %bb.bk, %sbuf_delete_char_at.exit.i, %sbuf_len.exit.i171, %sbuf_delete_at.exit.i, %sbuf_string.exit.i, %bb.al, %bb.kl, %bb.km, %bb.gr, %bb.ga, %bb.gb, %edit_delete_to_start_of_word.exit, %edit_delete_to_start_of_ws_word.exit, %edit_cursor_to_end.exit, %bb.gu, %bb.go, %edit_cursor_line_start.exit, %edit_cursor_row_down.exit, %edit_cursor_row_up.exit, %bb.fv, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq, %edit_history_search_with_current_word.exit, %bb.ca, %bb.bz, %bb.by
end_hunk_1
begin_hunk_2_@edit_line:bb.a

attrbuf_free.exit:                                ; preds = %editstate_done.exit410, %bb.lk
  %i.bhs = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.bht = load ptr, ptr %i.bhs, align 8, !tbaa !228 ; 4 uses
  %i.bhu = icmp eq ptr %i.bht, null
  br i1 %i.bhu, label %attrbuf_free.exit414, label %bb.ll

bb.ll:                                            ; preds = %attrbuf_free.exit
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bht, i64 24 ; 2 uses
  %i.bhw = load ptr, ptr %i.bhv, align 8, !tbaa !73
  %i.bhx = load ptr, ptr %i.bht, align 8, !tbaa !75
  %i.bhy = getelementptr i8, ptr %i.bhw, i64 16
  %.val5.i412 = load ptr, ptr %i.bhy, align 8, !tbaa !82
  call void %.val5.i412(ptr noundef %i.bhx) #28, !inline_history !5
  %i.bhz = load ptr, ptr %i.bhv, align 8, !tbaa !73
  %i.bia = getelementptr i8, ptr %i.bhz, i64 16
  %.val.i413 = load ptr, ptr %i.bia, align 8, !tbaa !82
  call void %.val.i413(ptr noundef nonnull %i.bht) #28, !inline_history !5
  br label %attrbuf_free.exit414

attrbuf_free.exit414:                             ; preds = %attrbuf_free.exit, %bb.ll
  %i.bib = load ptr, ptr %6, align 8, !tbaa !217  ; 5 uses
  %i.bic = icmp eq ptr %i.bib, null
  br i1 %i.bic, label %sbuf_free.exit, label %bb.lm

bb.lm:                                            ; preds = %attrbuf_free.exit414
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bib, i64 24 ; 2 uses
  %i.bie = load ptr, ptr %i.bid, align 8, !tbaa !78
  %i.bif = load ptr, ptr %i.bib, align 8, !tbaa !81
  %i.big = getelementptr i8, ptr %i.bie, i64 16
  %.val.i.i415 = load ptr, ptr %i.big, align 8, !tbaa !82
  call void %.val.i.i415(ptr noundef %i.bif) #28, !inline_history !3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bib, i8 0, i64 24, i1 false)
  %i.bih = load ptr, ptr %i.bid, align 8, !tbaa !78
  %i.bii = getelementptr i8, ptr %i.bih, i64 16
  %.val.i416 = load ptr, ptr %i.bii, align 8, !tbaa !82
  call void %.val.i416(ptr noundef nonnull %i.bib) #28, !inline_history !4
  br label %sbuf_free.exit

sbuf_free.exit:                                   ; preds = %attrbuf_free.exit414, %bb.lm
  %i.bij = load ptr, ptr %i.r, align 8, !tbaa !218 ; 5 uses
  %i.bik = icmp eq ptr %i.bij, null
  br i1 %i.bik, label %sbuf_free.exit419, label %bb.ln

bb.ln:                                            ; preds = %sbuf_free.exit
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bij, i64 24 ; 2 uses
  %i.bim = load ptr, ptr %i.bil, align 8, !tbaa !78
  %i.bin = load ptr, ptr %i.bij, align 8, !tbaa !81
  %i.bio = getelementptr i8, ptr %i.bim, i64 16
  %.val.i.i417 = load ptr, ptr %i.bio, align 8, !tbaa !82
  call void %.val.i.i417(ptr noundef %i.bin) #28, !inline_history !3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bij, i8 0, i64 24, i1 false)
  %i.bip = load ptr, ptr %i.bil, align 8, !tbaa !78
  %i.biq = getelementptr i8, ptr %i.bip, i64 16
  %.val.i418 = load ptr, ptr %i.biq, align 8, !tbaa !82
  call void %.val.i418(ptr noundef nonnull %i.bij) #28, !inline_history !4
  br label %sbuf_free.exit419

sbuf_free.exit419:                                ; preds = %sbuf_free.exit, %bb.ln
  %i.bir = load ptr, ptr %i.v, align 8, !tbaa !219 ; 5 uses
  %i.bis = icmp eq ptr %i.bir, null
  br i1 %i.bis, label %sbuf_free.exit422, label %bb.lo

bb.lo:                                            ; preds = %sbuf_free.exit419
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bir, i64 24 ; 2 uses
  %i.biu = load ptr, ptr %i.bit, align 8, !tbaa !78
  %i.biv = load ptr, ptr %i.bir, align 8, !tbaa !81
  %i.biw = getelementptr i8, ptr %i.biu, i64 16
  %.val.i.i420 = load ptr, ptr %i.biw, align 8, !tbaa !82
  call void %.val.i.i420(ptr noundef %i.biv) #28, !inline_history !3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bir, i8 0, i64 24, i1 false)
  %i.bix = load ptr, ptr %i.bit, align 8, !tbaa !78
  %i.biy = getelementptr i8, ptr %i.bix, i64 16
  %.val.i421 = load ptr, ptr %i.biy, align 8, !tbaa !82
  call void %.val.i421(ptr noundef nonnull %i.bir) #28, !inline_history !4
  br label %sbuf_free.exit422

sbuf_free.exit422:                                ; preds = %sbuf_free.exit419, %bb.lo
  %i.biz = load ptr, ptr %i.z, align 8, !tbaa !220 ; 5 uses
  %i.bja = icmp eq ptr %i.biz, null
  br i1 %i.bja, label %sbuf_free.exit425, label %bb.lp

bb.lp:                                            ; preds = %sbuf_free.exit422
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.biz, i64 24 ; 2 uses
  %i.bjc = load ptr, ptr %i.bjb, align 8, !tbaa !78
  %i.bjd = load ptr, ptr %i.biz, align 8, !tbaa !81
  %i.bje = getelementptr i8, ptr %i.bjc, i64 16
  %.val.i.i423 = load ptr, ptr %i.bje, align 8, !tbaa !82
  call void %.val.i.i423(ptr noundef %i.bjd) #28, !inline_history !3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.biz, i8 0, i64 24, i1 false)
  %i.bjf = load ptr, ptr %i.bjb, align 8, !tbaa !78
  %i.bjg = getelementptr i8, ptr %i.bjf, i64 16
  %.val.i424 = load ptr, ptr %i.bjg, align 8, !tbaa !82
  call void %.val.i424(ptr noundef nonnull %i.biz) #28, !inline_history !4
  br label %sbuf_free.exit425

sbuf_free.exit425:                                ; preds = %sbuf_free.exit422, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  br label %bb.lq

bb.lq:                                            ; preds = %sbuf_new.exit119, %sbuf_free.exit425
  %.0100 = phi ptr [ %.0, %sbuf_free.exit425 ], [ null, %sbuf_new.exit119 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret ptr %.0100
}

; Function Attrs: nounwind
declare i32 @tcsetattr(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_write_prompt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  br i1 %3, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !148
  tail call fastcc void @bbcode_style_open(ptr noundef %i.b, ptr noundef nonnull @.str.250)
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !148
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !226
  tail call fastcc void @bbcode_print(ptr noundef %i.d, ptr noundef %i.f)
  br label %.lr.ph69.i

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.h = load i8, ptr %i.g, align 2, !tbaa !173, !range !136, !noundef !137
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %.lr.ph69.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !148
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !226
  %i.m = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.j, ptr noundef %i.l)
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !148
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !147
  %i.q = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.n, ptr noundef %i.p)
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !148
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !157
  %i.u = tail call fastcc i64 @bbcode_column_width(ptr noundef %i.r, ptr noundef %i.t) ; 2 uses
  %i.v = add nsw i64 %i.q, %i.m                   ; 2 uses
  %i.w = icmp slt i64 %i.u, %i.v
  br i1 %i.w, label %.lr.ph.i.preheader, label %.lr.ph69.i

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !143
  %i.z = sub nsw i64 %i.v, %i.u
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.01.i = phi i64 [ %i.aa, %.lr.ph.i ], [ %i.z, %.lr.ph.i.preheader ] ; 2 uses
  tail call fastcc void @term_write_n(ptr noundef %i.y, ptr noundef nonnull @.str.251, i64 noundef 1)
  %i.aa = add nsw i64 %.01.i, -1
  %i.ab = icmp samesign ugt i64 %.01.i, 1
  br i1 %i.ab, label %.lr.ph.i, label %.lr.ph69.i, !llvm.loop !406

.lr.ph69.i:                                       ; preds = %.lr.ph.i, %bb.c, %bb.d, %bb.e
  %.in.v = phi i64 [ 56, %bb.c ], [ 64, %bb.d ], [ 64, %bb.e ], [ 64, %.lr.ph.i ]
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !148
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.ad = load ptr, ptr %.in, align 8, !tbaa !87
  tail call fastcc void @bbcode_print(ptr noundef %i.ac, ptr noundef %i.ad)
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !148 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !83 ; 2 uses
  %i.ah = icmp slt i64 %i.ag, 1
  br i1 %i.ah, label %bbcode_style_close.exit, label %bbcode_tag_pop.exit.us.i

bbcode_tag_pop.exit.us.i:                         ; preds = %.lr.ph69.i
  %i.ai = add nsw i64 %i.ag, -1                   ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !tbaa !83
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !85
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %i.aj, i64 %i.ai
  %.sroa.9.0..sroa_idx43.us.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.9.i.sroa.0.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx43.us.i, align 8, !tbaa !48
  br label %bbcode_style_close.exit

bbcode_style_close.exit:                          ; preds = %.lr.ph69.i, %bbcode_tag_pop.exit.us.i
  %.sroa.9.i.sroa.0.0 = phi i64 [ %.sroa.9.i.sroa.0.0.copyload, %bbcode_tag_pop.exit.us.i ], [ 0, %.lr.ph69.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !152
  tail call fastcc void @term_set_attr(ptr noundef %i.am, i64 %.sroa.9.i.sroa.0.0)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bbcode_style_close.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @tty_read_timeout(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 7 uses
  %i.b = alloca [5 x i8], align 1                 ; 12 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i8, align 1                       ; 14 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !241  ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %tty_code_pop.exit.thread, label %tty_code_pop.exit

tty_code_pop.exit.thread:                         ; preds = %bb.a
  %i.i = add nsw i64 %i.g, -1                     ; 2 uses
  store i64 %i.i, ptr %i.f, align 8, !tbaa !241
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !133
  store i32 %i.l, ptr %2, align 4, !tbaa !133
  br label %bb.aj

tty_code_pop.exit:                                ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.m = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.e, i64 noundef %1) ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.ai

bb.b:                                             ; preds = %tty_code_pop.exit
  %i.n = load i8, ptr %i.e, align 1, !tbaa !48    ; 6 uses
  %i.o = zext i8 %i.n to i32                      ; 2 uses
  %i.p = icmp eq i8 %i.n, 27
  br i1 %i.p, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.r = load i64, ptr %i.q, align 8, !tbaa !176
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.t = load i64, ptr %i.s, align 8, !tbaa !177  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i8 0, ptr %i.d, align 1, !tbaa !48
  %i.u = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.r)
  br i1 %i.u, label %bb.d, label %tty_read_esc.exit

bb.d:                                             ; preds = %bb.c
  %i.v = load i8, ptr %i.d, align 1, !tbaa !48    ; 2 uses
  %i.w = icmp eq i8 %i.v, 27
  br i1 %i.w, label %bb.e, label %thread-pre-split.i

bb.e:                                             ; preds = %bb.d
  %i.x = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.t)
  %.pre34.i = load i8, ptr %i.d, align 1, !tbaa !48 ; 2 uses
  br i1 %i.x, label %thread-pre-split.i, label %bb.l

thread-pre-split.i:                               ; preds = %bb.e, %bb.d
  %i.y = phi i8 [ %i.v, %bb.d ], [ %.pre34.i, %bb.e ] ; 4 uses
  %.027.i = phi i32 [ 0, %bb.d ], [ 536870912, %bb.e ] ; 3 uses
  %i.z = icmp eq i8 %i.y, 91
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %thread-pre-split.i
  %i.aa = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.t)
  %.pre33.i = load i8, ptr %i.d, align 1, !tbaa !48 ; 2 uses
  br i1 %i.aa, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call fastcc i32 @tty_read_csi(ptr noundef nonnull %0, i8 noundef zeroext 91, i8 noundef zeroext %.pre33.i, i32 noundef %.027.i, i64 noundef %i.t)
  br label %tty_read_esc.exit

bb.h:                                             ; preds = %thread-pre-split.i
  %i.ac = icmp eq i8 %i.y, 111
  %i.ad = add i8 %i.y, -63                        ; 2 uses
  %i.ae = tail call i8 @llvm.fshl.i8(i8 %i.ad, i8 %i.ad, i8 7)
  switch i8 %i.ae, label %bb.l [
    i8 24, label %bb.i
    i8 8, label %bb.i
    i8 0, label %bb.i
    i8 15, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h
  %i.af = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.t)
  %.pre32.i = load i8, ptr %i.d, align 1, !tbaa !48 ; 2 uses
  br i1 %i.af, label %.thread.i, label %bb.l

.thread.i:                                        ; preds = %bb.i
  %i.ag = or disjoint i32 %.027.i, 1073741824
  %spec.select.i = select i1 %i.ac, i32 %i.ag, i32 %.027.i
  %i.ah = tail call fastcc i32 @tty_read_csi(ptr noundef nonnull %0, i8 noundef zeroext 79, i8 noundef zeroext %.pre32.i, i32 noundef %spec.select.i, i64 noundef %i.t)
  br label %tty_read_esc.exit

bb.j:                                             ; preds = %bb.h
  %i.ai = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.t)
  br i1 %i.ai, label %bb.k, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.j
  %.pre.i = load i8, ptr %i.d, align 1, !tbaa !48
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  call fastcc void @tty_read_osc(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.t)
  br label %tty_read_esc.exit

bb.l:                                             ; preds = %._crit_edge.i, %bb.i, %bb.h, %bb.f, %bb.e
  %i.aj = phi i8 [ %.pre.i, %._crit_edge.i ], [ %.pre32.i, %bb.i ], [ %i.y, %bb.h ], [ %.pre33.i, %bb.f ], [ %.pre34.i, %bb.e ]
  %i.ak = zext i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ak, 536870912
  br label %tty_read_esc.exit

tty_read_esc.exit:                                ; preds = %bb.c, %bb.g, %.thread.i, %bb.k, %bb.l
  %.129.i = phi i32 [ %i.ab, %bb.g ], [ %i.al, %bb.l ], [ %i.ah, %.thread.i ], [ 0, %bb.k ], [ 27, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.ab

bb.m:                                             ; preds = %bb.b
  %i.am = icmp sgt i8 %i.n, -1
  br i1 %i.am, label %bb.ab, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !201, !range !136, !noundef !137
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.o, label %bb.aa

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  store i32 0, ptr %3, align 1
  store i8 %i.n, ptr %i.b, align 1, !tbaa !48
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !177
  %i.as = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %3, i64 noundef %i.ar)
  br i1 %i.as, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.at = icmp samesign ugt i8 %i.n, -33
  br i1 %i.at, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.av = load i64, ptr %i.aq, align 8, !tbaa !177
  %i.aw = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.au, i64 noundef %i.av)
  br i1 %i.aw, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ax = icmp samesign ugt i8 %i.n, -17
  br i1 %i.ax, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.az = load i64, ptr %i.aq, align 8, !tbaa !177
  %i.ba = call fastcc zeroext i1 @tty_readc_noblock(ptr noundef nonnull %0, ptr noundef %i.ay, i64 noundef %i.az)
  %spec.select.i18 = select i1 %i.ba, i64 4, i64 3
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.0.i = phi i64 [ 1, %bb.o ], [ %spec.select.i18, %bb.s ], [ 3, %bb.r ], [ 2, %bb.q ], [ 2, %bb.p ] ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0.i
  store i8 0, ptr %i.bb, align 1, !tbaa !48
  %i.bc = load i8, ptr %i.b, align 1, !tbaa !48
  %i.bd = zext i8 %i.bc to i32
  %i.be = load i8, ptr %3, align 1, !tbaa !48
  %i.bf = zext i8 %i.be to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !48
  %i.bi = zext i8 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !48
  %i.bl = zext i8 %i.bk to i32
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.258, i64 noundef %.0.i, i32 noundef %i.bd, i32 noundef %i.bf, i32 noundef %i.bi, i32 noundef %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.bm = call fastcc i32 @unicode_from_qutf8(ptr noundef nonnull %i.b, i64 noundef %.0.i, ptr noundef %i.c)
  %i.bn = load i64, ptr %i.c, align 8, !tbaa !88  ; 2 uses
  %i.bo = icmp sgt i64 %.0.i, %i.bn
  br i1 %i.bo, label %.lr.ph.i, label %tty_read_utf8.exit

.lr.ph.i:                                         ; preds = %bb.t
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 7 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.z, %.lr.ph.i
  %.128.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.bs, %bb.z ]
  %i.bs = add nsw i64 %.128.i, -1                 ; 4 uses
  %or.cond.i = icmp ult i64 %i.bs, 5
  br i1 %or.cond.i, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 %i.bu, ptr %i.a, align 1, !tbaa !48
  store i8 0, ptr %i.bp, align 1, !tbaa !48
  %i.bv = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29 ; 5 uses
  %i.bw = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bv, i64 0) ; 3 uses
  %i.bx = load i64, ptr %i.f, align 8, !tbaa !241
  %i.by = add nsw i64 %i.bx, %i.bw
  %i.bz = icmp sgt i64 %i.by, 32
  br i1 %i.bz, label %bb.w, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.v
  %i.ca = icmp sgt i64 %i.bv, 0
  br i1 %i.ca, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.cb = getelementptr i8, ptr %i.a, i64 %i.bw   ; 5 uses
  %xtraiter = and i64 %i.bv, 3                    ; 3 uses
  %i.cc = icmp ult i64 %i.bv, 4
  br i1 %i.cc, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %i.bv, 9223372036854775804
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.256, ptr noundef nonnull %i.a)
  br label %tty_cpush_char.exit.i

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %.015.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dn, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod29 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod29)
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.epil.preheader
  %.015.i.i.i.epil = phi i64 [ %.015.i.i.i.epil.init, %.epil.preheader ], [ %i.cj, %bb.x ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.x ]
  %i.cd = xor i64 %.015.i.i.i.epil, -1
  %i.ce = getelementptr i8, ptr %i.cb, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !48
  %i.cg = load i64, ptr %i.br, align 8, !tbaa !146
  %i.ch = getelementptr i8, ptr %i.bq, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 %.015.i.i.i.epil
  store i8 %i.cf, ptr %i.ci, align 1, !tbaa !48
  %i.cj = add nuw nsw i64 %.015.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i, label %bb.x, !llvm.loop !407

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %bb.x, %.preheader.i.i.i
  %i.ck = load i64, ptr %i.br, align 8, !tbaa !146
  %i.cl = add nsw i64 %i.ck, %i.bw
  store i64 %i.cl, ptr %i.br, align 8, !tbaa !146
  br label %tty_cpush_char.exit.i

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i.i.new
  %.015.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.dn, %bb.y ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.3, %bb.y ]
  %i.cm = xor i64 %.015.i.i.i, -1
  %i.cn = getelementptr i8, ptr %i.cb, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !48
  %i.cp = load i64, ptr %i.br, align 8, !tbaa !146
  %i.cq = getelementptr i8, ptr %i.bq, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 %.015.i.i.i
  store i8 %i.co, ptr %i.cr, align 1, !tbaa !48
  %i.cs = xor i64 %.015.i.i.i, -2
  %i.ct = getelementptr i8, ptr %i.cb, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !48
  %i.cv = load i64, ptr %i.br, align 8, !tbaa !146
  %i.cw = getelementptr i8, ptr %i.bq, i64 %i.cv
  %i.cx = getelementptr i8, ptr %i.cw, i64 %.015.i.i.i
  %i.cy = getelementptr i8, ptr %i.cx, i64 1
  store i8 %i.cu, ptr %i.cy, align 1, !tbaa !48
  %i.cz = xor i64 %.015.i.i.i, -3
  %i.da = getelementptr i8, ptr %i.cb, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !48
  %i.dc = load i64, ptr %i.br, align 8, !tbaa !146
  %i.dd = getelementptr i8, ptr %i.bq, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 %.015.i.i.i
  %i.df = getelementptr i8, ptr %i.de, i64 2
  store i8 %i.db, ptr %i.df, align 1, !tbaa !48
  %i.dg = xor i64 %.015.i.i.i, -4
  %i.dh = getelementptr i8, ptr %i.cb, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !48
  %i.dj = load i64, ptr %i.br, align 8, !tbaa !146
  %i.dk = getelementptr i8, ptr %i.bq, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 %.015.i.i.i
  %i.dm = getelementptr i8, ptr %i.dl, i64 3
  store i8 %i.di, ptr %i.dm, align 1, !tbaa !48
  %i.dn = add nuw nsw i64 %.015.i.i.i, 4          ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %bb.y, !llvm.loop !38

tty_cpush_char.exit.i:                            ; preds = %._crit_edge.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.z

bb.z:                                             ; preds = %tty_cpush_char.exit.i, %bb.u
  %i.do = icmp sgt i64 %i.bs, %i.bn
  br i1 %i.do, label %bb.u, label %tty_read_utf8.exit, !llvm.loop !408

tty_read_utf8.exit:                               ; preds = %bb.z, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.ab

bb.aa:                                            ; preds = %bb.n
  %i.dp = or disjoint i32 %i.o, 974848
  br label %bb.ab

bb.ab:                                            ; preds = %bb.m, %bb.aa, %tty_read_utf8.exit, %tty_read_esc.exit
  %.sink = phi i32 [ %.129.i, %tty_read_esc.exit ], [ %i.dp, %bb.aa ], [ %i.bm, %tty_read_utf8.exit ], [ %i.o, %bb.m ] ; 12 uses
  store i32 %.sink, ptr %2, align 4, !tbaa !133
  %i.dq = and i32 %.sink, 268435455               ; 6 uses
  %i.dr = and i32 %.sink, -268435456              ; 2 uses
  %i.ds = and i32 %.sink, 268435456
  %.not.i = icmp eq i32 %i.ds, 0
  %i.dt = select i1 %.not.i, ptr @.str.3, ptr @.str.260
  %i.du = and i32 %.sink, 1073741824
  %.not45.i = icmp ne i32 %i.du, 0                ; 2 uses
  %i.dv = select i1 %.not45.i, ptr @.str.261, ptr @.str.3
  %i.dw = and i32 %.sink, 536870912
  %.not46.i = icmp eq i32 %i.dw, 0
  %i.dx = select i1 %.not46.i, ptr @.str.3, ptr @.str.262
  %i.dy = add nsw i32 %i.dq, -32
  %or.cond.i19 = icmp ult i32 %i.dy, 95
  %i.dz = select i1 %or.cond.i19, i32 %i.dq, i32 32
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.259, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dx, i32 noundef %i.dq, i32 noundef %i.dz)
  %i.ea = icmp eq i32 %i.dq, 127
  br i1 %i.ea, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eb = or disjoint i32 %i.dr, 8
  br label %modify_code.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ec = and i32 %.sink, 805306367
  %or.cond47.i = icmp eq i32 %i.ec, 31
  br i1 %or.cond47.i, label %modify_code.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = icmp eq i32 %i.dq, 13
  br i1 %i.ed, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  switch i32 %i.dr, label %bb.ag [
    i32 1073741824, label %.thread54.i
    i32 536870912, label %.thread54.i
    i32 268435456, label %.thread54.i
  ]

bb.ag:                                            ; preds = %bb.af, %bb.ae
  switch i32 %.sink, label %bb.ah [
    i32 1073741833, label %.thread54.i
    i32 1090519045, label %modify_code.exit
    i32 553648129, label %modify_code.exit
    i32 536870974, label %modify_code.exit
  ]

.thread54.i:                                      ; preds = %bb.ag, %bb.af, %bb.af, %bb.af
  %.041.ph53.i = phi i32 [ 268435465, %bb.ag ], [ 10, %bb.af ], [ 10, %bb.af ], [ 10, %bb.af ]
  br label %modify_code.exit

bb.ah:                                            ; preds = %bb.ag
  %i.ee = icmp eq i32 %.sink, 553648128
  %i.ef = icmp eq i32 %.sink, 536870972
  %or.cond11.i = or i1 %i.ee, %i.ef
  %i.eg = icmp eq i32 %.sink, 1090519044
  %or.cond13.i = or i1 %i.eg, %or.cond11.i
end_hunk_2
begin_hunk_3_@edit_insert_char:bb.a
  %i.ad = icmp eq ptr %i.ac, null
  %spec.select.i.i.i = select i1 %i.ad, ptr @.str.3, ptr %i.ac
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.f ], [ null, %bb.e ]
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !222 ; 8 uses
  %i.af = call fastcc i64 @find_matching_brace(ptr noundef %.0.i.i.i, i64 noundef %i.ae, ptr noundef nonnull %spec.select.i.i, ptr noundef nonnull %i.c) ; 0 uses
  %i.ag = load i8, ptr %i.c, align 1, !tbaa !212, !range !136, !noundef !137
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %sbuf_delete_char_at.exit.i, label %bb.g

bb.g:                                             ; preds = %sbuf_string.exit.i
  %.val.i.i = load ptr, ptr %i.y, align 8, !tbaa !81 ; 3 uses
  %i.ai = call fastcc i64 @str_next_ofs(ptr noundef readonly %.val.i.i, i64 noundef %i.aa, i64 noundef %i.ae, ptr noundef null) ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  %i.ak = icmp sgt i64 %i.ae, -1
  %or.cond.not8.i.i = and i1 %i.ak, %i.aj
  %.not.i.i.i = icmp slt i64 %i.ae, %i.aa
  %or.cond6.i.i = and i1 %.not.i.i.i, %or.cond.not8.i.i
  br i1 %or.cond6.i.i, label %bb.h, label %sbuf_delete_char_at.exit.i

bb.h:                                             ; preds = %bb.g
  %i.al = add nuw nsw i64 %i.ai, %i.ae
  %i.am = icmp samesign ugt i64 %i.al, %i.aa
  %i.an = sub nuw nsw i64 %i.aa, %i.ae
  %spec.select.i.i26.i = select i1 %i.am, i64 %i.an, i64 %i.ai ; 3 uses
  %i.ao = add nuw i64 %i.ae, %spec.select.i.i26.i
  %i.ap = sub i64 %i.aa, %i.ao                    ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 1
  br i1 %i.aq, label %ic_memmove.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ae ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %spec.select.i.i26.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ar, ptr nonnull readonly align 1 %i.as, i64 %i.ap, i1 false)
  %.pre.i.i.i = load i64, ptr %i.z, align 8, !tbaa !79
  %.pre.i.i = load ptr, ptr %i.y, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.i, %bb.h
  %i.at = phi ptr [ %.val.i.i, %bb.h ], [ %.pre.i.i, %bb.i ]
  %i.au = phi i64 [ %i.aa, %bb.h ], [ %.pre.i.i.i, %bb.i ]
  %i.av = sub nsw i64 %i.au, %spec.select.i.i26.i ; 2 uses
  store i64 %i.av, ptr %i.z, align 8, !tbaa !79
  %i.aw = getelementptr inbounds i8, ptr %i.at, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !48
  br label %sbuf_delete_char_at.exit.i

sbuf_delete_char_at.exit.i:                       ; preds = %ic_memmove.exit.i.i.i, %bb.g, %sbuf_string.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %edit_auto_brace.exit

bb.j:                                             ; preds = %.lr.ph.i
  %i.ax = icmp eq i8 %i.t, %2
  br i1 %i.ax, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %1, align 8, !tbaa !217   ; 4 uses
  %i.az = load i64, ptr %i.f, align 8, !tbaa !222 ; 10 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !81 ; 5 uses
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = icmp slt i64 %i.az, 0
  %or.cond.i.i = or i1 %i.bc, %i.bb
  br i1 %or.cond.i.i, label %sbuf_char_at.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !79
  %i.bf = icmp slt i64 %i.be, %i.az
  br i1 %i.bf, label %sbuf_char_at.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !48
  br label %sbuf_char_at.exit.i

sbuf_char_at.exit.i:                              ; preds = %bb.m, %bb.l, %bb.k
  %.0.i.i = phi i8 [ %i.bh, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ]
  %i.bi = icmp eq i8 %.0.i.i, %2
  br i1 %i.bi, label %bb.n, label %edit_auto_brace.exit

bb.n:                                             ; preds = %sbuf_char_at.exit.i
  %i.bj = getelementptr i8, ptr %i.ay, i64 16     ; 3 uses
  %.val5.i28.i = load i64, ptr %i.bj, align 8, !tbaa !79 ; 6 uses
  %i.bk = call fastcc i64 @str_next_ofs(ptr noundef readonly %i.ba, i64 noundef %.val5.i28.i, i64 noundef %i.az, ptr noundef null) ; 3 uses
  %i.bl = icmp sgt i64 %i.bk, 0
  %i.bm = icmp sgt i64 %i.az, -1
  %or.cond.not8.i29.i = and i1 %i.bm, %i.bl
  %.not.i.i30.i = icmp slt i64 %i.az, %.val5.i28.i
  %or.cond6.i31.i = and i1 %.not.i.i30.i, %or.cond.not8.i29.i
  br i1 %or.cond6.i31.i, label %bb.o, label %edit_auto_brace.exit

bb.o:                                             ; preds = %bb.n
  %i.bn = add nuw nsw i64 %i.bk, %i.az
  %i.bo = icmp samesign ugt i64 %i.bn, %.val5.i28.i
  %i.bp = sub nuw nsw i64 %.val5.i28.i, %i.az
  %spec.select.i.i32.i = select i1 %i.bo, i64 %i.bp, i64 %i.bk ; 3 uses
  %i.bq = add nuw i64 %i.az, %spec.select.i.i32.i
  %i.br = sub i64 %.val5.i28.i, %i.bq             ; 2 uses
  %i.bs = icmp slt i64 %i.br, 1
  br i1 %i.bs, label %ic_memmove.exit.i.i35.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 %spec.select.i.i32.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bt, ptr nonnull readonly align 1 %i.bu, i64 %i.br, i1 false)
  %.pre.i.i33.i = load i64, ptr %i.bj, align 8, !tbaa !79
  %.pre.i34.i = load ptr, ptr %i.ay, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i35.i

ic_memmove.exit.i.i35.i:                          ; preds = %bb.p, %bb.o
  %i.bv = phi ptr [ %i.ba, %bb.o ], [ %.pre.i34.i, %bb.p ]
  %i.bw = phi i64 [ %.val5.i28.i, %bb.o ], [ %.pre.i.i33.i, %bb.p ]
  %i.bx = sub nsw i64 %i.bw, %spec.select.i.i32.i ; 2 uses
  store i64 %i.bx, ptr %i.bj, align 8, !tbaa !79
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 %i.bx
  store i8 0, ptr %i.by, align 1, !tbaa !48
  br label %edit_auto_brace.exit

bb.q:                                             ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %.02343.i, i64 2 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !48  ; 2 uses
  %.not.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i, label %edit_auto_brace.exit, label %.lr.ph.i, !llvm.loop !430

edit_auto_brace.exit:                             ; preds = %bb.q, %bb.c, %bb.d, %sbuf_delete_char_at.exit.i, %sbuf_char_at.exit.i, %bb.n, %ic_memmove.exit.i.i35.i
  %i.cb = icmp eq i8 %2, 10
  br i1 %i.cb, label %bb.r, label %editor_auto_indent.exit

bb.r:                                             ; preds = %edit_auto_brace.exit
  %i.cc = load i64, ptr %i.f, align 8, !tbaa !222 ; 4 uses
  %.not.i13 = icmp sgt i64 %i.cc, 1
  br i1 %.not.i13, label %bb.s, label %editor_auto_indent.exit

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %1, align 8, !tbaa !217   ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !79
  %i.cg = icmp slt i64 %i.cf, 0                   ; 2 uses
  br i1 %i.cg, label %sbuf_string.exit.i15, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !81 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  %spec.select.i.i.i14 = select i1 %i.ci, ptr @.str.3, ptr %i.ch
  br label %sbuf_string.exit.i15

sbuf_string.exit.i15:                             ; preds = %bb.t, %bb.s
  %.0.i.i.i16 = phi ptr [ %spec.select.i.i.i14, %bb.t ], [ null, %bb.s ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i.i.i16, i64 %i.cc
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -2 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, @.str.405
  br i1 %i.cl, label %ic_starts_with.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %sbuf_string.exit.i15
  %i.cm = load i8, ptr %i.ck, align 1, !tbaa !48
  %cond.i = icmp eq i8 %i.cm, 123
  br i1 %cond.i, label %ic_starts_with.exit.thread.i, label %editor_auto_indent.exit

ic_starts_with.exit.thread.i:                     ; preds = %bb.u, %sbuf_string.exit.i15
  br i1 %i.cg, label %sbuf_string.exit17.i, label %bb.v

bb.v:                                             ; preds = %ic_starts_with.exit.thread.i
  %i.cn = load ptr, ptr %i.cd, align 8, !tbaa !81 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  %spec.select.i.i15.i = select i1 %i.co, ptr @.str.3, ptr %i.cn
  br label %sbuf_string.exit17.i

sbuf_string.exit17.i:                             ; preds = %bb.v, %ic_starts_with.exit.thread.i
  %.0.i.i16.i = phi ptr [ %spec.select.i.i15.i, %bb.v ], [ null, %ic_starts_with.exit.thread.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i16.i, i64 %i.cc ; 2 uses
  %i.cq = icmp eq ptr %i.cp, @.str.406
  br i1 %i.cq, label %ic_starts_with.exit27.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %sbuf_string.exit17.i
  %i.cr = load i8, ptr %i.cp, align 1, !tbaa !48
  %cond15.i = icmp eq i8 %i.cr, 125
  br i1 %cond15.i, label %ic_starts_with.exit27.thread.i, label %editor_auto_indent.exit

ic_starts_with.exit27.thread.i:                   ; preds = %.preheader.i.i, %sbuf_string.exit17.i
  %i.cs = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.cd, ptr noundef nonnull @.str.302, i64 noundef 2, i64 noundef %i.cc) ; 2 uses
  store i64 %i.cs, ptr %i.f, align 8, !tbaa !222
  %i.ct = load ptr, ptr %1, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 10, ptr %i.a, align 1, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 0, ptr %i.cu, align 1, !tbaa !48
  %i.cv = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ct, ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef %i.cs) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %editor_auto_indent.exit

editor_auto_indent.exit:                          ; preds = %ic_starts_with.exit27.thread.i, %.preheader.i.i, %bb.u, %bb.r, %edit_auto_brace.exit
  call fastcc void @edit_refresh_hint(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @edit_insert_unicode(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 4                 ; 13 uses
  tail call fastcc void @editor_start_modify(ptr noundef %1)
  %i.b = load ptr, ptr %1, align 8, !tbaa !217
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.a, i8 0, i64 5, i1 false)
  %i.e = icmp ult i32 %2, 128
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw nsw i32 %2 to i8
  store i8 %i.f, ptr %i.a, align 4, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ult i32 %2, 2048
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = lshr i32 %2, 6
  %i.i = trunc nuw nsw i32 %i.h to i8
  %i.j = or disjoint i8 %i.i, -64
  store i8 %i.j, ptr %i.a, align 4, !tbaa !48
  %i.k = trunc i32 %2 to i8
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.m, ptr %i.n, align 1, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ult i32 %2, 65536
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i32 %2, 12
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -32
  store i8 %i.r, ptr %i.a, align 4, !tbaa !48
  %i.s = lshr i32 %2, 6
  %i.t = trunc i32 %i.s to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.v, ptr %i.w, align 1, !tbaa !48
  %i.x = trunc i32 %2 to i8
  %i.y = and i8 %i.x, 63
  %i.z = or disjoint i8 %i.y, -128
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.z, ptr %i.aa, align 2, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = icmp ult i32 %2, 1114112
  br i1 %i.ab, label %bb.h, label %sbuf_insert_unicode_at.exit

bb.h:                                             ; preds = %bb.g
  %i.ac = and i32 %2, 2096896
  %or.cond.i.i.i = icmp eq i32 %i.ac, 974848
  br i1 %or.cond.i.i.i, label %bb.i, label %unicode_is_raw.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ad = trunc i32 %2 to i8
  store i8 %i.ad, ptr %i.a, align 4, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

unicode_is_raw.exit.i.i:                          ; preds = %bb.h
  %i.ae = lshr i32 %2, 18
  %i.af = trunc nuw nsw i32 %i.ae to i8
  %i.ag = lshr i32 %2, 12
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = lshr i32 %2, 6
  %i.aj = trunc i32 %i.ai to i8
  %i.ak = trunc i32 %2 to i8
  %i.al = insertelement <4 x i8> poison, i8 %i.af, i64 0
  %i.am = insertelement <4 x i8> %i.al, i8 %i.ah, i64 1
  %i.an = insertelement <4 x i8> %i.am, i8 %i.aj, i64 2
  %i.ao = insertelement <4 x i8> %i.an, i8 %i.ak, i64 3
  %i.ap = and <4 x i8> %i.ao, <i8 -1, i8 63, i8 63, i8 63>
  %i.aq = or disjoint <4 x i8> %i.ap, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.aq, ptr %i.a, align 4, !tbaa !48
  br label %sbuf_insert_unicode_at.exit

sbuf_insert_unicode_at.exit:                      ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.i, %unicode_is_raw.exit.i.i
  %i.ar = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29
  %i.as = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ar, i64 0)
  %i.at = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.b, ptr noundef nonnull readonly %i.a, i64 noundef %i.as, i64 noundef %i.d) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.au = icmp sgt i64 %i.at, -1
  br i1 %i.au, label %bb.j, label %bb.k

bb.j:                                             ; preds = %sbuf_insert_unicode_at.exit
  store i64 %i.at, ptr %i.c, align 8, !tbaa !222
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %sbuf_insert_unicode_at.exit
  call fastcc void @edit_refresh_hint(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @history_save(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [2 x i8], align 1                 ; 6 uses
  %i.c = alloca [2 x i8], align 1                 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !169  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @fopen(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.410) ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !169
  %i.j = tail call i32 @chmod(ptr noundef %i.i, i32 noundef 384) #28 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !167  ; 3 uses
  %.val.i = load ptr, ptr %i.l, align 8, !tbaa !70
  %i.m = tail call ptr %.val.i(i64 noundef 32) #28, !inline_history !2 ; 17 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %sbuf_new.exit.thread, label %sbuf_new.exit

sbuf_new.exit:                                    ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  store ptr %i.l, ptr %i.n, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  %i.o = load i64, ptr %0, align 8, !tbaa !166
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %.lr.ph22, label %sbuf_free.exit

.lr.ph22:                                         ; preds = %sbuf_new.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph22, %history_write_entry.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph22 ], [ %indvars.iv.next, %history_write_entry.exit ] ; 2 uses
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !168
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !87   ; 3 uses
  %i.y = load i64, ptr %i.r, align 8, !tbaa !79
  %.not.i.i.i = icmp sgt i64 %i.y, 0
  br i1 %.not.i.i.i, label %ic_memmove.exit.i.i.i, label %sbuf_clear.exit.i

ic_memmove.exit.i.i.i:                            ; preds = %bb.d
  store i64 0, ptr %i.r, align 8, !tbaa !79
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !81
  store i8 0, ptr %i.z, align 1, !tbaa !48
  br label %sbuf_clear.exit.i

sbuf_clear.exit.i:                                ; preds = %ic_memmove.exit.i.i.i, %bb.d
  %.not36.i = icmp eq ptr %i.x, null
  br i1 %.not36.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %sbuf_clear.exit.i
  %i.aa = load i8, ptr %i.x, align 1, !tbaa !48   ; 2 uses
  %.not32.i19 = icmp eq i8 %i.aa, 0
  br i1 %.not32.i19, label %.critedge.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.k
  %i.ab = phi i8 [ %i.bf, %bb.k ], [ %i.aa, %.lr.ph.i ] ; 7 uses
  %.037.i20 = phi ptr [ %i.ac, %bb.k ], [ %i.x, %.lr.ph.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.037.i20, i64 1 ; 2 uses
  switch i8 %i.ab, label %bb.h [
    i8 92, label %bb.e
    i8 10, label %bb.f
    i8 13, label %bb.k
    i8 9, label %bb.g
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.ad = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ae = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.411, i64 noundef 2, i64 noundef %i.ad) ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %.lr.ph
  %i.af = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ag = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.412, i64 noundef 2, i64 noundef %i.af) ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %.lr.ph
  %i.ah = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ai = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.413, i64 noundef 2, i64 noundef %i.ah) ; 0 uses
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph
  %i.aj = add i8 %i.ab, -127
  %or.cond.i = icmp ult i8 %i.aj, -95
  %i.ak = icmp eq i8 %i.ab, 35
  %or.cond5.i = or i1 %i.ak, %or.cond.i
  br i1 %or.cond5.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = lshr i8 %i.ab, 4                        ; 2 uses
  %i.am = icmp ult i8 %i.ab, -96
  %i.an = or disjoint i8 %i.al, 48
  %narrow.i.i = add nuw nsw i8 %i.al, 55
  %.0.i.i = select i1 %i.am, i8 %i.an, i8 %narrow.i.i
  %i.ao = and i8 %i.ab, 15                        ; 3 uses
  %i.ap = icmp samesign ult i8 %i.ao, 10
  %i.aq = or disjoint i8 %i.ao, 48
  %narrow.i33.i = add nuw nsw i8 %i.ao, 55
  %.0.i34.i = select i1 %i.ap, i8 %i.aq, i8 %narrow.i33.i
  %i.ar = load i64, ptr %i.r, align 8, !tbaa !79
  %i.as = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.414, i64 noundef 2, i64 noundef %i.ar) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i8 %.0.i.i, ptr %i.c, align 1, !tbaa !48
  store i8 0, ptr %i.t, align 1, !tbaa !48
  %i.at = load i64, ptr %i.r, align 8, !tbaa !79
  %i.au = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.c) #29
  %i.av = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.au, i64 0)
  %i.aw = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly %i.c, i64 noundef %i.av, i64 noundef %i.at) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 %.0.i34.i, ptr %i.b, align 1, !tbaa !48
  store i8 0, ptr %i.u, align 1, !tbaa !48
  %i.ax = load i64, ptr %i.r, align 8, !tbaa !79
  %i.ay = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.b) #29
  %i.az = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ay, i64 0)
  %i.ba = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly %i.b, i64 noundef %i.az, i64 noundef %i.ax) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 %i.ab, ptr %i.a, align 1, !tbaa !48
  store i8 0, ptr %i.s, align 1, !tbaa !48
  %i.bb = load i64, ptr %i.r, align 8, !tbaa !79
  %i.bc = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #29
  %i.bd = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bc, i64 0)
  %i.be = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly %i.a, i64 noundef %i.bd, i64 noundef %i.bb) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %.lr.ph
  %i.bf = load i8, ptr %i.ac, align 1, !tbaa !48  ; 2 uses
  %.not32.i = icmp eq i8 %i.bf, 0
  br i1 %.not32.i, label %.critedge.i, label %.lr.ph

.critedge.i:                                      ; preds = %bb.k, %.lr.ph.i, %sbuf_clear.exit.i
  %i.bg = load i64, ptr %i.r, align 8, !tbaa !79  ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %bb.l, label %history_write_entry.exit

bb.l:                                             ; preds = %.critedge.i
  %i.bi = call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.m, ptr noundef nonnull readonly @.str.296, i64 noundef 1, i64 noundef %i.bg) ; 0 uses
  %i.bj = load i64, ptr %i.r, align 8, !tbaa !79
  %i.bk = icmp slt i64 %i.bj, 0
  br i1 %i.bk, label %sbuf_string.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = load ptr, ptr %i.m, align 8, !tbaa !81  ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  %spec.select.i.i.i = select i1 %i.bm, ptr @.str.3, ptr %i.bl
  br label %sbuf_string.exit.i

sbuf_string.exit.i:                               ; preds = %bb.m, %bb.l
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.m ], [ null, %bb.l ]
  %i.bn = call i32 @fputs(ptr noundef %.0.i.i.i, ptr noundef nonnull %i.g) ; 0 uses
  br label %history_write_entry.exit

history_write_entry.exit:                         ; preds = %.critedge.i, %sbuf_string.exit.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bo = load i64, ptr %0, align 8, !tbaa !166
  %i.bp = icmp sgt i64 %i.bo, %indvars.iv.next
  br i1 %i.bp, label %bb.d, label %sbuf_free.exit.loopexit, !llvm.loop !431

sbuf_free.exit.loopexit:                          ; preds = %history_write_entry.exit
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !78
  %.pre24 = load ptr, ptr %i.m, align 8, !tbaa !81
  br label %sbuf_free.exit

sbuf_free.exit:                                   ; preds = %sbuf_free.exit.loopexit, %sbuf_new.exit
  %i.bq = phi ptr [ %.pre24, %sbuf_free.exit.loopexit ], [ null, %sbuf_new.exit ]
end_hunk_3

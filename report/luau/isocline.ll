Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@edit_line:bb.a
  br i1 %.not29.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.ce
  %.022.i.i = phi i64 [ %i.oq, %bb.ce ], [ 0, %.preheader.i.i ] ; 4 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.oh, i64 %.022.i.i
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !48  ; 2 uses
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
  %i.pa = load i8, ptr %i.ah, align 8, !tbaa !226, !range !136, !noundef !137
  %i.pb = trunc nuw i8 %i.pa to i1
  br i1 %i.pb, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.pc = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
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
  call void %.val.i.i.i.i.i(ptr noundef %i.pn) #28, !inline_history !381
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
  store i64 0, ptr %i.ak, align 8, !tbaa !239
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  br label %bb.ck

bb.ck:                                            ; preds = %history_update.exit.i.i, %bb.ch
  %i.pv = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.pw = trunc nuw i8 %i.pv to i1
  br i1 %i.pw, label %editor_undo_capture.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.px = load ptr, ptr %i.l, align 8, !tbaa !217 ; 3 uses
  %i.py = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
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
  %i.qe = load i64, ptr %i.ae, align 8, !tbaa !223 ; 2 uses
  %.val.i.i.i163.i.i = load ptr, ptr %i.px, align 8, !tbaa !70
  %i.qf = call ptr %.val.i.i.i163.i.i(i64 noundef 24) #28, !inline_history !382 ; 9 uses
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
  %i.qk = call ptr %.val.i.i.i.i.i.i(i64 noundef %i.qj) #28, !inline_history !383 ; 3 uses
  %i.ql = icmp eq ptr %i.qk, null
  br i1 %i.ql, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr null, ptr %i.qm, align 8, !tbaa !235
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  store i64 %i.qe, ptr %i.qn, align 8, !tbaa !236
  %i.qo = getelementptr i8, ptr %i.px, i64 16
  %.val14.i.i.i.i.i = load ptr, ptr %i.qo, align 8, !tbaa !82
  call void %.val14.i.i.i.i.i(ptr noundef nonnull %i.qf) #28, !inline_history !384
  br label %editor_undo_capture.exit.i.i

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.qk, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select.i.i.i.i.i, i64 %i.qj, i1 false)
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr %i.qk, ptr %i.qp, align 8, !tbaa !235
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  store i64 %i.qe, ptr %i.qq, align 8, !tbaa !236
  %i.qr = load ptr, ptr %i.al, align 8, !tbaa !237
  store ptr %i.qr, ptr %i.qf, align 8, !tbaa !238
  store ptr %i.qf, ptr %i.al, align 8, !tbaa !237
  br label %editor_undo_capture.exit.i.i

editor_undo_capture.exit.i.i:                     ; preds = %bb.cp, %bb.co, %sbuf_string.exit.i.i.i.i, %bb.ck
  store i8 1, ptr %i.ca, align 1, !tbaa !233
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
  %i.rb = load ptr, ptr %i.aj, align 8, !tbaa !227
  store ptr @.str.312, ptr %i.aj, align 8, !tbaa !227
  %.not.i33.i = icmp eq ptr %.1.i, null
  br i1 %.not.i33.i, label %bb.cz, label %ic_strlen.exit.i.i

ic_strlen.exit.i.i:                               ; preds = %ic_enable_hint.exit.i.i
  %i.rc = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1.i) #29 ; 4 uses
  %i.rd = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.rc, i64 0)
  %.not499.i.i = icmp slt i64 %i.rc, 1
  br i1 %.not499.i.i, label %.thread.i.i, label %.lr.ph.i34.i

.lr.ph.i34.i:                                     ; preds = %ic_strlen.exit.i.i, %bb.cw
  %.0145488.i.i = phi i64 [ %i.rm, %bb.cw ], [ 0, %ic_strlen.exit.i.i ] ; 3 uses
  %.0340487.i.i = phi i64 [ %.1341.i.i, %bb.cw ], [ 0, %ic_strlen.exit.i.i ] ; 5 uses
  %.0343486.i.i = phi i64 [ %.6349379.i.i, %bb.cw ], [ 0, %ic_strlen.exit.i.i ] ; 5 uses
  %.0351485.i.i = phi i64 [ %.6357377.i.i, %bb.cw ], [ 1, %ic_strlen.exit.i.i ] ; 8 uses
  %.0362484.i.i = phi ptr [ %.9371.i.i, %bb.cw ], [ null, %ic_strlen.exit.i.i ] ; 3 uses
  %i.re = call fastcc i64 @str_next_ofs(ptr noundef nonnull %.1.i, i64 noundef %i.rd, i64 noundef %.0145488.i.i, ptr noundef null) ; 2 uses
  %i.rf = icmp slt i64 %i.re, 0
  br i1 %i.rf, label %.thread.i.i, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i34.i
  %i.rg = load ptr, ptr %i.l, align 8, !tbaa !217
  %.val162.i.i = load ptr, ptr %i.rg, align 8, !tbaa !70
  %i.rh = call ptr %.val162.i.i(i64 noundef 40) #28, !inline_history !385 ; 8 uses
  %.not.i.i165.i.i = icmp eq ptr %i.rh, null
  br i1 %.not.i.i165.i.i, label %hsearch_push.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %7 = getelementptr inbounds nuw i8, ptr %i.rh, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %7, i8 0, i64 7, i1 false)
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store i64 %.0351485.i.i, ptr %i.ri, align 8, !tbaa !402
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 16
  store i64 %.0343486.i.i, ptr %i.rj, align 8, !tbaa !403
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  store i64 %.0340487.i.i, ptr %i.rk, align 8, !tbaa !404
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rh, i64 32
  store i8 1, ptr %i.rl, align 8, !tbaa !405
  store ptr %.0362484.i.i, ptr %i.rh, align 8, !tbaa !406
  br label %hsearch_push.exit.i.i

hsearch_push.exit.i.i:                            ; preds = %bb.cs, %bb.cr
  %.9371.i.i = phi ptr [ %.0362484.i.i, %bb.cr ], [ %i.rh, %bb.cs ] ; 2 uses
  %i.rm = add nuw nsw i64 %i.re, %.0145488.i.i    ; 6 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.1.i, i64 %i.rm ; 3 uses
  %i.ro = load i8, ptr %i.rn, align 1, !tbaa !48
  store i8 0, ptr %i.rn, align 1, !tbaa !48
  %i.rp = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.rq = load i64, ptr %i.rp, align 8, !tbaa !166 ; 3 uses
  %i.rr = icmp slt i64 %.0351485.i.i, %i.rq
  br i1 %i.rr, label %history_get.exit.lr.ph.i.i.i, label %.loopexit433.i.i

history_get.exit.lr.ph.i.i.i:                     ; preds = %hsearch_push.exit.i.i
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rp, i64 16
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !168
  %i.ru = getelementptr [8 x i8], ptr %i.rt, i64 %i.rq
  %i.rv = icmp sgt i64 %.0351485.i.i, -1
  call void @llvm.assume(i1 %i.rv)
  br label %history_get.exit.i.i.i

history_get.exit.i.i.i:                           ; preds = %bb.ct, %history_get.exit.lr.ph.i.i.i
  %.058.i.i.i = phi i64 [ %.0351485.i.i, %history_get.exit.lr.ph.i.i.i ], [ %i.sa, %bb.ct ] ; 3 uses
  %i.rw = xor i64 %.058.i.i.i, -1
  %i.rx = getelementptr [8 x i8], ptr %i.ru, i64 %i.rw
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !87 ; 2 uses
  %i.rz = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ry, ptr noundef nonnull readonly dereferenceable(1) %.1.i) #29 ; 2 uses
  %.not35.i.i.i = icmp eq ptr %i.rz, null
  br i1 %.not35.i.i.i, label %bb.ct, label %.thread46.i.i.i

bb.ct:                                            ; preds = %history_get.exit.i.i.i
  %i.sa = add nuw nsw i64 %.058.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.sa, %i.rq
  br i1 %exitcond.not.i.i.i, label %.loopexit433.i.i, label %history_get.exit.i.i.i, !llvm.loop !386

.thread46.i.i.i:                                  ; preds = %history_get.exit.i.i.i
  %i.sb = ptrtoint ptr %i.ry to i64
  %i.sc = ptrtoint ptr %i.rz to i64
  %i.sd = sub i64 %i.sc, %i.sb
  br label %bb.cw

.loopexit433.i.i:                                 ; preds = %bb.ct, %hsearch_push.exit.i.i
  %.not150.i.i = icmp sgt i64 %i.rc, %i.rm
  br i1 %.not150.i.i, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %.loopexit433.i.i
  %i.se = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.sf = getelementptr i8, ptr %i.se, i64 33
  %.val155.i.i = load i8, ptr %i.sf, align 1, !tbaa !159, !range !136, !noundef !137
  %i.sg = trunc nuw i8 %.val155.i.i to i1
  br i1 %i.sg, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.sh = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i166.i.i = call i32 @fputc(i32 7, ptr %i.sh) ; 0 uses
  %i.si = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.sj = call i32 @fflush(ptr noundef %i.si)     ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %.loopexit433.i.i, %.thread46.i.i.i
  %.6349379.i.i = phi i64 [ %i.sd, %.thread46.i.i.i ], [ %.0343486.i.i, %.loopexit433.i.i ], [ %.0343486.i.i, %bb.cu ], [ %.0343486.i.i, %bb.cv ] ; 2 uses
  %.6357377.i.i = phi i64 [ %.058.i.i.i, %.thread46.i.i.i ], [ %.0351485.i.i, %.loopexit433.i.i ], [ %.0351485.i.i, %bb.cu ], [ %.0351485.i.i, %bb.cv ] ; 2 uses
  %.1341.i.i = phi i64 [ %i.rm, %.thread46.i.i.i ], [ %.0340487.i.i, %.loopexit433.i.i ], [ %.0340487.i.i, %bb.cu ], [ %.0340487.i.i, %bb.cv ] ; 2 uses
  store i8 %i.ro, ptr %i.rn, align 1, !tbaa !48
  %i.sk = icmp sgt i64 %i.rc, %i.rm
  br i1 %i.sk, label %.lr.ph.i34.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.cw, %.lr.ph.i34.i, %ic_strlen.exit.i.i
  %.0362.lcssa.i.i = phi ptr [ null, %ic_strlen.exit.i.i ], [ %.0362484.i.i, %.lr.ph.i34.i ], [ %.9371.i.i, %bb.cw ]
  %.0351.lcssa.i.i = phi i64 [ 1, %ic_strlen.exit.i.i ], [ %.0351485.i.i, %.lr.ph.i34.i ], [ %.6357377.i.i, %bb.cw ]
  %.0343.lcssa.i.i = phi i64 [ 0, %ic_strlen.exit.i.i ], [ %.0343486.i.i, %.lr.ph.i34.i ], [ %.6349379.i.i, %bb.cw ]
  %.0340.lcssa.i.i = phi i64 [ 0, %ic_strlen.exit.i.i ], [ %.0340487.i.i, %.lr.ph.i34.i ], [ %.1341.i.i, %bb.cw ]
  %.0145.lcssa.i.i = phi i64 [ 0, %ic_strlen.exit.i.i ], [ %.0145488.i.i, %.lr.ph.i34.i ], [ %i.rm, %bb.cw ]
  %i.sl = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.sm = icmp eq ptr %i.sl, null
  br i1 %i.sm, label %sbuf_len.exit.i.i.i.i, label %sbuf_len.exit.i.thread.i.i.i

sbuf_len.exit.i.i.i.i:                            ; preds = %.thread.i.i
  %.pre.i.i169.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i64 %.pre.i.i169.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.cx, label %sbuf_replace.exit.i.i

sbuf_len.exit.i.thread.i.i.i:                     ; preds = %.thread.i.i
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sl, i64 16 ; 2 uses
  %i.so = load i64, ptr %i.sn, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i.i.i = icmp sgt i64 %i.so, 0
  br i1 %.not.i.i6.i.i.i, label %bb.cx, label %sbuf_replace.exit.i.i

bb.cx:                                            ; preds = %sbuf_len.exit.i.thread.i.i.i, %sbuf_len.exit.i.i.i.i
  %i.sp = phi ptr [ %i.sn, %sbuf_len.exit.i.thread.i.i.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i.i.i ] ; 3 uses
  %.0.i.i7.i.i.i = phi i64 [ %i.so, %sbuf_len.exit.i.thread.i.i.i ], [ 0, %sbuf_len.exit.i.i.i.i ] ; 3 uses
  %i.sq = phi i64 [ %i.so, %sbuf_len.exit.i.thread.i.i.i ], [ %.pre.i.i169.i.i, %sbuf_len.exit.i.i.i.i ]
  %i.sr = sub nsw i64 %i.sq, %.0.i.i7.i.i.i       ; 3 uses
  %i.ss = icmp slt i64 %i.sr, 1
  br i1 %i.ss, label %sbuf_clear.exit.thread.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.st = load ptr, ptr %i.sl, align 8, !tbaa !81 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 %.0.i.i7.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.st, ptr readonly align 1 %i.su, i64 %i.sr, i1 false)
  %.pre.i.i.i.i.i = load i64, ptr %i.sp, align 8, !tbaa !79
  %.pre2.i.i.i.i = sub nsw i64 %.pre.i.i.i.i.i, %.0.i.i7.i.i.i
  br label %sbuf_clear.exit.thread.i.i.i

sbuf_clear.exit.thread.i.i.i:                     ; preds = %bb.cy, %bb.cx
  %.pre-phi.i.i.i.i = phi i64 [ %.pre2.i.i.i.i, %bb.cy ], [ %i.sr, %bb.cx ] ; 2 uses
  store i64 %.pre-phi.i.i.i.i, ptr %i.sp, align 8, !tbaa !79
  %i.sv = load ptr, ptr %i.sl, align 8, !tbaa !81
  %i.sw = getelementptr inbounds i8, ptr %i.sv, i64 %.pre-phi.i.i.i.i
  store i8 0, ptr %i.sw, align 1, !tbaa !48
  %.pre.i.i.i205 = load i64, ptr %i.sp, align 8, !tbaa !79
  br label %sbuf_replace.exit.i.i

sbuf_replace.exit.i.i:                            ; preds = %sbuf_clear.exit.thread.i.i.i, %sbuf_len.exit.i.thread.i.i.i, %sbuf_len.exit.i.i.i.i
  %.0.i.i4.i.i.i = phi i64 [ 0, %sbuf_len.exit.i.i.i.i ], [ %.pre.i.i.i205, %sbuf_clear.exit.thread.i.i.i ], [ %i.so, %sbuf_len.exit.i.thread.i.i.i ]
  %i.sx = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1.i) #29
  %i.sy = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.sx, i64 0)
  %i.sz = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.sl, ptr noundef nonnull readonly %.1.i, i64 noundef %i.sy, i64 noundef %.0.i.i4.i.i.i) ; 0 uses
  br label %sbuf_clear.exit.i.i

bb.cz:                                            ; preds = %ic_enable_hint.exit.i.i
  %i.ta = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.tb = icmp eq ptr %i.ta, null
  br i1 %i.tb, label %.sbuf_len.exit_crit_edge.i.i.i, label %bb.da

.sbuf_len.exit_crit_edge.i.i.i:                   ; preds = %bb.cz
  %.pre.i173.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %i.tc = call i64 @llvm.smin.i64(i64 %.pre.i173.i.i, i64 0)
  br label %sbuf_len.exit.i.i.i

bb.da:                                            ; preds = %bb.cz
  %i.td = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  %i.te = load i64, ptr %i.td, align 8, !tbaa !79 ; 2 uses
  br label %sbuf_len.exit.i.i.i

sbuf_len.exit.i.i.i:                              ; preds = %bb.da, %.sbuf_len.exit_crit_edge.i.i.i
  %i.tf = phi i64 [ %i.te, %bb.da ], [ %.pre.i173.i.i, %.sbuf_len.exit_crit_edge.i.i.i ] ; 2 uses
  %.0.i.i170.i.i = phi i64 [ %i.te, %bb.da ], [ %i.tc, %.sbuf_len.exit_crit_edge.i.i.i ] ; 3 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.ta, i64 16 ; 2 uses
  %.not.i.i171.i.i = icmp sgt i64 %i.tf, 0
  br i1 %.not.i.i171.i.i, label %bb.db, label %sbuf_clear.exit.i.i

bb.db:                                            ; preds = %sbuf_len.exit.i.i.i
  %i.th = sub i64 %i.tf, %.0.i.i170.i.i           ; 3 uses
  %i.ti = icmp slt i64 %i.th, 1
  br i1 %i.ti, label %ic_memmove.exit.i.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.tj = load ptr, ptr %i.ta, align 8, !tbaa !81 ; 2 uses
  %i.tk = getelementptr inbounds i8, ptr %i.tj, i64 %.0.i.i170.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.tj, ptr readonly align 1 %i.tk, i64 %i.th, i1 false)
  %.pre.i.i172.i.i = load i64, ptr %i.tg, align 8, !tbaa !79
  %.pre2.i.i.i = sub nsw i64 %.pre.i.i172.i.i, %.0.i.i170.i.i
  br label %ic_memmove.exit.i.i.i.i

ic_memmove.exit.i.i.i.i:                          ; preds = %bb.dc, %bb.db
  %.pre-phi.i.i.i = phi i64 [ %.pre2.i.i.i, %bb.dc ], [ %i.th, %bb.db ] ; 2 uses
  store i64 %.pre-phi.i.i.i, ptr %i.tg, align 8, !tbaa !79
  %i.tl = load ptr, ptr %i.ta, align 8, !tbaa !81
  %i.tm = getelementptr inbounds i8, ptr %i.tl, i64 %.pre-phi.i.i.i
  store i8 0, ptr %i.tm, align 1, !tbaa !48
  br label %sbuf_clear.exit.i.i

sbuf_clear.exit.i.i:                              ; preds = %ic_memmove.exit.i.i.i.i, %sbuf_len.exit.i.i.i, %sbuf_replace.exit.i.i
  %.sink.i.i = phi i64 [ %.0145.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 0, %sbuf_len.exit.i.i.i ], [ 0, %ic_memmove.exit.i.i.i.i ]
  %.3365.i.i = phi ptr [ %.0362.lcssa.i.i, %sbuf_replace.exit.i.i ], [ null, %sbuf_len.exit.i.i.i ], [ null, %ic_memmove.exit.i.i.i.i ]
  %.3354.i.i = phi i64 [ %.0351.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 1, %sbuf_len.exit.i.i.i ], [ 1, %ic_memmove.exit.i.i.i.i ]
  %.3346.i.i = phi i64 [ %.0343.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 0, %sbuf_len.exit.i.i.i ], [ 0, %ic_memmove.exit.i.i.i.i ]
  %.4.i.i = phi i64 [ %.0340.lcssa.i.i, %sbuf_replace.exit.i.i ], [ 0, %sbuf_len.exit.i.i.i ], [ 0, %ic_memmove.exit.i.i.i.i ]
  store i64 %.sink.i.i, ptr %i.ae, align 8, !tbaa !223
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
  %i.tn = icmp slt i64 %.4355.ph.i.i.ph, 0
  %i.to = xor i64 %.4355.ph.i.i.ph, -1
  %i.tp = icmp sgt i64 %.4355.ph.i.i.ph, 0
  %i.tq = add nsw i64 %.4355.ph.i.i.ph, 1         ; 2 uses
  %i.tr = icmp sgt i64 %.4355.ph.i.i.ph, -2
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %.outer.i.i.backedge, %.outer.i.i.outer
  %.4366.ph.i.i = phi ptr [ %.4366.ph.i.i.ph, %.outer.i.i.outer ], [ %.4366.ph.i.i.be, %.outer.i.i.backedge ] ; 19 uses
  br label %bb.dd

bb.dd:                                            ; preds = %bb.fb, %.outer.i.i
  %i.ts = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  br i1 %i.tn, label %.thread391.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !166 ; 2 uses
end_hunk_0
begin_hunk_1_@edit_line:bb.a

sbuf_clear.exit211.i.i:                           ; preds = %ic_memmove.exit.i.i207.i.i, %sbuf_len.exit.i202.i.i
  switch i32 %i.vx, label %bb.fc [
    i32 27, label %bb.dz
    i32 7, label %bb.dz
    i32 3, label %bb.dz
    i32 13, label %bb.ee
    i32 26, label %bb.el
    i32 8, label %bb.el
    i32 16777216, label %bb.ep
    i32 18, label %bb.ep
    i32 9, label %bb.ep
    i32 268435465, label %bb.ev
    i32 16777217, label %bb.ev
    i32 19, label %bb.ev
    i32 16777227, label %bb.fb
  ]

bb.dz:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  store i8 0, ptr %i.ca, align 1, !tbaa !233
  %i.wt = load ptr, ptr %i.al, align 8, !tbaa !237 ; 5 uses
  %i.wu = icmp eq ptr %i.wt, null
  br i1 %i.wu, label %editor_restore.exit, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.wv = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.ww = load ptr, ptr %i.wt, align 8, !tbaa !238
  store ptr %i.ww, ptr %i.al, align 8, !tbaa !237
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wt, i64 8
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !235 ; 4 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wt, i64 16
  %i.xa = load i64, ptr %i.wz, align 8, !tbaa !236
  store i64 %i.xa, ptr %i.ae, align 8, !tbaa !88
  %i.xb = getelementptr i8, ptr %i.wv, i64 16
  %.val.i.i465 = load ptr, ptr %i.xb, align 8, !tbaa !82
  call void %.val.i.i465(ptr noundef nonnull %i.wt) #28, !inline_history !387
  %i.xc = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.xd = icmp eq ptr %i.xc, null
  br i1 %i.xd, label %sbuf_len.exit.i.i.i472, label %sbuf_len.exit.i.thread.i.i

sbuf_len.exit.i.i.i472:                           ; preds = %bb.ea
  %.pre.i.i.i473 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i11.i = icmp sgt i64 %.pre.i.i.i473, 0
  br i1 %.not.i.i.i11.i, label %bb.eb, label %sbuf_len.exit.i3.i.i

sbuf_len.exit.i.thread.i.i:                       ; preds = %bb.ea
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xc, i64 16 ; 2 uses
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i.i = icmp sgt i64 %i.xf, 0
  br i1 %.not.i.i6.i.i, label %bb.eb, label %sbuf_len.exit.i3.i.i

bb.eb:                                            ; preds = %sbuf_len.exit.i.thread.i.i, %sbuf_len.exit.i.i.i472
  %i.xg = phi ptr [ %i.xe, %sbuf_len.exit.i.thread.i.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i.i472 ] ; 3 uses
  %.0.i.i7.i.i = phi i64 [ %i.xf, %sbuf_len.exit.i.thread.i.i ], [ 0, %sbuf_len.exit.i.i.i472 ] ; 3 uses
  %i.xh = phi i64 [ %i.xf, %sbuf_len.exit.i.thread.i.i ], [ %.pre.i.i.i473, %sbuf_len.exit.i.i.i472 ]
  %i.xi = sub nsw i64 %i.xh, %.0.i.i7.i.i         ; 3 uses
  %i.xj = icmp slt i64 %i.xi, 1
  br i1 %i.xj, label %sbuf_clear.exit.thread.i.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.xk = load ptr, ptr %i.xc, align 8, !tbaa !81 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 %.0.i.i7.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.xk, ptr readonly align 1 %i.xl, i64 %i.xi, i1 false)
  %.pre.i.i.i.i468 = load i64, ptr %i.xg, align 8, !tbaa !79
  %.pre2.i.i.i469 = sub nsw i64 %.pre.i.i.i.i468, %.0.i.i7.i.i
  br label %sbuf_clear.exit.thread.i.i

sbuf_clear.exit.thread.i.i:                       ; preds = %bb.ec, %bb.eb
  %.pre-phi.i.i.i470 = phi i64 [ %.pre2.i.i.i469, %bb.ec ], [ %i.xi, %bb.eb ] ; 2 uses
  store i64 %.pre-phi.i.i.i470, ptr %i.xg, align 8, !tbaa !79
  %i.xm = load ptr, ptr %i.xc, align 8, !tbaa !81
  %i.xn = getelementptr inbounds i8, ptr %i.xm, i64 %.pre-phi.i.i.i470
  store i8 0, ptr %i.xn, align 1, !tbaa !48
  %.pre.i.i471 = load i64, ptr %i.xg, align 8, !tbaa !79
  br label %sbuf_len.exit.i3.i.i

sbuf_len.exit.i3.i.i:                             ; preds = %sbuf_clear.exit.thread.i.i, %sbuf_len.exit.i.thread.i.i, %sbuf_len.exit.i.i.i472
  %.0.i.i4.i.i = phi i64 [ 0, %sbuf_len.exit.i.i.i472 ], [ %.pre.i.i471, %sbuf_clear.exit.thread.i.i ], [ %i.xf, %sbuf_len.exit.i.thread.i.i ]
  %i.xo = icmp eq ptr %i.wy, null
  br i1 %i.xo, label %sbuf_replace.exit.i, label %bb.ed

bb.ed:                                            ; preds = %sbuf_len.exit.i3.i.i
  %i.xp = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.wy) #29
  %i.xq = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.xp, i64 0)
  br label %sbuf_replace.exit.i

sbuf_replace.exit.i:                              ; preds = %bb.ed, %sbuf_len.exit.i3.i.i
  %.0.i.i.i.i.i466 = phi i64 [ %i.xq, %bb.ed ], [ 0, %sbuf_len.exit.i3.i.i ]
  %i.xr = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.xc, ptr noundef readonly %i.wy, i64 noundef %.0.i.i.i.i.i466, i64 noundef %.0.i.i4.i.i) ; 0 uses
  %i.xs = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.xt = getelementptr i8, ptr %i.xs, i64 16
  %.val.i467 = load ptr, ptr %i.xt, align 8, !tbaa !82
  call void %.val.i467(ptr noundef %i.wy) #28, !inline_history !388
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  br label %editor_restore.exit

bb.ee:                                            ; preds = %sbuf_clear.exit211.i.i
  %i.xu = load i8, ptr %i.ca, align 1, !tbaa !233, !range !136, !noundef !137
  %i.xv = trunc nuw i8 %i.xu to i1
  br i1 %i.xv, label %editor_undo_forget.exit.i.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.xw = load ptr, ptr %i.al, align 8, !tbaa !237 ; 4 uses
  %.not.i212.i.i = icmp eq ptr %i.xw, null
  br i1 %.not.i212.i.i, label %editstate_restore.exit.i.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.xx = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.xy = load ptr, ptr %i.xw, align 8, !tbaa !238
  store ptr %i.xy, ptr %i.al, align 8, !tbaa !237
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.ya = load ptr, ptr %i.xz, align 8, !tbaa !235
  %i.yb = getelementptr i8, ptr %i.xx, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.yb, align 8, !tbaa !82
  call void %.val.i.i.i.i(ptr noundef nonnull %i.xw) #28, !inline_history !389
  br label %editstate_restore.exit.i.i.i

editstate_restore.exit.i.i.i:                     ; preds = %bb.eg, %bb.ef
  %.0.i213.i.i = phi ptr [ %i.ya, %bb.eg ], [ null, %bb.ef ]
  %i.yc = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.yd = getelementptr i8, ptr %i.yc, i64 16
  %.val.i.i.i202 = load ptr, ptr %i.yd, align 8, !tbaa !82
  call void %.val.i.i.i202(ptr noundef %.0.i213.i.i) #28, !inline_history !390
  br label %editor_undo_forget.exit.i.i

editor_undo_forget.exit.i.i:                      ; preds = %editstate_restore.exit.i.i.i, %bb.ee
  %i.ye = load ptr, ptr %6, align 8, !tbaa !218   ; 5 uses
  %i.yf = icmp eq ptr %i.ye, null
  br i1 %i.yf, label %sbuf_len.exit.i.i225.i.i, label %sbuf_len.exit.i.thread.i214.i.i

sbuf_len.exit.i.i225.i.i:                         ; preds = %editor_undo_forget.exit.i.i
  %.pre.i.i226.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i227.i.i = icmp sgt i64 %.pre.i.i226.i.i, 0
  br i1 %.not.i.i.i227.i.i, label %bb.eh, label %sbuf_len.exit.i3.i216.i.i

sbuf_len.exit.i.thread.i214.i.i:                  ; preds = %editor_undo_forget.exit.i.i
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ye, i64 16 ; 2 uses
  %i.yh = load i64, ptr %i.yg, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i215.i.i = icmp sgt i64 %i.yh, 0
  br i1 %.not.i.i6.i215.i.i, label %bb.eh, label %sbuf_len.exit.i3.i216.i.i

bb.eh:                                            ; preds = %sbuf_len.exit.i.thread.i214.i.i, %sbuf_len.exit.i.i225.i.i
  %i.yi = phi ptr [ %i.yg, %sbuf_len.exit.i.thread.i214.i.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i225.i.i ] ; 3 uses
  %.0.i.i7.i219.i.i = phi i64 [ %i.yh, %sbuf_len.exit.i.thread.i214.i.i ], [ 0, %sbuf_len.exit.i.i225.i.i ] ; 3 uses
  %i.yj = phi i64 [ %i.yh, %sbuf_len.exit.i.thread.i214.i.i ], [ %.pre.i.i226.i.i, %sbuf_len.exit.i.i225.i.i ]
  %i.yk = sub nsw i64 %i.yj, %.0.i.i7.i219.i.i    ; 3 uses
  %i.yl = icmp slt i64 %i.yk, 1
  br i1 %i.yl, label %sbuf_clear.exit.thread.i222.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.ym = load ptr, ptr %i.ye, align 8, !tbaa !81 ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 %.0.i.i7.i219.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ym, ptr readonly align 1 %i.yn, i64 %i.yk, i1 false)
  %.pre.i.i.i220.i.i = load i64, ptr %i.yi, align 8, !tbaa !79
  %.pre2.i.i221.i.i = sub nsw i64 %.pre.i.i.i220.i.i, %.0.i.i7.i219.i.i
  br label %sbuf_clear.exit.thread.i222.i.i

sbuf_clear.exit.thread.i222.i.i:                  ; preds = %bb.ei, %bb.eh
  %.pre-phi.i.i223.i.i = phi i64 [ %.pre2.i.i221.i.i, %bb.ei ], [ %i.yk, %bb.eh ] ; 2 uses
  store i64 %.pre-phi.i.i223.i.i, ptr %i.yi, align 8, !tbaa !79
  %i.yo = load ptr, ptr %i.ye, align 8, !tbaa !81
  %i.yp = getelementptr inbounds i8, ptr %i.yo, i64 %.pre-phi.i.i223.i.i
  store i8 0, ptr %i.yp, align 1, !tbaa !48
  %.pre.i224.i.i = load i64, ptr %i.yi, align 8, !tbaa !79
  br label %sbuf_len.exit.i3.i216.i.i

sbuf_len.exit.i3.i216.i.i:                        ; preds = %sbuf_clear.exit.thread.i222.i.i, %sbuf_len.exit.i.thread.i214.i.i, %sbuf_len.exit.i.i225.i.i
  %.0.i.i4.i217.i.i = phi i64 [ 0, %sbuf_len.exit.i.i225.i.i ], [ %.pre.i224.i.i, %sbuf_clear.exit.thread.i222.i.i ], [ %i.yh, %sbuf_len.exit.i.thread.i214.i.i ]
  br i1 %.not151390394.i.i, label %sbuf_replace.exit228.i.i, label %bb.ej

bb.ej:                                            ; preds = %sbuf_len.exit.i3.i216.i.i
  %i.yq = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i174389395.i.i) #29
  %i.yr = call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.yq, i64 0)
  br label %sbuf_replace.exit228.i.i

sbuf_replace.exit228.i.i:                         ; preds = %bb.ej, %sbuf_len.exit.i3.i216.i.i
  %.0.i.i.i.i218.i.i = phi i64 [ %i.yr, %bb.ej ], [ 0, %sbuf_len.exit.i3.i216.i.i ]
  %i.ys = call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ye, ptr noundef readonly %.0.i174389395.i.i, i64 noundef %.0.i.i.i.i218.i.i, i64 noundef %.0.i.i4.i217.i.i) ; 0 uses
  %i.yt = load ptr, ptr %6, align 8, !tbaa !218   ; 2 uses
  %i.yu = icmp eq ptr %i.yt, null
  br i1 %i.yu, label %sbuf_len.exit.i.i203, label %bb.ek

bb.ek:                                            ; preds = %sbuf_replace.exit228.i.i
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yt, i64 16
  %i.yw = load i64, ptr %i.yv, align 8, !tbaa !79
  br label %sbuf_len.exit.i.i203

sbuf_len.exit.i.i203:                             ; preds = %bb.ek, %sbuf_replace.exit228.i.i
  %.0.i229.i.i = phi i64 [ %i.yw, %bb.ek ], [ 0, %sbuf_replace.exit228.i.i ]
  store i64 %.0.i229.i.i, ptr %i.ae, align 8, !tbaa !223
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  store i64 %.4355.ph.i.i.ph, ptr %i.ak, align 8, !tbaa !239
  br label %editor_restore.exit

bb.el:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  %.not430.i.i = icmp eq ptr %.4366.ph.i.i, null
  br i1 %.not430.i.i, label %.outer.outer.i.i.backedge, label %hsearch_pop.exit.i.i

hsearch_pop.exit.i.i:                             ; preds = %bb.el
  %i.yx = load ptr, ptr %0, align 8, !tbaa !108
  %i.yy = load ptr, ptr %.4366.ph.i.i, align 8, !tbaa !406 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 8
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !402 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 16
  %i.zc = load i64, ptr %i.zb, align 8, !tbaa !403 ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 24
  %i.ze = load i64, ptr %i.zd, align 8, !tbaa !404 ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %.4366.ph.i.i, i64 32
  %i.zg = load i8, ptr %i.zf, align 8, !tbaa !405, !range !136, !noundef !137
  %i.zh = getelementptr i8, ptr %i.yx, i64 16
  %.val.i231.i.i = load ptr, ptr %i.zh, align 8, !tbaa !82
  call void %.val.i231.i.i(ptr noundef nonnull %.4366.ph.i.i) #28, !inline_history !391
  %i.zi = trunc nuw i8 %i.zg to i1
  %i.zj = load i64, ptr %i.ae, align 8
  %i.zk = icmp sgt i64 %i.zj, 0
  %or.cond634.not = select i1 %i.zi, i1 %i.zk, i1 false
  br i1 %or.cond634.not, label %bb.em, label %.outer.outer.i.i.backedge

bb.em:                                            ; preds = %hsearch_pop.exit.i.i
  call fastcc void @editor_start_modify(ptr noundef nonnull %6)
  %i.zl = load ptr, ptr %6, align 8, !tbaa !218   ; 3 uses
  %i.zm = load i64, ptr %i.ae, align 8, !tbaa !223 ; 7 uses
  %.val.i.i232.i.i = load ptr, ptr %i.zl, align 8, !tbaa !81 ; 4 uses
  %i.zn = icmp ne ptr %.val.i.i232.i.i, null
  %i.zo = icmp sgt i64 %i.zm, 0
  %or.cond.i.i.i.i.i.i = and i1 %i.zo, %i.zn
  br i1 %or.cond.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.preheader, label %sbuf_delete_char_before.exit.i.i.i

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.em
  %exitcond.not.i.i.i.i.i.i1131 = icmp eq i64 %i.zm, 1
  br i1 %exitcond.not.i.i.i.i.i.i1131, label %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, label %.lr.ph1133

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph1133
  %i.zp = add nuw nsw i64 %.021.i.i.i.i.i.i1132, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.zp, %i.zm
  br i1 %exitcond.not.i.i.i.i.i.i, label %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, label %.lr.ph1133

.lr.ph1133:                                       ; preds = %.preheader.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i
  %.021.i.i.i.i.i.i1132 = phi i64 [ %i.zp, %.preheader.i.i.i.i.i.i ], [ 1, %.preheader.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.zq = sub nuw nsw i64 %i.zm, %.021.i.i.i.i.i.i1132 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %.val.i.i232.i.i, i64 %i.zq
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !48
  %or.cond4.i.i.i.i.i.i = icmp sgt i8 %i.zs, -65
  br i1 %or.cond4.i.i.i.i.i.i, label %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, label %.preheader.i.i.i.i.i.i

sbuf_prev_ofs.exit.thread11.i.thread.i.i.i:       ; preds = %.preheader.i.i.i.i.i.i, %.lr.ph1133, %.preheader.i.i.i.i.i.i.preheader
  %.2.i.i13.i13.i.i.i = phi i64 [ %i.zm, %.preheader.i.i.i.i.i.i.preheader ], [ %i.zm, %.preheader.i.i.i.i.i.i ], [ %.021.i.i.i.i.i.i1132, %.lr.ph1133 ]
  %.pre-phi12.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ 0, %.preheader.i.i.i.i.i.i ], [ %i.zq, %.lr.ph1133 ] ; 6 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zl, i64 16 ; 3 uses
  %i.zu = load i64, ptr %i.zt, align 8, !tbaa !79 ; 5 uses
  %.not.i.i.i234.i.i = icmp slt i64 %.pre-phi12.i.i.i, %i.zu
  br i1 %.not.i.i.i234.i.i, label %bb.en, label %sbuf_delete_char_before.exit.i.i.i

bb.en:                                            ; preds = %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i
  %i.zv = icmp sgt i64 %i.zm, %i.zu
  %i.zw = sub nuw nsw i64 %i.zu, %.pre-phi12.i.i.i
  %spec.select.i.i.i235.i.i = select i1 %i.zv, i64 %i.zw, i64 %.2.i.i13.i13.i.i.i ; 3 uses
  %i.zx = add i64 %.pre-phi12.i.i.i, %spec.select.i.i.i235.i.i
  %i.zy = sub i64 %i.zu, %i.zx                    ; 2 uses
  %i.zz = icmp slt i64 %i.zy, 1
  br i1 %i.zz, label %ic_memmove.exit.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.aaa = getelementptr inbounds nuw i8, ptr %.val.i.i232.i.i, i64 %.pre-phi12.i.i.i ; 2 uses
  %i.aab = getelementptr inbounds i8, ptr %i.aaa, i64 %spec.select.i.i.i235.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aaa, ptr nonnull readonly align 1 %i.aab, i64 %i.zy, i1 false)
  %.pre.i.i.i236.i.i = load i64, ptr %i.zt, align 8, !tbaa !79
  %.pre.i.i237.i.i = load ptr, ptr %i.zl, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i.i.i.i

ic_memmove.exit.i.i.i.i.i:                        ; preds = %bb.eo, %bb.en
  %i.aac = phi ptr [ %.val.i.i232.i.i, %bb.en ], [ %.pre.i.i237.i.i, %bb.eo ]
  %i.aad = phi i64 [ %i.zu, %bb.en ], [ %.pre.i.i.i236.i.i, %bb.eo ]
  %i.aae = sub nsw i64 %i.aad, %spec.select.i.i.i235.i.i ; 2 uses
  store i64 %i.aae, ptr %i.zt, align 8, !tbaa !79
  %i.aaf = getelementptr inbounds i8, ptr %i.aac, i64 %i.aae
  store i8 0, ptr %i.aaf, align 1, !tbaa !48
  br label %sbuf_delete_char_before.exit.i.i.i

sbuf_delete_char_before.exit.i.i.i:               ; preds = %ic_memmove.exit.i.i.i.i.i, %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i, %bb.em
  %.0.i.i233.i.i = phi i64 [ %.pre-phi12.i.i.i, %ic_memmove.exit.i.i.i.i.i ], [ 0, %bb.em ], [ %.pre-phi12.i.i.i, %sbuf_prev_ofs.exit.thread11.i.thread.i.i.i ]
  store i64 %.0.i.i233.i.i, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %.outer.outer.i.i.backedge

bb.ep:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  %i.aag = load ptr, ptr %0, align 8, !tbaa !108
  %.val161.i.i = load ptr, ptr %i.aag, align 8, !tbaa !70
  %i.aah = call ptr %.val161.i.i(i64 noundef 40) #28, !inline_history !385 ; 8 uses
  %.not.i.i238.i.i = icmp eq ptr %i.aah, null
  br i1 %.not.i.i238.i.i, label %hsearch_push.exit239.i.i, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %8 = getelementptr inbounds nuw i8, ptr %i.aah, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %8, i8 0, i64 7, i1 false)
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.aai, align 8, !tbaa !402
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.aaj, align 8, !tbaa !403
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aah, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.aak, align 8, !tbaa !404
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aah, i64 32
  store i8 0, ptr %i.aal, align 8, !tbaa !405
  store ptr %.4366.ph.i.i, ptr %i.aah, align 8, !tbaa !406
  br label %hsearch_push.exit239.i.i

hsearch_push.exit239.i.i:                         ; preds = %bb.eq, %bb.ep
  %.11.i.i = phi ptr [ %.4366.ph.i.i, %bb.ep ], [ %i.aah, %bb.eq ] ; 4 uses
  %i.aam = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.aan = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 16
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !79
  %i.aaq = icmp slt i64 %i.aap, 0
  br i1 %i.aaq, label %sbuf_string.exit242.i.i, label %bb.er

bb.er:                                            ; preds = %hsearch_push.exit239.i.i
  %i.aar = load ptr, ptr %i.aan, align 8, !tbaa !81 ; 2 uses
  %i.aas = icmp eq ptr %i.aar, null
  %spec.select.i.i240.i.i = select i1 %i.aas, ptr @.str.3, ptr %i.aar
  br label %sbuf_string.exit242.i.i

sbuf_string.exit242.i.i:                          ; preds = %bb.er, %hsearch_push.exit239.i.i
  %.0.i.i241.i.i = phi ptr [ %spec.select.i.i240.i.i, %bb.er ], [ null, %hsearch_push.exit239.i.i ]
  %i.aat = load i64, ptr %i.aam, align 8, !tbaa !166 ; 3 uses
  %i.aau = icmp slt i64 %i.tq, %i.aat
  br i1 %i.aau, label %history_get.exit.lr.ph.i243.i.i, label %.loopexit431.i.i

history_get.exit.lr.ph.i243.i.i:                  ; preds = %sbuf_string.exit242.i.i
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aam, i64 16
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !168
  %i.aax = getelementptr [8 x i8], ptr %i.aaw, i64 %i.aat
  call void @llvm.assume(i1 %i.tr)
  br label %history_get.exit.i244.i.i

history_get.exit.i244.i.i:                        ; preds = %bb.es, %history_get.exit.lr.ph.i243.i.i
  %.058.i245.i.i = phi i64 [ %i.tq, %history_get.exit.lr.ph.i243.i.i ], [ %i.abc, %bb.es ] ; 3 uses
  %i.aay = xor i64 %.058.i245.i.i, -1
  %i.aaz = getelementptr [8 x i8], ptr %i.aax, i64 %i.aay
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !87 ; 2 uses
  %i.abb = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.aba, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i241.i.i) #29 ; 2 uses
  %.not35.i246.i.i = icmp eq ptr %i.abb, null
  br i1 %.not35.i246.i.i, label %bb.es, label %.thread46.i247.i.i

bb.es:                                            ; preds = %history_get.exit.i244.i.i
  %i.abc = add nuw nsw i64 %.058.i245.i.i, 1      ; 2 uses
  %exitcond.not.i251.i.i = icmp eq i64 %i.abc, %i.aat
  br i1 %exitcond.not.i251.i.i, label %.loopexit431.i.i, label %history_get.exit.i244.i.i, !llvm.loop !386

.thread46.i247.i.i:                               ; preds = %history_get.exit.i244.i.i
  %i.abd = ptrtoint ptr %i.aba to i64
  %i.abe = ptrtoint ptr %i.abb to i64
  %i.abf = sub i64 %i.abe, %i.abd
  br label %.outer.i.i.outer.backedge

.outer.i.i.outer.backedge:                        ; preds = %.thread46.i247.i.i, %.thread46.i263.i.i
  %.4366.ph.i.i.ph.be = phi ptr [ %.13.i.i, %.thread46.i263.i.i ], [ %.11.i.i, %.thread46.i247.i.i ]
  %.4355.ph.i.i.ph.be = phi i64 [ %.157.i.i.i, %.thread46.i263.i.i ], [ %.058.i245.i.i, %.thread46.i247.i.i ]
  %.4347.ph.i.i.ph.be = phi i64 [ %i.acn, %.thread46.i263.i.i ], [ %i.abf, %.thread46.i247.i.i ]
  br label %.outer.i.i.outer

.loopexit431.i.i:                                 ; preds = %bb.es, %sbuf_string.exit242.i.i
  %.not429.i.i = icmp eq ptr %.11.i.i, null
  br i1 %.not429.i.i, label %hsearch_pop.exit254.i.i, label %bb.et

bb.et:                                            ; preds = %.loopexit431.i.i
  %i.abg = load ptr, ptr %0, align 8, !tbaa !108
  %i.abh = load ptr, ptr %.11.i.i, align 8, !tbaa !406
  %i.abi = getelementptr i8, ptr %i.abg, i64 16
  %.val.i253.i.i = load ptr, ptr %i.abi, align 8, !tbaa !82
  call void %.val.i253.i.i(ptr noundef nonnull %.11.i.i) #28, !inline_history !391
  br label %hsearch_pop.exit254.i.i

hsearch_pop.exit254.i.i:                          ; preds = %bb.et, %.loopexit431.i.i
  %.12.i.i = phi ptr [ %i.abh, %bb.et ], [ null, %.loopexit431.i.i ] ; 2 uses
  %i.abj = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.abk = getelementptr i8, ptr %i.abj, i64 33
  %.val154.i.i = load i8, ptr %i.abk, align 1, !tbaa !159, !range !136, !noundef !137
  %i.abl = trunc nuw i8 %.val154.i.i to i1
  br i1 %i.abl, label %.outer.i.i.backedge, label %bb.eu

bb.eu:                                            ; preds = %hsearch_pop.exit254.i.i
  %i.abm = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i255.i.i = call i32 @fputc(i32 7, ptr %i.abm) ; 0 uses
  %i.abn = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.abo = call i32 @fflush(ptr noundef %i.abn)   ; 0 uses
  br label %.outer.i.i.backedge

bb.ev:                                            ; preds = %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i, %sbuf_clear.exit211.i.i
  %i.abp = load ptr, ptr %0, align 8, !tbaa !108
  %.val160.i.i = load ptr, ptr %i.abp, align 8, !tbaa !70
  %i.abq = call ptr %.val160.i.i(i64 noundef 40) #28, !inline_history !385 ; 8 uses
  %.not.i.i257.i.i = icmp eq ptr %i.abq, null
  br i1 %.not.i.i257.i.i, label %hsearch_push.exit258.i.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %9 = getelementptr inbounds nuw i8, ptr %i.abq, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %9, i8 0, i64 7, i1 false)
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.abr, align 8, !tbaa !402
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abq, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.abs, align 8, !tbaa !403
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abq, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.abt, align 8, !tbaa !404
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abq, i64 32
  store i8 0, ptr %i.abu, align 8, !tbaa !405
  store ptr %.4366.ph.i.i, ptr %i.abq, align 8, !tbaa !406
  br label %hsearch_push.exit258.i.i

hsearch_push.exit258.i.i:                         ; preds = %bb.ew, %bb.ev
  %.13.i.i = phi ptr [ %.4366.ph.i.i, %bb.ev ], [ %i.abq, %bb.ew ] ; 4 uses
  %i.abv = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.abw = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 16
  %i.aby = load i64, ptr %i.abx, align 8, !tbaa !79
  %i.abz = icmp slt i64 %i.aby, 0
  br i1 %i.abz, label %sbuf_string.exit261.i.i, label %bb.ex

bb.ex:                                            ; preds = %hsearch_push.exit258.i.i
  %i.aca = load ptr, ptr %i.abw, align 8, !tbaa !81 ; 2 uses
  %i.acb = icmp eq ptr %i.aca, null
  %spec.select.i.i259.i.i = select i1 %i.acb, ptr @.str.3, ptr %i.aca
  br label %sbuf_string.exit261.i.i

sbuf_string.exit261.i.i:                          ; preds = %bb.ex, %hsearch_push.exit258.i.i
  %.0.i.i260.i.i = phi ptr [ %spec.select.i.i259.i.i, %bb.ex ], [ null, %hsearch_push.exit258.i.i ]
  br i1 %i.tp, label %history_get.exit38.lr.ph.i.i.i, label %.loopexit432.i.i

history_get.exit38.lr.ph.i.i.i:                   ; preds = %sbuf_string.exit261.i.i
  %i.acc = load i64, ptr %i.abv, align 8, !tbaa !166 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abv, i64 16
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !168
  %i.acf = getelementptr [8 x i8], ptr %i.ace, i64 %i.acc
  %.not.i36.i.i.i = icmp sle i64 %.4355.ph.i.i.ph, %i.acc
  call void @llvm.assume(i1 %.not.i36.i.i.i)
  br label %history_get.exit38.i.i.i

history_get.exit38.i.i.i:                         ; preds = %bb.ey, %history_get.exit38.lr.ph.i.i.i
  %.157.i.in.i.i = phi i64 [ %.4355.ph.i.i.ph, %history_get.exit38.lr.ph.i.i.i ], [ %.157.i.i.i, %bb.ey ] ; 3 uses
  %.157.i.i.i = add nsw i64 %.157.i.in.i.i, -1    ; 2 uses
  %i.acg = sub nsw i64 0, %.157.i.in.i.i
  %i.ach = getelementptr [8 x i8], ptr %i.acf, i64 %i.acg
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !87 ; 2 uses
  %i.acj = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.aci, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i260.i.i) #29 ; 2 uses
  %.not.i262.i.i = icmp eq ptr %i.acj, null
  br i1 %.not.i262.i.i, label %bb.ey, label %.thread46.i263.i.i

bb.ey:                                            ; preds = %history_get.exit38.i.i.i
  %i.ack = icmp samesign ugt i64 %.157.i.in.i.i, 1
  br i1 %i.ack, label %history_get.exit38.i.i.i, label %.loopexit432.i.i, !llvm.loop !392

.thread46.i263.i.i:                               ; preds = %history_get.exit38.i.i.i
  %i.acl = ptrtoint ptr %i.aci to i64
  %i.acm = ptrtoint ptr %i.acj to i64
  %i.acn = sub i64 %i.acm, %i.acl
  br label %.outer.i.i.outer.backedge

.loopexit432.i.i:                                 ; preds = %bb.ey, %sbuf_string.exit261.i.i
  %.not428.i.i = icmp eq ptr %.13.i.i, null
  br i1 %.not428.i.i, label %hsearch_pop.exit269.i.i, label %bb.ez

bb.ez:                                            ; preds = %.loopexit432.i.i
  %i.aco = load ptr, ptr %0, align 8, !tbaa !108
  %i.acp = load ptr, ptr %.13.i.i, align 8, !tbaa !406
  %i.acq = getelementptr i8, ptr %i.aco, i64 16
  %.val.i268.i.i = load ptr, ptr %i.acq, align 8, !tbaa !82
  call void %.val.i268.i.i(ptr noundef nonnull %.13.i.i) #28, !inline_history !391
  br label %hsearch_pop.exit269.i.i

hsearch_pop.exit269.i.i:                          ; preds = %bb.ez, %.loopexit432.i.i
  %.14.i.i = phi ptr [ %i.acp, %bb.ez ], [ null, %.loopexit432.i.i ] ; 2 uses
  %i.acr = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.acs = getelementptr i8, ptr %i.acr, i64 33
  %.val153.i.i = load i8, ptr %i.acs, align 1, !tbaa !159, !range !136, !noundef !137
  %i.act = trunc nuw i8 %.val153.i.i to i1
  br i1 %i.act, label %.outer.i.i.backedge, label %bb.fa

bb.fa:                                            ; preds = %hsearch_pop.exit269.i.i
  %i.acu = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i270.i.i = call i32 @fputc(i32 7, ptr %i.acu) ; 0 uses
  %i.acv = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.acw = call i32 @fflush(ptr noundef %i.acv)   ; 0 uses
  br label %.outer.i.i.backedge

.outer.i.i.backedge:                              ; preds = %bb.fa, %hsearch_pop.exit269.i.i, %bb.eu, %hsearch_pop.exit254.i.i
  %.4366.ph.i.i.be = phi ptr [ %.14.i.i, %bb.fa ], [ %.12.i.i, %bb.eu ], [ %.14.i.i, %hsearch_pop.exit269.i.i ], [ %.12.i.i, %hsearch_pop.exit254.i.i ]
  br label %.outer.i.i

bb.fb:                                            ; preds = %sbuf_clear.exit211.i.i
  call fastcc void @edit_show_help(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %bb.dd

bb.fc:                                            ; preds = %sbuf_clear.exit211.i.i
  %i.acx = add i32 %i.vx, -32
  %or.cond.i.i.i = icmp ult i32 %i.acx, 96
  %i.acy = trunc nuw nsw i32 %i.vx to i8
  br i1 %or.cond.i.i.i, label %bb.fd, label %bb.ff

bb.fd:                                            ; preds = %bb.fc
  %i.acz = load ptr, ptr %0, align 8, !tbaa !108
  %.val159.i.i = load ptr, ptr %i.acz, align 8, !tbaa !70
  %i.ada = call ptr %.val159.i.i(i64 noundef 40) #28, !inline_history !385 ; 8 uses
  %.not.i.i272.i.i = icmp eq ptr %i.ada, null
  br i1 %.not.i.i272.i.i, label %hsearch_push.exit273.i.i, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %10 = getelementptr inbounds nuw i8, ptr %i.ada, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %10, i8 0, i64 7, i1 false)
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.adb, align 8, !tbaa !402
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ada, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.adc, align 8, !tbaa !403
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.add, align 8, !tbaa !404
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ada, i64 32
  store i8 1, ptr %i.ade, align 8, !tbaa !405
  store ptr %.4366.ph.i.i, ptr %i.ada, align 8, !tbaa !406
  br label %hsearch_push.exit273.i.i

hsearch_push.exit273.i.i:                         ; preds = %bb.fe, %bb.fd
  %.15.i.i = phi ptr [ %.4366.ph.i.i, %bb.fd ], [ %i.ada, %bb.fe ]
  call fastcc void @edit_insert_char(ptr noundef nonnull %0, ptr noundef nonnull %6, i8 noundef signext %i.acy)
  br label %bb.fk

bb.ff:                                            ; preds = %bb.fc
  %i.adf = icmp ult i32 %i.vx, 1114112
  br i1 %i.adf, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.adg = load ptr, ptr %0, align 8, !tbaa !108
  %.val158.i.i = load ptr, ptr %i.adg, align 8, !tbaa !70
  %i.adh = call ptr %.val158.i.i(i64 noundef 40) #28, !inline_history !385 ; 8 uses
  %.not.i.i274.i.i = icmp eq ptr %i.adh, null
  br i1 %.not.i.i274.i.i, label %hsearch_push.exit275.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %11 = getelementptr inbounds nuw i8, ptr %i.adh, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %11, i8 0, i64 7, i1 false)
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 8
  store i64 %.4355.ph.i.i.ph, ptr %i.adi, align 8, !tbaa !402
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adh, i64 16
  store i64 %.4347.ph.i.i.ph, ptr %i.adj, align 8, !tbaa !403
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adh, i64 24
  store i64 %.5.ph.ph.i.i, ptr %i.adk, align 8, !tbaa !404
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adh, i64 32
  store i8 1, ptr %i.adl, align 8, !tbaa !405
  store ptr %.4366.ph.i.i, ptr %i.adh, align 8, !tbaa !406
  br label %hsearch_push.exit275.i.i

hsearch_push.exit275.i.i:                         ; preds = %bb.fh, %bb.fg
  %.16.i.i = phi ptr [ %.4366.ph.i.i, %bb.fg ], [ %i.adh, %bb.fh ]
  call fastcc void @edit_insert_unicode(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef %i.vx)
  br label %bb.fk

bb.fi:                                            ; preds = %bb.ff
  %i.adm = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.adn = getelementptr i8, ptr %i.adm, i64 33
  %.val152.i.i = load i8, ptr %i.adn, align 1, !tbaa !159, !range !136, !noundef !137
  %i.ado = trunc nuw i8 %.val152.i.i to i1
  br i1 %i.ado, label %.outer.outer.i.i.backedge, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.adp = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i276.i.i = call i32 @fputc(i32 7, ptr %i.adp) ; 0 uses
  %i.adq = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.adr = call i32 @fflush(ptr noundef %i.adq)   ; 0 uses
  br label %.outer.outer.i.i.backedge

bb.fk:                                            ; preds = %hsearch_push.exit275.i.i, %hsearch_push.exit273.i.i
  %.7369.i.i = phi ptr [ %.15.i.i, %hsearch_push.exit273.i.i ], [ %.16.i.i, %hsearch_push.exit275.i.i ] ; 3 uses
  %i.ads = load ptr, ptr %i.bv, align 8, !tbaa !161 ; 2 uses
  %i.adt = load ptr, ptr %6, align 8, !tbaa !218  ; 3 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 16
  %i.adv = load i64, ptr %i.adu, align 8, !tbaa !79 ; 2 uses
  %i.adw = icmp slt i64 %i.adv, 0
  br i1 %i.adw, label %sbuf_string.exit280.i.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.adx = load ptr, ptr %i.adt, align 8, !tbaa !81 ; 2 uses
  %i.ady = icmp eq ptr %i.adx, null
  %spec.select.i.i278.i.i = select i1 %i.ady, ptr @.str.3, ptr %i.adx
  br label %sbuf_string.exit280.i.i

sbuf_string.exit280.i.i:                          ; preds = %bb.fl, %bb.fk
  %.0.i.i279.i.i = phi ptr [ %spec.select.i.i278.i.i, %bb.fl ], [ null, %bb.fk ]
  %i.adz = load i64, ptr %i.ads, align 8, !tbaa !166 ; 3 uses
  %i.aea = icmp slt i64 %.4355.ph.i.i.ph, %i.adz
  br i1 %i.aea, label %history_get.exit.lr.ph.i281.i.i, label %.loopexit.i.i

history_get.exit.lr.ph.i281.i.i:                  ; preds = %sbuf_string.exit280.i.i
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.ads, i64 16
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !168
  %i.aed = getelementptr [8 x i8], ptr %i.aec, i64 %i.adz
  %i.aee = icmp sgt i64 %.4355.ph.i.i.ph, -1
  call void @llvm.assume(i1 %i.aee)
  br label %history_get.exit.i282.i.i

history_get.exit.i282.i.i:                        ; preds = %bb.fm, %history_get.exit.lr.ph.i281.i.i
  %.058.i283.i.i = phi i64 [ %.4355.ph.i.i.ph, %history_get.exit.lr.ph.i281.i.i ], [ %i.aej, %bb.fm ] ; 3 uses
  %i.aef = xor i64 %.058.i283.i.i, -1
  %i.aeg = getelementptr [8 x i8], ptr %i.aed, i64 %i.aef
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !87 ; 2 uses
  %i.aei = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.aeh, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i279.i.i) #29 ; 2 uses
  %.not35.i284.i.i = icmp eq ptr %i.aei, null
  br i1 %.not35.i284.i.i, label %bb.fm, label %.thread46.i285.i.i

bb.fm:                                            ; preds = %history_get.exit.i282.i.i
  %i.aej = add nuw nsw i64 %.058.i283.i.i, 1      ; 2 uses
  %exitcond.not.i289.i.i = icmp eq i64 %i.aej, %i.adz
  br i1 %exitcond.not.i289.i.i, label %.loopexit.i.i, label %history_get.exit.i282.i.i, !llvm.loop !386

.thread46.i285.i.i:                               ; preds = %history_get.exit.i282.i.i
  %i.aek = ptrtoint ptr %i.aeh to i64
  %i.ael = ptrtoint ptr %i.aei to i64
  %i.aem = sub i64 %i.ael, %i.aek
  %i.aen = icmp eq ptr %i.adt, null
  %spec.select427.i.i = select i1 %i.aen, i64 0, i64 %i.adv
  br label %.outer.outer.i.i.backedge

.loopexit.i.i:                                    ; preds = %bb.fm, %sbuf_string.exit280.i.i
  %i.aeo = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.aep = getelementptr i8, ptr %i.aeo, i64 33
  %.val.i35.i = load i8, ptr %i.aep, align 1, !tbaa !159, !range !136, !noundef !137
  %i.aeq = trunc nuw i8 %.val.i35.i to i1
  br i1 %i.aeq, label %.outer.outer.i.i.backedge, label %bb.fn

bb.fn:                                            ; preds = %.loopexit.i.i
  %i.aer = load ptr, ptr @stderr, align 8, !tbaa !93
  %fputc.i293.i.i = call i32 @fputc(i32 7, ptr %i.aer) ; 0 uses
  %i.aes = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.aet = call i32 @fflush(ptr noundef %i.aes)   ; 0 uses
  br label %.outer.outer.i.i.backedge

.outer.outer.i.i.backedge:                        ; preds = %bb.fn, %.loopexit.i.i, %.thread46.i285.i.i, %bb.fj, %bb.fi, %sbuf_delete_char_before.exit.i.i.i, %hsearch_pop.exit.i.i, %bb.el
  %.4366.ph.ph.i.i.be = phi ptr [ null, %bb.el ], [ %i.yy, %sbuf_delete_char_before.exit.i.i.i ], [ %i.yy, %hsearch_pop.exit.i.i ], [ %.7369.i.i, %.loopexit.i.i ], [ %.4366.ph.i.i, %bb.fj ], [ %.7369.i.i, %bb.fn ], [ %.4366.ph.i.i, %bb.fi ], [ %.7369.i.i, %.thread46.i285.i.i ]
  %.4355.ph.ph.i.i.be = phi i64 [ %.4355.ph.i.i.ph, %bb.el ], [ %i.za, %sbuf_delete_char_before.exit.i.i.i ], [ %i.za, %hsearch_pop.exit.i.i ], [ %.4355.ph.i.i.ph, %.loopexit.i.i ], [ %.4355.ph.i.i.ph, %bb.fj ], [ %.4355.ph.i.i.ph, %bb.fn ], [ %.4355.ph.i.i.ph, %bb.fi ], [ %.058.i283.i.i, %.thread46.i285.i.i ]
  %.4347.ph.ph.i.i.be = phi i64 [ %.4347.ph.i.i.ph, %bb.el ], [ %i.zc, %sbuf_delete_char_before.exit.i.i.i ], [ %i.zc, %hsearch_pop.exit.i.i ], [ %.4347.ph.i.i.ph, %.loopexit.i.i ], [ %.4347.ph.i.i.ph, %bb.fj ], [ %.4347.ph.i.i.ph, %bb.fn ], [ %.4347.ph.i.i.ph, %bb.fi ], [ %i.aem, %.thread46.i285.i.i ]
  %.5.ph.ph.i.i.be = phi i64 [ %.5.ph.ph.i.i, %bb.el ], [ %i.ze, %sbuf_delete_char_before.exit.i.i.i ], [ %i.ze, %hsearch_pop.exit.i.i ], [ %.5.ph.ph.i.i, %.loopexit.i.i ], [ %.5.ph.ph.i.i, %bb.fj ], [ %.5.ph.ph.i.i, %bb.fn ], [ %.5.ph.ph.i.i, %bb.fi ], [ %spec.select427.i.i, %.thread46.i285.i.i ]
  br label %.outer.outer.i.i

editor_restore.exit:                              ; preds = %sbuf_replace.exit.i, %bb.dz, %sbuf_len.exit.i.i203
  store i8 0, ptr %i.ca, align 1, !tbaa !233
  %.not5.i.i.i = icmp eq ptr %.4366.ph.i.i, null
  br i1 %.not5.i.i.i, label %hsearch_done.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %editor_restore.exit
  %i.aeu = load ptr, ptr %0, align 8, !tbaa !108
  %i.aev = getelementptr i8, ptr %i.aeu, i64 16
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fo, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %.4366.ph.i.i, %.lr.ph.i.i.i ], [ %i.aew, %bb.fo ] ; 2 uses
  %i.aew = load ptr, ptr %.06.i.i.i, align 8, !tbaa !406 ; 2 uses
  %.val.i295.i.i = load ptr, ptr %i.aev, align 8, !tbaa !82
  call void %.val.i295.i.i(ptr noundef nonnull %.06.i.i.i) #28, !inline_history !393
  %.not.i296.i.i = icmp eq ptr %i.aew, null
  br i1 %.not.i296.i.i, label %hsearch_done.exit.i.i, label %bb.fo, !llvm.loop !394

hsearch_done.exit.i.i:                            ; preds = %bb.fo, %editor_restore.exit
  store ptr %i.rb, ptr %i.aj, align 8, !tbaa !227
  %i.aex = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.aey = icmp eq ptr %i.aex, null
  br i1 %i.aey, label %bb.fp, label %ic_get_env.exit.thread6.i297.i.i

bb.fp:                                            ; preds = %hsearch_done.exit.i.i
  %i.aez = call fastcc ptr @ic_env_create(ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  store ptr %i.aez, ptr @rpenv, align 8, !tbaa !129
  %.not.i.i299.i.i = icmp eq ptr %i.aez, null
  br i1 %.not.i.i299.i.i, label %ic_enable_hint.exit302.i.i, label %ic_get_env.exit.i300.i.i

ic_get_env.exit.i300.i.i:                         ; preds = %bb.fp
  %i.afa = call i32 @atexit(ptr noundef nonnull @ic_atexit) #28 ; 0 uses
  %.pre.i.i301.i.i = load ptr, ptr @rpenv, align 8, !tbaa !129 ; 2 uses
  %i.afb = icmp eq ptr %.pre.i.i301.i.i, null
  br i1 %i.afb, label %ic_enable_hint.exit302.i.i, label %ic_get_env.exit.thread6.i297.i.i

ic_get_env.exit.thread6.i297.i.i:                 ; preds = %ic_get_env.exit.i300.i.i, %hsearch_done.exit.i.i
  %i.afc = phi ptr [ %.pre.i.i301.i.i, %ic_get_env.exit.i300.i.i ], [ %i.aex, %hsearch_done.exit.i.i ]
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 112
  store i8 %i.ra, ptr %i.afd, align 8, !tbaa !174
  br label %ic_enable_hint.exit302.i.i

ic_enable_hint.exit302.i.i:                       ; preds = %ic_get_env.exit.thread6.i297.i.i, %ic_get_env.exit.i300.i.i, %bb.fp
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_history_search_with_current_word.exit

edit_history_search_with_current_word.exit:       ; preds = %bb.cf, %bb.cg, %ic_enable_hint.exit302.i.i
  %i.afe = load ptr, ptr %0, align 8, !tbaa !108
  %i.aff = getelementptr i8, ptr %i.afe, i64 16
  %.val.i204 = load ptr, ptr %i.aff, align 8, !tbaa !82
  call void %.val.i204(ptr noundef %.1.i) #28, !inline_history !395
  br label %edit_multiline_eol.exit.backedge

bb.fq:                                            ; preds = %bb.bh
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef 1)
  br label %edit_multiline_eol.exit.backedge

bb.fr:                                            ; preds = %bb.bh
  call fastcc void @edit_history_at(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef -1)
  br label %edit_multiline_eol.exit.backedge

bb.fs:                                            ; preds = %bb.bh
  %i.afg = load i64, ptr %i.af, align 8, !tbaa !224
  %i.afh = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.afi = getelementptr i8, ptr %i.afh, i64 16
  %.val.i208 = load i64, ptr %i.afi, align 8, !tbaa !205
  %i.afj = add nsw i64 %.val.i208, -1
  store i64 %i.afj, ptr %i.af, align 8, !tbaa !224
  call fastcc void @edit_clear(ptr noundef nonnull %0, ptr noundef nonnull %6)
  store i64 %i.afg, ptr %i.af, align 8, !tbaa !224
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.ft:                                            ; preds = %bb.bh, %bb.bh
  call fastcc void @editor_restore(ptr noundef nonnull %6, ptr noundef %i.al, ptr noundef nonnull %i.am)
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.fu:                                            ; preds = %bb.bh
  call fastcc void @editor_restore(ptr noundef nonnull %6, ptr noundef %i.am, ptr noundef nonnull %i.al)
  store i8 0, ptr %i.ah, align 8, !tbaa !226
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  br label %edit_multiline_eol.exit.backedge

bb.fv:                                            ; preds = %bb.bh
  call fastcc void @edit_show_help(ptr noundef nonnull %0, ptr noundef %6)
  br label %edit_multiline_eol.exit.backedge

bb.fw:                                            ; preds = %bb.bh, %bb.bh
  %i.afk = load ptr, ptr %6, align 8, !tbaa !218
  %i.afl = load i64, ptr %i.ae, align 8, !tbaa !223 ; 5 uses
  %.val.i209 = load ptr, ptr %i.afk, align 8, !tbaa !81 ; 4 uses
  %i.afm = icmp ne ptr %.val.i209, null
  %i.afn = icmp sgt i64 %i.afl, 0
  %or.cond.i.i.i.i = and i1 %i.afn, %i.afm
  br i1 %or.cond.i.i.i.i, label %.preheader.i.i.i.i.preheader, label %edit_multiline_eol.exit.backedge

edit_multiline_eol.exit.backedge:                 ; preds = %bb.fw, %bb.ko, %bb.kr, %bb.kq, %sbuf_swap_char.exit.i, %sbuf_len.exit.i362, %bb.kb, %sbuf_delete_from_to.exit.i353, %sbuf_find_line_end.exit.i348, %sbuf_find_line_start.exit.i345, %bb.jl, %sbuf_find_line_end.exit.thread.i, %sbuf_find_line_start.exit.i, %sbuf_delete_from_to.exit.i, %bb.hv, %sbuf_delete_char_at.exit.i266, %sbuf_len.exit.i258, %sbuf_delete_char_before.exit.i, %bb.ha, %bb.gz, %sbuf_string.exit.i242, %bb.gt, %bb.gs, %bb.gn, %sbuf_find_line_end.exit.i, %bb.fx, %sbuf_clear.exit.i, %sbuf_len.exit.i180, %bb.bk, %sbuf_delete_char_at.exit.i, %sbuf_len.exit.i171, %sbuf_delete_at.exit.i, %sbuf_string.exit.i, %bb.al, %bb.kl, %bb.km, %bb.gr, %bb.ga, %bb.gb, %edit_delete_to_start_of_word.exit, %edit_delete_to_start_of_ws_word.exit, %edit_cursor_to_end.exit, %bb.gu, %bb.go, %edit_cursor_line_start.exit, %edit_cursor_row_down.exit, %edit_cursor_row_up.exit, %bb.fv, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq, %edit_history_search_with_current_word.exit, %bb.ca, %bb.bz, %bb.by
  br label %edit_multiline_eol.exit

.preheader.i.i.i.i.preheader:                     ; preds = %bb.fw
  %exitcond.not.i.i.i.i1128 = icmp eq i64 %i.afl, 1
  br i1 %exitcond.not.i.i.i.i1128, label %.preheader.i.i.i._crit_edge.thread.i, label %.lr.ph1130

.preheader.i.i.i.i:                               ; preds = %.lr.ph1130
  %i.afo = add nuw nsw i64 %.021.i.i.i.i1129, 1   ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.afo, %i.afl
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i._crit_edge.thread.i, label %.lr.ph1130

.preheader.i.i.i._crit_edge.thread.i:             ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader
  %i.afp = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %.val.i209, i64 noundef %i.afl) ; 0 uses
  br label %bb.fx

.lr.ph1130:                                       ; preds = %.preheader.i.i.i.i.preheader, %.preheader.i.i.i.i
  %.021.i.i.i.i1129 = phi i64 [ %i.afo, %.preheader.i.i.i.i ], [ 1, %.preheader.i.i.i.i.preheader ] ; 3 uses
  %i.afq = sub nuw nsw i64 %i.afl, %.021.i.i.i.i1129 ; 3 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %.val.i209, i64 %i.afq
  %i.afs = load i8, ptr %i.afr, align 1, !tbaa !48
  %or.cond4.i.i.i.i = icmp sgt i8 %i.afs, -65
  br i1 %or.cond4.i.i.i.i, label %.preheader.i.i.i._crit_edge.i, label %.preheader.i.i.i.i

.preheader.i.i.i._crit_edge.i:                    ; preds = %.lr.ph1130
  %i.aft = getelementptr inbounds nuw i8, ptr %.val.i209, i64 %i.afq
  %i.afu = call fastcc i64 @char_column_width(ptr noundef nonnull readonly %i.aft, i64 noundef %.021.i.i.i.i1129) ; 0 uses
  br label %bb.fx

bb.fx:                                            ; preds = %.preheader.i.i.i._crit_edge.i, %.preheader.i.i.i._crit_edge.thread.i
  %.pre-phi11.i = phi i64 [ 0, %.preheader.i.i.i._crit_edge.thread.i ], [ %i.afq, %.preheader.i.i.i._crit_edge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %.val.i.i211 = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.afv = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.afw = call fastcc i64 @bbcode_column_width(ptr noundef %i.afv, ptr noundef %.val.i.i211)
  %i.afx = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.afy = load ptr, ptr %.in.i, align 8, !tbaa !147
  %i.afz = call fastcc i64 @bbcode_column_width(ptr noundef %i.afx, ptr noundef %i.afy)
  %i.aga = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agb = load ptr, ptr %i.cd, align 8, !tbaa !157
  %i.agc = call fastcc i64 @bbcode_column_width(ptr noundef %i.aga, ptr noundef %i.agb) ; 2 uses
  %i.agd = add nsw i64 %i.afz, %i.afw             ; 2 uses
  %i.age = load i8, ptr %i.ce, align 2, !tbaa !173, !range !136, !noundef !137
  %i.agf = trunc nuw i8 %i.age to i1
  %i.agg = call i64 @llvm.smax.i64(i64 %i.agd, i64 %i.agc)
  %i.agh = select i1 %i.agf, i64 %i.agc, i64 %i.agg
  %i.agi = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.agj = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.agk = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val6.i.i212 = load ptr, ptr %i.agi, align 8, !tbaa !81
  %i.agl = getelementptr i8, ptr %i.agi, i64 16
  %.val7.i.i213 = load i64, ptr %i.agl, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.agk, ptr %i.e, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.agm = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i212, i64 noundef %.val7.i.i213, i64 noundef %i.agj, i64 noundef %i.agd, i64 noundef %i.agh, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.e, ptr noundef nonnull %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %.pre-phi11.i, ptr %i.ae, align 8, !tbaa !223
  call fastcc void @edit_refresh(ptr noundef nonnull %0, ptr noundef nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %edit_multiline_eol.exit.backedge

bb.fy:                                            ; preds = %bb.bh, %bb.bh
  %i.agn = load i64, ptr %i.ae, align 8, !tbaa !223
  %i.ago = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.agp = icmp eq ptr %i.ago, null
  br i1 %i.agp, label %sbuf_len.exit215, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.agq = getelementptr inbounds nuw i8, ptr %i.ago, i64 16
  %i.agr = load i64, ptr %i.agq, align 8, !tbaa !79
  br label %sbuf_len.exit215

sbuf_len.exit215:                                 ; preds = %bb.fy, %bb.fz
  %.0.i214 = phi i64 [ %i.agr, %bb.fz ], [ 0, %bb.fy ]
  %i.ags = icmp eq i64 %i.agn, %.0.i214
  br i1 %i.ags, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %sbuf_len.exit215
  call fastcc void @edit_generate_completions(ptr noundef nonnull %0, ptr noundef %6, i1 noundef zeroext false)
  br label %edit_multiline_eol.exit.backedge

bb.gb:                                            ; preds = %sbuf_len.exit215
  call fastcc void @edit_cursor_right(ptr noundef nonnull %0, ptr noundef %6)
  br label %edit_multiline_eol.exit.backedge

bb.gc:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %.val.i.i216 = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.agt = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agu = call fastcc i64 @bbcode_column_width(ptr noundef %i.agt, ptr noundef %.val.i.i216)
  %i.agv = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agw = load ptr, ptr %.in.i, align 8, !tbaa !147
  %i.agx = call fastcc i64 @bbcode_column_width(ptr noundef %i.agv, ptr noundef %i.agw)
  %i.agy = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.agz = load ptr, ptr %i.cd, align 8, !tbaa !157
  %i.aha = call fastcc i64 @bbcode_column_width(ptr noundef %i.agy, ptr noundef %i.agz) ; 2 uses
  %i.ahb = add nsw i64 %i.agx, %i.agu             ; 2 uses
  %i.ahc = load i8, ptr %i.ce, align 2, !tbaa !173, !range !136, !noundef !137
  %i.ahd = trunc nuw i8 %i.ahc to i1
  %i.ahe = call i64 @llvm.smax.i64(i64 %i.ahb, i64 %i.aha)
  %i.ahf = select i1 %i.ahd, i64 %i.aha, i64 %i.ahe
  %i.ahg = load ptr, ptr %6, align 8, !tbaa !218  ; 2 uses
  %i.ahh = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.ahi = load i64, ptr %i.ae, align 8, !tbaa !223
  %.val6.i.i217 = load ptr, ptr %i.ahg, align 8, !tbaa !81
  %i.ahj = getelementptr i8, ptr %i.ahg, i64 16
  %.val7.i.i218 = load i64, ptr %i.ahj, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.ahi, ptr %i.d, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  %i.ahk = call fastcc i64 @str_for_each_row(ptr noundef %.val6.i.i217, i64 noundef %.val7.i.i218, i64 noundef %i.ahh, i64 noundef %i.ahb, i64 noundef %i.ahf, ptr noundef nonnull @str_get_current_pos_iter, ptr noundef %i.d, ptr noundef nonnull %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ahl = load i64, ptr %3, align 8, !tbaa !240  ; 2 uses
  %i.ahm = icmp eq i64 %i.ahl, 0
  br i1 %i.ahm, label %bb.gd, label %bb.ge
end_hunk_1
begin_hunk_2_@llvm.smin.i32
!205 = !{!144, !52, i64 16}
!206 = !{!144, !89, i64 34}
!207 = !{!144, !45, i64 52}
!208 = !{!107, !44, i64 104}
!209 = !{!91, !51, i64 0}
!210 = !{!"style_color_s", !51, i64 0, !45, i64 8}
!211 = !{!210, !51, i64 0}
!212 = !{!210, !45, i64 8}
!213 = !{!89, !89, i64 0}
!214 = !{!77, !52, i64 8}
!215 = !{!"p1 _ZTS11editstate_s", !49, i64 0}
!216 = !{!"editor_s", !60, i64 0, !60, i64 8, !60, i64 16, !60, i64 24, !52, i64 32, !52, i64 40, !52, i64 48, !52, i64 56, !89, i64 64, !89, i64 65, !52, i64 72, !215, i64 80, !215, i64 88, !51, i64 96, !54, i64 104, !50, i64 112, !50, i64 120}
!217 = !{!216, !54, i64 104}
!218 = !{!216, !60, i64 0}
!219 = !{!216, !60, i64 8}
!220 = !{!216, !60, i64 16}
!221 = !{!216, !60, i64 24}
!222 = !{!216, !52, i64 56}
!223 = !{!216, !52, i64 32}
!224 = !{!216, !52, i64 40}
!225 = !{!216, !52, i64 48}
!226 = !{!216, !89, i64 64}
!227 = !{!216, !51, i64 96}
!228 = !{!216, !50, i64 112}
!229 = !{!216, !50, i64 120}
!230 = !{!140, !89, i64 7}
!231 = !{!"rowcol_s", !52, i64 0, !52, i64 8, !52, i64 16, !52, i64 24, !89, i64 32, !89, i64 33}
!232 = !{!231, !89, i64 33}
!233 = !{!216, !89, i64 65}
!234 = !{!"editstate_s", !215, i64 0, !51, i64 8, !52, i64 16}
!235 = !{!234, !51, i64 8}
!236 = !{!234, !52, i64 16}
!237 = !{!215, !215, i64 0}
!238 = !{!234, !215, i64 0}
!239 = !{!216, !52, i64 72}
!240 = !{!231, !52, i64 0}
!241 = !{!231, !52, i64 8}
!242 = !{!140, !52, i64 144}
!243 = !{!"brace_s", !44, i64 0, !89, i64 1, !52, i64 8}
!244 = !{!243, !44, i64 0}
!245 = !{!243, !52, i64 8}
!246 = !{!243, !89, i64 1}
!247 = !{!"p1 _ZTS8editor_s", !49, i64 0}
!248 = !{!"refresh_info_s", !96, i64 0, !247, i64 8, !50, i64 16, !89, i64 24, !52, i64 32, !52, i64 40}
!249 = !{!248, !96, i64 0}
!250 = !{!248, !247, i64 8}
!251 = !{!248, !50, i64 16}
!252 = !{!248, !89, i64 24}
!253 = !{!248, !52, i64 32}
!254 = !{!248, !52, i64 40}
!255 = !{!"wrapped_arg_s", !52, i64 0, !52, i64 8}
!256 = !{!255, !52, i64 0}
!257 = !{!255, !52, i64 8}
!258 = !{!"wrowcol_s", !231, i64 0, !52, i64 40}
!259 = !{!258, !52, i64 0}
!260 = !{!258, !52, i64 8}
!261 = !{!258, !89, i64 32}
!262 = !{!258, !89, i64 33}
!263 = !{!258, !52, i64 40}
!264 = !{!192, !52, i64 24}
!265 = !{!192, !52, i64 32}
!266 = distinct !{!266, !66}
!267 = !{!55, !52, i64 48}
!268 = !{!55, !52, i64 40}
!269 = distinct !{!269, !66}
!270 = distinct !{!270, !66}
!271 = distinct !{null, null, null, null}
!272 = distinct !{!272, !66}
!273 = distinct !{!273, !66}
!274 = distinct !{!274, !66}
!275 = distinct !{!275, !66}
!276 = distinct !{!276, !66}
!277 = distinct !{!277, !66}
!278 = !{!91, !52, i64 16}
!279 = !{!91, !52, i64 32}
!280 = distinct !{!280, !66}
!281 = distinct !{!281, !66}
!282 = distinct !{!282, !66}
!283 = !{ptr @ic_add_completion_prim}
!284 = distinct !{!284, !66}
!285 = distinct !{!285, !66}
!286 = distinct !{null, null, null, null}
!287 = distinct !{null, null, null}
!288 = distinct !{null, null, null, null, null}
!289 = distinct !{null, null, null, null}
!290 = distinct !{!290, !153}
!291 = distinct !{null, null, null}
!292 = distinct !{null, null, null, null}
!293 = distinct !{null, null, null}
!294 = distinct !{null, null, null}
!295 = distinct !{null, null, null, null, null}
!296 = distinct !{!296, !66}
!297 = distinct !{null, null, null, null, null}
!298 = distinct !{null, null, null, null}
!299 = distinct !{null, null, null}
!300 = distinct !{null, null}
!301 = distinct !{!301, !66}
!302 = distinct !{null, null, null}
!303 = distinct !{null, null, null, null}
!304 = distinct !{null, null}
!305 = distinct !{null, null, null}
!306 = distinct !{null, null}
!307 = distinct !{null, null}
!308 = distinct !{null, null, null, null}
!309 = distinct !{null, null, null}
!310 = distinct !{null, null, null}
!311 = distinct !{!311, !66}
!312 = distinct !{null, null, null, null}
!313 = distinct !{null, null, null}
!314 = distinct !{null, null}
!315 = distinct !{null, null}
!316 = distinct !{null, null}
!317 = distinct !{null, null, null}
!318 = distinct !{!318, !66}
!319 = distinct !{!319, !66}
!320 = distinct !{null, null, null}
!321 = distinct !{null, null, null}
!322 = distinct !{null, null, null, null}
!323 = distinct !{null, null, null}
!324 = distinct !{null, null, null}
!325 = distinct !{null, null, null}
!326 = distinct !{null, null, null, null}
!327 = distinct !{null, null, null, null}
!328 = distinct !{null, null, null, null, null}
!329 = !{i64 0, i64 4, !133, i64 4, i64 4, !133, i64 8, i64 4, !133, i64 12, i64 4, !133, i64 16, i64 1, !48, i64 17, i64 32, !48, i64 52, i64 4, !133, i64 56, i64 4, !133}
!330 = !{!140, !45, i64 268}
!331 = !{!140, !45, i64 276}
!332 = !{!140, !45, i64 280}
!333 = !{!"", !44, i64 0}
!334 = !{!"sigaction", !44, i64 0, !333, i64 8, !45, i64 136, !49, i64 144}
!335 = !{!334, !45, i64 136}
!336 = distinct !{!336, !66}
!337 = distinct !{!337, !66}
!338 = distinct !{!338, !66}
!339 = distinct !{!339, !66}
!340 = distinct !{!340, !66}
!341 = distinct !{!341, !66}
!342 = distinct !{!342, !66}
!343 = !{!90, !44, i64 13}
!344 = !{!90, !45, i64 8}
!345 = !{!90, !89, i64 12}
!346 = !{i64 0, i64 8, !88, i64 8, i64 4, !133, i64 12, i64 1, !213, i64 13, i64 1, !48}
!347 = distinct !{!347, !66}
!348 = distinct !{!348, !153}
!349 = distinct !{null, null}
!350 = distinct !{!350, !153}
!351 = distinct !{!351, !66}
!352 = distinct !{!352, !66}
!353 = distinct !{null, null}
!354 = !{i64 0, i64 8, !48, i64 8, i64 8, !88, i64 16, i64 4, !133, i64 20, i64 1, !213, i64 21, i64 1, !48, i64 24, i64 8, !88}
!355 = distinct !{!355, !66}
!356 = distinct !{!356, !66}
!357 = distinct !{!357, !66}
!358 = distinct !{!358, !66}
!359 = distinct !{!359, !66}
!360 = distinct !{!360, !66}
!361 = distinct !{!361, !66}
!362 = distinct !{!362, !66}
!363 = distinct !{!363, !153}
!364 = distinct !{!364, !66}
!365 = distinct !{!365, !66}
!366 = distinct !{!366, !66}
!367 = distinct !{!367, !66}
!368 = !{!"timespec", !52, i64 0, !52, i64 8}
!369 = !{!"stat", !52, i64 0, !52, i64 8, !52, i64 16, !45, i64 24, !45, i64 28, !45, i64 32, !45, i64 36, !52, i64 40, !52, i64 48, !52, i64 56, !52, i64 64, !368, i64 72, !368, i64 88, !368, i64 104, !44, i64 120}
!370 = !{!369, !45, i64 24}
!371 = !{!107, !89, i64 116}
!372 = distinct !{!372, !66}
!373 = !{!"interval", !45, i64 0, !45, i64 4}
!374 = !{!373, !45, i64 4}
!375 = !{!373, !45, i64 0}
!376 = distinct !{ptr @editor_start_modify, null, null, null, null, null}
!377 = distinct !{ptr @editor_start_modify, null, null, null, null, null}
!378 = distinct !{ptr @editor_start_modify, null, null, null, null}
!379 = distinct !{ptr @editor_start_modify, null, null}
!380 = distinct !{null, null, null}
!381 = distinct !{null, null, null, null, null, null}
!382 = distinct !{null, null, null, null, null, null, null}
!383 = distinct !{null, null, null, null, null, null, null}
!384 = distinct !{null, null, null, null, null, null}
!385 = distinct !{null, null, null, null, null}
!386 = distinct !{!386, !66}
!387 = distinct !{ptr @editor_restore, null, null}
!388 = distinct !{ptr @editor_restore, null}
!389 = distinct !{null, null, null, null, null}
!390 = distinct !{null, null, null, null}
!391 = distinct !{null, null, null, null}
!392 = distinct !{!392, !66}
!393 = distinct !{null, null, null, null}
!394 = distinct !{!394, !66}
!395 = distinct !{null, null}
!396 = distinct !{null, null, null}
!397 = distinct !{!397, !66}
!398 = distinct !{null, null, null}
!399 = distinct !{ptr @ic_history_remove_last, null, null, null}
!400 = !{!"p1 _ZTS9hsearch_s", !49, i64 0}
!401 = !{!"hsearch_s", !400, i64 0, !52, i64 8, !52, i64 16, !52, i64 24, !89, i64 32}
!402 = !{!401, !52, i64 8}
!403 = !{!401, !52, i64 16}
!404 = !{!401, !52, i64 24}
!405 = !{!401, !89, i64 32}
!406 = !{!401, !400, i64 0}
!407 = distinct !{!407, !66}
!408 = distinct !{!408, !153}
!409 = distinct !{!409, !66}
!410 = distinct !{null, null, ptr @attrbuf_update_set_at, null, null}
!411 = distinct !{!411, !153}
!412 = distinct !{!412, !153}
!413 = distinct !{null}
!414 = distinct !{!414, !66}
!415 = distinct !{!415, !66}
!416 = distinct !{!416, !66}
!417 = distinct !{!417, !66}
!418 = distinct !{!418, !66}
!419 = distinct !{!419, !66}
!420 = distinct !{!420, !153}
!421 = distinct !{!421, !66}
!422 = distinct !{null, ptr @sbuf_insert_at_n, null, null}
!423 = distinct !{!423, !66}
!424 = distinct !{!424, !66, !429}
!425 = distinct !{!425, !66, !429}
!426 = distinct !{null, null, null}
!427 = distinct !{!427, !66}
!428 = distinct !{!428, !66}
!429 = !{!"llvm.loop.peeled.count", i32 1}
!430 = distinct !{!430, !66}
!431 = distinct !{!431, !66}
!432 = distinct !{!432, !66}
!433 = !{!"timeval", !52, i64 0, !52, i64 8}
!434 = !{!433, !52, i64 0}
!435 = !{!433, !52, i64 8}
!436 = distinct !{!436, !153}
!437 = !{i32 16777220, i32 16777226}
!438 = !{i32 9, i32 268435466}
!439 = !{i32 53, i32 268435466}
!440 = distinct !{!440, !153}
!441 = distinct !{!441, !153}
!442 = !{ptr @str_get_current_pos_iter, ptr @edit_refresh_rows_iter, ptr @str_get_current_wrapped_pos_iter, ptr @str_set_pos_iter}
!443 = !{!231, !52, i64 16}
!444 = !{!231, !52, i64 24}
!445 = !{!231, !89, i64 32}
!446 = distinct !{!446, !153}
!447 = distinct !{!447, !66}
!448 = distinct !{!448, !66}
!449 = !{!"short", !44, i64 0}
!450 = !{!"winsize", !449, i64 0, !449, i64 2, !449, i64 4, !449, i64 6}
!451 = !{!450, !449, i64 2}
!452 = !{!450, !449, i64 0}
!453 = distinct !{!453, !66}
!454 = distinct !{!454, !66}
!455 = !{!258, !52, i64 16}
!456 = !{!258, !52, i64 24}
!457 = distinct !{null, null}
!458 = !{!97, !51, i64 8}
!459 = !{!97, !52, i64 16}
!460 = distinct !{!460, !66}
!461 = distinct !{null, null, null}
!462 = distinct !{null, null, null, null}
!463 = !{!124, !52, i64 32}
!464 = distinct !{null, null, null, null, null}
!465 = distinct !{null, null, null, null, null}
!466 = distinct !{null, null, null, null}
!467 = distinct !{null, null, null, null}
!468 = distinct !{null, null, null, null}
!469 = distinct !{null, null, null}
!470 = distinct !{null, null}
!471 = distinct !{!471, !66}
!472 = distinct !{!472, !66}
!473 = distinct !{!473, !66}
!474 = distinct !{!474, !66}
!475 = distinct !{!475, !66}
!476 = distinct !{!476, !66}
end_hunk_2

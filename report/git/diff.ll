Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/diff?download=true
inline.NumInlined: 585
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@fn_out_diff_words_write_helper:bb.a
  %i.az = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #33
  call void @strbuf_add(ptr noundef nonnull %5, ptr noundef nonnull %2, i64 noundef %i.az) #32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 1 ; 3 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %.03258 to i64
  %.neg = sub i64 %i.bc, %i.bb
  %i.bd = add i64 %.neg, %.03457                  ; 3 uses
  %.not48 = icmp eq i64 %i.bd, 0
  br i1 %.not48, label %strbuf_setlen.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.bf = load i64, ptr %i.f, align 8, !tbaa !70
  %i.bg = trunc i64 %i.bf to i32
  call fastcc void @emit_diff_symbol(ptr noundef nonnull %0, i32 noundef 9, ptr noundef %i.be, i32 noundef %i.bg, i32 noundef 0)
  store i64 0, ptr %i.f, align 8, !tbaa !70
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !47  ; 2 uses
  %.not9.i = icmp eq ptr %i.bh, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.v, label %.peel.next.sink.split, !llvm.loop !563

bb.v:                                             ; preds = %bb.u
  %i.bi = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !44
  %.not10.i = icmp eq i8 %i.bi, 0
  br i1 %.not10.i, label %.peel.next, label %.loopexit, !llvm.loop !563

.loopexit:                                        ; preds = %bb.v, %bb.k
  call void @__assert_fail(ptr noundef nonnull @.str.418, ptr noundef nonnull @.str.416, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #34
  unreachable

strbuf_setlen.exit.thread:                        ; preds = %bb.t, %bb.s, %bb.h, %bb.i
  %.pre = load i64, ptr %i.f, align 8, !tbaa !70  ; 2 uses
  %.not49 = icmp eq i64 %.pre, 0
  br i1 %.not49, label %strbuf_setlen.exit.thread.thread, label %bb.w

bb.w:                                             ; preds = %strbuf_setlen.exit.thread
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !47
  %i.bl = trunc i64 %.pre to i32
  call fastcc void @emit_diff_symbol(ptr noundef %0, i32 noundef 9, ptr noundef %i.bk, i32 noundef %i.bl, i32 noundef 0)
  br label %strbuf_setlen.exit.thread.thread

strbuf_setlen.exit.thread.thread:                 ; preds = %bb.a, %bb.w, %strbuf_setlen.exit.thread
  call void @strbuf_release(ptr noundef nonnull %5) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @diff_words_fill(ptr nofree noundef captures(none) initializes((32, 36)) %0, ptr nofree noundef nonnull captures(none) initializes((0, 16)) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.regmatch_t], align 4   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !570  ; 2 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %st_mult.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !571
  br label %bb.b

st_mult.exit:                                     ; preds = %bb.a
  %i.e = mul i32 %i.c, 3
  %i.f = add i32 %i.e, 48
  %i.g = tail call i32 @llvm.smax.i32(i32 %i.f, i32 2)
  %storemerge = lshr i32 %i.g, 1                  ; 2 uses
  store i32 %storemerge, ptr %i.b, align 4, !tbaa !570
  %i.h = zext nneg i32 %storemerge to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !571
  %i.k = shl nuw nsw i64 %i.h, 4
  %i.l = tail call ptr @xrealloc(ptr noundef %i.j, i64 noundef %i.k) #32 ; 2 uses
  store ptr %i.l, ptr %i.i, align 8, !tbaa !571
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %st_mult.exit
  %i.m = phi ptr [ %.pre, %._crit_edge ], [ %i.l, %st_mult.exit ] ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !315    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.n, ptr %i.p, align 8, !tbaa !331
  store ptr %i.n, ptr %i.m, align 8, !tbaa !332
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store i32 1, ptr %i.q, align 8, !tbaa !572
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !314  ; 2 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph123, label %find_word_boundaries.exit.thread96

.lr.ph123:                                        ; preds = %bb.b
  %.not.i = icmp eq ptr %2, null
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph123, %bb.k
  %i.v = phi i64 [ %i.s, %.lr.ph123 ], [ %i.du, %bb.k ] ; 2 uses
  %i.w = phi i64 [ 0, %.lr.ph123 ], [ %i.ct, %bb.k ] ; 2 uses
  %.0122 = phi i64 [ 0, %.lr.ph123 ], [ %.2, %bb.k ] ; 3 uses
  %storemerge56121 = phi i32 [ 0, %.lr.ph123 ], [ %.494, %bb.k ] ; 2 uses
  br i1 %.not.i, label %.critedge.i, label %.lr.ph64.preheader.i

.lr.ph64.preheader.i:                             ; preds = %bb.c
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !221
  br label %.lr.ph64.i

.lr.ph64.i:                                       ; preds = %bb.e, %.lr.ph64.preheader.i
  %.286 = phi i32 [ %storemerge56121, %.lr.ph64.preheader.i ], [ %i.aw, %bb.e ] ; 4 uses
  %i.x = phi ptr [ %.pre.i, %.lr.ph64.preheader.i ], [ %i.ae, %bb.e ]
  %i.y = phi i64 [ %i.v, %.lr.ph64.preheader.i ], [ %i.ay, %bb.e ]
  %i.z = phi i64 [ %i.w, %.lr.ph64.preheader.i ], [ %i.ax, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.aa = getelementptr inbounds i8, ptr %i.x, i64 %i.z
  store i32 0, ptr %3, align 4, !tbaa !574
  %i.ab = trunc i64 %i.y to i32
  %i.ac = sub i32 %i.ab, %.286
  store i32 %i.ac, ptr %i.u, align 4, !tbaa !575
  %i.ad = call i32 @regexec(ptr noundef nonnull %2, ptr noundef %i.aa, i64 noundef 1, ptr noundef nonnull %3, i32 noundef 4) #32
  %.not53.i = icmp eq i32 %i.ad, 0
  br i1 %.not53.i, label %bb.d, label %find_word_boundaries.exit.thread101

find_word_boundaries.exit.thread101:              ; preds = %.lr.ph64.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %find_word_boundaries.exit.thread96

bb.d:                                             ; preds = %.lr.ph64.i
  %i.ae = load ptr, ptr %0, align 8, !tbaa !221   ; 4 uses
  %i.af = sext i32 %.286 to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %3, align 4, !tbaa !574   ; 3 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ag, i64 %i.ai
  %i.ak = load i32, ptr %i.u, align 4, !tbaa !575 ; 2 uses
  %i.al = sub nsw i32 %i.ak, %i.ah
  %i.am = sext i32 %i.al to i64
  %i.an = call ptr @memchr(ptr noundef %i.aj, i32 noundef 10, i64 noundef %i.am) #33 ; 2 uses
  %.not54.i = icmp eq ptr %i.an, null
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.ae to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = trunc i64 %i.aq to i32
  %i.as = add nsw i32 %i.ak, %.286
  %i.at = select i1 %.not54.i, i32 %i.as, i32 %i.ar ; 4 uses
  %i.au = add nsw i32 %i.ah, %.286                ; 3 uses
  %i.av = icmp eq i32 %i.au, %i.at
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br i1 %i.av, label %bb.e, label %find_word_boundaries.exit

bb.e:                                             ; preds = %bb.d
  %i.aw = add nsw i32 %i.at, 1                    ; 3 uses
  %i.ax = sext i32 %i.aw to i64                   ; 3 uses
  %i.ay = load i64, ptr %i.r, align 8, !tbaa !222 ; 3 uses
  %i.az = icmp sgt i64 %i.ay, %i.ax
  br i1 %i.az, label %.lr.ph64.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %bb.c
  %.084 = phi i32 [ %storemerge56121, %bb.c ], [ %i.aw, %bb.e ]
  %.pre-phi.i = phi i64 [ %i.w, %bb.c ], [ %i.ax, %bb.e ] ; 5 uses
  %i.ba = phi i64 [ %i.v, %bb.c ], [ %i.ay, %bb.e ] ; 5 uses
  %i.bb = icmp sgt i64 %i.ba, %.pre-phi.i
  br i1 %i.bb, label %.lr.ph65.i, label %find_word_boundaries.exit.thread96

.lr.ph65.i:                                       ; preds = %.critedge.i
  %i.bc = load ptr, ptr %0, align 8, !tbaa !221   ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %.pre-phi.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !44
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !44
  %i.bi = and i8 %i.bh, 1
  %.not50.i118 = icmp eq i8 %i.bi, 0
  br i1 %.not50.i118, label %.critedge2.i.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph65.i
  %i.bj = add nsw i64 %i.ba, -1                   ; 2 uses
  %exitcond.not176 = icmp eq i64 %.pre-phi.i, %i.bj
  br i1 %exitcond.not176, label %find_word_boundaries.exit.thread96, label %.lr.ph178, !llvm.loop !567

.lr.ph178:                                        ; preds = %.lr.ph.preheader
  br label %bb.f, !llvm.loop !567

bb.f:                                             ; preds = %.lr.ph178, %.lr.ph
  %indvars.iv.i119177 = phi i64 [ %.pre-phi.i, %.lr.ph178 ], [ %indvars.iv.next.i, %.lr.ph ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i119177, 1 ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bc, i64 %indvars.iv.next.i
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !44
  %i.bm = zext i8 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !44
  %i.bp = and i8 %i.bo, 1
  %.not50.i = icmp eq i8 %i.bp, 0
  br i1 %.not50.i, label %.critedge2.i.preheader.loopexit, label %.lr.ph, !llvm.loop !567

.critedge2.i.preheader.loopexit:                  ; preds = %bb.f
  %i.bq = trunc nsw i64 %indvars.iv.next.i to i32
  br label %.critedge2.i.preheader

.critedge2.i.preheader:                           ; preds = %.critedge2.i.preheader.loopexit, %.lr.ph65.i
  %.185.lcssa = phi i32 [ %.084, %.lr.ph65.i ], [ %i.bq, %.critedge2.i.preheader.loopexit ]
  %indvars.iv.i.lcssa = phi i64 [ %.pre-phi.i, %.lr.ph65.i ], [ %indvars.iv.next.i, %.critedge2.i.preheader.loopexit ]
  %4 = shl i64 %indvars.iv.i.lcssa, 32
  %5 = ashr exact i64 %4, 32                      ; 2 uses
  %i.br = add nsw i64 %5, 1
  %smax = call i64 @llvm.smax.i64(i64 %i.ba, i64 %i.br) ; 2 uses
  %indvars.iv.next75.i179 = add nsw i64 %5, 1     ; 2 uses
  %i.bs = icmp sgt i64 %i.ba, %indvars.iv.next75.i179
  br i1 %i.bs, label %.lr.ph181, label %find_word_boundaries.exit.thread.loopexit

.lr.ph:                                           ; preds = %bb.f
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.bj
  br i1 %exitcond.not, label %find_word_boundaries.exit.thread96, label %bb.f, !llvm.loop !567

.critedge2.i:                                     ; preds = %.lr.ph181
  %indvars.iv.next75.i = add nsw i64 %indvars.iv.next75.i180, 1 ; 2 uses
  %i.bt = icmp sgt i64 %i.ba, %indvars.iv.next75.i
  br i1 %i.bt, label %.lr.ph181, label %find_word_boundaries.exit.thread.loopexit, !llvm.loop !568

.lr.ph181:                                        ; preds = %.critedge2.i.preheader, %.critedge2.i
  %indvars.iv.next75.i180 = phi i64 [ %indvars.iv.next75.i, %.critedge2.i ], [ %indvars.iv.next75.i179, %.critedge2.i.preheader ] ; 3 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bc, i64 %indvars.iv.next75.i180
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !44
  %i.bw = zext i8 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !44
  %i.bz = and i8 %i.by, 1
  %.not52.i = icmp eq i8 %i.bz, 0
  br i1 %.not52.i, label %.critedge2.i, label %.find_word_boundaries.exit.thread.loopexit_crit_edge, !llvm.loop !568

find_word_boundaries.exit:                        ; preds = %bb.d
  %.not = icmp sgt i32 %i.au, %i.at
  br i1 %.not, label %find_word_boundaries.exit.thread96, label %find_word_boundaries.exit.thread

.find_word_boundaries.exit.thread.loopexit_crit_edge: ; preds = %.lr.ph181
  br label %find_word_boundaries.exit.thread.loopexit, !llvm.loop !568

find_word_boundaries.exit.thread.loopexit:        ; preds = %.critedge2.i, %.find_word_boundaries.exit.thread.loopexit_crit_edge, %.critedge2.i.preheader
  %indvars.iv.next75.i.lcssa = phi i64 [ %indvars.iv.next75.i180, %.find_word_boundaries.exit.thread.loopexit_crit_edge ], [ %smax, %.critedge2.i.preheader ], [ %smax, %.critedge2.i ]
  %i.ca = trunc nsw i64 %indvars.iv.next75.i.lcssa to i32
  br label %find_word_boundaries.exit.thread

find_word_boundaries.exit.thread:                 ; preds = %find_word_boundaries.exit.thread.loopexit, %find_word_boundaries.exit
  %i.cb = phi ptr [ %i.ae, %find_word_boundaries.exit ], [ %i.bc, %find_word_boundaries.exit.thread.loopexit ]
  %.494 = phi i32 [ %i.at, %find_word_boundaries.exit ], [ %i.ca, %find_word_boundaries.exit.thread.loopexit ] ; 3 uses
  %.48893 = phi i32 [ %i.au, %find_word_boundaries.exit ], [ %.185.lcssa, %find_word_boundaries.exit.thread.loopexit ] ; 2 uses
  %i.cc = load i32, ptr %i.q, align 8, !tbaa !572 ; 3 uses
  %i.cd = load i32, ptr %i.b, align 4, !tbaa !570 ; 2 uses
  %.not57 = icmp slt i32 %i.cc, %i.cd
  br i1 %.not57, label %find_word_boundaries.exit.thread._crit_edge, label %bb.g

find_word_boundaries.exit.thread._crit_edge:      ; preds = %find_word_boundaries.exit.thread
  %.pre135 = load ptr, ptr %i.o, align 8, !tbaa !571
  br label %bb.i

bb.g:                                             ; preds = %find_word_boundaries.exit.thread
  %i.ce = add nsw i32 %i.cc, 1
  %i.cf = mul i32 %i.cd, 3
  %i.cg = add i32 %i.cf, 48
  %i.ch = sdiv i32 %i.cg, 2
  %. = call i32 @llvm.smax.i32(i32 %i.ch, i32 %i.ce) ; 3 uses
  store i32 %., ptr %i.b, align 4, !tbaa !570
  %i.ci = sext i32 %. to i64                      ; 2 uses
  %mul.ov.i64 = icmp slt i32 %., 0
  br i1 %mul.ov.i64, label %bb.h, label %st_mult.exit65

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @die(ptr noundef nonnull @.str.363, i64 noundef 16, i64 noundef %i.ci) #34
  unreachable

st_mult.exit65:                                   ; preds = %bb.g
  %i.cj = load ptr, ptr %i.o, align 8, !tbaa !571
  %i.ck = shl nuw nsw i64 %i.ci, 4
  %i.cl = call ptr @xrealloc(ptr noundef %i.cj, i64 noundef %i.ck) #32 ; 2 uses
  store ptr %i.cl, ptr %i.o, align 8, !tbaa !571
  %.pre134 = load ptr, ptr %0, align 8, !tbaa !315
  %.pre136 = load i32, ptr %i.q, align 8, !tbaa !572
  br label %bb.i

bb.i:                                             ; preds = %find_word_boundaries.exit.thread._crit_edge, %st_mult.exit65
  %i.cm = phi i32 [ %.pre136, %st_mult.exit65 ], [ %i.cc, %find_word_boundaries.exit.thread._crit_edge ] ; 2 uses
  %i.cn = phi ptr [ %i.cl, %st_mult.exit65 ], [ %.pre135, %find_word_boundaries.exit.thread._crit_edge ]
  %i.co = phi ptr [ %.pre134, %st_mult.exit65 ], [ %i.cb, %find_word_boundaries.exit.thread._crit_edge ] ; 3 uses
  %i.cp = sext i32 %.48893 to i64                 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %i.co, i64 %i.cp
  %i.cr = sext i32 %i.cm to i64
  %i.cs = getelementptr inbounds [16 x i8], ptr %i.cn, i64 %i.cr ; 2 uses
  store ptr %i.cq, ptr %i.cs, align 8, !tbaa !332
  %i.ct = sext i32 %.494 to i64                   ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %i.co, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !331
  %i.cw = add nsw i32 %i.cm, 1
  store i32 %i.cw, ptr %i.q, align 8, !tbaa !572
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !222 ; 2 uses
  %i.cy = sub nsw i64 %i.ct, %i.cp                ; 2 uses
  %i.cz = add i64 %i.cy, %i.cx                    ; 2 uses
  %.not60 = icmp slt i64 %i.cz, %.0122
  %.pre137 = load ptr, ptr %1, align 8, !tbaa !221 ; 2 uses
  br i1 %.not60, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.da = add nuw nsw i64 %i.cz, 1
  %i.db = mul i64 %.0122, 3
  %i.dc = add i64 %i.db, 48
  %i.dd = lshr i64 %i.dc, 1
  %.62 = call i64 @llvm.smax.i64(i64 %i.dd, i64 %i.da) ; 2 uses
  %i.de = call ptr @xrealloc(ptr noundef %.pre137, i64 noundef %.62) #32 ; 2 uses
  store ptr %i.de, ptr %1, align 8, !tbaa !221
  %.pre138 = load i64, ptr %i.a, align 8, !tbaa !222
  %.pre139 = load ptr, ptr %0, align 8, !tbaa !315
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.df = phi ptr [ %.pre139, %bb.j ], [ %i.co, %bb.i ]
  %i.dg = phi i64 [ %.pre138, %bb.j ], [ %i.cx, %bb.i ]
  %i.dh = phi ptr [ %i.de, %bb.j ], [ %.pre137, %bb.i ]
  %.2 = phi i64 [ %.62, %bb.j ], [ %.0122, %bb.i ]
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %i.dg
  %i.dj = getelementptr inbounds i8, ptr %i.df, i64 %i.cp
  %i.dk = sub nsw i32 %.494, %.48893              ; 2 uses
  %i.dl = sext i32 %i.dk to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.di, ptr align 1 %i.dj, i64 %i.dl, i1 false)
  %i.dm = load ptr, ptr %1, align 8, !tbaa !221
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !222
  %i.do = getelementptr i8, ptr %i.dm, i64 %i.cy
  %i.dp = getelementptr i8, ptr %i.do, i64 %i.dn
  store i8 10, ptr %i.dp, align 1, !tbaa !44
  %i.dq = add nsw i32 %i.dk, 1
  %i.dr = sext i32 %i.dq to i64
  %i.ds = load i64, ptr %i.a, align 8, !tbaa !222
  %i.dt = add nsw i64 %i.ds, %i.dr
  store i64 %i.dt, ptr %i.a, align 8, !tbaa !222
  %i.du = load i64, ptr %i.r, align 8, !tbaa !314 ; 2 uses
  %i.dv = icmp sgt i64 %i.du, %i.ct
  br i1 %i.dv, label %bb.c, label %find_word_boundaries.exit.thread96, !llvm.loop !569

find_word_boundaries.exit.thread96:               ; preds = %.lr.ph.preheader, %find_word_boundaries.exit, %bb.k, %.critedge.i, %.lr.ph, %bb.b, %find_word_boundaries.exit.thread101
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @fn_out_diff_words_aux(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr nofree readnone captures(none) %5, i64 %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !296  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !292  ; 4 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.439, ptr noundef nonnull @.str.258, i32 noundef 2109, ptr noundef nonnull @__PRETTY_FUNCTION__.fn_out_diff_words_aux) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 536
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %diff_line_prefix.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 544
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !67
  %i.i = tail call ptr %i.f(ptr noundef nonnull %i.d, ptr noundef %i.h) #32, !inline_history !271
  br label %diff_line_prefix.exit

diff_line_prefix.exit:                            ; preds = %bb.c, %bb.d
  %i.j = phi ptr [ %i.i, %bb.d ], [ @.str.41, %bb.c ]
  %.not58 = icmp eq i64 %2, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !310
  %i.m = getelementptr inbounds [16 x i8], ptr %i.l, i64 %1 ; 3 uses
  br i1 %.not58, label %bb.f, label %bb.e

bb.e:                                             ; preds = %diff_line_prefix.exit
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !332
  %i.o = getelementptr [16 x i8], ptr %i.m, i64 %2
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !331
  br label %bb.g

bb.f:                                             ; preds = %diff_line_prefix.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !331  ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.053 = phi ptr [ %i.n, %bb.e ], [ %i.s, %bb.f ] ; 3 uses
  %.052 = phi ptr [ %i.q, %bb.e ], [ %i.s, %bb.f ] ; 2 uses
  %.not59 = icmp eq i64 %4, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !312
  %i.v = getelementptr inbounds [16 x i8], ptr %i.u, i64 %3 ; 3 uses
  br i1 %.not59, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !332
  %i.x = getelementptr [16 x i8], ptr %i.v, i64 %4
  %i.y = getelementptr i8, ptr %i.x, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !331
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !331 ; 2 uses
  br label %bb.j
end_hunk_0

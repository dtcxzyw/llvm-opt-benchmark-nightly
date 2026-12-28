Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/conf?download=true
inline.NumInlined: 37
inline.NumDeleted: 18
begin_hunk_0_@llvm.lifetime.end.p0

; Function Attrs: nounwind uwtable
define hidden ptr @CONF_VALUE_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #9
  ret ptr %i.a
}

declare ptr @OPENSSL_zalloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @NCONF_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.LHASH_DOALL_CONF_VALUE, align 8 ; 5 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  store ptr @value_free_arg, ptr %1, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr null, ptr %i.d, align 8, !tbaa !18
  call void @OPENSSL_lh_doall_arg(ptr noundef nonnull %i.b, ptr noundef nonnull @lh_CONF_VALUE_call_doall_arg, ptr noundef nonnull %1) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.e = load ptr, ptr %0, align 8, !tbaa !11
  call void @OPENSSL_lh_free(ptr noundef %i.e) #9
  call void @OPENSSL_free(ptr noundef nonnull %0) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @value_free_arg(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %value_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  tail call void @OPENSSL_free(ptr noundef %i.a) #9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @OPENSSL_free(ptr noundef nonnull %i.c) #9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  tail call void @OPENSSL_free(ptr noundef %i.e) #9
  br label %value_free_contents.exit.i

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  tail call void @OPENSSL_sk_free(ptr noundef %i.g) #9
  br label %value_free_contents.exit.i

value_free_contents.exit.i:                       ; preds = %bb.d, %bb.c
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #9
  br label %value_free.exit

value_free.exit:                                  ; preds = %bb.a, %value_free_contents.exit.i
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @NCONF_get_section(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.conf_value_st, align 8      ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store ptr %1, ptr %2, align 8, !tbaa !14
  %i.b = call ptr @OPENSSL_lh_retrieve(ptr noundef %.val, ptr noundef nonnull %2, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @NCONF_get_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.conf_value_st, align 8      ; 9 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %3, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.b, align 8, !tbaa !15
  %i.c = load ptr, ptr %0, align 8, !tbaa !11
  %i.d = call ptr @OPENSSL_lh_retrieve(ptr noundef %i.c, ptr noundef nonnull %3, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  %.not14 = icmp eq ptr %i.d, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  br label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 32770348699510116, ptr %i.a, align 8
  store ptr %i.a, ptr %3, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.g, align 8, !tbaa !15
  %i.h = load ptr, ptr %0, align 8, !tbaa !11
  %i.i = call ptr @OPENSSL_lh_retrieve(ptr noundef %i.h, ptr noundef nonnull %3, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  %.not15 = icmp eq ptr %i.i, null
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi ptr [ %i.k, %bb.e ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.1 = phi ptr [ %i.f, %bb.c ], [ %.0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @NCONF_load_bio(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.conf_value_st, align 8      ; 5 uses
  %4 = alloca %struct.conf_value_st, align 8      ; 5 uses
  %i.b = alloca [24 x i8], align 16               ; 4 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %i.d = tail call ptr @BUF_MEM_new() #9          ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 7, ptr noundef nonnull @.str, i32 noundef 437) #9
  br label %.thread212

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @OPENSSL_strdup(ptr noundef nonnull @kDefaultSectionName) #9 ; 3 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !20
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread212, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc ptr @NCONF_new_section(ptr noundef %0, ptr noundef nonnull %i.f) ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %.preheader221

.preheader221:                                    ; preds = %bb.d
  %i.j = tail call i64 @BUF_MEM_grow(ptr noundef nonnull %i.d, i64 noundef 512) #9
  %.not262269 = icmp eq i64 %i.j, 0
  br i1 %.not262269, label %.outer._crit_edge, label %.lr.ph265.lr.ph

.lr.ph265.lr.ph:                                  ; preds = %.preheader221
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.lr.ph265

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 448) #9
  br label %.thread212

.outer._crit_edge:                                ; preds = %.thread, %.backedge, %.preheader221
  %.0129.lcssa = phi i64 [ %.1130, %.backedge ], [ 0, %.preheader221 ], [ %.1130, %.thread ]
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 7, ptr noundef nonnull @.str, i32 noundef 456) #9
  br label %.thread212

bb.f:                                             ; preds = %.lr.ph265, %.backedge
  %i.n = phi i64 [ 0, %.lr.ph265 ], [ %i.au, %.backedge ]
  %.0129264 = phi i64 [ %.0129.ph270, %.lr.ph265 ], [ %.1130, %.backedge ] ; 3 uses
  %i.o = phi i1 [ false, %.lr.ph265 ], [ %.not160331, %.backedge ]
  %.0139263 = phi i32 [ 0, %.lr.ph265 ], [ %.0139.be, %.backedge ] ; 2 uses
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 %i.n ; 6 uses
  store i8 0, ptr %i.q, align 1, !tbaa !24
  %i.r = call i32 @BIO_gets(ptr noundef %1, ptr noundef nonnull %i.q, i32 noundef 511) #9 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 511
  store i8 0, ptr %i.s, align 1, !tbaa !24
  %i.t = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #10 ; 2 uses
  %i.u = trunc i64 %i.t to i32                    ; 5 uses
  %i.v = icmp ne i32 %i.u, 0                      ; 3 uses
  %or.cond = or i1 %i.o, %i.v
  br i1 %or.cond, label %.preheader220, label %bb.bi

.preheader220:                                    ; preds = %bb.f
  %i.w = icmp sgt i32 %i.u, 0
  br i1 %i.w, label %.lr.ph.preheader, label %.preheader220.._crit_edge_crit_edge

.preheader220.._crit_edge_crit_edge:              ; preds = %.preheader220
  br i1 %i.v, label %bb.i, label %bb.h

.lr.ph.preheader:                                 ; preds = %.preheader220
  %i.x = and i64 %i.t, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ %i.x, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.y = getelementptr i8, ptr %i.q, i64 %indvars.iv
  %i.z = getelementptr i8, ptr %i.y, i64 -1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !24
  switch i8 %i.aa, label %._crit_edge.loopexit.split.loop.exit [
    i8 13, label %bb.g
    i8 10, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph, %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ab = icmp sgt i64 %indvars.iv, 1
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !29

._crit_edge.loopexit.split.loop.exit:             ; preds = %.lr.ph
  %i.ac = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %._crit_edge.loopexit.split.loop.exit
  %.0138.lcssa = phi i32 [ %i.ac, %._crit_edge.loopexit.split.loop.exit ], [ 0, %bb.g ] ; 3 uses
  %i.ad = icmp eq i32 %.0138.lcssa, %i.u
  %or.cond175 = and i1 %i.v, %i.ad
  br i1 %or.cond175, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader220.._crit_edge_crit_edge, %._crit_edge
  %.0138.lcssa328 = phi i32 [ %i.u, %.preheader220.._crit_edge_crit_edge ], [ %.0138.lcssa, %._crit_edge ] ; 2 uses
  %i.ae = sext i32 %.0138.lcssa328 to i64
  %i.af = getelementptr inbounds i8, ptr %i.q, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !24
  %i.ag = add nsw i64 %.0129264, 1
  br label %bb.i

bb.i:                                             ; preds = %.preheader220.._crit_edge_crit_edge, %._crit_edge, %bb.h
  %.0138.lcssa329 = phi i32 [ %.0138.lcssa328, %bb.h ], [ %.0138.lcssa, %._crit_edge ], [ %i.u, %.preheader220.._crit_edge_crit_edge ] ; 2 uses
  %.not160 = phi i1 [ false, %bb.h ], [ true, %._crit_edge ], [ true, %.preheader220.._crit_edge_crit_edge ]
  %.1130 = phi i64 [ %i.ag, %bb.h ], [ %.0129264, %._crit_edge ], [ %.0129264, %.preheader220.._crit_edge_crit_edge ] ; 16 uses
  %i.ah = sub nsw i32 2147483647, %.0139263
  %i.ai = icmp sgt i32 %.0138.lcssa329, %i.ah
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 489) #9
  br label %.thread212

bb.k:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %.0138.lcssa329, %.0139263  ; 5 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.am = zext nneg i32 %i.aj to i64
  %i.an = getelementptr i8, ptr %i.al, i64 %i.am  ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !24
  %.not158.not = icmp eq i8 %i.ap, 92
  br i1 %.not158.not, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aq = icmp eq i32 %i.aj, 1
  br i1 %i.aq, label %.thread327, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr i8, ptr %i.an, i64 -2
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !24
  %.not159.not = icmp eq i8 %i.as, 92
  br i1 %.not159.not, label %bb.o, label %.thread327

.thread327:                                       ; preds = %bb.m, %bb.n
  %i.at = add nsw i32 %i.aj, -1
  br label %.backedge

bb.o:                                             ; preds = %bb.l, %bb.n, %bb.k
  br i1 %.not160, label %.backedge, label %bb.p

.backedge:                                        ; preds = %.thread327, %value_free.exit.i, %bb.be, %bb.o, %eat_ws.exit
  %.not160331 = phi i1 [ false, %eat_ws.exit ], [ true, %bb.o ], [ false, %bb.be ], [ false, %value_free.exit.i ], [ true, %.thread327 ]
  %.0139.be = phi i32 [ 0, %eat_ws.exit ], [ %i.aj, %bb.o ], [ 0, %bb.be ], [ 0, %value_free.exit.i ], [ %i.at, %.thread327 ] ; 2 uses
  %i.au = sext i32 %.0139.be to i64               ; 2 uses
  %i.av = add nsw i64 %i.au, 512
  %i.aw = call i64 @BUF_MEM_grow(ptr noundef nonnull %i.d, i64 noundef %i.av) #9
  %.not = icmp eq i64 %i.aw, 0
  br i1 %.not, label %.outer._crit_edge, label %bb.f

bb.p:                                             ; preds = %bb.o
  %i.ax = load ptr, ptr %i.k, align 8, !tbaa !23  ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %bb.p
  %.0.i = phi ptr [ %i.ax, %bb.p ], [ %i.bd, %bb.q ] ; 4 uses
  %i.ay = load i8, ptr %.0.i, align 1, !tbaa !24  ; 2 uses
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !27 ; 2 uses
  %i.bc = and i16 %i.bb, 16
  %.not.i = icmp eq i16 %i.bc, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br i1 %.not.i, label %.preheader.i, label %bb.q

.preheader.i:                                     ; preds = %bb.q
  %i.be = zext i16 %i.bb to i32                   ; 2 uses
  %i.bf = and i32 %i.be, 128
  %.not132.i = icmp eq i32 %i.bf, 0
  br i1 %.not132.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.backedge.i, %.preheader.i
  %.1.lcssa.i = phi ptr [ %.0.i, %.preheader.i ], [ %.1.be.i, %.backedge.i ]
  store i8 0, ptr %.1.lcssa.i, align 1, !tbaa !24
  br label %clear_comments.exit.preheader

clear_comments.exit.preheader:                    ; preds = %bb.w, %._crit_edge.i
  br label %clear_comments.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.backedge.i
  %i.bg = phi i32 [ %i.ce, %.backedge.i ], [ %i.be, %.preheader.i ] ; 3 uses
  %i.bh = phi i8 [ %i.ca, %.backedge.i ], [ %i.ay, %.preheader.i ] ; 2 uses
  %.13.i = phi ptr [ %.1.be.i, %.backedge.i ], [ %.0.i, %.preheader.i ] ; 6 uses
  %i.bi = and i32 %i.bg, 64
  %.not14.i = icmp eq i32 %i.bi, 0
  br i1 %.not14.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %.04.i.i = getelementptr inbounds nuw i8, ptr %.13.i, i64 1 ; 3 uses
  %i.bj = load i8, ptr %.04.i.i, align 1, !tbaa !24 ; 2 uses
  %i.bk = zext i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !27
  %i.bn = zext i16 %i.bm to i32                   ; 2 uses
  %i.bo = and i32 %i.bn, 8
  %.not5.i.i = icmp ne i32 %i.bo, 0
  %.not156.i.i = icmp eq i8 %i.bj, %i.bh          ; 2 uses
  %or.cond7.i.i = or i1 %.not156.i.i, %.not5.i.i
  br i1 %or.cond7.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.r, %bb.t
  %i.bp = phi i32 [ %i.bx, %bb.t ], [ %i.bn, %bb.r ]
  %.09.i.i = phi ptr [ %.0.i.i, %bb.t ], [ %.04.i.i, %bb.r ]
  %.pn8.i.i = phi ptr [ %.1.i.i, %bb.t ], [ %.13.i, %bb.r ]
  %i.bq = and i32 %i.bp, 32
  %.not16.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not16.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.pn8.i.i, i64 2 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !24
  %.not17.not.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not17.not.i.i, label %.backedge.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.i.i
  %.1.i.i = phi ptr [ %i.br, %bb.s ], [ %.09.i.i, %.lr.ph.i.i ] ; 3 uses
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1 ; 3 uses
  %i.bt = load i8, ptr %.0.i.i, align 1, !tbaa !24 ; 2 uses
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !27
  %i.bx = zext i16 %i.bw to i32                   ; 2 uses
  %i.by = and i32 %i.bx, 8
  %.not.i.i = icmp ne i32 %i.by, 0
  %.not15.i.i = icmp eq i8 %i.bt, %i.bh           ; 2 uses
  %or.cond.i.i = or i1 %.not15.i.i, %.not.i.i
  br i1 %or.cond.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !30

.critedge.i.i:                                    ; preds = %bb.t, %bb.r
  %.pn.lcssa.i.i = phi ptr [ %.13.i, %bb.r ], [ %.1.i.i, %bb.t ]
  %.0.lcssa.i.i = phi ptr [ %.04.i.i, %bb.r ], [ %.0.i.i, %bb.t ]
  %.not15.lcssa.i.i = phi i1 [ %.not156.i.i, %bb.r ], [ %.not15.i.i, %bb.t ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.pn.lcssa.i.i, i64 2
  %spec.select.i.i = select i1 %.not15.lcssa.i.i, ptr %i.bz, ptr %.0.lcssa.i.i
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.s, %bb.x, %bb.v, %.critedge.i.i
  %.1.be.i = phi ptr [ %i.cm, %bb.x ], [ %i.ck, %bb.v ], [ %spec.select.i.i, %.critedge.i.i ], [ %i.br, %bb.s ] ; 3 uses
  %i.ca = load i8, ptr %.1.be.i, align 1, !tbaa !24 ; 2 uses
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !27
  %i.ce = zext i16 %i.cd to i32                   ; 2 uses
  %i.cf = and i32 %i.ce, 128
  %.not13.i = icmp eq i32 %i.cf, 0
  br i1 %.not13.i, label %.lr.ph.i, label %._crit_edge.i

bb.u:                                             ; preds = %.lr.ph.i
  %i.cg = and i32 %i.bg, 32
  %.not15.i = icmp eq i32 %i.cg, 0
  br i1 %.not15.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw i8, ptr %.13.i, i64 1 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !24
  %.not17.not.i = icmp eq i8 %i.ci, 0
  %i.cj = getelementptr inbounds nuw i8, ptr %.13.i, i64 2
  %i.ck = select i1 %.not17.not.i, ptr %i.ch, ptr %i.cj
  br label %.backedge.i

bb.w:                                             ; preds = %bb.u
  %i.cl = and i32 %i.bg, 8
  %.not16.i = icmp eq i32 %i.cl, 0
  br i1 %.not16.i, label %bb.x, label %clear_comments.exit.preheader

bb.x:                                             ; preds = %bb.w
  %i.cm = getelementptr inbounds nuw i8, ptr %.13.i, i64 1
  br label %.backedge.i

clear_comments.exit:                              ; preds = %clear_comments.exit.preheader, %clear_comments.exit
  %.0.i178 = phi ptr [ %i.cs, %clear_comments.exit ], [ %i.ax, %clear_comments.exit.preheader ] ; 6 uses
  %i.cn = load i8, ptr %.0.i178, align 1, !tbaa !24 ; 3 uses
  %i.co = zext i8 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !27 ; 2 uses
  %i.cr = and i16 %i.cq, 24
  %or.cond.i = icmp eq i16 %i.cr, 16
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i178, i64 1 ; 2 uses
  br i1 %or.cond.i, label %clear_comments.exit, label %eat_ws.exit, !llvm.loop !31

eat_ws.exit:                                      ; preds = %clear_comments.exit
  switch i8 %i.cn, label %.preheader218 [
    i8 0, label %.backedge
    i8 91, label %.preheader219
  ]

.preheader219:                                    ; preds = %eat_ws.exit, %.preheader219
  %.0.i179 = phi ptr [ %i.cy, %.preheader219 ], [ %i.cs, %eat_ws.exit ] ; 4 uses
  %i.ct = load i8, ptr %.0.i179, align 1, !tbaa !24 ; 2 uses
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !27
  %i.cx = and i16 %i.cw, 24
  %or.cond.i180 = icmp eq i16 %i.cx, 16
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i179, i64 1
  br i1 %or.cond.i180, label %.preheader219, label %eat_ws.exit181, !llvm.loop !31

eat_ws.exit181:                                   ; preds = %.preheader219, %bb.ac
  %i.cz = phi i8 [ %i.dm, %bb.ac ], [ %i.ct, %.preheader219 ]
  %.0120 = phi ptr [ %.0.i185, %bb.ac ], [ %.0.i179, %.preheader219 ] ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.backedge.i184, %eat_ws.exit181
  %i.da = phi i8 [ %i.cz, %eat_ws.exit181 ], [ %.pre, %.backedge.i184 ]
  %.0.i182 = phi ptr [ %.0120, %eat_ws.exit181 ], [ %.0.be.i, %.backedge.i184 ] ; 5 uses
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.db
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !27
  %i.de = zext i16 %i.dd to i32                   ; 2 uses
  %i.df = and i32 %i.de, 32
  %.not.i183 = icmp eq i32 %i.df, 0
  br i1 %.not.i183, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i182, i64 1 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !24
  %.not8.not.i = icmp eq i8 %i.dh, 0
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i182, i64 2
  %i.dj = select i1 %.not8.not.i, ptr %i.dg, ptr %i.di
  br label %.backedge.i184

.backedge.i184:                                   ; preds = %bb.ab, %bb.z
  %.0.be.i = phi ptr [ %i.dj, %bb.z ], [ %i.dl, %bb.ab ] ; 2 uses
  %.pre = load i8, ptr %.0.be.i, align 1, !tbaa !24
  br label %bb.y

bb.aa:                                            ; preds = %bb.y
  %i.dk = and i32 %i.de, 775
  %.not7.i = icmp eq i32 %i.dk, 0
  br i1 %.not7.i, label %eat_alpha_numeric.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i182, i64 1
  br label %.backedge.i184

eat_alpha_numeric.exit:                           ; preds = %bb.aa, %eat_alpha_numeric.exit
  %.0.i185 = phi ptr [ %i.dr, %eat_alpha_numeric.exit ], [ %.0.i182, %bb.aa ] ; 4 uses
  %i.dm = load i8, ptr %.0.i185, align 1, !tbaa !24 ; 3 uses
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.dn
end_hunk_0

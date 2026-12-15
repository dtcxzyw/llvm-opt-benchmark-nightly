Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/vtls_scache?download=true
inline.NumInlined: 47
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Curl_ssl_scache_unlock:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !116  ; 2 uses
  %.not18.i = icmp eq ptr %i.d, null
  br i1 %.not18.i, label %bb.c, label %.thread24.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !117  ; 2 uses
  %.not19.i = icmp eq ptr %i.f, null
  br i1 %.not19.i, label %cf_ssl_scache_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !127  ; 2 uses
  %.not21.i = icmp eq ptr %i.h, null
  br i1 %.not21.i, label %cf_ssl_scache_get.exit.thread, label %.thread24.i

.thread24.i:                                      ; preds = %bb.d, %bb.b
  %.027.i = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load i32, ptr %.027.i, align 8, !tbaa !40
  %i.j = icmp eq i32 %i.i, 922961
  br i1 %i.j, label %cf_ssl_scache_get.exit, label %bb.e

bb.e:                                             ; preds = %.thread24.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i) #8
  br label %cf_ssl_scache_get.exit.thread

cf_ssl_scache_get.exit:                           ; preds = %.thread24.i
  %i.k = getelementptr inbounds nuw i8, ptr %.027.i, i64 40 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, -2
  store i8 %i.m, ptr %i.k, align 8
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %.not7 = icmp eq ptr %i.n, null
  br i1 %.not7, label %cf_ssl_scache_get.exit.thread, label %bb.f

bb.f:                                             ; preds = %cf_ssl_scache_get.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !128
  %i.q = and i32 %i.p, 16
  %.not8 = icmp eq i32 %i.q, 0
  br i1 %.not8, label %cf_ssl_scache_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 4) #8 ; 0 uses
  br label %cf_ssl_scache_get.exit.thread

cf_ssl_scache_get.exit.thread:                    ; preds = %bb.c, %bb.d, %bb.e, %cf_ssl_scache_get.exit, %bb.f, %bb.g
  ret void
}

declare i32 @Curl_share_unlock(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_ssl_scache_put(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !116  ; 2 uses
  %.not18.i = icmp eq ptr %i.e, null
  br i1 %.not18.i, label %bb.c, label %.thread24.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !117  ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %cf_ssl_scache_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not21.i = icmp eq ptr %i.i, null
  br i1 %.not21.i, label %cf_ssl_scache_get.exit.thread, label %.thread24.i

.thread24.i:                                      ; preds = %bb.d, %bb.b
  %.027.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.b ] ; 5 uses
  %i.j = load i32, ptr %.027.i, align 8, !tbaa !40
  %i.k = icmp eq i32 %i.j, 922961
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread24.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i) #8
  br label %cf_ssl_scache_get.exit.thread

cf_ssl_scache_get.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.c
  %i.l = tail call ptr @Curl_ssl_cf_get_config(ptr noundef %0, ptr noundef nonnull %1) #8 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %.thread24.i
  %i.m = tail call ptr @Curl_ssl_cf_get_config(ptr noundef %0, ptr noundef nonnull %1) #8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 166
  %i.o = load i8, ptr %i.n, align 2
  %i.p = and i8 %i.o, 8
  %.not15 = icmp eq i8 %i.p, 0
  br i1 %.not15, label %bb.g, label %bb.k

bb.g:                                             ; preds = %cf_ssl_scache_get.exit.thread, %bb.f
  %.not.i16 = icmp eq ptr %3, null
  br i1 %.not.i16, label %Curl_ssl_session_destroy.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.r = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.q) #8
  %.not4.i = icmp eq ptr %i.r, null
  br i1 %.not4.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @Curl_node_remove(ptr noundef nonnull %i.q) #8
  br label %Curl_ssl_session_destroy.exit

bb.j:                                             ; preds = %bb.h
  %i.s = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.t = load ptr, ptr %3, align 8, !tbaa !32
  tail call void %i.s(ptr noundef %i.t) #8, !inline_history !129
  %i.u = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !35
  tail call void %i.u(ptr noundef %i.w) #8, !inline_history !129
  %i.x = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  tail call void %i.x(ptr noundef %i.z) #8, !inline_history !129
  %i.aa = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.aa(ptr noundef nonnull %3) #8, !inline_history !129
  br label %Curl_ssl_session_destroy.exit

bb.k:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !109 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ab, null             ; 2 uses
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 296
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !116 ; 4 uses
  %.not18.i.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i.i, label %bb.m, label %.thread24.i.thread.i

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !117 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.af, null
  br i1 %.not19.i.i, label %Curl_ssl_scache_lock.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 240
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !127 ; 5 uses
  %.not21.i.i = icmp eq ptr %i.ah, null
  br i1 %.not21.i.i, label %Curl_ssl_scache_lock.exit, label %.thread24.i.i

.thread24.i.i:                                    ; preds = %bb.n
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !40
  %i.aj = icmp eq i32 %i.ai, 922961
  br i1 %i.aj, label %cf_ssl_scache_get.exit.i, label %bb.o

.thread24.i.thread.i:                             ; preds = %bb.l
  %i.ak = load i32, ptr %i.ad, align 8, !tbaa !40
  %i.al = icmp eq i32 %i.ak, 922961
  br i1 %i.al, label %cf_ssl_scache_get.exit.thread17.i, label %bb.o

bb.o:                                             ; preds = %.thread24.i.thread.i, %.thread24.i.i
  %.027.i15.i = phi ptr [ %i.ad, %.thread24.i.thread.i ], [ %i.ah, %.thread24.i.i ]
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i15.i) #8
  br label %Curl_ssl_scache_lock.exit

cf_ssl_scache_get.exit.i:                         ; preds = %.thread24.i.i
  br i1 %.not.i.i, label %bb.q, label %cf_ssl_scache_get.exit.thread17.i

cf_ssl_scache_get.exit.thread17.i:                ; preds = %cf_ssl_scache_get.exit.i, %.thread24.i.thread.i
  %.027.i1619.i = phi ptr [ %i.ah, %cf_ssl_scache_get.exit.i ], [ %i.ad, %.thread24.i.thread.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !128
  %i.ao = and i32 %i.an, 16
  %.not8.i = icmp eq i32 %i.ao, 0
  br i1 %.not8.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %cf_ssl_scache_get.exit.thread17.i
  %i.ap = tail call i32 @Curl_share_lock(ptr noundef nonnull %1, i32 noundef 4, i32 noundef 2) #8 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %cf_ssl_scache_get.exit.thread17.i, %cf_ssl_scache_get.exit.i
  %.027.i1620.i = phi ptr [ %i.ah, %cf_ssl_scache_get.exit.i ], [ %.027.i1619.i, %cf_ssl_scache_get.exit.thread17.i ], [ %.027.i1619.i, %bb.p ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.027.i1620.i, i64 40 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8
  %i.as = or i8 %i.ar, 1
  store i8 %i.as, ptr %i.aq, align 8
  br label %Curl_ssl_scache_lock.exit

Curl_ssl_scache_lock.exit:                        ; preds = %bb.q, %bb.o, %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.at = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8
  %i.au = tail call i64 @time(ptr noundef null) #8 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.027.i, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !42
  %.not.i17 = icmp eq i64 %i.aw, 0
  br i1 %.not.i17, label %bb.r, label %bb.v

bb.r:                                             ; preds = %Curl_ssl_scache_lock.exit
  %.not.i.i18 = icmp eq ptr %3, null
  br i1 %.not.i.i18, label %cf_scache_add_session.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.ay = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.ax) #8
  %.not4.i.i = icmp eq ptr %i.ay, null
  br i1 %.not4.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @Curl_node_remove(ptr noundef nonnull %i.ax) #8
  br label %cf_scache_add_session.exit

bb.u:                                             ; preds = %bb.s
  %i.az = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.ba = load ptr, ptr %3, align 8, !tbaa !32
  tail call void %i.az(ptr noundef %i.ba) #8, !inline_history !169
  %i.bb = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !35
  tail call void %i.bb(ptr noundef %i.bd) #8, !inline_history !169
  %i.be = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !34
  tail call void %i.be(ptr noundef %i.bg) #8, !inline_history !169
  %i.bh = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.bh(ptr noundef nonnull %3) #8, !inline_history !169
  br label %cf_scache_add_session.exit

bb.v:                                             ; preds = %Curl_ssl_scache_lock.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !30 ; 2 uses
  %i.bk = icmp slt i64 %i.bj, 1
  br i1 %i.bk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw i8, ptr %.027.i, i64 24
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !41
  %i.bn = sext i32 %i.bm to i64
  %i.bo = add nsw i64 %i.au, %i.bn                ; 2 uses
  store i64 %i.bo, ptr %i.bi, align 8, !tbaa !30
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bp = phi i64 [ %i.bo, %bb.w ], [ %i.bj, %bb.v ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !29
  %i.bs = icmp eq i32 %i.br, 772
  %i.bt = select i1 %i.bs, i64 604800, i64 86400
  %i.bu = add nsw i64 %i.bt, %i.au                ; 2 uses
  %i.bv = icmp sgt i64 %i.bp, %i.bu
  br i1 %i.bv, label %.thread.i, label %bb.y

.thread.i:                                        ; preds = %bb.x
  store i64 %i.bu, ptr %i.bi, align 8, !tbaa !30
  br label %bb.ah

bb.y:                                             ; preds = %bb.x
  %i.bw = icmp sgt i64 %i.bp, 0
  %i.bx = icmp slt i64 %i.bp, %i.au
  %spec.select.i.i = and i1 %i.bw, %i.bx
  br i1 %spec.select.i.i, label %bb.z, label %bb.ah

bb.z:                                             ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.bz = load i64, ptr %i.by, align 1
  %i.ca = and i64 %i.bz, 536870912
  %.not83.i = icmp eq i64 %i.ca, 0
  br i1 %.not83.i, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !130 ; 2 uses
  %.not84.i = icmp eq ptr %i.cc, null
  br i1 %.not84.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !132
  %i.cf = icmp sgt i32 %i.ce, 0
  %i.cg = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.ch = icmp sgt i32 %i.cg, 0
  %or.cond.i = select i1 %i.cf, i1 %i.ch, i1 false
  br i1 %or.cond.i, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %1, ptr noundef nonnull @.str.44) #8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.z
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.cj = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.ci) #8
  %.not4.i86.i = icmp eq ptr %i.cj, null
  br i1 %.not4.i86.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @Curl_node_remove(ptr noundef nonnull %i.ci) #8
  br label %cf_scache_add_session.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ck = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.cl = load ptr, ptr %3, align 8, !tbaa !32
  tail call void %i.ck(ptr noundef %i.cl) #8, !inline_history !169
  %i.cm = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !35
  tail call void %i.cm(ptr noundef %i.co) #8, !inline_history !169
  %i.cp = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !34
  tail call void %i.cp(ptr noundef %i.cr) #8, !inline_history !169
  %i.cs = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.cs(ptr noundef nonnull %3) #8, !inline_history !169
  br label %cf_scache_add_session.exit

bb.ah:                                            ; preds = %bb.y, %.thread.i
  %i.ct = call fastcc i32 @cf_ssl_add_peer(ptr noundef nonnull %1, ptr noundef nonnull readonly %.027.i, ptr noundef %2, ptr noundef %i.at, ptr noundef %i.a) ; 4 uses
  %i.cu = icmp eq i32 %i.ct, 0                    ; 2 uses
  %i.cv = load ptr, ptr %i.a, align 8             ; 6 uses
  %i.cw = icmp ne ptr %i.cv, null                 ; 2 uses
  %or.cond4.i = select i1 %i.cu, i1 %i.cw, i1 false
  br i1 %or.cond4.i, label %bb.aq, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.cy = load i64, ptr %i.cx, align 1
  %i.cz = and i64 %i.cy, 536870912
  %.not74.i = icmp eq i64 %i.cz, 0
  br i1 %.not74.i, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !130 ; 2 uses
  %.not75.i = icmp eq ptr %i.db, null
  br i1 %.not75.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !132
  %i.de = icmp sgt i32 %i.dd, 0
  %i.df = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.dg = icmp sgt i32 %i.df, 0
  %or.cond7.i = select i1 %i.de, i1 %i.dg, i1 false
  br i1 %or.cond7.i, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %.old5.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old6.i = icmp sgt i32 %.old5.i, 0
  br i1 %.old6.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al, %bb.ak
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, i32 noundef %i.ct) #8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.ai
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.di = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.dh) #8
  %.not4.i89.i = icmp eq ptr %i.di, null
  br i1 %.not4.i89.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @Curl_node_remove(ptr noundef nonnull %i.dh) #8
  br label %Curl_ssl_session_destroy.exit90.i

bb.ap:                                            ; preds = %bb.an
  %i.dj = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dk = load ptr, ptr %3, align 8, !tbaa !32
  tail call void %i.dj(ptr noundef %i.dk) #8, !inline_history !169
  %i.dl = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !35
  tail call void %i.dl(ptr noundef %i.dn) #8, !inline_history !169
  %i.do = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !34
  tail call void %i.do(ptr noundef %i.dq) #8, !inline_history !169
  %i.dr = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.dr(ptr noundef nonnull %3) #8, !inline_history !169
  br label %Curl_ssl_session_destroy.exit90.i

bb.aq:                                            ; preds = %bb.ah
  %i.ds = load i32, ptr %i.bq, align 8, !tbaa !29
  %.not.i91.i = icmp eq i32 %i.ds, 772
  br i1 %.not.i91.i, label %bb.ar, label %.thread

.thread:                                          ; preds = %bb.aq
end_hunk_0
begin_hunk_1_@Curl_ssl_scache_put:bb.a
bb.be:                                            ; preds = %bb.bd, %cf_scache_add_session.exit
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !117 ; 2 uses
  %.not19.i.i24 = icmp eq ptr %i.fw, null
  br i1 %.not19.i.i24, label %Curl_ssl_session_destroy.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 240
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !127 ; 2 uses
  %.not21.i.i25 = icmp eq ptr %i.fy, null
  br i1 %.not21.i.i25, label %Curl_ssl_session_destroy.exit, label %.thread24.i.i21

.thread24.i.i21:                                  ; preds = %bb.bf, %bb.bd
  %.027.i.i = phi ptr [ %i.fy, %bb.bf ], [ %i.fu, %bb.bd ] ; 3 uses
  %i.fz = load i32, ptr %.027.i.i, align 8, !tbaa !40
  %i.ga = icmp eq i32 %i.fz, 922961
  br i1 %i.ga, label %cf_ssl_scache_get.exit.i22, label %bb.bg

bb.bg:                                            ; preds = %.thread24.i.i21
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i.i) #8
  br label %Curl_ssl_session_destroy.exit

cf_ssl_scache_get.exit.i22:                       ; preds = %.thread24.i.i21
  %i.gb = getelementptr inbounds nuw i8, ptr %.027.i.i, i64 40 ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 8
  %i.gd = and i8 %i.gc, -2
  store i8 %i.gd, ptr %i.gb, align 8
  %i.ge = load ptr, ptr %i.b, align 8, !tbaa !109 ; 2 uses
  %.not7.i = icmp eq ptr %i.ge, null
  br i1 %.not7.i, label %Curl_ssl_session_destroy.exit, label %bb.bh

bb.bh:                                            ; preds = %cf_ssl_scache_get.exit.i22
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !128
  %i.gh = and i32 %i.gg, 16
  %.not8.i23 = icmp eq i32 %i.gh, 0
  br i1 %.not8.i23, label %Curl_ssl_session_destroy.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gi = tail call i32 @Curl_share_unlock(ptr noundef nonnull %1, i32 noundef 4) #8 ; 0 uses
  br label %Curl_ssl_session_destroy.exit

Curl_ssl_session_destroy.exit:                    ; preds = %bb.bi, %bb.bh, %cf_ssl_scache_get.exit.i22, %bb.bg, %bb.bf, %bb.be, %bb.j, %bb.i, %bb.g
  %.0 = phi i32 [ 0, %bb.j ], [ 0, %bb.g ], [ 0, %bb.i ], [ %.0.i, %bb.be ], [ %.0.i, %bb.bf ], [ %.0.i, %bb.bg ], [ %.0.i, %cf_ssl_scache_get.exit.i22 ], [ %.0.i, %bb.bh ], [ %.0.i, %bb.bi ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @Curl_ssl_scache_return(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !29
  %i.c = icmp slt i32 %i.b, 772
  br i1 %i.c, label %bb.e, label %.split7

.split7:                                          ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.e = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.d) #8
  %.not4.i = icmp eq ptr %i.e, null
  br i1 %.not4.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split7
  tail call void @Curl_node_remove(ptr noundef nonnull %i.d) #8
  br label %.split

bb.d:                                             ; preds = %.split7
  %i.f = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.g = load ptr, ptr %3, align 8, !tbaa !32
  tail call void %i.f(ptr noundef %i.g) #8, !inline_history !129
  %i.h = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  tail call void %i.h(ptr noundef %i.j) #8, !inline_history !129
  %i.k = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !34
  tail call void %i.k(ptr noundef %i.m) #8, !inline_history !129
  %i.n = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.n(ptr noundef nonnull %3) #8, !inline_history !129
  br label %.split

bb.e:                                             ; preds = %bb.b
  %i.o = tail call i32 @Curl_ssl_scache_put(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) ; 0 uses
  br label %.split

.split:                                           ; preds = %bb.d, %bb.c, %bb.a, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_ssl_scache_take(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !116  ; 2 uses
  %.not18.i = icmp eq ptr %i.e, null
  br i1 %.not18.i, label %bb.c, label %.thread24.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !117  ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %cf_ssl_scache_get.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not21.i = icmp eq ptr %i.i, null
  br i1 %.not21.i, label %cf_ssl_scache_get.exit, label %.thread24.i

.thread24.i:                                      ; preds = %bb.d, %bb.b
  %.027.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load i32, ptr %.027.i, align 8, !tbaa !40
  %i.k = icmp eq i32 %i.j, 922961
  br i1 %i.k, label %cf_ssl_scache_get.exit, label %bb.e

bb.e:                                             ; preds = %.thread24.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i) #8
  br label %cf_ssl_scache_get.exit

cf_ssl_scache_get.exit:                           ; preds = %bb.c, %bb.d, %.thread24.i, %bb.e
  %.013.i = phi ptr [ null, %bb.e ], [ %.027.i, %.thread24.i ], [ null, %bb.d ], [ null, %bb.c ] ; 3 uses
  %i.l = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %3, align 8, !tbaa !23
  %.not = icmp eq ptr %.013.i, null
  br i1 %.not, label %Curl_ssl_scache_unlock.exit, label %bb.f

bb.f:                                             ; preds = %cf_ssl_scache_get.exit
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !109  ; 3 uses
  %.not.i.i = icmp eq ptr %i.m, null              ; 2 uses
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !116  ; 4 uses
  %.not18.i.i = icmp eq ptr %i.o, null
  br i1 %.not18.i.i, label %bb.h, label %.thread24.i.thread.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !117  ; 2 uses
  %.not19.i.i = icmp eq ptr %i.q, null
  br i1 %.not19.i.i, label %Curl_ssl_scache_lock.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !127  ; 5 uses
  %.not21.i.i = icmp eq ptr %i.s, null
  br i1 %.not21.i.i, label %Curl_ssl_scache_lock.exit, label %.thread24.i.i

.thread24.i.i:                                    ; preds = %bb.i
  %i.t = load i32, ptr %i.s, align 8, !tbaa !40
  %i.u = icmp eq i32 %i.t, 922961
  br i1 %i.u, label %cf_ssl_scache_get.exit.i, label %bb.j

.thread24.i.thread.i:                             ; preds = %bb.g
  %i.v = load i32, ptr %i.o, align 8, !tbaa !40
  %i.w = icmp eq i32 %i.v, 922961
  br i1 %i.w, label %cf_ssl_scache_get.exit.thread17.i, label %bb.j

bb.j:                                             ; preds = %.thread24.i.thread.i, %.thread24.i.i
  %.027.i15.i = phi ptr [ %i.o, %.thread24.i.thread.i ], [ %i.s, %.thread24.i.i ]
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i15.i) #8
  br label %Curl_ssl_scache_lock.exit

cf_ssl_scache_get.exit.i:                         ; preds = %.thread24.i.i
  br i1 %.not.i.i, label %bb.l, label %cf_ssl_scache_get.exit.thread17.i

cf_ssl_scache_get.exit.thread17.i:                ; preds = %cf_ssl_scache_get.exit.i, %.thread24.i.thread.i
  %.027.i1619.i = phi ptr [ %i.s, %cf_ssl_scache_get.exit.i ], [ %i.o, %.thread24.i.thread.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !128
  %i.z = and i32 %i.y, 16
  %.not8.i = icmp eq i32 %i.z, 0
  br i1 %.not8.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %cf_ssl_scache_get.exit.thread17.i
  %i.aa = tail call i32 @Curl_share_lock(ptr noundef nonnull %1, i32 noundef 4, i32 noundef 2) #8 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %cf_ssl_scache_get.exit.thread17.i, %cf_ssl_scache_get.exit.i
  %.027.i1620.i = phi ptr [ %i.s, %cf_ssl_scache_get.exit.i ], [ %.027.i1619.i, %cf_ssl_scache_get.exit.thread17.i ], [ %.027.i1619.i, %bb.k ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.027.i1620.i, i64 40 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8
  %i.ad = or i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  br label %Curl_ssl_scache_lock.exit

Curl_ssl_scache_lock.exit:                        ; preds = %bb.h, %bb.i, %bb.j, %bb.l
  %i.ae = call fastcc i32 @cf_ssl_find_peer_by_key(ptr noundef nonnull %1, ptr noundef nonnull %.013.i, ptr noundef %2, ptr noundef %i.l, ptr noundef %i.a) ; 7 uses
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.ah = icmp ne ptr %i.ag, null
  %or.cond = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.m, label %.thread

bb.m:                                             ; preds = %Curl_ssl_scache_lock.exit
  %i.ai = tail call i64 @time(ptr noundef null) #8
  tail call fastcc void @cf_scache_peer_remove_expired(ptr noundef %i.ag, i64 noundef %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.ak = tail call ptr @Curl_llist_head(ptr noundef nonnull %i.aj) #8 ; 2 uses
  %.not48 = icmp eq ptr %i.ak, null
  br i1 %.not48, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = tail call ptr @Curl_node_take_elem(ptr noundef nonnull %i.ak) #8 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.013.i, i64 32 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !44
  %i.ao = add nsw i64 %i.an, 1                    ; 2 uses
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !44
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 160
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !56
  %.not49 = icmp eq ptr %i.al, null
  br i1 %.not49, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.al, ptr %3, align 8, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.ar = load i64, ptr %i.aq, align 1
  %i.as = and i64 %i.ar, 536870912
  %.not54 = icmp eq i64 %i.as, 0
  br i1 %.not54, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !130 ; 2 uses
  %.not55 = icmp eq ptr %i.au, null
  br i1 %.not55, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !132
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.az = icmp sgt i32 %i.ay, 0
  %or.cond3 = select i1 %i.ax, i1 %i.az, i1 false
  br i1 %or.cond3, label %bb.s, label %bb.x

bb.r:                                             ; preds = %bb.p
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !29
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !34
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !31
  %i.bg = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !35
  %.not56 = icmp eq ptr %i.bh, null
  %i.bi = select i1 %.not56, ptr @.str.2, ptr @.str.1
  %i.bj = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.aj) #8
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %1, ptr noundef nonnull @.str, ptr noundef %2, i32 noundef %i.bb, ptr noundef %i.bd, i64 noundef %i.bf, ptr noundef nonnull %i.bi, i64 noundef %i.bj) #8
  br label %bb.x

.thread:                                          ; preds = %Curl_ssl_scache_lock.exit, %bb.m, %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.bl = load i64, ptr %i.bk, align 1
  %i.bm = and i64 %i.bl, 536870912
  %.not51 = icmp eq i64 %i.bm, 0
  br i1 %.not51, label %bb.x, label %bb.t

bb.t:                                             ; preds = %.thread
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !130 ; 2 uses
  %.not52 = icmp eq ptr %i.bo, null
  br i1 %.not52, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !132
  %i.br = icmp sgt i32 %i.bq, 0
  %i.bs = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.bt = icmp sgt i32 %i.bs, 0
  %or.cond6 = select i1 %i.br, i1 %i.bt, i1 false
  br i1 %or.cond6, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  %.old4 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old5 = icmp sgt i32 %.old4, 0
  br i1 %.old5, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.u, %bb.v
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, ptr noundef %2) #8
  br label %bb.x

bb.x:                                             ; preds = %.thread, %bb.u, %bb.v, %bb.w, %bb.o, %bb.q, %bb.r, %bb.s
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !109 ; 2 uses
  %.not.i.i57 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i57, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 296
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !116 ; 2 uses
  %.not18.i.i58 = icmp eq ptr %i.bw, null
  br i1 %.not18.i.i58, label %bb.z, label %.thread24.i.i59

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !117 ; 2 uses
  %.not19.i.i62 = icmp eq ptr %i.by, null
  br i1 %.not19.i.i62, label %Curl_ssl_scache_unlock.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 240
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !127 ; 2 uses
  %.not21.i.i63 = icmp eq ptr %i.ca, null
  br i1 %.not21.i.i63, label %Curl_ssl_scache_unlock.exit, label %.thread24.i.i59

.thread24.i.i59:                                  ; preds = %bb.aa, %bb.y
  %.027.i.i = phi ptr [ %i.ca, %bb.aa ], [ %i.bw, %bb.y ] ; 3 uses
  %i.cb = load i32, ptr %.027.i.i, align 8, !tbaa !40
  %i.cc = icmp eq i32 %i.cb, 922961
  br i1 %i.cc, label %cf_ssl_scache_get.exit.i60, label %bb.ab

bb.ab:                                            ; preds = %.thread24.i.i59
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i.i) #8
  br label %Curl_ssl_scache_unlock.exit

cf_ssl_scache_get.exit.i60:                       ; preds = %.thread24.i.i59
  %i.cd = getelementptr inbounds nuw i8, ptr %.027.i.i, i64 40 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 8
  %i.cf = and i8 %i.ce, -2
  store i8 %i.cf, ptr %i.cd, align 8
  %i.cg = load ptr, ptr %i.b, align 8, !tbaa !109 ; 2 uses
  %.not7.i = icmp eq ptr %i.cg, null
  br i1 %.not7.i, label %Curl_ssl_scache_unlock.exit, label %bb.ac

bb.ac:                                            ; preds = %cf_ssl_scache_get.exit.i60
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !128
  %i.cj = and i32 %i.ci, 16
  %.not8.i61 = icmp eq i32 %i.cj, 0
  br i1 %.not8.i61, label %Curl_ssl_scache_unlock.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ck = tail call i32 @Curl_share_unlock(ptr noundef nonnull %1, i32 noundef 4) #8 ; 0 uses
  br label %Curl_ssl_scache_unlock.exit

Curl_ssl_scache_unlock.exit:                      ; preds = %bb.ad, %bb.ac, %cf_ssl_scache_get.exit.i60, %bb.ab, %bb.aa, %bb.z, %cf_ssl_scache_get.exit
  %.041 = phi i32 [ 0, %cf_ssl_scache_get.exit ], [ %i.ae, %bb.z ], [ %i.ae, %bb.aa ], [ %i.ae, %bb.ab ], [ %i.ae, %cf_ssl_scache_get.exit.i60 ], [ %i.ae, %bb.ac ], [ %i.ae, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.041
}

declare ptr @Curl_ssl_cf_get_primary_config(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cf_ssl_find_peer_by_key(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  store ptr null, ptr %4, align 8, !tbaa !133
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.an, label %5

5:                                                ; preds = %bb.a
  %6 = load i32, ptr %1, align 8, !tbaa !40
  %7 = icmp eq i32 %6, 922961
  br i1 %7, label %bb.b, label %bb.an

bb.b:                                             ; preds = %5
  %.not = icmp eq ptr %0, null                    ; 3 uses
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.d = load i64, ptr %i.c, align 1
  %i.e = and i64 %i.d, 536870912
  %.not96 = icmp eq i64 %i.e, 0
  br i1 %.not96, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !130  ; 2 uses
  %.not97 = icmp eq ptr %i.g, null
  br i1 %.not97, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !132
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.l = icmp sgt i32 %i.k, 0
  %or.cond = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !42
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %0, ptr noundef nonnull @.str.47, ptr noundef %2, i64 noundef %i.n) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !42
  %.not124 = icmp eq i64 %i.p, 0
  br i1 %.not124, label %.critedge3, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.i

.critedge.preheader:                              ; preds = %bb.m
  %i.r = icmp eq i64 %i.ad, 0
  br i1 %i.r, label %.critedge3, label %.lr.ph123

.lr.ph123:                                        ; preds = %.critedge.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  br label %bb.n

bb.i:                                             ; preds = %.lr.ph, %bb.m
  %.083120 = phi i64 [ 0, %.lr.ph ], [ %i.ac, %bb.m ] ; 4 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw [176 x i8], ptr %i.t, i64 %.083120
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !55   ; 2 uses
  %.not108.a = icmp eq ptr %i.v, null
  br i1 %.not108.a, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = tail call i32 @curl_strequal(ptr noundef %2, ptr noundef nonnull %i.v) #8
  %.not109 = icmp eq i32 %i.w, 0
  br i1 %.not109, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw [176 x i8], ptr %i.x, i64 %.083120
  %i.z = tail call fastcc zeroext i1 @cf_ssl_scache_match_auth(ptr noundef %i.y, ptr noundef %3)
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw [176 x i8], ptr %i.aa, i64 %.083120
  store ptr %i.ab, ptr %4, align 8, !tbaa !133
  br label %bb.an

bb.m:                                             ; preds = %bb.i, %bb.j, %bb.k
  %i.ac = add nuw i64 %.083120, 1                 ; 2 uses
  %i.ad = load i64, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.i, label %.critedge.preheader, !llvm.loop !173

bb.n:                                             ; preds = %.lr.ph123, %.critedge
  %.080122 = phi i64 [ 0, %.lr.ph123 ], [ %.282, %.critedge ] ; 5 uses
  %.184121 = phi i64 [ 0, %.lr.ph123 ], [ %i.cr, %.critedge ] ; 7 uses
  %i.af = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw [176 x i8], ptr %i.af, i64 %.184121 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !55
  %.not100.a = icmp eq ptr %i.ah, null
  br i1 %.not100.a, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 168
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = and i8 %i.aj, 1
  %.not101 = icmp eq i8 %i.ak, 0
  br i1 %.not101, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = call fastcc zeroext i1 @cf_ssl_scache_match_auth(ptr noundef nonnull %i.ag, ptr noundef %3)
  br i1 %i.al, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %.not102 = icmp eq i64 %.080122, 0
  br i1 %.not102, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.am = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.181 = phi i64 [ %.080122, %bb.q ], [ %i.am, %bb.r ] ; 2 uses
  %i.an = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.ao = getelementptr inbounds nuw [176 x i8], ptr %i.an, i64 %.184121
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.aq = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.ap, i64 noundef 32, ptr noundef %2, i64 noundef %.181, ptr noundef nonnull %i.a) #8 ; 2 uses
  %.not103 = icmp eq i32 %i.aq, 0
  br i1 %.not103, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.ar = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw [176 x i8], ptr %i.ar, i64 %.184121
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 120 ; 2 uses
  %i.au = load i128, ptr %i.at, align 1
  %i.av = load i128, ptr %i.a, align 16
  %i.aw = xor i128 %i.au, %i.av
  %i.ax = getelementptr i8, ptr %i.at, i64 16
  %i.ay = getelementptr i8, ptr %i.a, i64 16
  %i.az = load i128, ptr %i.ax, align 1
  %i.ba = load i128, ptr %i.ay, align 16
  %i.bb = xor i128 %i.az, %i.ba
  %i.bc = or i128 %i.aw, %i.bb
  %i.bd = icmp ne i128 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %.not104 = icmp eq i32 %i.be, 0
  br i1 %.not104, label %bb.u, label %bb.ah

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bg = load i64, ptr %i.bf, align 1
  %i.bh = and i64 %i.bg, 536870912
  %.not105 = icmp eq i64 %i.bh, 0
  br i1 %.not105, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !130 ; 2 uses
  %.not106 = icmp eq ptr %i.bj, null
  br i1 %.not106, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !132
  %i.bm = icmp sgt i32 %i.bl, 0
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.bo = icmp sgt i32 %i.bn, 0
  %or.cond6 = select i1 %i.bm, i1 %i.bo, i1 false
  br i1 %or.cond6, label %bb.z, label %bb.aa

bb.y:                                             ; preds = %bb.w
  %.old4 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old5 = icmp sgt i32 %.old4, 0
  br i1 %.old5, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.x, %bb.y
  call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %0, ptr noundef nonnull @.str.48, i64 noundef %.184121, ptr noundef %2) #8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.v, %bb.u
  %i.bp = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !21
  %i.bq = call ptr %i.bp(ptr noundef %2) #8       ; 4 uses
  %i.br = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.bs = getelementptr inbounds nuw [176 x i8], ptr %i.br, i64 %.184121 ; 6 uses
  store ptr %i.bq, ptr %i.bs, align 8, !tbaa !55
  %.not107 = icmp eq ptr %i.bq, null
  br i1 %.not107, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !51
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %bb.ac, label %cf_ssl_cache_peer_update.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !52
  %.not7.i = icmp eq ptr %i.bw, null
  br i1 %.not7.i, label %bb.ad, label %cf_ssl_cache_peer_update.exit

bb.ad:                                            ; preds = %bb.ac
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !53
  %.not8.i = icmp eq ptr %i.by, null
  br i1 %.not8.i, label %bb.ae, label %cf_ssl_cache_peer_update.exit

bb.ae:                                            ; preds = %bb.ad
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !54
  %.not9.i = icmp eq ptr %i.ca, null
  br i1 %.not9.i, label %bb.af, label %cf_ssl_cache_peer_update.exit

bb.af:                                            ; preds = %bb.ae
  %i.cb = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bq) #9 ; 2 uses
  %i.cc = icmp ugt i64 %i.cb, 2
  br i1 %i.cc, label %bb.ag, label %cf_ssl_cache_peer_update.exit

bb.ag:                                            ; preds = %bb.af
  %i.cd = getelementptr i8, ptr %i.bq, i64 %i.cb  ; 2 uses
  %i.ce = getelementptr i8, ptr %i.cd, i64 -1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !18
  %i.cg = icmp eq i8 %i.cf, 71
  br i1 %i.cg, label %cf_ssl_peer_key_is_global.exit.i, label %cf_ssl_cache_peer_update.exit

cf_ssl_peer_key_is_global.exit.i:                 ; preds = %bb.ag
  %i.ch = getelementptr i8, ptr %i.cd, i64 -2
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !18
  %.fr.i = freeze i8 %i.ci
  %i.cj = icmp eq i8 %.fr.i, 58
  %spec.select.i = select i1 %i.cj, i8 2, i8 0
  br label %cf_ssl_cache_peer_update.exit

cf_ssl_cache_peer_update.exit:                    ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %cf_ssl_peer_key_is_global.exit.i
  %i.ck = phi i8 [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.ag ], [ 0, %bb.af ], [ %spec.select.i, %cf_ssl_peer_key_is_global.exit.i ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bs, i64 168 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 8
  %i.cn = and i8 %i.cm, -3
  %i.co = or disjoint i8 %i.cn, %i.ck
  store i8 %i.co, ptr %i.cl, align 8
  %i.cp = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.cq = getelementptr inbounds nuw [176 x i8], ptr %i.cp, i64 %.184121
  store ptr %i.cq, ptr %4, align 8, !tbaa !133
  br label %.thread

.thread:                                          ; preds = %bb.s, %bb.aa, %cf_ssl_cache_peer_update.exit
  %.1.ph = phi i32 [ 0, %cf_ssl_cache_peer_update.exit ], [ 27, %bb.aa ], [ %i.aq, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.an

bb.ah:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %.critedge

.critedge:                                        ; preds = %bb.ah, %bb.n, %bb.o, %bb.p
  %.282 = phi i64 [ %.080122, %bb.n ], [ %.181, %bb.ah ], [ %.080122, %bb.p ], [ %.080122, %bb.o ]
  %i.cr = add nuw i64 %.184121, 1                 ; 2 uses
  %i.cs = load i64, ptr %i.o, align 8, !tbaa !42
  %i.ct = icmp ult i64 %i.cr, %i.cs
  br i1 %i.ct, label %bb.n, label %.critedge3, !llvm.loop !174

.critedge3:                                       ; preds = %.critedge, %bb.h, %.critedge.preheader
  br i1 %.not, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %.critedge3
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.cv = load i64, ptr %i.cu, align 1
  %i.cw = and i64 %i.cv, 536870912
  %.not98 = icmp eq i64 %i.cw, 0
  br i1 %.not98, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !130 ; 2 uses
  %.not99 = icmp eq ptr %i.cy, null
  br i1 %.not99, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !132
  %i.db = icmp sgt i32 %i.da, 0
  %i.dc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.dd = icmp sgt i32 %i.dc, 0
  %or.cond9 = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond9, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %.old7 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old8 = icmp sgt i32 %.old7, 0
  br i1 %.old8, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.ak, %bb.al
  call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %0, ptr noundef nonnull @.str.49, ptr noundef %2) #8
  br label %bb.an

bb.an:                                            ; preds = %.thread, %bb.l, %bb.am, %bb.al, %bb.ak, %bb.ai, %.critedge3, %bb.a, %5
  %.085 = phi i32 [ 43, %5 ], [ 43, %bb.a ], [ 0, %bb.l ], [ %.1.ph, %.thread ], [ 0, %bb.am ], [ 0, %bb.ak ], [ 0, %bb.al ], [ 0, %bb.ai ], [ 0, %.critedge3 ]
  ret i32 %.085
}

; Function Attrs: nounwind uwtable
define internal fastcc void @cf_scache_peer_remove_expired(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = tail call ptr @Curl_llist_head(ptr noundef nonnull %i.a) #8 ; 2 uses
  %.not7 = icmp eq ptr %i.b, null
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %cf_scache_session_remove.exit
  %.08 = phi ptr [ %i.d, %cf_scache_session_remove.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = tail call ptr @Curl_node_elem(ptr noundef nonnull %.08) #8 ; 6 uses
  %i.d = tail call ptr @Curl_node_next(ptr noundef nonnull %.08) #8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val = load i64, ptr %i.e, align 8, !tbaa !30  ; 2 uses
  %i.f = icmp sgt i64 %.val, 0
  %i.g = icmp slt i64 %.val, %1
  %spec.select.i = and i1 %i.f, %i.g
  br i1 %spec.select.i, label %bb.b, label %cf_scache_session_remove.exit

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.i = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.h) #8
  %.not4.i.i = icmp eq ptr %i.i, null
  br i1 %.not4.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @Curl_node_remove(ptr noundef nonnull %i.h) #8
  br label %cf_scache_session_remove.exit

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !32
  tail call void %i.j(ptr noundef %i.k) #8, !inline_history !175
  %i.l = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35
  tail call void %i.l(ptr noundef %i.n) #8, !inline_history !175
  %i.o = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34
  tail call void %i.o(ptr noundef %i.q) #8, !inline_history !175
  %i.r = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.r(ptr noundef nonnull %i.c) #8, !inline_history !175
  br label %cf_scache_session_remove.exit

cf_scache_session_remove.exit:                    ; preds = %bb.d, %bb.c, %.lr.ph
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !176

._crit_edge:                                      ; preds = %cf_scache_session_remove.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #3

declare ptr @Curl_llist_head(ptr noundef) local_unnamed_addr #2

declare ptr @Curl_node_take_elem(ptr noundef) local_unnamed_addr #2

declare void @Curl_trc_ssls(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i64 @Curl_llist_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_ssl_scache_add_obj(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !116  ; 2 uses
  %.not18.i = icmp eq ptr %i.e, null
  br i1 %.not18.i, label %bb.c, label %.thread24.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !117  ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %cf_ssl_scache_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not21.i = icmp eq ptr %i.i, null
  br i1 %.not21.i, label %cf_ssl_scache_get.exit.thread, label %.thread24.i

.thread24.i:                                      ; preds = %bb.d, %bb.b
  %.027.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load i32, ptr %.027.i, align 8, !tbaa !40
  %i.k = icmp eq i32 %i.j, 922961
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread24.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i) #8
  br label %cf_ssl_scache_get.exit.thread

cf_ssl_scache_get.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.c
  %i.l = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  br label %bb.n

bb.f:                                             ; preds = %.thread24.i
  %i.m = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.n = call fastcc i32 @cf_ssl_add_peer(ptr noundef nonnull %1, ptr noundef nonnull %.027.i, ptr noundef %2, ptr noundef %i.m, ptr noundef %i.a) ; 6 uses
  %i.o = icmp eq i32 %i.n, 0
  %i.p = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.q = icmp ne ptr %i.p, null
  %or.cond = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.s = load i64, ptr %i.r, align 1
  %i.t = and i64 %i.s, 536870912
  %.not34 = icmp eq i64 %i.t, 0
  br i1 %.not34, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !130  ; 2 uses
  %.not35 = icmp eq ptr %i.v, null
  br i1 %.not35, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !132
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.aa = icmp sgt i32 %i.z, 0
  %or.cond3 = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.h
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.i, %bb.j
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, i32 noundef %i.n) #8
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !50 ; 2 uses
  %.not.i36 = icmp eq ptr %i.ac, null
  br i1 %.not.i36, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !49
  tail call void %i.ac(ptr noundef %i.ae) #8, !inline_history !177
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store ptr %3, ptr %i.af, align 8, !tbaa !49
  store ptr %4, ptr %i.ab, align 8, !tbaa !50
  br label %bb.p

bb.n:                                             ; preds = %cf_ssl_scache_get.exit.thread, %bb.g, %bb.i, %bb.j, %bb.k
  %.0 = phi i32 [ 43, %cf_ssl_scache_get.exit.thread ], [ %i.n, %bb.k ], [ %i.n, %bb.i ], [ %i.n, %bb.j ], [ %i.n, %bb.g ] ; 2 uses
  %i.ag = icmp ne ptr %3, null
  %i.ah = icmp ne ptr %4, null
  %or.cond6 = and i1 %i.ag, %i.ah
  br i1 %or.cond6, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void %4(ptr noundef nonnull %3) #8
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o, %bb.n
  %.042 = phi i32 [ 0, %.thread ], [ %.0, %bb.o ], [ %.0, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cf_ssl_add_peer(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8, !tbaa !133
  store ptr null, ptr %4, align 8, !tbaa !133
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call fastcc i32 @cf_ssl_find_peer_by_key(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef %i.a) ; 2 uses
  %.not46 = icmp eq i32 %i.c, 0
  br i1 %.not46, label %bb.c, label %.thread69

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !42
  %.not47 = icmp eq i64 %i.e, 0
  br i1 %.not47, label %.thread69, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %.not48 = icmp eq ptr %.pr, null
  br i1 %.not48, label %.lr.ph.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %.pr, ptr %4, align 8, !tbaa !133
  br label %.thread69

.thread:                                          ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !42
  %i.f = icmp eq i64 %.pre, 0
  br i1 %i.f, label %.thread69, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.thread
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !43
  br label %bb.f

bb.f:                                             ; preds = %bb.n, %.lr.ph.i
  %.pre4748.i = phi ptr [ %.pre.i, %.lr.ph.i ], [ %.pre47.i, %bb.n ] ; 2 uses
  %.041.i = phi i64 [ 0, %.lr.ph.i ], [ %i.z, %bb.n ] ; 5 uses
  %.02340.i = phi ptr [ null, %.lr.ph.i ], [ %.1.i, %bb.n ] ; 3 uses
  %i.i = getelementptr inbounds nuw [176 x i8], ptr %.pre4748.i, i64 %.041.i ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !55
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, 1
  %.not24.i = icmp eq i8 %i.m, 0
  br i1 %.not24.i, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !49
  %.not25.i = icmp eq ptr %i.o, null
  br i1 %.not25.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.q = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.p) #8
  %.not26.i = icmp eq i64 %i.q, 0
  %.pre47.pre.i = load ptr, ptr %i.h, align 8, !tbaa !43 ; 2 uses
  br i1 %.not26.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw [176 x i8], ptr %.pre47.pre.i, i64 %.041.i
  br label %.loopexit.i

bb.k:                                             ; preds = %bb.i, %bb.h
  %.pre47.i = phi ptr [ %.pre47.pre.i, %bb.i ], [ %.pre4748.i, %bb.h ] ; 3 uses
  %.not28.i = icmp eq ptr %.02340.i, null
  br i1 %.not28.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw [176 x i8], ptr %.pre47.i, i64 %.041.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  %i.u = load i64, ptr %i.t, align 8, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %.02340.i, i64 160
  %i.w = load i64, ptr %i.v, align 8, !tbaa !56
  %i.x = icmp slt i64 %i.u, %i.w
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.y = getelementptr inbounds nuw [176 x i8], ptr %.pre47.i, i64 %.041.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1.i = phi ptr [ %i.y, %bb.m ], [ %.02340.i, %bb.l ] ; 2 uses
  %i.z = add nuw i64 %.041.i, 1                   ; 2 uses
  %i.aa = load i64, ptr %i.g, align 8, !tbaa !42
  %i.ab = icmp ult i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.f, label %.loopexit.i, !llvm.loop !178

.loopexit.i:                                      ; preds = %bb.n, %bb.j
  %.2.i = phi ptr [ %i.r, %bb.j ], [ %.1.i, %bb.n ] ; 2 uses
  %.not27.i = icmp eq ptr %.2.i, null
  br i1 %.not27.i, label %.thread69, label %.thread.i

.thread.i:                                        ; preds = %bb.g, %.loopexit.i
  %i.ac = phi ptr [ %.2.i, %.loopexit.i ], [ %i.i, %bb.g ] ; 18 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  tail call void @Curl_llist_destroy(ptr noundef nonnull %i.ad, ptr noundef null) #8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 72 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.thread.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !50 ; 2 uses
  %.not20.i.i = icmp eq ptr %i.ah, null
  br i1 %.not20.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void %i.ah(ptr noundef nonnull %i.af) #8, !inline_history !179
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.ae, align 8, !tbaa !49
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 80 ; 3 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !50
  %i.aj = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 6 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !51
  tail call void %i.aj(ptr noundef %i.al) #8, !inline_history !179
  store ptr null, ptr %i.ak, align 8, !tbaa !51
  %i.am = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 6 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !52
  tail call void %i.am(ptr noundef %i.ao) #8, !inline_history !179
  store ptr null, ptr %i.an, align 8, !tbaa !52
  %i.ap = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 6 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !53
  tail call void %i.ap(ptr noundef %i.ar) #8, !inline_history !179
  store ptr null, ptr %i.aq, align 8, !tbaa !53
  %i.as = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 6 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !54
  tail call void %i.as(ptr noundef %i.au) #8, !inline_history !179
  store ptr null, ptr %i.at, align 8, !tbaa !54
  %i.av = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.aw = load ptr, ptr %i.ac, align 8, !tbaa !55
  tail call void %i.av(ptr noundef %i.aw) #8, !inline_history !179
  store ptr null, ptr %i.ac, align 8, !tbaa !55
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ac, i64 160 ; 2 uses
  store i64 0, ptr %i.ax, align 8, !tbaa !56
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 168 ; 8 uses
  %i.az = load i8, ptr %i.ay, align 8
  %i.ba = and i8 %i.az, -2
  store i8 %i.ba, ptr %i.ay, align 8
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %.not75 = icmp eq ptr %3, null
  br i1 %.not75, label %.thread65, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !134 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !135 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !19 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !20 ; 3 uses
  %i.bj = icmp eq ptr %i.bc, null
  br i1 %i.bj, label %bb.t, label %.thread65

bb.t:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !17 ; 2 uses
  %.not50 = icmp eq ptr %i.bl, null
  br i1 %.not50, label %.thread65, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !137
  %i.bn = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.b, i64 noundef 64, ptr noundef nonnull @.str.50, ptr noundef %i.bm) #8 ; 0 uses
  br label %.thread65

.thread65:                                        ; preds = %bb.r, %bb.u, %bb.t, %bb.s
  %i.bo = phi ptr [ %i.bi, %bb.u ], [ %i.bi, %bb.t ], [ %i.bi, %bb.s ], [ null, %bb.r ] ; 2 uses
  %i.bp = phi ptr [ %i.be, %bb.u ], [ %i.be, %bb.t ], [ %i.be, %bb.s ], [ null, %bb.r ] ; 2 uses
  %i.bq = phi ptr [ %i.bg, %bb.u ], [ %i.bg, %bb.t ], [ %i.bg, %bb.s ], [ null, %bb.r ] ; 2 uses
  %.0 = phi ptr [ %i.b, %bb.u ], [ null, %bb.t ], [ %i.bc, %bb.s ], [ null, %bb.r ] ; 2 uses
  br i1 %.not, label %bb.al, label %bb.v

bb.v:                                             ; preds = %.thread65
  %i.br = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !21
  %i.bs = call ptr %i.br(ptr noundef nonnull %2) #8, !inline_history !180 ; 2 uses
  store ptr %i.bs, ptr %i.ac, align 8, !tbaa !55
  %.not39.i = icmp eq ptr %i.bs, null
end_hunk_1
begin_hunk_2_@cf_ssl_add_peer:bb.a
bb.ag:                                            ; preds = %bb.af
  %i.cf = load ptr, ptr %i.aq, align 8, !tbaa !53
  %.not8.i.i = icmp eq ptr %i.cf, null
  br i1 %.not8.i.i, label %bb.ah, label %.thread72

bb.ah:                                            ; preds = %bb.ag
  %i.cg = load ptr, ptr %i.at, align 8, !tbaa !54
  %.not9.i.i = icmp eq ptr %i.cg, null
  br i1 %.not9.i.i, label %bb.ai, label %.thread72

bb.ai:                                            ; preds = %bb.ah
  %i.ch = load ptr, ptr %i.ac, align 8, !tbaa !55 ; 3 uses
  %.not10.i.i = icmp eq ptr %i.ch, null
  br i1 %.not10.i.i, label %.thread72, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ci = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ch) #9 ; 2 uses
  %i.cj = icmp ugt i64 %i.ci, 2
  br i1 %i.cj, label %bb.ak, label %.thread72

bb.ak:                                            ; preds = %bb.aj
  %i.ck = getelementptr i8, ptr %i.ch, i64 %i.ci  ; 2 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 -1
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !18
  %i.cn = icmp eq i8 %i.cm, 71
  br i1 %i.cn, label %cf_ssl_peer_key_is_global.exit.i.i, label %.thread72

cf_ssl_peer_key_is_global.exit.i.i:               ; preds = %bb.ak
  %i.co = getelementptr i8, ptr %i.ck, i64 -2
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !18
  %.fr.i.i = freeze i8 %i.cp
  %i.cq = icmp eq i8 %.fr.i.i, 58
  %spec.select.i.i = select i1 %i.cq, i8 2, i8 0
  br label %.thread72

bb.al:                                            ; preds = %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %.thread65
  %.0.ph.i = phi i32 [ 43, %.thread65 ], [ 27, %bb.v ], [ 27, %bb.x ], [ 27, %bb.z ], [ 27, %bb.ab ], [ 27, %bb.ad ]
  call void @Curl_llist_destroy(ptr noundef nonnull %i.ad, ptr noundef null) #8
  %i.cr = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 2 uses
  %.not.i49.i = icmp eq ptr %i.cr, null
  br i1 %.not.i49.i, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cs = load ptr, ptr %i.ai, align 8, !tbaa !50 ; 2 uses
  %.not20.i.i56 = icmp eq ptr %i.cs, null
  br i1 %.not20.i.i56, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void %i.cs(ptr noundef nonnull %i.cr) #8, !inline_history !181
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  store ptr null, ptr %i.ae, align 8, !tbaa !49
  br label %bb.ap

.thread72:                                        ; preds = %cf_ssl_peer_key_is_global.exit.i.i, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae
  %i.ct = phi i8 [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 2, %bb.ai ], [ 0, %bb.aj ], [ %spec.select.i.i, %cf_ssl_peer_key_is_global.exit.i.i ], [ 0, %bb.ak ]
  %i.cu = load i8, ptr %i.ay, align 8
  %i.cv = and i8 %i.cu, -3
  %i.cw = or disjoint i8 %i.cv, %i.ct
  store i8 %i.cw, ptr %i.ay, align 8
  store ptr %i.ac, ptr %4, align 8, !tbaa !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %.thread69

bb.ap:                                            ; preds = %bb.al, %bb.ao
  store ptr null, ptr %i.ai, align 8, !tbaa !50
  %i.cx = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.cy = load ptr, ptr %i.ak, align 8, !tbaa !51
  call void %i.cx(ptr noundef %i.cy) #8, !inline_history !181
  store ptr null, ptr %i.ak, align 8, !tbaa !51
  %i.cz = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.da = load ptr, ptr %i.an, align 8, !tbaa !52
  call void %i.cz(ptr noundef %i.da) #8, !inline_history !181
  store ptr null, ptr %i.an, align 8, !tbaa !52
  %i.db = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dc = load ptr, ptr %i.aq, align 8, !tbaa !53
  call void %i.db(ptr noundef %i.dc) #8, !inline_history !181
  store ptr null, ptr %i.aq, align 8, !tbaa !53
  %i.dd = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.de = load ptr, ptr %i.at, align 8, !tbaa !54
  call void %i.dd(ptr noundef %i.de) #8, !inline_history !181
  store ptr null, ptr %i.at, align 8, !tbaa !54
  %i.df = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dg = load ptr, ptr %i.ac, align 8, !tbaa !55
  call void %i.df(ptr noundef %i.dg) #8, !inline_history !181
  store ptr null, ptr %i.ac, align 8, !tbaa !55
  store i64 0, ptr %i.ax, align 8, !tbaa !56
  %i.dh = load i8, ptr %i.ay, align 8
  %i.di = and i8 %i.dh, -2
  store i8 %i.di, ptr %i.ay, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  %i.dj = load ptr, ptr %i.a, align 8, !tbaa !133 ; 12 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 40
  call void @Curl_llist_destroy(ptr noundef nonnull %i.dk, ptr noundef null) #8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 72 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !49 ; 2 uses
  %.not.i58 = icmp eq ptr %i.dm, null
  br i1 %.not.i58, label %cf_ssl_scache_clear_peer.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 80
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !50 ; 2 uses
  %.not20.i = icmp eq ptr %i.do, null
  br i1 %.not20.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void %i.do(ptr noundef nonnull %i.dm) #8, !inline_history !0
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  store ptr null, ptr %i.dl, align 8, !tbaa !49
  br label %cf_ssl_scache_clear_peer.exit

cf_ssl_scache_clear_peer.exit:                    ; preds = %bb.ap, %bb.as
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dj, i64 80
  store ptr null, ptr %i.dp, align 8, !tbaa !50
  %i.dq = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !51
  call void %i.dq(ptr noundef %i.ds) #8, !inline_history !0
  store ptr null, ptr %i.dr, align 8, !tbaa !51
  %i.dt = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.du = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !52
  call void %i.dt(ptr noundef %i.dv) #8, !inline_history !0
  store ptr null, ptr %i.du, align 8, !tbaa !52
  %i.dw = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !53
  call void %i.dw(ptr noundef %i.dy) #8, !inline_history !0
  store ptr null, ptr %i.dx, align 8, !tbaa !53
  %i.dz = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dj, i64 32 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !54
  call void %i.dz(ptr noundef %i.eb) #8, !inline_history !0
  store ptr null, ptr %i.ea, align 8, !tbaa !54
  %i.ec = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.ed = load ptr, ptr %i.dj, align 8, !tbaa !55
  call void %i.ec(ptr noundef %i.ed) #8, !inline_history !0
  store ptr null, ptr %i.dj, align 8, !tbaa !55
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dj, i64 160
  store i64 0, ptr %i.ee, align 8, !tbaa !56
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dj, i64 168 ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 8
  %i.eh = and i8 %i.eg, -2
  store i8 %i.eh, ptr %i.ef, align 8
  br label %.thread69

.thread69:                                        ; preds = %.loopexit.i, %.thread, %.thread72, %cf_ssl_scache_clear_peer.exit, %bb.b, %bb.c, %bb.e
  %.036 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ %i.c, %bb.b ], [ %.0.ph.i, %cf_ssl_scache_clear_peer.exit ], [ 0, %.thread72 ], [ 0, %.thread ], [ 0, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.036
}

; Function Attrs: nounwind uwtable
define hidden ptr @Curl_ssl_scache_get_obj(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !116  ; 2 uses
  %.not18.i = icmp eq ptr %i.e, null
  br i1 %.not18.i, label %bb.c, label %.thread24.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !117  ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %cf_ssl_scache_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not21.i = icmp eq ptr %i.i, null
  br i1 %.not21.i, label %cf_ssl_scache_get.exit.thread, label %.thread24.i

.thread24.i:                                      ; preds = %bb.d, %bb.b
  %.027.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load i32, ptr %.027.i, align 8, !tbaa !40
  %i.k = icmp eq i32 %i.j, 922961
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread24.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i) #8
  br label %cf_ssl_scache_get.exit.thread

cf_ssl_scache_get.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.c
  %i.l = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  br label %bb.n

bb.f:                                             ; preds = %.thread24.i
  %i.m = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.n = call fastcc i32 @cf_ssl_find_peer_by_key(ptr noundef nonnull %1, ptr noundef nonnull %.027.i, ptr noundef %2, ptr noundef %i.m, ptr noundef %i.a)
  %.not21 = icmp eq i32 %i.n, 0
  br i1 %.not21, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %.not22 = icmp eq ptr %i.o, null
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !49
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.q, %bb.h ], [ null, %bb.g ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.t = load i64, ptr %i.s, align 1
  %i.u = and i64 %i.t, 536870912
  %.not24 = icmp eq i64 %i.u, 0
  br i1 %.not24, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !130  ; 2 uses
  %.not25 = icmp eq ptr %i.w, null
  br i1 %.not25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !132
  %i.z = icmp sgt i32 %i.y, 0
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.ab = icmp sgt i32 %i.aa, 0
  %or.cond = select i1 %i.z, i1 %i.ab, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.j
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.l
  %.not26 = icmp eq ptr %i.r, null
  %i.ac = select i1 %.not26, ptr @.str.7, ptr @.str.6
  tail call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ac, ptr noundef %2) #8
  br label %bb.n

bb.n:                                             ; preds = %cf_ssl_scache_get.exit.thread, %bb.i, %bb.k, %bb.l, %bb.m, %bb.f
  %.0 = phi ptr [ null, %cf_ssl_scache_get.exit.thread ], [ null, %bb.f ], [ %i.r, %bb.m ], [ %i.r, %bb.l ], [ %i.r, %bb.k ], [ %i.r, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @Curl_ssl_scache_remove_all(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !116  ; 2 uses
  %.not18.i = icmp eq ptr %i.e, null
  br i1 %.not18.i, label %bb.c, label %.thread24.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !117  ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %cf_ssl_scache_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !127  ; 2 uses
  %.not21.i = icmp eq ptr %i.i, null
  br i1 %.not21.i, label %cf_ssl_scache_get.exit.thread, label %.thread24.i

.thread24.i:                                      ; preds = %bb.d, %bb.b
  %.027.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load i32, ptr %.027.i, align 8, !tbaa !40
  %i.k = icmp eq i32 %i.j, 922961
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread24.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i) #8
  br label %cf_ssl_scache_get.exit.thread

cf_ssl_scache_get.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.c
  %i.l = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  br label %Curl_ssl_scache_unlock.exit

bb.f:                                             ; preds = %.thread24.i
  %i.m = tail call ptr @Curl_ssl_cf_get_primary_config(ptr noundef %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !109  ; 3 uses
  %.not.i.i = icmp eq ptr %i.n, null              ; 2 uses
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 296
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !116  ; 4 uses
  %.not18.i.i = icmp eq ptr %i.p, null
  br i1 %.not18.i.i, label %bb.h, label %.thread24.i.thread.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !117  ; 2 uses
  %.not19.i.i = icmp eq ptr %i.r, null
  br i1 %.not19.i.i, label %Curl_ssl_scache_lock.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !127  ; 5 uses
  %.not21.i.i = icmp eq ptr %i.t, null
  br i1 %.not21.i.i, label %Curl_ssl_scache_lock.exit, label %.thread24.i.i

.thread24.i.i:                                    ; preds = %bb.i
  %i.u = load i32, ptr %i.t, align 8, !tbaa !40
  %i.v = icmp eq i32 %i.u, 922961
  br i1 %i.v, label %cf_ssl_scache_get.exit.i, label %bb.j

.thread24.i.thread.i:                             ; preds = %bb.g
  %i.w = load i32, ptr %i.p, align 8, !tbaa !40
  %i.x = icmp eq i32 %i.w, 922961
  br i1 %i.x, label %cf_ssl_scache_get.exit.thread17.i, label %bb.j

bb.j:                                             ; preds = %.thread24.i.thread.i, %.thread24.i.i
  %.027.i15.i = phi ptr [ %i.p, %.thread24.i.thread.i ], [ %i.t, %.thread24.i.i ]
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i15.i) #8
  br label %Curl_ssl_scache_lock.exit

cf_ssl_scache_get.exit.i:                         ; preds = %.thread24.i.i
  br i1 %.not.i.i, label %bb.l, label %cf_ssl_scache_get.exit.thread17.i

cf_ssl_scache_get.exit.thread17.i:                ; preds = %cf_ssl_scache_get.exit.i, %.thread24.i.thread.i
  %.027.i1619.i = phi ptr [ %i.t, %cf_ssl_scache_get.exit.i ], [ %i.p, %.thread24.i.thread.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !128
  %i.aa = and i32 %i.z, 16
  %.not8.i = icmp eq i32 %i.aa, 0
  br i1 %.not8.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %cf_ssl_scache_get.exit.thread17.i
  %i.ab = tail call i32 @Curl_share_lock(ptr noundef nonnull %1, i32 noundef 4, i32 noundef 2) #8 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %cf_ssl_scache_get.exit.thread17.i, %cf_ssl_scache_get.exit.i
  %.027.i1620.i = phi ptr [ %i.t, %cf_ssl_scache_get.exit.i ], [ %.027.i1619.i, %cf_ssl_scache_get.exit.thread17.i ], [ %.027.i1619.i, %bb.k ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.027.i1620.i, i64 40 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8
  %i.ae = or i8 %i.ad, 1
  store i8 %i.ae, ptr %i.ac, align 8
  br label %Curl_ssl_scache_lock.exit

Curl_ssl_scache_lock.exit:                        ; preds = %bb.h, %bb.i, %bb.j, %bb.l
  %i.af = call fastcc i32 @cf_ssl_find_peer_by_key(ptr noundef nonnull %1, ptr noundef nonnull %.027.i, ptr noundef %2, ptr noundef %i.m, ptr noundef %i.a)
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = load ptr, ptr %i.a, align 8             ; 13 uses
  %i.ai = icmp ne ptr %i.ah, null
  %or.cond = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.m, label %bb.q

bb.m:                                             ; preds = %Curl_ssl_scache_lock.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  tail call void @Curl_llist_destroy(ptr noundef nonnull %i.aj, ptr noundef null) #8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 72 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !49 ; 2 uses
  %.not.i11 = icmp eq ptr %i.al, null
  br i1 %.not.i11, label %cf_ssl_scache_clear_peer.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !50 ; 2 uses
  %.not20.i = icmp eq ptr %i.an, null
  br i1 %.not20.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void %i.an(ptr noundef nonnull %i.al) #8, !inline_history !0
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store ptr null, ptr %i.ak, align 8, !tbaa !49
  br label %cf_ssl_scache_clear_peer.exit

cf_ssl_scache_clear_peer.exit:                    ; preds = %bb.m, %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  store ptr null, ptr %i.ao, align 8, !tbaa !50
  %i.ap = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !51
  tail call void %i.ap(ptr noundef %i.ar) #8, !inline_history !0
  store ptr null, ptr %i.aq, align 8, !tbaa !51
  %i.as = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !52
  tail call void %i.as(ptr noundef %i.au) #8, !inline_history !0
  store ptr null, ptr %i.at, align 8, !tbaa !52
  %i.av = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !53
  tail call void %i.av(ptr noundef %i.ax) #8, !inline_history !0
  store ptr null, ptr %i.aw, align 8, !tbaa !53
  %i.ay = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !54
  tail call void %i.ay(ptr noundef %i.ba) #8, !inline_history !0
  store ptr null, ptr %i.az, align 8, !tbaa !54
  %i.bb = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.bc = load ptr, ptr %i.ah, align 8, !tbaa !55
  tail call void %i.bb(ptr noundef %i.bc) #8, !inline_history !0
  store ptr null, ptr %i.ah, align 8, !tbaa !55
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 160
  store i64 0, ptr %i.bd, align 8, !tbaa !56
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 168 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 8
  %i.bg = and i8 %i.bf, -2
  store i8 %i.bg, ptr %i.be, align 8
  br label %bb.q

bb.q:                                             ; preds = %cf_ssl_scache_clear_peer.exit, %Curl_ssl_scache_lock.exit
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !109 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i12, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 296
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !116 ; 2 uses
  %.not18.i.i13 = icmp eq ptr %i.bj, null
  br i1 %.not18.i.i13, label %bb.s, label %.thread24.i.i14

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !117 ; 2 uses
  %.not19.i.i17 = icmp eq ptr %i.bl, null
  br i1 %.not19.i.i17, label %Curl_ssl_scache_unlock.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 240
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !127 ; 2 uses
  %.not21.i.i18 = icmp eq ptr %i.bn, null
  br i1 %.not21.i.i18, label %Curl_ssl_scache_unlock.exit, label %.thread24.i.i14

.thread24.i.i14:                                  ; preds = %bb.t, %bb.r
  %.027.i.i = phi ptr [ %i.bn, %bb.t ], [ %i.bj, %bb.r ] ; 3 uses
  %i.bo = load i32, ptr %.027.i.i, align 8, !tbaa !40
  %i.bp = icmp eq i32 %i.bo, 922961
  br i1 %i.bp, label %cf_ssl_scache_get.exit.i15, label %bb.u

bb.u:                                             ; preds = %.thread24.i.i14
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %.027.i.i) #8
  br label %Curl_ssl_scache_unlock.exit

cf_ssl_scache_get.exit.i15:                       ; preds = %.thread24.i.i14
  %i.bq = getelementptr inbounds nuw i8, ptr %.027.i.i, i64 40 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 8
  %i.bs = and i8 %i.br, -2
  store i8 %i.bs, ptr %i.bq, align 8
  %i.bt = load ptr, ptr %i.b, align 8, !tbaa !109 ; 2 uses
  %.not7.i = icmp eq ptr %i.bt, null
  br i1 %.not7.i, label %Curl_ssl_scache_unlock.exit, label %bb.v

bb.v:                                             ; preds = %cf_ssl_scache_get.exit.i15
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !128
  %i.bw = and i32 %i.bv, 16
  %.not8.i16 = icmp eq i32 %i.bw, 0
  br i1 %.not8.i16, label %Curl_ssl_scache_unlock.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = tail call i32 @Curl_share_unlock(ptr noundef nonnull %1, i32 noundef 4) #8 ; 0 uses
  br label %Curl_ssl_scache_unlock.exit

Curl_ssl_scache_unlock.exit:                      ; preds = %bb.w, %bb.v, %cf_ssl_scache_get.exit.i15, %bb.u, %bb.t, %bb.s, %cf_ssl_scache_get.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare void @curlx_dyn_init(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @curlx_dyn_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cf_ssl_peer_key_add_path(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %2, align 1, !tbaa !18
  switch i8 %i.a, label %bb.c [
    i8 0, label %bb.f
    i8 47, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @realpath(ptr noundef nonnull %2, ptr noundef null) #8 ; 3 uses
  %.not21.not = icmp eq ptr %i.b, null
  br i1 %.not21.not, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  store i8 1, ptr %3, align 1, !tbaa !10
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.35, ptr noundef %1, ptr noundef nonnull %i.b) #8
  tail call void @free(ptr noundef nonnull %i.b) #8
  br label %bb.f

bb.e:                                             ; preds = %.thread, %bb.b
  %i.d = tail call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.35, ptr noundef %1, ptr noundef nonnull %2) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.a, %bb.b, %bb.e
  %.1 = phi i32 [ %i.d, %bb.e ], [ %i.c, %bb.d ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cf_ssl_peer_key_add_hash(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 35 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !182
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.d = tail call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.36, ptr noundef %1) #8 ; 2 uses
  %.not24 = icmp eq i32 %i.d, 0
  br i1 %.not24, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %2, align 8, !tbaa !137
  %i.f = load i64, ptr %i.b, align 8, !tbaa !182
  %i.g = call i32 @Curl_sha256it(ptr noundef nonnull %i.a, ptr noundef %i.e, i64 noundef %i.f) #8 ; 2 uses
  %.not25 = icmp eq i32 %i.g, 0
  br i1 %.not25, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.c
  %i.h = load i8, ptr %i.a, align 16, !tbaa !18
  %i.i = zext i8 %i.h to i32
  %i.j = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.37, i32 noundef %i.i) #8 ; 2 uses
  %.not26 = icmp eq i32 %i.j, 0
  br i1 %.not26, label %.preheader.1, label %.loopexit

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !18
  %i.m = zext i8 %i.l to i32
  %i.n = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %0, ptr noundef nonnull @.str.37, i32 noundef %i.m) #8 ; 2 uses
  %.not26.1 = icmp eq i32 %i.n, 0
  br i1 %.not26.1, label %.preheader.2, label %.loopexit

.preheader.2:                                     ; preds = %.preheader.1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 2
end_hunk_2

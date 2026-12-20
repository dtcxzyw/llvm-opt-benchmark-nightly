Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/vtls_scache?download=true
inline.NumInlined: 47
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cf_ssl_find_peer_by_key:bb.a
bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %.not103 = icmp eq i64 %.080123, 0
  br i1 %.not103, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.an = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.181 = phi i64 [ %.080123, %bb.r ], [ %i.an, %bb.s ] ; 2 uses
  %i.ao = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.ap = getelementptr inbounds nuw [176 x i8], ptr %i.ao, i64 %.184122
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ar = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.aq, i64 noundef 32, ptr noundef %2, i64 noundef %.181, ptr noundef nonnull %i.a) #8 ; 2 uses
  %.not104 = icmp eq i32 %i.ar, 0
  br i1 %.not104, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.as = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.at = getelementptr inbounds nuw [176 x i8], ptr %i.as, i64 %.184122
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 120 ; 2 uses
  %i.av = load i128, ptr %i.au, align 1
  %i.aw = load i128, ptr %i.a, align 16
  %i.ax = xor i128 %i.av, %i.aw
  %i.ay = getelementptr i8, ptr %i.au, i64 16
  %i.az = getelementptr i8, ptr %i.a, i64 16
  %i.ba = load i128, ptr %i.ay, align 1
  %i.bb = load i128, ptr %i.az, align 16
  %i.bc = xor i128 %i.ba, %i.bb
  %i.bd = or i128 %i.ax, %i.bc
  %i.be = icmp ne i128 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %.not105 = icmp eq i32 %i.bf, 0
  br i1 %.not105, label %bb.v, label %bb.ai

bb.v:                                             ; preds = %bb.u
  br i1 %.not96, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bh = load i64, ptr %i.bg, align 1
  %i.bi = and i64 %i.bh, 536870912
  %.not106 = icmp eq i64 %i.bi, 0
  br i1 %.not106, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !130 ; 2 uses
  %.not107 = icmp eq ptr %i.bk, null
  br i1 %.not107, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !132
  %i.bn = icmp sgt i32 %i.bm, 0
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.bp = icmp sgt i32 %i.bo, 0
  %or.cond6 = select i1 %i.bn, i1 %i.bp, i1 false
  br i1 %or.cond6, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  %.old4 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old5 = icmp sgt i32 %.old4, 0
  br i1 %.old5, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.y, %bb.z
  call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %0, ptr noundef nonnull @.str.48, i64 noundef %.184122, ptr noundef %2) #8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v
  %i.bq = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !21
  %i.br = call ptr %i.bq(ptr noundef %2) #8       ; 4 uses
  %i.bs = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.bt = getelementptr inbounds nuw [176 x i8], ptr %i.bs, i64 %.184122 ; 6 uses
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !55
  %.not108 = icmp eq ptr %i.br, null
  br i1 %.not108, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !51
  %.not.i = icmp eq ptr %i.bv, null
  br i1 %.not.i, label %bb.ad, label %cf_ssl_cache_peer_update.exit

bb.ad:                                            ; preds = %bb.ac
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !52
  %.not7.i = icmp eq ptr %i.bx, null
  br i1 %.not7.i, label %bb.ae, label %cf_ssl_cache_peer_update.exit

bb.ae:                                            ; preds = %bb.ad
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !53
  %.not8.i = icmp eq ptr %i.bz, null
  br i1 %.not8.i, label %bb.af, label %cf_ssl_cache_peer_update.exit

bb.af:                                            ; preds = %bb.ae
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !54
  %.not9.i = icmp eq ptr %i.cb, null
  br i1 %.not9.i, label %bb.ag, label %cf_ssl_cache_peer_update.exit

bb.ag:                                            ; preds = %bb.af
  %i.cc = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.br) #9 ; 2 uses
  %i.cd = icmp ugt i64 %i.cc, 2
  br i1 %i.cd, label %bb.ah, label %cf_ssl_cache_peer_update.exit

bb.ah:                                            ; preds = %bb.ag
  %i.ce = getelementptr i8, ptr %i.br, i64 %i.cc  ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 -1
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !18
  %i.ch = icmp eq i8 %i.cg, 71
  br i1 %i.ch, label %cf_ssl_peer_key_is_global.exit.i, label %cf_ssl_cache_peer_update.exit

cf_ssl_peer_key_is_global.exit.i:                 ; preds = %bb.ah
  %i.ci = getelementptr i8, ptr %i.ce, i64 -2
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !18
  %.fr.i = freeze i8 %i.cj
  %i.ck = icmp eq i8 %.fr.i, 58
  %spec.select.i = select i1 %i.ck, i8 2, i8 0
  br label %cf_ssl_cache_peer_update.exit

cf_ssl_cache_peer_update.exit:                    ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %cf_ssl_peer_key_is_global.exit.i
  %i.cl = phi i8 [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ %spec.select.i, %cf_ssl_peer_key_is_global.exit.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bt, i64 168 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8
  %i.co = and i8 %i.cn, -3
  %i.cp = or disjoint i8 %i.co, %i.cl
  store i8 %i.cp, ptr %i.cm, align 8
  %i.cq = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.cr = getelementptr inbounds nuw [176 x i8], ptr %i.cq, i64 %.184122
  store ptr %i.cr, ptr %4, align 8, !tbaa !133
  br label %.thread

.thread:                                          ; preds = %bb.t, %bb.ab, %cf_ssl_cache_peer_update.exit
  %.1.ph = phi i32 [ 0, %cf_ssl_cache_peer_update.exit ], [ 27, %bb.ab ], [ %i.ar, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.ao

bb.ai:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %.critedge

.critedge:                                        ; preds = %bb.ai, %bb.o, %bb.p, %bb.q
  %.282 = phi i64 [ %.080123, %bb.o ], [ %.181, %bb.ai ], [ %.080123, %bb.q ], [ %.080123, %bb.p ]
  %i.cs = add nuw i64 %.184122, 1                 ; 2 uses
  %i.ct = load i64, ptr %i.p, align 8, !tbaa !42
  %i.cu = icmp ult i64 %i.cs, %i.ct
  br i1 %i.cu, label %bb.o, label %.critedge3, !llvm.loop !174

.critedge3:                                       ; preds = %.critedge, %bb.i, %.critedge.preheader
  br i1 %.not96, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %.critedge3
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.cw = load i64, ptr %i.cv, align 1
  %i.cx = and i64 %i.cw, 536870912
  %.not99 = icmp eq i64 %i.cx, 0
  br i1 %.not99, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !130 ; 2 uses
  %.not100 = icmp eq ptr %i.cz, null
  br i1 %.not100, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i32, ptr %i.da, align 8, !tbaa !132
  %i.dc = icmp sgt i32 %i.db, 0
  %i.dd = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8
  %i.de = icmp sgt i32 %i.dd, 0
  %or.cond9 = select i1 %i.dc, i1 %i.de, i1 false
  br i1 %or.cond9, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %.old7 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ssls, i64 8), align 8, !tbaa !132
  %.old8 = icmp sgt i32 %.old7, 0
  br i1 %.old8, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.al, %bb.am
  call void (ptr, ptr, ...) @Curl_trc_ssls(ptr noundef nonnull %0, ptr noundef nonnull @.str.49, ptr noundef %2) #8
  br label %bb.ao

bb.ao:                                            ; preds = %.thread, %bb.m, %bb.an, %bb.am, %bb.al, %bb.aj, %.critedge3, %bb.a, %bb.b
  %.085 = phi i32 [ 43, %bb.b ], [ 43, %bb.a ], [ 0, %bb.m ], [ %.1.ph, %.thread ], [ 0, %bb.an ], [ 0, %bb.al ], [ 0, %bb.am ], [ 0, %bb.aj ], [ 0, %.critedge3 ]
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
  %i.c = tail call ptr @Curl_node_elem(ptr noundef nonnull %.08) #8 ; 7 uses
  %i.d = tail call ptr @Curl_node_next(ptr noundef nonnull %.08) #8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val = load i64, ptr %i.e, align 8, !tbaa !30  ; 2 uses
  %2 = icmp slt i64 %.val, 1
  %3 = icmp sge i64 %.val, %1
  %spec.select.i.not9 = or i1 %2, %3
  %.not.i.i = icmp eq ptr %i.c, null
  %or.cond = select i1 %spec.select.i.not9, i1 true, i1 %.not.i.i
  br i1 %or.cond, label %cf_scache_session_remove.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.g = tail call ptr @Curl_node_llist(ptr noundef nonnull %i.f) #8
  %.not4.i.i = icmp eq ptr %i.g, null
  br i1 %.not4.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @Curl_node_remove(ptr noundef nonnull %i.f) #8
  br label %cf_scache_session_remove.exit

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !32
  tail call void %i.h(ptr noundef %i.i) #8, !inline_history !175
  %i.j = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  tail call void %i.j(ptr noundef %i.l) #8, !inline_history !175
  %i.m = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34
  tail call void %i.m(ptr noundef %i.o) #8, !inline_history !175
  %i.p = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.p(ptr noundef nonnull %i.c) #8, !inline_history !175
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
end_hunk_0

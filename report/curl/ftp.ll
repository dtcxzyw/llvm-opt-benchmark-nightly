Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/ftp?download=true
inline.NumInlined: 120
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ftp_disconnect:bb.a
  %i.bc = zext i8 %i.aq to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !27
  tail call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.be, ptr noundef nonnull @.str.41) #10
  br label %ftp_state_low.exit36.thread.i

ftp_state_low.exit36.thread.i:                    ; preds = %bb.w, %bb.v, %bb.u, %bb.s
  store i8 36, ptr %i.ap, align 8, !tbaa !94
  br label %.split.i.preheader.preheader.i

ftp_state_low.exit36.i:                           ; preds = %bb.r
  store i8 36, ptr %i.ap, align 8, !tbaa !94
  br i1 %.not26.i, label %.split.i.preheader.preheader.i, label %.split.us.i.preheader.i

.split.i.preheader.preheader.i:                   ; preds = %ftp_state_low.exit36.i, %ftp_state_low.exit36.thread.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4504
  br label %.split.i.preheader.i

.split.us.ithread-pre-split.i:                    ; preds = %.split.us.i.preheader.i
  %.pr.i = load i8, ptr %i.ap, align 8, !tbaa !94
  %.not.us.i.i = icmp eq i8 %.pr.i, 0
  br i1 %.not.us.i.i, label %ftp_quit.exit, label %.split.us.i.preheader.i

.split.us.i.preheader.i:                          ; preds = %ftp_state_low.exit36.i, %.split.us.ithread-pre-split.i
  %i.bh = tail call i32 @Curl_pp_statemach(ptr noundef null, ptr noundef nonnull %i.a, i1 noundef zeroext true, i1 noundef zeroext true) #10
  %.not21.us.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not21.us.i.i, label %.split.us.ithread-pre-split.i, label %ftp_quit.exit, !llvm.loop !184

.split.ithread-pre-split.i:                       ; preds = %bb.ac
  %.pr41.i = load i8, ptr %i.ap, align 8, !tbaa !94
  %.not.i37.i = icmp eq i8 %.pr41.i, 0
  br i1 %.not.i37.i, label %ftp_quit.exit, label %.split.i.preheader.i

.split.i.preheader.i:                             ; preds = %.split.ithread-pre-split.i, %.split.i.preheader.preheader.i
  %i.bi = load i8, ptr %i.b, align 1
  %i.bj = and i8 %i.bi, 64
  %.not25.i.i = icmp eq i8 %i.bj, 0
  br i1 %.not25.i.i, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %.split.i.preheader.i
  %i.bk = load i64, ptr %i.bf, align 1
  %i.bl = and i64 %i.bk, 536870912
  %.not19.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not19.i.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !91 ; 2 uses
  %.not20.i.i = icmp eq ptr %i.bm, null
  br i1 %.not20.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !93
  %i.bp = icmp sgt i32 %i.bo, 0
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.br = icmp sgt i32 %i.bq, 0
  %or.cond.i38.i = select i1 %i.bp, i1 %i.br, i1 false
  br i1 %or.cond.i38.i, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %.old.i39.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i40.i = icmp sgt i32 %.old.i39.i, 0
  br i1 %.old1.i40.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z
  tail call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.182) #10
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.x, %.split.i.preheader.i
  %i.bs = tail call i32 @Curl_pp_statemach(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i1 noundef zeroext true, i1 noundef zeroext true) #10
  %.not21.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not21.i.i, label %.split.ithread-pre-split.i, label %ftp_quit.exit, !llvm.loop !184

ftp_quit.exit:                                    ; preds = %.split.us.i.preheader.i, %.split.us.ithread-pre-split.i, %bb.ac, %.split.ithread-pre-split.i, %ftp_state_low.exit.i, %bb.d, %bb.a
  %.0 = phi i32 [ 2, %bb.a ], [ 0, %bb.d ], [ 0, %ftp_state_low.exit.i ], [ 0, %bb.ac ], [ 0, %.split.ithread-pre-split.i ], [ 0, %.split.us.ithread-pre-split.i ], [ 0, %.split.us.i.preheader.i ]
  ret i32 %.0
}

declare i32 @Curl_meta_set(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @ftp_easy_dtor(ptr nofree readnone captures(none) %0, i64 %1, ptr noundef %2) #3 {
bb.a:
  %i.a = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103
  tail call void %i.a(ptr noundef %i.c) #10
  store ptr null, ptr %i.b, align 8, !tbaa !103
  %i.d = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  tail call void %i.d(ptr noundef %2) #10
  ret void
}

declare i32 @Curl_conn_meta_set(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @ftp_conn_dtor(ptr nofree readnone captures(none) %0, i64 %1, ptr noundef initializes((176, 184), (244, 246)) %2) #3 {
bb.a:
  %i.a = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109
  tail call void %i.a(ptr noundef %i.c) #10, !inline_history !0
  store ptr null, ptr %i.b, align 8, !tbaa !109
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 244
  store i16 0, ptr %i.d, align 4, !tbaa !110
  %i.e = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !111
  tail call void %i.e(ptr noundef %i.g) #10, !inline_history !0
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !27
  %i.i = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  tail call void %i.i(ptr noundef %i.k) #10
  store ptr null, ptr %i.j, align 8, !tbaa !22
  %i.l = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !23
  tail call void %i.l(ptr noundef %i.n) #10
  store ptr null, ptr %i.m, align 8, !tbaa !23
  %i.o = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !122
  tail call void %i.o(ptr noundef %i.q) #10
  store ptr null, ptr %i.p, align 8, !tbaa !122
  %i.r = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !113
  tail call void %i.r(ptr noundef %i.t) #10
  store ptr null, ptr %i.s, align 8, !tbaa !113
  %i.u = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !123
  tail call void %i.u(ptr noundef %i.w) #10
  store ptr null, ptr %i.v, align 8, !tbaa !123
  %i.x = tail call i32 @Curl_pp_disconnect(ptr noundef %2) #10 ; 0 uses
  %i.y = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  tail call void %i.y(ptr noundef %2) #10
  ret void
}

declare void @Curl_conn_meta_remove(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @Curl_trc_ftp(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @Curl_pp_disconnect(ptr noundef) local_unnamed_addr #4

declare signext i8 @Curl_raw_toupper(i8 noundef signext) local_unnamed_addr #4

declare ptr @Curl_meta_get(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @Curl_cwriter_create(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @Curl_cwriter_add(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @Curl_cwriter_free(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_parse_url_path(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 0, ptr %i.a, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 251 ; 7 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = and i8 %i.c, -21
  store i8 %i.d, ptr %i.b, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !111
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !109
  tail call void %i.g(ptr noundef %i.i) #10, !inline_history !0
  store ptr null, ptr %i.h, align 8, !tbaa !109
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 244
  store i16 0, ptr %i.j, align 4, !tbaa !110
  %i.k = load ptr, ptr @Curl_cfree, align 8, !tbaa !26
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !111
  tail call void %i.k(ptr noundef %i.l) #10, !inline_history !0
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = load ptr, ptr %2, align 8, !tbaa !86
  %i.o = call i32 @Curl_urldecode(ptr noundef %i.n, i64 noundef 0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 3) #10 ; 2 uses
  %.not109 = icmp eq i32 %i.o, 0
  br i1 %.not109, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.47) #10
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !111  ; 15 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !102
  switch i8 %i.r, label %.preheader151 [
    i8 2, label %bb.f
    i8 3, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not112 = icmp eq i64 %i.s, 0
  br i1 %.not112, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %i.p, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 -1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !11
  %.not113 = icmp eq i8 %i.v, 47
  %.not113.a = icmp eq ptr %i.p, null
  %or.cond172 = select i1 %.not113, i1 true, i1 %.not113.a
  br i1 %or.cond172, label %.thread, label %.thread141

bb.h:                                             ; preds = %bb.e
  %i.w = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.p, i32 noundef 47) #9 ; 4 uses
  %.not110 = icmp eq ptr %i.w, null
  br i1 %.not110, label %.thread141, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !26
  %i.y = call ptr %i.x(i64 noundef 1, i64 noundef 8) #10 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.y, ptr %i.z, align 8, !tbaa !109
  %.not111.not = icmp eq ptr %i.y, null
  br i1 %.not111.not, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = icmp eq ptr %i.w, %i.p
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.p to i64
  %i.ad = sub i64 %i.ab, %i.ac
  store i32 0, ptr %i.y, align 4, !tbaa !125
  %i.ae = trunc i64 %i.ad to i32
  %i.af = select i1 %i.aa, i32 1, i32 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !126
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 244
  store i16 1, ptr %i.ah, align 4, !tbaa !110
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  br label %.thread141

.preheader151:                                    ; preds = %bb.e, %.preheader151
  %.05.i = phi ptr [ %i.al, %.preheader151 ], [ %i.p, %bb.e ]
  %.0.i = phi i64 [ %i.ak, %.preheader151 ], [ 0, %bb.e ] ; 5 uses
  %i.aj = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.05.i, i32 noundef 47) #9 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  %i.ak = add i64 %.0.i, 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  br i1 %.not.i, label %numof_slashes.exit, label %.preheader151, !llvm.loop !185

numof_slashes.exit:                               ; preds = %.preheader151
  %i.am = icmp ugt i64 %.0.i, 999
  br i1 %i.am, label %.critedge, label %bb.k

bb.k:                                             ; preds = %numof_slashes.exit
  %.not114 = icmp eq i64 %.0.i, 0
  br i1 %.not114, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !26
  %i.ao = call ptr %i.an(i64 noundef %.0.i, i64 noundef 8) #10 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !109
  %.not115 = icmp eq ptr %i.ao, null
  br i1 %.not115, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 244 ; 2 uses
  %i.ar = ptrtoint ptr %i.p to i64
  %.pre.pre = load i16, ptr %i.aq, align 4, !tbaa !110
  br label %bb.m

bb.m:                                             ; preds = %.preheader, %bb.o
  %.pre = phi i16 [ %.pre.pre, %.preheader ], [ %.pre154, %bb.o ] ; 4 uses
  %.in = phi i64 [ %.0.i, %.preheader ], [ %i.as, %bb.o ]
  %.089152 = phi ptr [ %i.p, %.preheader ], [ %i.bf, %bb.o ] ; 2 uses
  %i.as = add nsw i64 %.in, -1                    ; 2 uses
  %i.at = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.089152, i32 noundef 47) #9 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %.089152 to i64            ; 2 uses
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %.not117 = icmp eq i64 %i.aw, 0
  br i1 %.not117, label %bb.n, label %select.unfold

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp eq i16 %.pre, 0
  br i1 %i.ax, label %select.unfold, label %bb.o

select.unfold:                                    ; preds = %bb.n, %bb.m
  %.087.ph = phi i64 [ %i.aw, %bb.m ], [ 1, %bb.n ]
  %i.ay = sub i64 %i.av, %i.ar
  %i.az = trunc i64 %i.ay to i32
  %i.ba = zext i16 %.pre to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ba ; 2 uses
  store i32 %i.az, ptr %i.bb, align 4, !tbaa !125
  %i.bc = trunc i64 %.087.ph to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !126
  %i.be = add i16 %.pre, 1                        ; 2 uses
  store i16 %i.be, ptr %i.aq, align 4, !tbaa !110
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %select.unfold
  %.pre154 = phi i16 [ %.pre, %bb.n ], [ %i.be, %select.unfold ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 1 ; 2 uses
  %.not116 = icmp eq i64 %i.as, 0
  br i1 %.not116, label %.thread141, label %bb.m, !llvm.loop !186

.loopexit:                                        ; preds = %bb.k
  %.not119 = icmp eq ptr %i.p, null
  br i1 %.not119, label %.thread, label %.thread141

.thread141:                                       ; preds = %bb.o, %bb.g, %bb.j, %bb.h, %.loopexit
  %.2144 = phi ptr [ %i.p, %.loopexit ], [ %i.ai, %bb.j ], [ %i.p, %bb.h ], [ %i.p, %bb.g ], [ %i.bf, %bb.o ] ; 3 uses
  %i.bg = load i8, ptr %.2144, align 1, !tbaa !11
  %.not120 = icmp eq i8 %i.bg, 0
  br i1 %.not120, label %.thread, label %bb.p

bb.p:                                             ; preds = %.thread141
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %.2144, ptr %i.bh, align 8, !tbaa !112
  br label %bb.s

.thread:                                          ; preds = %.loopexit, %.thread141, %bb.f, %bb.g
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr null, ptr %i.bi, align 8, !tbaa !112
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4628
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = and i32 %i.bk, 32768
  %.not121169 = icmp eq i32 %i.bl, 0
  br i1 %.not121169, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.thread
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !87
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.48) #10
  br label %.critedge

bb.s:                                             ; preds = %bb.p, %.thread, %bb.q
  %i.bp = phi ptr [ null, %.thread ], [ null, %bb.q ], [ %.2144, %bb.p ] ; 2 uses
  %i.bq = load i8, ptr %i.b, align 1              ; 2 uses
  %i.br = and i8 %i.bq, -9                        ; 3 uses
  store i8 %i.br, ptr %i.b, align 1
  %i.bs = load i8, ptr %i.q, align 8, !tbaa !102
  %i.bt = icmp eq i8 %i.bs, 2                     ; 2 uses
  br i1 %i.bt, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bu = load i8, ptr %i.p, align 1, !tbaa !11
  %i.bv = icmp eq i8 %i.bu, 47
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bw = or i8 %i.bq, 8
  store i8 %i.bw, ptr %i.b, align 1
  br label %.critedge

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !95
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 720
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = and i32 %i.ca, 8
  %.not123 = icmp eq i32 %i.cb, 0
  br i1 %.not123, label %.thread149, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !113 ; 2 uses
  %.not124 = icmp eq ptr %i.cd, null
  br i1 %.not124, label %.critedge, label %.thread149

.thread149:                                       ; preds = %bb.v, %bb.w
  %i.ce = phi ptr [ %i.cd, %bb.w ], [ @.str.49, %bb.v ] ; 2 uses
  %i.cf = load i64, ptr %i.a, align 8, !tbaa !115
  br i1 %i.bt, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %.thread149
  %.not125 = icmp eq ptr %i.bp, null
  br i1 %.not125, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bp) #9
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.ch = phi i64 [ %i.cg, %bb.y ], [ 0, %bb.x ]
  %i.ci = sub i64 %i.cf, %i.ch
  br label %bb.aa

bb.aa:                                            ; preds = %.thread149, %bb.z
  %.0 = phi i64 [ %i.ci, %bb.z ], [ 0, %.thread149 ] ; 2 uses
  %i.cj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ce) #9
  %i.ck = icmp eq i64 %i.cj, %.0
  %i.cl = icmp ne ptr %i.p, null
  %or.cond = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.cm = call i32 @strncmp(ptr noundef nonnull %i.p, ptr noundef nonnull %i.ce, i64 noundef %.0) #9
  %.not126 = icmp eq i32 %i.cm, 0
  br i1 %.not126, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.co = load i64, ptr %i.cn, align 1
  %i.cp = and i64 %i.co, 536870912
  %.not128 = icmp eq i64 %i.cp, 0
  br i1 %.not128, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !91 ; 2 uses
  %.not129 = icmp eq ptr %i.cr, null
  br i1 %.not129, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !93
  %i.cu = icmp sgt i32 %i.ct, 0
  br i1 %i.cu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.50) #10
  %.pre153 = load i8, ptr %i.b, align 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac
  %i.cv = phi i8 [ %.pre153, %bb.af ], [ %i.br, %bb.ae ], [ %i.br, %bb.ac ]
  %i.cw = or i8 %i.cv, 8
  store i8 %i.cw, ptr %i.b, align 1
  br label %.critedge

.critedge:                                        ; preds = %numof_slashes.exit, %bb.l, %bb.i, %bb.u, %bb.aa, %bb.ab, %bb.ag, %bb.w, %bb.r, %bb.d
  %.296 = phi i32 [ %i.o, %bb.d ], [ 0, %bb.u ], [ 3, %bb.r ], [ 0, %bb.aa ], [ 27, %bb.i ], [ 0, %bb.w ], [ 0, %bb.ag ], [ 0, %bb.ab ], [ 3, %numof_slashes.exit ], [ 27, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.296
}

declare i32 @Curl_cwriter_def_init(ptr noundef, ptr noundef) #4

; Function Attrs: nounwind uwtable
define internal i32 @ftp_cw_lc_write(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !190  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.e = tail call ptr @Curl_conn_meta_get(ptr noundef %i.d, ptr noundef nonnull @.str) #10 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %2, 1
  %.not66 = icmp eq i32 %i.f, 0
  br i1 %.not66, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  %i.h = load i8, ptr %i.g, align 8, !tbaa !127
  %.not67 = icmp eq i8 %i.h, 65
  br i1 %.not67, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.c
  %.not6892 = icmp eq i64 %4, 0
  br i1 %.not6892, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = and i32 %2, -129                         ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.pre = load i8, ptr %i.j, align 8, !tbaa !192, !range !107
  %i.l = trunc nuw i8 %.pre to i1
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.lr.ph
  %i.m = load i8, ptr %3, align 1, !tbaa !11
  %.not69.peel = icmp eq i8 %i.m, 10
  br i1 %.not69.peel, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !193
  %i.o = tail call i32 @Curl_cwriter_write(ptr noundef %0, ptr noundef %i.n, i32 noundef %i.i, ptr noundef nonnull @ftp_cw_lc_write.nl, i64 noundef 1) #10 ; 2 uses
  %.not70.peel = icmp eq i32 %i.o, 0
  br i1 %.not70.peel, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e, %bb.d
  store i8 0, ptr %i.j, align 8, !tbaa !192
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.p = tail call ptr @memchr(ptr noundef %3, i32 noundef 13, i64 noundef %4) #9 ; 4 uses
  %.not71.peel = icmp eq ptr %i.p, null
  br i1 %.not71.peel, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %3 to i64
  %i.s = sub i64 %i.q, %i.r                       ; 2 uses
  %.not72.peel = icmp eq ptr %i.p, %3
  br i1 %.not72.peel, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !193
  %i.u = tail call i32 @Curl_cwriter_write(ptr noundef %0, ptr noundef %i.t, i32 noundef %i.i, ptr noundef %3, i64 noundef %i.s) #10 ; 2 uses
  %.not73.peel = icmp eq i32 %i.u, 0
  br i1 %.not73.peel, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
end_hunk_0

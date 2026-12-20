Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/multi_ev?download=true
inline.NumInlined: 28
inline.NumDeleted: 15
begin_hunk_0_@mev_assess:bb.a

mev_get_last_pollset.exit:                        ; preds = %bb.f, %.split, %bb.e, %.split28
  %phi.call = phi ptr [ null, %.split28 ], [ %i.j, %bb.e ], [ null, %.split ], [ %i.l, %bb.f ] ; 2 uses
  %i.m = icmp eq ptr %phi.call, null              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp ne i32 %i.o, 0
  %or.cond = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond, label %bb.g, label %mev_add_new_conn_pollset.exit

bb.g:                                             ; preds = %mev_get_last_pollset.exit
  %i.q = call ptr @Curl_pollset_create() #4       ; 4 uses
  %.not.i43 = icmp eq ptr %i.q, null              ; 2 uses
  br i1 %.not34, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not.i43, label %mev_pollset_diff.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = call i32 @Curl_conn_meta_set(ptr noundef nonnull %2, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.q, ptr noundef nonnull @mev_pollset_dtor) #4
  %.not6.i = icmp eq i32 %i.r, 0
  br i1 %.not6.i, label %mev_add_new_conn_pollset.exit.thread52thread-pre-split, label %mev_pollset_diff.exit

bb.j:                                             ; preds = %bb.g
  br i1 %.not.i43, label %mev_pollset_diff.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = call i32 @Curl_meta_set(ptr noundef %1, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.q, ptr noundef nonnull @mev_pollset_dtor) #4
  %.not6.i44 = icmp eq i32 %i.s, 0
  br i1 %.not6.i44, label %mev_add_new_conn_pollset.exit.thread52thread-pre-split, label %mev_pollset_diff.exit

mev_add_new_conn_pollset.exit:                    ; preds = %mev_get_last_pollset.exit
  br i1 %i.m, label %mev_pollset_diff.exit, label %mev_add_new_conn_pollset.exit.thread52

mev_add_new_conn_pollset.exit.thread52thread-pre-split: ; preds = %bb.i, %bb.k
  %.pr = load i32, ptr %i.n, align 8, !tbaa !108
  br label %mev_add_new_conn_pollset.exit.thread52

mev_add_new_conn_pollset.exit.thread52:           ; preds = %mev_add_new_conn_pollset.exit.thread52thread-pre-split, %mev_add_new_conn_pollset.exit
  %i.t = phi i32 [ %.pr, %mev_add_new_conn_pollset.exit.thread52thread-pre-split ], [ %i.o, %mev_add_new_conn_pollset.exit ]
  %.12655 = phi ptr [ %i.q, %mev_add_new_conn_pollset.exit.thread52thread-pre-split ], [ %phi.call, %mev_add_new_conn_pollset.exit ] ; 7 uses
  %.not251.i = icmp eq i32 %i.t, 0
  br i1 %.not251.i, label %.preheader.i, label %.lr.ph246.i

.lr.ph246.i:                                      ; preds = %mev_add_new_conn_pollset.exit.thread52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.v = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.12655, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.12655, i64 8
  %.not175.i = icmp eq ptr %1, null               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2187 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4504 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.m

bb.l:                                             ; preds = %mev_sh_entry_conn_add.exit.i
  %indvars.iv.next262.i = add nuw nsw i64 %indvars.iv261.i, 1 ; 2 uses
  %i.ac = load i32, ptr %i.n, align 8, !tbaa !108
  %i.ad = zext i32 %i.ac to i64
  %i.ae = icmp samesign ult i64 %indvars.iv.next262.i, %i.ad
  br i1 %i.ae, label %bb.m, label %.preheader.i, !llvm.loop !100

.preheader.i:                                     ; preds = %bb.l, %mev_add_new_conn_pollset.exit.thread52
  %i.af = getelementptr inbounds nuw i8, ptr %.12655, i64 16 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !108
  %.not253.i = icmp eq i32 %i.ag, 0
  br i1 %.not253.i, label %._crit_edge.i, label %.lr.ph250.i

.lr.ph250.i:                                      ; preds = %.preheader.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 352
  %.not160.i = icmp eq ptr %1, null               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 2187 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 4504 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.12655, i64 8
  br label %bb.ak

bb.m:                                             ; preds = %bb.l, %.lr.ph246.i
  %indvars.iv261.i = phi i64 [ 0, %.lr.ph246.i ], [ %indvars.iv.next262.i, %bb.l ] ; 3 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !109
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv261.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !37 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.ao, ptr %i.d, align 4, !tbaa !37
  %.not.i.i = icmp eq i32 %i.ao, -1
  br i1 %.not.i.i, label %mev_sh_entry_get.exit.thread.i.i, label %mev_sh_entry_get.exit.i

mev_sh_entry_get.exit.i:                          ; preds = %bb.m
  %i.ap = call ptr @Curl_hash_pick(ptr noundef nonnull %i.u, ptr noundef nonnull %i.d, i64 noundef 4) #4 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not173.i = icmp eq ptr %i.ap, null
  br i1 %.not173.i, label %mev_sh_entry_get.exit.i.i, label %bb.w

mev_sh_entry_get.exit.thread.i.i:                 ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 -1, ptr %i.c, align 4, !tbaa !37
  br label %bb.n

mev_sh_entry_get.exit.i.i:                        ; preds = %mev_sh_entry_get.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.ao, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.ao, ptr %i.b, align 4, !tbaa !37
  %i.aq = call ptr @Curl_hash_pick(ptr noundef nonnull %i.u, ptr noundef nonnull %i.b, i64 noundef 4) #4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.i189.i = icmp eq ptr %i.aq, null
  br i1 %.not.i189.i, label %bb.n, label %bb.q

bb.n:                                             ; preds = %mev_sh_entry_get.exit.i.i, %mev_sh_entry_get.exit.thread.i.i
  %i.ar = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !38
  %i.as = call ptr %i.ar(i64 noundef 1, i64 noundef 80) #4, !inline_history !101 ; 6 uses
  %.not12.i.i = icmp eq ptr %i.as, null
  br i1 %.not12.i.i, label %mev_sh_entry_add.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @Curl_uint32_spbset_init(ptr noundef nonnull %i.as) #4
  %i.at = call ptr @Curl_hash_add(ptr noundef nonnull %i.u, ptr noundef nonnull %i.c, i64 noundef 4, ptr noundef nonnull %i.as) #4
  %.not13.i.i = icmp eq ptr %i.at, null
  br i1 %.not13.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @Curl_uint32_spbset_destroy(ptr noundef nonnull %i.as) #4
  %i.au = load ptr, ptr @Curl_cfree, align 8, !tbaa !38
  call void %i.au(ptr noundef nonnull %i.as) #4, !inline_history !102
  br label %mev_sh_entry_add.exit.thread.i

mev_sh_entry_add.exit.thread.i:                   ; preds = %bb.n, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %mev_pollset_diff.exit

bb.q:                                             ; preds = %bb.o, %mev_sh_entry_get.exit.i.i
  %.0.i190.i = phi ptr [ %i.aq, %mev_sh_entry_get.exit.i.i ], [ %i.as, %bb.o ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not175.i, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = load i64, ptr %i.y, align 1
  %i.aw = and i64 %i.av, 536870912
  %.not176.i = icmp eq i64 %i.aw, 0
  br i1 %.not176.i, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = load ptr, ptr %i.z, align 8, !tbaa !90  ; 2 uses
  %.not177.i = icmp eq ptr %i.ax, null
  br i1 %.not177.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !92
  %i.ba = icmp sgt i32 %i.az, 0
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.bc = icmp sgt i32 %i.bb, 0
  %or.cond.i = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond.i, label %bb.v, label %bb.y

bb.u:                                             ; preds = %bb.s
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !92
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u, %bb.t
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, i32 noundef %i.ao) #4
  br label %bb.y

bb.w:                                             ; preds = %mev_sh_entry_get.exit.i
  br i1 %.not34, label %bb.x, label %.split.i

.split.i:                                         ; preds = %bb.w
  %i.bd = getelementptr i8, ptr %i.ap, i64 48
  %.val.i = load ptr, ptr %i.bd, align 8, !tbaa !97 ; 2 uses
  %.not234.i = icmp eq ptr %.val.i, %2
  br i1 %.not234.i, label %.preheader235.i, label %.thread213.i

.preheader235.i:                                  ; preds = %bb.x, %.split.i
  %i.be = load i32, ptr %i.w, align 8, !tbaa !108 ; 2 uses
  %.not252.i = icmp eq i32 %i.be, 0
  br i1 %.not252.i, label %mev_sh_entry_conn_add.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader235.i
  %i.bf = load ptr, ptr %.12655, align 8, !tbaa !109
  %wide.trip.count.i = zext i32 %i.be to i64
  br label %bb.ai

bb.x:                                             ; preds = %bb.w
  %.val187.i = load i32, ptr %i.v, align 8, !tbaa !110
  %i.bg = call zeroext i1 @Curl_uint32_spbset_contains(ptr noundef nonnull %i.ap, i32 noundef %.val187.i) #4
  br i1 %i.bg, label %.preheader235.i, label %.thread206.i

bb.y:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.r, %bb.q
  br i1 %.not34, label %.thread206.i, label %..thread213_crit_edge.i

..thread213_crit_edge.i:                          ; preds = %bb.y
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.0.i190.i, i64 48
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !97
  br label %.thread213.i

.thread213.i:                                     ; preds = %..thread213_crit_edge.i, %.split.i
  %i.bh = phi ptr [ %.pre.i, %..thread213_crit_edge.i ], [ %.val.i, %.split.i ]
  %.0136204216.i = phi ptr [ %.0.i190.i, %..thread213_crit_edge.i ], [ %i.ap, %.split.i ] ; 2 uses
  %.not.i191.i = icmp eq ptr %i.bh, null
  br i1 %.not.i191.i, label %mev_sh_entry_conn_add.exit.thread.i, label %mev_pollset_diff.exit

mev_sh_entry_conn_add.exit.thread.i:              ; preds = %.thread213.i
  %4 = getelementptr inbounds nuw i8, ptr %.0136204216.i, i64 48
  store ptr %2, ptr %4, align 8, !tbaa !97
  br label %bb.z

.thread206.i:                                     ; preds = %bb.y, %bb.x
  %.0136204210.i = phi ptr [ %.0.i190.i, %bb.y ], [ %i.ap, %bb.x ] ; 2 uses
  %.val188.i = load i32, ptr %i.v, align 8, !tbaa !110
  %i.bi = call zeroext i1 @Curl_uint32_spbset_add(ptr noundef nonnull %.0136204210.i, i32 noundef %.val188.i) #4
  br i1 %i.bi, label %bb.z, label %mev_pollset_diff.exit

bb.z:                                             ; preds = %.thread206.i, %mev_sh_entry_conn_add.exit.thread.i
  %.not179211.i = phi i1 [ false, %mev_sh_entry_conn_add.exit.thread.i ], [ true, %.thread206.i ] ; 2 uses
  %.0136204209.i = phi ptr [ %.0136204216.i, %mev_sh_entry_conn_add.exit.thread.i ], [ %.0136204210.i, %.thread206.i ] ; 7 uses
  br i1 %.not175.i, label %mev_sh_entry_conn_add.exit.i, label %.thread218.i

.thread218.i:                                     ; preds = %bb.z
  %i.bj = load i64, ptr %i.y, align 1
  %i.bk = and i64 %i.bj, 536870912
  %.not181.i = icmp eq i64 %i.bk, 0
  br i1 %.not181.i, label %mev_sh_entry_conn_add.exit.i, label %bb.aa

bb.aa:                                            ; preds = %.thread218.i
  %i.bl = load ptr, ptr %i.z, align 8, !tbaa !90  ; 2 uses
  %.not182.i = icmp eq ptr %i.bl, null
  br i1 %.not182.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !92
  %i.bo = icmp sgt i32 %i.bn, 0
  %i.bp = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.bq = icmp sgt i32 %i.bp, 0
  %or.cond4.i = select i1 %i.bo, i1 %i.bq, i1 false
  br i1 %or.cond4.i, label %bb.ad, label %mev_sh_entry_conn_add.exit.i

bb.ac:                                            ; preds = %bb.aa
  %.old2.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !92
  %.old3.i = icmp sgt i32 %.old2.i, 0
  br i1 %.old3.i, label %bb.ad, label %mev_sh_entry_conn_add.exit.i

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.br = select i1 %.not179211.i, ptr @.str.6, ptr @.str.5
  br i1 %.not179211.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bs = load i64, ptr %i.aa, align 8, !tbaa !116
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.bt = load i32, ptr %i.v, align 8, !tbaa !110
  %i.bu = zext i32 %i.bt to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bv = phi i64 [ %i.bs, %bb.ae ], [ %i.bu, %bb.af ]
  %i.bw = call i32 @Curl_uint32_spbset_count(ptr noundef nonnull %.0136204209.i) #4
  %i.bx = getelementptr inbounds nuw i8, ptr %.0136204209.i, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !97
  %.not183.i = icmp ne ptr %i.by, null
  %i.bz = zext i1 %.not183.i to i32
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, i32 noundef %i.ao, ptr noundef nonnull %i.br, i64 noundef %i.bv, i32 noundef %i.bw, i32 noundef %i.bz) #4
  br label %mev_sh_entry_conn_add.exit.i

bb.ah:                                            ; preds = %bb.ai
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %mev_sh_entry_conn_add.exit.i, label %bb.ai, !llvm.loop !103

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ah ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !37
  %i.cc = icmp eq i32 %i.ao, %i.cb
  br i1 %i.cc, label %bb.aj, label %bb.ah

bb.aj:                                            ; preds = %bb.ai
  %i.cd = load ptr, ptr %i.x, align 8, !tbaa !117
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %indvars.iv.i
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !118
  br label %mev_sh_entry_conn_add.exit.i

mev_sh_entry_conn_add.exit.i:                     ; preds = %bb.ah, %bb.aj, %bb.ag, %bb.ac, %bb.ab, %.thread218.i, %bb.z, %.preheader235.i
  %.0136203.i = phi ptr [ %.0136204209.i, %bb.ag ], [ %.0136204209.i, %bb.ab ], [ %.0136204209.i, %bb.ac ], [ %.0136204209.i, %.thread218.i ], [ %.0136204209.i, %bb.z ], [ %i.ap, %bb.aj ], [ %i.ap, %.preheader235.i ], [ %i.ap, %bb.ah ]
  %.0131.i = phi i8 [ 0, %bb.ag ], [ 0, %bb.ab ], [ 0, %bb.ac ], [ 0, %.thread218.i ], [ 0, %bb.z ], [ %i.cf, %bb.aj ], [ 0, %.preheader235.i ], [ 0, %bb.ah ]
  %i.cg = load ptr, ptr %i.ab, align 8, !tbaa !117
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv261.i
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !118
  %i.cj = call fastcc i32 @mev_sh_entry_update(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %.0136203.i, i32 noundef %i.ao, i8 noundef zeroext %.0131.i, i8 noundef zeroext %i.ci) ; 2 uses
  %.not184.i = icmp eq i32 %i.cj, 0
  br i1 %.not184.i, label %bb.l, label %mev_pollset_diff.exit

bb.ak:                                            ; preds = %.loopexit.i, %.lr.ph250.i
  %indvars.iv269.i = phi i64 [ 0, %.lr.ph250.i ], [ %indvars.iv.next270.i, %.loopexit.i ] ; 3 uses
  %i.ck = load ptr, ptr %.12655, align 8, !tbaa !109
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %indvars.iv269.i
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !37 ; 8 uses
  %i.cn = load i32, ptr %i.n, align 8, !tbaa !108 ; 2 uses
  %.not254.i = icmp eq i32 %i.cn, 0
  br i1 %.not254.i, label %.critedge.i, label %.lr.ph248.i

.lr.ph248.i:                                      ; preds = %bb.ak
  %i.co = load ptr, ptr %3, align 8, !tbaa !109
  %wide.trip.count267.i = zext i32 %i.cn to i64
  br label %bb.am

bb.al:                                            ; preds = %bb.am
  %indvars.iv.next265.i = add nuw nsw i64 %indvars.iv264.i, 1 ; 2 uses
  %exitcond268.not.i = icmp eq i64 %indvars.iv.next265.i, %wide.trip.count267.i
  br i1 %exitcond268.not.i, label %.critedge.i, label %bb.am, !llvm.loop !104

bb.am:                                            ; preds = %bb.al, %.lr.ph248.i
  %indvars.iv264.i = phi i64 [ 0, %.lr.ph248.i ], [ %indvars.iv.next265.i, %bb.al ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv264.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !37
  %i.cr = icmp eq i32 %i.cm, %i.cq
  br i1 %i.cr, label %.loopexit.i, label %bb.al

.critedge.i:                                      ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.cm, ptr %i.a, align 4, !tbaa !37
  %.not.i192.i = icmp eq i32 %i.cm, -1
  br i1 %.not.i192.i, label %mev_sh_entry_get.exit194.thread.i, label %mev_sh_entry_get.exit194.i

mev_sh_entry_get.exit194.thread.i:                ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit.i

mev_sh_entry_get.exit194.i:                       ; preds = %.critedge.i
  %i.cs = call ptr @Curl_hash_pick(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.a, i64 noundef 4) #4 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i47 = icmp eq ptr %i.cs, null
  br i1 %.not.i47, label %.loopexit.i, label %bb.an

bb.an:                                            ; preds = %mev_sh_entry_get.exit194.i
  br i1 %.not34, label %.critedge186.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !97
  %i.cv = icmp eq ptr %i.cu, %2
  br i1 %i.cv, label %bb.au, label %mev_sh_entry_conn_remove.exit.i

mev_sh_entry_conn_remove.exit.i:                  ; preds = %bb.ao
  br i1 %.not160.i, label %.loopexit.i, label %bb.ap

bb.ap:                                            ; preds = %mev_sh_entry_conn_remove.exit.i
  %i.cw = load i64, ptr %i.ai, align 1
  %i.cx = and i64 %i.cw, 536870912
  %.not161.i = icmp eq i64 %i.cx, 0
  br i1 %.not161.i, label %.loopexit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cy = load ptr, ptr %i.aj, align 8, !tbaa !90 ; 2 uses
  %.not162.i = icmp eq ptr %i.cy, null
  br i1 %.not162.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !92
  %i.db = icmp sgt i32 %i.da, 0
  %i.dc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.dd = icmp sgt i32 %i.dc, 0
  %or.cond7.i = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond7.i, label %bb.at, label %.loopexit.i

bb.as:                                            ; preds = %bb.aq
  %.old5.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !92
  %.old6.i = icmp sgt i32 %.old5.i, 0
  br i1 %.old6.i, label %bb.at, label %.loopexit.i

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %1, ptr noundef nonnull @.str.7, i32 noundef %i.cm) #4
  br label %.loopexit.i

bb.au:                                            ; preds = %bb.ao
  store ptr null, ptr %i.ct, align 8, !tbaa !97
  br label %bb.az

.critedge186.i:                                   ; preds = %bb.an
  %i.de = load i32, ptr %i.ak, align 8, !tbaa !110
  %i.df = call zeroext i1 @Curl_uint32_spbset_contains(ptr noundef nonnull %i.cs, i32 noundef %i.de) #4
  br i1 %i.df, label %mev_sh_entry_xfer_remove.exit.thread.i, label %mev_sh_entry_xfer_remove.exit.i

mev_sh_entry_xfer_remove.exit.thread.i:           ; preds = %.critedge186.i
  %i.dg = load i32, ptr %i.ak, align 8, !tbaa !110
  call void @Curl_uint32_spbset_remove(ptr noundef nonnull %i.cs, i32 noundef %i.dg) #4
  br label %bb.az

mev_sh_entry_xfer_remove.exit.i:                  ; preds = %.critedge186.i
  %i.dh = load i64, ptr %i.ai, align 1
  %i.di = and i64 %i.dh, 536870912
  %.not164.i = icmp eq i64 %i.di, 0
  br i1 %.not164.i, label %.loopexit.i, label %bb.av

bb.av:                                            ; preds = %mev_sh_entry_xfer_remove.exit.i
  %i.dj = load ptr, ptr %i.aj, align 8, !tbaa !90 ; 2 uses
  %.not165.i = icmp eq ptr %i.dj, null
  br i1 %.not165.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !92
  %i.dm = icmp sgt i32 %i.dl, 0
  %i.dn = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.do = icmp sgt i32 %i.dn, 0
  %or.cond10.i = select i1 %i.dm, i1 %i.do, i1 false
  br i1 %or.cond10.i, label %bb.ay, label %.loopexit.i

bb.ax:                                            ; preds = %bb.av
  %.old8.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !92
  %.old9.i = icmp sgt i32 %.old8.i, 0
  br i1 %.old9.i, label %bb.ay, label %.loopexit.i

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %1, ptr noundef nonnull @.str.8, i32 noundef %i.cm) #4
  br label %.loopexit.i

bb.az:                                            ; preds = %mev_sh_entry_xfer_remove.exit.thread.i, %bb.au
  %i.dp = call i32 @Curl_uint32_spbset_count(ptr noundef nonnull %i.cs) #4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 48 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !97
  %.not.i195.i = icmp ne ptr %i.dr, null
  %.neg.i = sext i1 %.not.i195.i to i32
  %.not166.i = icmp eq i32 %i.dp, %.neg.i
  br i1 %.not166.i, label %bb.bh, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ds = load ptr, ptr %i.al, align 8, !tbaa !117
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv269.i
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !118
  %i.dv = call fastcc i32 @mev_sh_entry_update(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.cs, i32 noundef %i.cm, i8 noundef zeroext %i.du, i8 noundef zeroext 0) ; 2 uses
  %.not168.i = icmp eq i32 %i.dv, 0
  br i1 %.not168.i, label %bb.bb, label %mev_pollset_diff.exit

bb.bb:                                            ; preds = %bb.ba
  br i1 %.not160.i, label %.loopexit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dw = load i64, ptr %i.ai, align 1
  %i.dx = and i64 %i.dw, 536870912
  %.not170.i = icmp eq i64 %i.dx, 0
  br i1 %.not170.i, label %.loopexit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dy = load ptr, ptr %i.aj, align 8, !tbaa !90 ; 2 uses
  %.not171.i = icmp eq ptr %i.dy, null
  br i1 %.not171.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !92
  %i.eb = icmp sgt i32 %i.ea, 0
  %i.ec = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.ed = icmp sgt i32 %i.ec, 0
  %or.cond13.i = select i1 %i.eb, i1 %i.ed, i1 false
  br i1 %or.cond13.i, label %bb.bg, label %.loopexit.i

bb.bf:                                            ; preds = %bb.bd
  %.old11.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !92
  %.old12.i = icmp sgt i32 %.old11.i, 0
  br i1 %.old12.i, label %bb.bg, label %.loopexit.i

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ee = call i32 @Curl_uint32_spbset_count(ptr noundef nonnull %i.cs) #4
  %i.ef = load ptr, ptr %i.dq, align 8, !tbaa !97
  %.not172.i = icmp ne ptr %i.ef, null
  %i.eg = zext i1 %.not172.i to i32
  call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %1, ptr noundef nonnull @.str.9, i32 noundef %i.cm, i32 noundef %i.ee, i32 noundef %i.eg) #4
  br label %.loopexit.i

bb.bh:                                            ; preds = %bb.az
  %i.eh = call fastcc i32 @mev_forget_socket(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.cm, ptr noundef nonnull @.str.10) ; 2 uses
  %.not167.i = icmp eq i32 %i.eh, 0
  br i1 %.not167.i, label %.loopexit.i, label %mev_pollset_diff.exit

.loopexit.i:                                      ; preds = %bb.am, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bc, %bb.bb, %bb.ay, %bb.ax, %bb.aw, %mev_sh_entry_xfer_remove.exit.i, %bb.at, %bb.as, %bb.ar, %bb.ap, %mev_sh_entry_conn_remove.exit.i, %mev_sh_entry_get.exit194.i, %mev_sh_entry_get.exit194.thread.i
  %indvars.iv.next270.i = add nuw nsw i64 %indvars.iv269.i, 1 ; 2 uses
  %i.ei = load i32, ptr %i.af, align 8, !tbaa !108
  %i.ej = zext i32 %i.ei to i64
  %i.ek = icmp samesign ult i64 %indvars.iv.next270.i, %i.ej
  br i1 %i.ek, label %bb.ak, label %._crit_edge.i, !llvm.loop !105

._crit_edge.i:                                    ; preds = %.loopexit.i, %.preheader.i
end_hunk_0

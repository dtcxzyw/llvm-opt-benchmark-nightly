Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/preg_native?download=true
inline.NumInlined: 51
inline.NumDeleted: 13
begin_hunk_0_@generate_ppn:bb.a
  %i.it = getelementptr inbounds nuw i8, ptr %i.hw, i64 96
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !50 ; 2 uses
  %.not118 = icmp eq ptr %i.iu, null
  br i1 %.not118, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %pmix_obj_run_destructors.exit164
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hw, i64 56
  call void %i.iu(ptr noundef nonnull %i.iv, ptr noundef nonnull %i.hw) #16, !inline_history !5
  br label %bb.at

bb.as:                                            ; preds = %pmix_obj_run_destructors.exit164
  call void @free(ptr noundef nonnull %i.hw) #16
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as, %pmix_obj_update.exit123
  %i.iw = load volatile i64, ptr %i.hr, align 8, !tbaa !44
  %i.ix = icmp eq i64 %i.iw, 0
  br i1 %i.ix, label %._crit_edge215, label %.lr.ph214, !llvm.loop !69

._crit_edge215:                                   ; preds = %bb.at, %bb.ao
  %i.iy = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 48
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !49 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !30 ; 2 uses
  %.not6.i165 = icmp eq ptr %i.jb, null
  br i1 %.not6.i165, label %pmix_obj_run_destructors.exit169, label %.lr.ph.i166

.lr.ph.i166:                                      ; preds = %._crit_edge215, %.lr.ph.i166
  %i.jc = phi ptr [ %i.je, %.lr.ph.i166 ], [ %i.jb, %._crit_edge215 ]
  %.07.i167 = phi ptr [ %i.jd, %.lr.ph.i166 ], [ %i.ja, %._crit_edge215 ]
  call void %i.jc(ptr noundef nonnull %2) #16, !inline_history !3
  %i.jd = getelementptr inbounds nuw i8, ptr %.07.i167, i64 8 ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !30 ; 2 uses
  %.not.i168 = icmp eq ptr %i.je, null
  br i1 %.not.i168, label %pmix_obj_run_destructors.exit169, label %.lr.ph.i166, !llvm.loop !4

bb.au:                                            ; preds = %._crit_edge208
  store ptr %.0.lcssa, ptr %1, align 8, !tbaa !19
  %i.jf = load volatile i64, ptr %i.hr, align 8, !tbaa !44
  %i.jg = icmp eq i64 %i.jf, 0
  br i1 %i.jg, label %._crit_edge212, label %.lr.ph211

.lr.ph211:                                        ; preds = %bb.au, %bb.az
  %i.jh = load volatile i64, ptr %i.hr, align 8, !tbaa !44
  %i.ji = add i64 %i.jh, -1
  store volatile i64 %i.ji, ptr %i.hr, align 8, !tbaa !44
  %i.jj = load ptr, ptr %i.fk, align 8, !tbaa !45 ; 11 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 128
  %i.jl = load volatile ptr, ptr %i.jk, align 8, !tbaa !42
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 120 ; 2 uses
  %i.jn = load volatile ptr, ptr %i.jm, align 8, !tbaa !43
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 128
  store volatile ptr %i.jl, ptr %i.jo, align 8, !tbaa !42
  %i.jp = load volatile ptr, ptr %i.jm, align 8, !tbaa !43
  store ptr %i.jp, ptr %i.fk, align 8, !tbaa !45
  %i.jq = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.jj) #16
  %i.jr = icmp eq i32 %i.jq, 35
  br i1 %i.jr, label %bb.av, label %pmix_obj_update.exit

bb.av:                                            ; preds = %.lr.ph211
  %i.js = tail call ptr @__errno_location() #18
  store i32 35, ptr %i.js, align 4, !tbaa !20
  call void @perror(ptr noundef nonnull @.str.7) #20
  call void @abort() #21
  unreachable

pmix_obj_update.exit:                             ; preds = %.lr.ph211
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jj, i64 48 ; 2 uses
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !28
  %i.jv = add nsw i32 %i.ju, -1                   ; 2 uses
  store i32 %i.jv, ptr %i.jt, align 8, !tbaa !28
  %i.jw = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.jj) #16 ; 0 uses
  %i.jx = icmp eq i32 %i.jv, 0
  br i1 %i.jx, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %pmix_obj_update.exit
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jj, i64 40
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !27
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 48
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !49 ; 2 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !30 ; 2 uses
  %.not6.i172 = icmp eq ptr %i.kc, null
  br i1 %.not6.i172, label %pmix_obj_run_destructors.exit176, label %.lr.ph.i173

.lr.ph.i173:                                      ; preds = %bb.aw, %.lr.ph.i173
  %i.kd = phi ptr [ %i.kf, %.lr.ph.i173 ], [ %i.kc, %bb.aw ]
  %.07.i174 = phi ptr [ %i.ke, %.lr.ph.i173 ], [ %i.kb, %bb.aw ]
  call void %i.kd(ptr noundef nonnull %i.jj) #16, !inline_history !3
  %i.ke = getelementptr inbounds nuw i8, ptr %.07.i174, i64 8 ; 2 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !30 ; 2 uses
  %.not.i175 = icmp eq ptr %i.kf, null
  br i1 %.not.i175, label %pmix_obj_run_destructors.exit176, label %.lr.ph.i173, !llvm.loop !4

pmix_obj_run_destructors.exit176:                 ; preds = %.lr.ph.i173, %bb.aw
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jj, i64 96
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !50 ; 2 uses
  %.not116 = icmp eq ptr %i.kh, null
  br i1 %.not116, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %pmix_obj_run_destructors.exit176
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jj, i64 56
  call void %i.kh(ptr noundef nonnull %i.ki, ptr noundef nonnull %i.jj) #16, !inline_history !5
  br label %bb.az

bb.ay:                                            ; preds = %pmix_obj_run_destructors.exit176
  call void @free(ptr noundef nonnull %i.jj) #16
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay, %pmix_obj_update.exit
  %i.kj = load volatile i64, ptr %i.hr, align 8, !tbaa !44
  %i.kk = icmp eq i64 %i.kj, 0
  br i1 %i.kk, label %._crit_edge212, label %.lr.ph211, !llvm.loop !70

._crit_edge212:                                   ; preds = %bb.az, %bb.au
  %i.kl = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 48
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !49 ; 2 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !30 ; 2 uses
  %.not6.i177 = icmp eq ptr %i.ko, null
  br i1 %.not6.i177, label %pmix_obj_run_destructors.exit169, label %.lr.ph.i178

.lr.ph.i178:                                      ; preds = %._crit_edge212, %.lr.ph.i178
  %i.kp = phi ptr [ %i.kr, %.lr.ph.i178 ], [ %i.ko, %._crit_edge212 ]
  %.07.i179 = phi ptr [ %i.kq, %.lr.ph.i178 ], [ %i.kn, %._crit_edge212 ]
  call void %i.kp(ptr noundef nonnull %2) #16, !inline_history !3
  %i.kq = getelementptr inbounds nuw i8, ptr %.07.i179, i64 8 ; 2 uses
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !30 ; 2 uses
  %.not.i180 = icmp eq ptr %i.kr, null
  br i1 %.not.i180, label %pmix_obj_run_destructors.exit169, label %.lr.ph.i178, !llvm.loop !4

pmix_obj_run_destructors.exit169.sink.split:      ; preds = %bb.ah, %bb.ag
  call void @free(ptr noundef %.1202) #16
  br label %pmix_obj_run_destructors.exit169

pmix_obj_run_destructors.exit169:                 ; preds = %.lr.ph.i178, %.lr.ph.i166, %pmix_obj_run_destructors.exit169.sink.split, %._crit_edge212, %._crit_edge215
  %.0104 = phi i32 [ 0, %._crit_edge212 ], [ -1366, %.lr.ph.i166 ], [ -32, %pmix_obj_run_destructors.exit169.sink.split ], [ -1366, %._crit_edge215 ], [ 0, %.lr.ph.i178 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.0104
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @parse_nodes(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef initializes((0, 8)) %1) #0 {
bb.a:
  store ptr null, ptr %1, align 8, !tbaa !17
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.aq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @strdup(ptr noundef nonnull %0) #16 ; 5 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17
  %i.d = getelementptr i8, ptr %i.b, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  store i8 0, ptr %i.e, align 1, !tbaa !32
  %i.f = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.b, i32 noundef 91) #17 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.f, align 1, !tbaa !32
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(5) @.str) #17
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 2 uses
  store ptr null, ptr %1, align 8, !tbaa !17
  %i.k = tail call noalias ptr @strdup(ptr noundef nonnull %i.j) #16 ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @PMIx_Error_string(i32 noundef -29) #16
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef %i.m, ptr noundef nonnull @.str.10, i32 noundef 597) #16
  br label %pmix_regex_extract_nodes.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_preg_base_framework, i64 76), align 4, !tbaa !79 ; 3 uses
  %or.cond.i = icmp ult i32 %i.n, 64
  br i1 %or.cond.i, label %bb.g, label %.backedge.i.preheader

bb.g:                                             ; preds = %bb.f
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !81
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %.backedge.i.preheader

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.n, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.j) #16
  br label %.backedge.i.preheader

.backedge.i.preheader:                            ; preds = %bb.h, %bb.g, %bb.f
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.backedge.i.preheader
  %.0111.i = phi ptr [ %i.k, %.backedge.i.preheader ], [ %.0111.i.be, %.backedge.i.backedge ] ; 21 uses
  %.0108.i = phi i1 [ false, %.backedge.i.preheader ], [ %.0108.i.be, %.backedge.i.backedge ] ; 2 uses
  %.0.i = phi i1 [ false, %.backedge.i.preheader ], [ true, %.backedge.i.backedge ] ; 2 uses
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0111.i) #17 ; 3 uses
  %i.u = trunc i64 %i.t to i32                    ; 8 uses
  %.not176.i = icmp slt i32 %i.u, 0
  br i1 %.not176.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.backedge.i
  %i.v = and i64 %i.t, 2147483647
  %i.w = add nuw i32 %i.u, 1                      ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.j ] ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !32
  switch i8 %i.y, label %bb.j [
    i8 91, label %.thread146.i
    i8 44, label %bb.i
    i8 0, label %.loopexit.loopexit.i
  ]

.thread146.i:                                     ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv.i
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32
  store i8 0, ptr %i.z, align 1, !tbaa !32
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv.i
  %i.ac = trunc nuw nsw i64 %indvars.iv.i to i32
  store i8 0, ptr %i.ab, align 1, !tbaa !32
  br label %.loopexit.i

bb.j:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %i.v
  br i1 %exitcond.not.i, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !71

.loopexit.thread.i:                               ; preds = %bb.j
  br i1 %.0108.i, label %bb.m, label %bb.an

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i
  %i.ad = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.i, %.backedge.i
  %.0118161.i = phi i32 [ %i.ac, %bb.i ], [ 0, %.backedge.i ], [ %i.ad, %.loopexit.loopexit.i ] ; 3 uses
  %.1109.i = phi i1 [ false, %bb.i ], [ %.0108.i, %.backedge.i ], [ false, %.loopexit.loopexit.i ] ; 2 uses
  %.1.i = phi i1 [ true, %bb.i ], [ %.0.i, %.backedge.i ], [ false, %.loopexit.loopexit.i ]
  %i.ae = icmp ne i32 %.0118161.i, 0
  %or.cond3.i = or i1 %i.ae, %.1109.i
  br i1 %or.cond3.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.loopexit.i
  tail call void @free(ptr noundef %i.k) #16
  br label %pmix_regex_extract_nodes.exit.thread

bb.l:                                             ; preds = %.loopexit.i
  br i1 %.1109.i, label %bb.m, label %bb.an

bb.m:                                             ; preds = %bb.l, %.loopexit.thread.i, %.thread146.i
  %.0118162.i = phi i32 [ %i.aa, %.thread146.i ], [ %.0118161.i, %bb.l ], [ %i.w, %.loopexit.thread.i ] ; 4 uses
  %i.af = add nuw nsw i32 %.0118162.i, 1          ; 2 uses
  %i.ag = icmp slt i32 %i.af, %i.u
  br i1 %i.ag, label %.lr.ph185.preheader.i, label %._crit_edge.i

.lr.ph185.preheader.i:                            ; preds = %bb.m
  %i.ah = zext i32 %.0118162.i to i64
  %i.ai = add nuw nsw i64 %i.ah, 1
  %i.aj = add nsw i32 %.0118162.i, 2
  %i.ak = add i32 %.0118162.i, 3
  br label %.lr.ph185.i

.lr.ph185.i:                                      ; preds = %bb.n, %.lr.ph185.preheader.i
  %indvars.iv227.i = phi i32 [ %i.ak, %.lr.ph185.preheader.i ], [ %indvars.iv.next228.i, %bb.n ] ; 2 uses
  %indvars.iv221.i = phi i32 [ %i.aj, %.lr.ph185.preheader.i ], [ %indvars.iv.next222.i, %bb.n ] ; 2 uses
  %indvars.iv218.i = phi i64 [ %i.ai, %.lr.ph185.preheader.i ], [ %indvars.iv.next219.i, %bb.n ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv218.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !32
  %i.an = icmp eq i8 %i.am, 58
  br i1 %i.an, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph185.i
  %indvars.iv.next219.i = add nuw nsw i64 %indvars.iv218.i, 1 ; 2 uses
  %i.ao = trunc nuw i64 %indvars.iv.next219.i to i32
  %i.ap = icmp slt i32 %i.ao, %i.u
  %indvars.iv.next222.i = add i32 %indvars.iv221.i, 1
  %indvars.iv.next228.i = add i32 %indvars.iv227.i, 1
  br i1 %i.ap, label %.lr.ph185.i, label %._crit_edge.i, !llvm.loop !72

._crit_edge.i:                                    ; preds = %bb.m, %bb.n
  tail call void @free(ptr noundef %i.k) #16
  br label %pmix_regex_extract_nodes.exit.thread

bb.o:                                             ; preds = %.lr.ph185.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv218.i
  %i.ar = trunc nuw i64 %indvars.iv218.i to i32
  store i8 0, ptr %i.aq, align 1, !tbaa !32
  %i.as = zext nneg i32 %i.af to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %i.as
  %i.au = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.at, ptr noundef null, i32 noundef 10) #16
  %i.av = trunc i64 %i.au to i32                  ; 2 uses
  %i.aw = add nuw nsw i32 %i.ar, 1                ; 3 uses
  %i.ax = icmp slt i32 %i.aw, %i.u
  br i1 %i.ax, label %.lr.ph190.preheader.i, label %._crit_edge191.i

.lr.ph190.preheader.i:                            ; preds = %bb.o
  %i.ay = zext i32 %indvars.iv221.i to i64
  %2 = sext i32 %indvars.iv227.i to i64
  br label %.lr.ph190.i

.lr.ph190.i:                                      ; preds = %bb.p, %.lr.ph190.preheader.i
  %indvars.iv230.i = phi i64 [ %2, %.lr.ph190.preheader.i ], [ %indvars.iv.next231.i, %bb.p ] ; 2 uses
  %indvars.iv224.i = phi i64 [ %i.ay, %.lr.ph190.preheader.i ], [ %indvars.iv.next225.i, %bb.p ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv224.i
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !32
  %i.bb = icmp eq i8 %i.ba, 93
  br i1 %i.bb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph190.i
  %indvars.iv.next225.i = add nuw nsw i64 %indvars.iv224.i, 1 ; 2 uses
  %i.bc = trunc nuw i64 %indvars.iv.next225.i to i32
  %i.bd = icmp slt i32 %i.bc, %i.u
  %indvars.iv.next231.i = add nsw i64 %indvars.iv230.i, 1
  br i1 %i.bd, label %.lr.ph190.i, label %._crit_edge191.i, !llvm.loop !73

._crit_edge191.i:                                 ; preds = %bb.o, %bb.p
  tail call void @free(ptr noundef %i.k) #16
  br label %pmix_regex_extract_nodes.exit.thread

bb.q:                                             ; preds = %.lr.ph190.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %indvars.iv224.i
  %i.bf = trunc nuw i64 %indvars.iv224.i to i32   ; 3 uses
  store i8 0, ptr %i.be, align 1, !tbaa !32
  %i.bg = add nuw nsw i32 %i.bf, 1                ; 2 uses
  %i.bh = icmp slt i32 %i.bg, %i.u
  br i1 %i.bh, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.bi = zext nneg i32 %i.bg to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %i.bi ; 3 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !32
  %.not136.i = icmp eq i8 %i.bk, 44
  br i1 %.not136.i, label %bb.v, label %.lr.ph195.preheader.i

.lr.ph195.preheader.i:                            ; preds = %bb.r
  %sext.i = shl i64 %i.t, 32
  %3 = ashr exact i64 %sext.i, 32                 ; 2 uses
  br label %.lr.ph195.i

.lr.ph195.i:                                      ; preds = %bb.s, %.lr.ph195.preheader.i
  %indvars.iv233.i = phi i64 [ %indvars.iv230.i, %.lr.ph195.preheader.i ], [ %indvars.iv.next234.i, %bb.s ] ; 4 uses
  %i.bl = getelementptr inbounds i8, ptr %.0111.i, i64 %indvars.iv233.i
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !32
  %.not137.i = icmp eq i8 %i.bm, 44
  br i1 %.not137.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph195.i
  %indvars.iv.next234.i = add nuw nsw i64 %indvars.iv233.i, 1 ; 2 uses
  %i.bn = icmp slt i64 %indvars.iv.next234.i, %3
  br i1 %i.bn, label %.lr.ph195.i, label %.critedge140.i, !llvm.loop !74

.critedge140.i:                                   ; preds = %bb.s
  %i.bo = tail call noalias ptr @strdup(ptr noundef nonnull %i.bj) #16
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph195.i
  %i.bp = getelementptr inbounds i8, ptr %.0111.i, i64 %indvars.iv233.i ; 2 uses
  store i8 0, ptr %i.bp, align 1, !tbaa !32
  %i.bq = tail call noalias ptr @strdup(ptr noundef nonnull %i.bj) #16
  store i8 44, ptr %i.bp, align 1, !tbaa !32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.critedge140.i
  %.0114168.in.i = phi i64 [ %indvars.iv233.i, %bb.t ], [ %3, %.critedge140.i ]
  %i.br = phi ptr [ %i.bq, %bb.t ], [ %i.bo, %.critedge140.i ]
  %.0114168.i = trunc i64 %.0114168.in.i to i32
  %i.bs = add nsw i32 %.0114168.i, -1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r, %bb.q
  %.2117.i = phi i32 [ %i.bs, %bb.u ], [ %i.bf, %bb.r ], [ %i.bf, %bb.q ] ; 2 uses
  %.0110.i = phi ptr [ %i.br, %bb.u ], [ null, %bb.r ], [ null, %bb.q ] ; 5 uses
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_preg_base_framework, i64 76), align 4, !tbaa !79 ; 3 uses
  %or.cond5.i = icmp ult i32 %i.bt, 64
  br i1 %or.cond5.i, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !81
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bz = zext nneg i32 %i.aw to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %i.bz
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.bt, ptr noundef nonnull @.str.12, ptr noundef nonnull %.0111.i, ptr noundef nonnull %i.ca, ptr noundef %.0110.i) #16
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.cb = zext nneg i32 %i.aw to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %i.cb ; 5 uses
  %i.cd = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cc) #17 ; 3 uses
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.y
  %wide.trip.count.i.i = and i64 %i.cd, 2147483647
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ac, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.ac ] ; 2 uses
  %.047.i.i = phi ptr [ %i.cc, %.lr.ph.preheader.i.i ], [ %.1.i.i, %bb.ac ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 %indvars.iv.i.i ; 3 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !32
  %i.ci = icmp eq i8 %i.ch, 44
  br i1 %i.ci, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %.lr.ph.i.i
  store i8 0, ptr %i.cg, align 1, !tbaa !32
  %i.cj = tail call fastcc i32 @regex_parse_value_range(ptr noundef nonnull readonly %.0111.i, ptr noundef %.047.i.i, i32 noundef %i.av, ptr noundef readonly %.0110.i, ptr noundef nonnull %1) ; 4 uses
  switch i32 %i.cj, label %bb.aa [
    i32 0, label %bb.ab
    i32 -2, label %regex_parse_value_ranges.exit.i
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ck = tail call ptr @PMIx_Error_string(i32 noundef %i.cj) #16
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef %i.ck, ptr noundef nonnull @.str.10, i32 noundef 739) #16
  br label %regex_parse_value_ranges.exit.i

bb.ab:                                            ; preds = %bb.z
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i.i
  %.1.i.i = phi ptr [ %i.cl, %bb.ab ], [ %.047.i.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !75

._crit_edge.i.i:                                  ; preds = %bb.ac, %bb.y
  %.0.lcssa.i.i = phi ptr [ %i.cc, %bb.y ], [ %.1.i.i, %bb.ac ] ; 3 uses
  %sext.i.i = shl i64 %i.cd, 32
  %i.cm = ashr exact i64 %sext.i.i, 32
  %i.cn = getelementptr inbounds i8, ptr %i.cc, i64 %i.cm
  %i.co = icmp ult ptr %.0.lcssa.i.i, %i.cn
  br i1 %i.co, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %._crit_edge.i.i
  %i.cp = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_preg_base_framework, i64 76), align 4, !tbaa !79 ; 3 uses
  %or.cond.i.i = icmp ult i32 %i.cp, 64
  br i1 %or.cond.i.i, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !81
  %i.cu = icmp sgt i32 %i.ct, 0
  br i1 %i.cu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.cp, ptr noundef nonnull @.str.13, ptr noundef %.0.lcssa.i.i) #16
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.cv = tail call fastcc i32 @regex_parse_value_range(ptr noundef nonnull readonly %.0111.i, ptr noundef %.0.lcssa.i.i, i32 noundef %i.av, ptr noundef readonly %.0110.i, ptr noundef nonnull %1) ; 4 uses
  switch i32 %i.cv, label %bb.ah [
    i32 0, label %bb.ai
    i32 -2, label %regex_parse_value_ranges.exit.i
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cw = tail call ptr @PMIx_Error_string(i32 noundef %i.cv) #16
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef %i.cw, ptr noundef nonnull @.str.10, i32 noundef 755) #16
  br label %regex_parse_value_ranges.exit.i

bb.ai:                                            ; preds = %bb.ag, %._crit_edge.i.i
  br label %regex_parse_value_ranges.exit.i

regex_parse_value_ranges.exit.i:                  ; preds = %bb.z, %bb.ai, %bb.ah, %bb.ag, %bb.aa
  %.035.i.i = phi i32 [ 0, %bb.ai ], [ %i.cj, %bb.aa ], [ %i.cv, %bb.ah ], [ %i.cv, %bb.ag ], [ %i.cj, %bb.z ] ; 2 uses
  %.not138.i = icmp eq ptr %.0110.i, null
  br i1 %.not138.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %regex_parse_value_ranges.exit.i
  tail call void @free(ptr noundef nonnull %.0110.i) #16
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %regex_parse_value_ranges.exit.i
  %.not139.i = icmp eq i32 %.035.i.i, 0
  br i1 %.not139.i, label %bb.al, label %pmix_regex_extract_nodes.exit

bb.al:                                            ; preds = %bb.ak
  %i.cx = add nsw i32 %.2117.i, 1                 ; 2 uses
  %i.cy = icmp slt i32 %i.cx, %i.u
  br i1 %i.cy, label %bb.am, label %pmix_regex_extract_nodes.exit.thread23

bb.am:                                            ; preds = %bb.al
  %i.cz = sext i32 %i.cx to i64
  %i.da = getelementptr inbounds i8, ptr %.0111.i, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !32
  %i.dc = icmp eq i8 %i.db, 44
  br i1 %i.dc, label %.split.i, label %pmix_regex_extract_nodes.exit.thread23

.split.i:                                         ; preds = %bb.am
  %i.dd = sext i32 %.2117.i to i64
  %i.de = getelementptr i8, ptr %.0111.i, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 2
  br label %.backedge.i.backedge

bb.an:                                            ; preds = %bb.l, %.loopexit.thread.i
  %.0118161250254.i = phi i32 [ %i.w, %.loopexit.thread.i ], [ %.0118161.i, %bb.l ]
  %.1252253.i = phi i1 [ %.0.i, %.loopexit.thread.i ], [ %.1.i, %bb.l ]
  %i.dg = tail call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %1, ptr noundef nonnull %.0111.i) #16 ; 4 uses
  switch i32 %i.dg, label %bb.ao [
    i32 0, label %bb.ap
    i32 -2, label %pmix_regex_extract_nodes.exit
  ]

bb.ao:                                            ; preds = %bb.an
  %i.dh = tail call ptr @PMIx_Error_string(i32 noundef %i.dg) #16
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef %i.dh, ptr noundef nonnull @.str.10, i32 noundef 699) #16
  br label %pmix_regex_extract_nodes.exit

bb.ap:                                            ; preds = %bb.an
  %i.di = zext nneg i32 %.0118161250254.i to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %.0111.i, i64 %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 1
  br i1 %.1252253.i, label %.backedge.i.backedge, label %pmix_regex_extract_nodes.exit.thread23

.backedge.i.backedge:                             ; preds = %bb.ap, %.split.i
  %.0111.i.be = phi ptr [ %i.df, %.split.i ], [ %i.dk, %bb.ap ]
  %.0108.i.be = phi i1 [ true, %.split.i ], [ false, %bb.ap ]
  br label %.backedge.i, !llvm.loop !76

pmix_regex_extract_nodes.exit.thread23:           ; preds = %bb.al, %bb.am, %bb.ap
  tail call void @free(ptr noundef %i.k) #16
  br label %.sink.split

pmix_regex_extract_nodes.exit:                    ; preds = %bb.an, %bb.ak, %bb.ao
  %.0119.i = phi i32 [ %i.dg, %bb.ao ], [ %.035.i.i, %bb.ak ], [ %i.dg, %bb.an ] ; 4 uses
  tail call void @free(ptr noundef %i.k) #16
  switch i32 %.0119.i, label %pmix_regex_extract_nodes.exit.thread [
    i32 -2, label %.sink.split
    i32 0, label %.sink.split
  ]

pmix_regex_extract_nodes.exit.thread:             ; preds = %._crit_edge191.i, %._crit_edge.i, %bb.e, %bb.k, %pmix_regex_extract_nodes.exit
  %.0119.i22 = phi i32 [ %.0119.i, %pmix_regex_extract_nodes.exit ], [ -27, %._crit_edge191.i ], [ -27, %._crit_edge.i ], [ -29, %bb.e ], [ -27, %bb.k ] ; 2 uses
  %i.dl = tail call ptr @PMIx_Error_string(i32 noundef %.0119.i22) #16
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef %i.dl, ptr noundef nonnull @.str.10, i32 noundef 473) #16
  br label %.sink.split

.sink.split:                                      ; preds = %pmix_regex_extract_nodes.exit.thread, %pmix_regex_extract_nodes.exit, %pmix_regex_extract_nodes.exit, %bb.c, %pmix_regex_extract_nodes.exit.thread23, %bb.b
  %.017.ph = phi i32 [ -27, %bb.b ], [ %.0119.i22, %pmix_regex_extract_nodes.exit.thread ], [ %.0119.i, %pmix_regex_extract_nodes.exit ], [ %.0119.i, %pmix_regex_extract_nodes.exit ], [ -1366, %bb.c ], [ 0, %pmix_regex_extract_nodes.exit.thread23 ]
  tail call void @free(ptr noundef %i.b) #16
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ %.017.ph, %.sink.split ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1366, 1) i32 @parse_procs(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef initializes((0, 8)) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  store ptr null, ptr %1, align 8, !tbaa !17
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.k, label %bb.b

end_hunk_0

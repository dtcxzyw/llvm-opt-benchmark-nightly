Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/lua?download=true
inline.NumInlined: 20
inline.NumDeleted: 13
begin_hunk_0_@pmain:bb.a
  switch i8 %i.ad, label %collectargs.exit.thread [
    i8 45, label %bb.k
    i8 0, label %collectargs.exit
    i8 105, label %bb.m
    i8 118, label %bb.n
    i8 101, label %bb.o
    i8 108, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !48
  %.not31.i = icmp eq i8 %i.af, 0
  br i1 %.not31.i, label %bb.l, label %collectargs.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ag = add nsw i32 %.038.i, 1                  ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !38
  %.not32.i = icmp eq ptr %i.aj, null
  br i1 %.not32.i, label %collectargs.exit.thread71, label %collectargs.exit

bb.m:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !48
  %.not29.i = icmp eq i8 %i.al, 0
  br i1 %.not29.i, label %.thread156, label %collectargs.exit.thread

bb.n:                                             ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !48
  %i.am = icmp eq i8 %.pre, 0
  br i1 %i.am, label %.thread156, label %collectargs.exit.thread

bb.o:                                             ; preds = %bb.j
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.j
  %.1 = phi i32 [ 1, %bb.o ], [ %.0, %bb.j ]      ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !48
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.q, label %.thread156

bb.q:                                             ; preds = %bb.p
  %i.aq = add nsw i32 %.038.i, 1                  ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %collectargs.exit.thread, label %.thread156

.thread156:                                       ; preds = %bb.m, %bb.n, %bb.q, %bb.p
  %.157 = phi i32 [ %.056, %bb.p ], [ %.056, %bb.q ], [ %.056, %bb.n ], [ 1, %bb.m ] ; 2 uses
  %.154 = phi i32 [ %.053, %bb.p ], [ %.053, %bb.q ], [ 1, %bb.n ], [ 1, %bb.m ] ; 2 uses
  %.2 = phi i32 [ %.1, %bb.p ], [ %.1, %bb.q ], [ %.0, %bb.n ], [ %.0, %bb.m ] ; 2 uses
  %.1.i = phi i32 [ %.038.i, %bb.p ], [ %i.aq, %bb.q ], [ %.038.i, %bb.n ], [ %.038.i, %bb.m ]
  %i.av = add nsw i32 %.1.i, 1                    ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !38 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %collectargs.exit.thread71, label %.lr.ph.i, !llvm.loop !52

collectargs.exit:                                 ; preds = %bb.j, %.lr.ph.i, %bb.l
  %.026.i = phi i32 [ %i.ag, %bb.l ], [ %.038.i, %.lr.ph.i ], [ %.038.i, %bb.j ] ; 2 uses
  %i.az = icmp slt i32 %.026.i, 0
  br i1 %i.az, label %collectargs.exit.thread, label %collectargs.exit.thread71

collectargs.exit.thread:                          ; preds = %bb.n, %bb.m, %bb.q, %bb.j, %bb.k, %collectargs.exit
  tail call fastcc void @print_usage()
  store i32 1, ptr %i.x, align 8, !tbaa !58
  br label %bb.al

collectargs.exit.thread71:                        ; preds = %.thread156, %bb.l, %collectargs.exit
  %.026.i79 = phi i32 [ %.026.i, %collectargs.exit ], [ 0, %bb.l ], [ 0, %.thread156 ] ; 3 uses
  %.378 = phi i32 [ %.0, %collectargs.exit ], [ %.0, %bb.l ], [ %.2, %.thread156 ] ; 2 uses
  %.25577 = phi i32 [ %.053, %collectargs.exit ], [ %.053, %bb.l ], [ %.154, %.thread156 ]
  %.35976 = phi i32 [ %.056, %collectargs.exit ], [ %.056, %bb.l ], [ %.157, %.thread156 ] ; 2 uses
  %.not37 = icmp eq i32 %.25577, 0
  br i1 %.not37, label %bb.s, label %bb.r

bb.r:                                             ; preds = %collectargs.exit.thread71
  tail call fastcc void @l_message(ptr noundef null, ptr noundef nonnull @.str.10)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %collectargs.exit.thread71
  %.2557793 = phi i32 [ 0, %collectargs.exit.thread71 ], [ 1, %bb.r ] ; 2 uses
  %.not38 = icmp eq i32 %.026.i79, 0
  br i1 %.not38, label %.thread95, label %bb.t

.thread95:                                        ; preds = %bb.i, %bb.s
  %.37892106 = phi i32 [ %.378, %bb.s ], [ 0, %bb.i ]
  %.2557793104 = phi i32 [ %.2557793, %bb.s ], [ 0, %bb.i ]
  %.3597694102 = phi i32 [ %.35976, %bb.s ], [ 0, %bb.i ]
  %i.ba = load i32, ptr %i.a, align 8, !tbaa !42
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.thread95
  %.026.i7991107 = phi i32 [ 0, %.thread95 ], [ %.026.i79, %bb.s ] ; 5 uses
  %.37892105 = phi i32 [ %.37892106, %.thread95 ], [ %.378, %bb.s ]
  %.2557793103 = phi i32 [ %.2557793104, %.thread95 ], [ %.2557793, %bb.s ]
  %.3597694101 = phi i32 [ %.3597694102, %.thread95 ], [ %.35976, %bb.s ]
  %i.bb = phi i32 [ %i.ba, %.thread95 ], [ %.026.i79, %bb.s ] ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, 1
  br i1 %i.bc, label %.lr.ph.i42, label %.loopexit

.lr.ph.i42:                                       ; preds = %bb.t, %dolibrary.exit.i
  %.02634.i = phi i32 [ %i.ce, %dolibrary.exit.i ], [ 1, %bb.t ] ; 7 uses
  %i.bd = sext i32 %.02634.i to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !38 ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %dolibrary.exit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i42
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !48
  switch i8 %i.bi, label %dolibrary.exit.i [
    i8 101, label %bb.v
    i8 108, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 2 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !48
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bm = add nsw i32 %.02634.i, 1                ; 2 uses
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bn
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !38
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.127.i = phi i32 [ %i.bm, %bb.w ], [ %.02634.i, %bb.v ]
  %.025.i = phi ptr [ %i.bp, %bb.w ], [ %i.bj, %bb.v ]
  %i.bq = tail call fastcc i32 @dostring(ptr noundef %0, ptr noundef %.025.i, ptr noundef nonnull @.str.11)
  %.not33.i = icmp eq i32 %i.bq, 0
  br i1 %.not33.i, label %dolibrary.exit.i, label %runargs.exit.thread

bb.y:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.bf, i64 2 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !48
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bu = add nsw i32 %.02634.i, 1                ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !38
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.2.i = phi i32 [ %i.bu, %bb.z ], [ %.02634.i, %bb.y ]
  %.0.i43 = phi ptr [ %i.bx, %bb.z ], [ %i.br, %bb.y ]
  tail call void @lua_getfield(ptr noundef %0, i32 noundef -10002, ptr noundef nonnull @.str.12) #9
  tail call void @lua_pushstring(ptr noundef %0, ptr noundef %.0.i43) #9
  %i.by = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef 1, i32 noundef 1)
  %.not.i.i.i = icmp eq i32 %i.by, 0
  br i1 %.not.i.i.i, label %dolibrary.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bz = tail call i32 @lua_type(ptr noundef %0, i32 noundef -1) #9
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %runargs.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cb = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #9 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  %spec.store.select.i.i.i44 = select i1 %i.cc, ptr @.str.27, ptr %i.cb
  %i.cd = load ptr, ptr @progname, align 8, !tbaa !38
  tail call fastcc void @l_message(ptr noundef %i.cd, ptr noundef nonnull %spec.store.select.i.i.i44)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #9
  br label %runargs.exit.thread

dolibrary.exit.i:                                 ; preds = %bb.aa, %bb.x, %bb.u, %.lr.ph.i42
  %.3.i = phi i32 [ %.02634.i, %.lr.ph.i42 ], [ %.02634.i, %bb.u ], [ %.127.i, %bb.x ], [ %.2.i, %bb.aa ]
  %i.ce = add nsw i32 %.3.i, 1                    ; 2 uses
  %i.cf = icmp slt i32 %i.ce, %i.bb
  br i1 %i.cf, label %.lr.ph.i42, label %.loopexit, !llvm.loop !53

runargs.exit.thread:                              ; preds = %bb.x, %bb.ab, %bb.ac
  store i32 1, ptr %i.x, align 8, !tbaa !58
  br label %bb.al

.loopexit:                                        ; preds = %dolibrary.exit.i, %bb.t
  store i32 0, ptr %i.x, align 8, !tbaa !58
  %.not109 = icmp eq i32 %.026.i7991107, 0
  br i1 %.not109, label %.thread, label %.preheader

.preheader:                                       ; preds = %.loopexit, %.preheader
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.preheader ], [ 0, %.loopexit ] ; 6 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i.i
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !38
  %.not.i.i45 = icmp eq ptr %i.ch, null
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %.not.i.i45, label %bb.ad, label %.preheader, !llvm.loop !54

bb.ad:                                            ; preds = %.preheader
  %indvars32.i = trunc nuw nsw i64 %indvars.iv.i.i to i32 ; 2 uses
  %i.ci = add nuw nsw i32 %.026.i7991107, 1       ; 5 uses
  %i.cj = sub nsw i32 %indvars32.i, %i.ci         ; 5 uses
  %i.ck = add nsw i32 %i.cj, 3
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef %i.ck, ptr noundef nonnull @.str.16) #9
  %i.cl = icmp samesign ult i32 %i.ci, %indvars32.i
  br i1 %i.cl, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ad
  %i.cm = zext nneg i32 %i.ci to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv34.i.i = phi i64 [ %i.cm, %.lr.ph.preheader.i.i ], [ %indvars.iv.next35.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv34.i.i
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !38
  tail call void @lua_pushstring(ptr noundef %0, ptr noundef %i.co) #9
  %indvars.iv.next35.i.i = add nuw nsw i64 %indvars.iv34.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next35.i.i, %indvars.iv.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !55

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i
  tail call void @lua_createtable(ptr noundef %0, i32 noundef %i.cj, i32 noundef %i.ci) #9
  br label %.lr.ph30.preheader.i.i

._crit_edge.i.i:                                  ; preds = %bb.ad
  tail call void @lua_createtable(ptr noundef %0, i32 noundef %i.cj, i32 noundef %i.ci) #9
  %.not32.i.i = icmp eq i64 %indvars.iv.i.i, 0
  br i1 %.not32.i.i, label %getargs.exit.i, label %.lr.ph30.preheader.i.i

.lr.ph30.preheader.i.i:                           ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  br label %.lr.ph30.i.i

.lr.ph30.i.i:                                     ; preds = %.lr.ph30.preheader.i.i, %.lr.ph30.i.i
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i, %.lr.ph30.i.i ], [ 0, %.lr.ph30.preheader.i.i ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv39.i.i
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !38
  tail call void @lua_pushstring(ptr noundef %0, ptr noundef %i.cq) #9
  %i.cr = trunc i64 %indvars.iv39.i.i to i32
  %i.cs = sub i32 %i.cr, %.026.i7991107
  tail call void @lua_rawseti(ptr noundef %0, i32 noundef -2, i32 noundef %i.cs) #9
  %indvars.iv.next40.i.i = add nuw nsw i64 %indvars.iv39.i.i, 1 ; 2 uses
  %exitcond44.not.i.i = icmp eq i64 %indvars.iv.next40.i.i, %indvars.iv.i.i
  br i1 %exitcond44.not.i.i, label %getargs.exit.i, label %.lr.ph30.i.i, !llvm.loop !56

getargs.exit.i:                                   ; preds = %.lr.ph30.i.i, %._crit_edge.i.i
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -10002, ptr noundef nonnull @.str.13) #9
  %i.ct = zext nneg i32 %.026.i7991107 to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ct ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !38 ; 5 uses
  %i.cw = load i8, ptr %i.cv, align 1
  %.not29.i46 = icmp eq i8 %i.cw, 45
  br i1 %.not29.i46, label %getargs.exit.tail.i, label %.tail.i

getargs.exit.tail.i:                              ; preds = %getargs.exit.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = icmp eq i8 %i.cy, 0
  br i1 %i.cz, label %sub_026.i, label %.tail.i

sub_026.i:                                        ; preds = %getargs.exit.tail.i
  %i.da = getelementptr i8, ptr %i.cu, i64 -8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !38 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 1
  %.not30.i48 = icmp eq i8 %i.dc, 45
  br i1 %.not30.i48, label %sub_127.i, label %.tail.i

sub_127.i:                                        ; preds = %sub_026.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.de = load i8, ptr %i.dd, align 1
  %.not31.i49 = icmp eq i8 %i.de, 45
  br i1 %.not31.i49, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_127.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 2
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = icmp eq i8 %i.dg, 0
  %i.di = select i1 %i.dh, ptr %i.cv, ptr null
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_127.i, %sub_026.i, %getargs.exit.tail.i, %getargs.exit.i
  %.0.i47 = phi ptr [ %i.cv, %getargs.exit.tail.i ], [ %i.di, %sub_2.i ], [ null, %sub_026.i ], [ null, %sub_127.i ], [ %i.cv, %getargs.exit.i ]
  %i.dj = tail call i32 @luaL_loadfile(ptr noundef %0, ptr noundef %.0.i47) #9 ; 2 uses
  %i.dk = xor i32 %i.cj, -1                       ; 2 uses
  tail call void @lua_insert(ptr noundef %0, i32 noundef %i.dk) #9
  %i.dl = icmp eq i32 %i.dj, 0
  br i1 %i.dl, label %bb.ae, label %.thread.i

.thread.i:                                        ; preds = %.tail.i
  tail call void @lua_settop(ptr noundef %0, i32 noundef %i.dk) #9
  br label %bb.af

bb.ae:                                            ; preds = %.tail.i
  %i.dm = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef %i.cj, i32 noundef 0) ; 2 uses
  %.not.i21.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i21.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae, %.thread.i
  %.01924.i = phi i32 [ %i.dj, %.thread.i ], [ %i.dm, %bb.ae ]
  %i.dn = tail call i32 @lua_type(ptr noundef %0, i32 noundef -1) #9
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.thread83, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dp = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #9 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  %spec.store.select.i.i = select i1 %i.dq, ptr @.str.27, ptr %i.dp
  %i.dr = load ptr, ptr @progname, align 8, !tbaa !38
  tail call fastcc void @l_message(ptr noundef %i.dr, ptr noundef nonnull %spec.store.select.i.i)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #9
  br label %.thread83

.thread83:                                        ; preds = %bb.af, %bb.ag
  store i32 %.01924.i, ptr %i.x, align 8, !tbaa !58
  br label %bb.al

bb.ah:                                            ; preds = %bb.ae
  store i32 0, ptr %i.x, align 8, !tbaa !58
  br label %.thread

.thread:                                          ; preds = %.loopexit, %bb.ah
  %.not41 = icmp eq i32 %.3597694101, 0
  br i1 %.not41, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.thread
  tail call fastcc void @dotty(ptr noundef %0)
  br label %bb.al

bb.aj:                                            ; preds = %.thread
  %i.ds = icmp ne i32 %.37892105, 0
  %i.dt = or i32 %.2557793103, %.026.i7991107
  %i.du = icmp ne i32 %i.dt, 0
  %or.cond3 = select i1 %i.du, i1 true, i1 %i.ds
  br i1 %or.cond3, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @l_message(ptr noundef null, ptr noundef nonnull @.str.10)
  tail call fastcc void @dotty(ptr noundef %0)
  br label %bb.al

bb.al:                                            ; preds = %.thread83, %runargs.exit.thread, %handle_luainit.exit.thread63, %bb.ai, %bb.ak, %bb.aj, %handle_luainit.exit, %collectargs.exit.thread
  ret i32 0
}

declare void @lua_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #4

declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_gc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @luaL_openlibs(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree nounwind uwtable
define internal fastcc void @print_usage() unnamed_addr #3 !guid !59 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.b = load ptr, ptr @progname, align 8, !tbaa !38
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.9, ptr noundef %i.b) #10 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.e = tail call i32 @fflush(ptr noundef %i.d)  ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @dotty(ptr noundef %0) unnamed_addr #0 !guid !61 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 9 uses
  %i.b = alloca [512 x i8], align 16              ; 7 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = load ptr, ptr @progname, align 8, !tbaa !38
  store ptr null, ptr @progname, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %report.exit

report.exit:                                      ; preds = %report.exit.backedge, %bb.a
  call void @lua_settop(ptr noundef %0, i32 noundef 0) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @lua_getfield(ptr noundef %0, i32 noundef -10002, ptr noundef nonnull @.str.22) #9
  %i.f = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #9 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %spec.select.i.i19 = select i1 %i.g, ptr @.str.24, ptr %i.f
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #9
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !45
  %i.i = call i32 @fputs(ptr noundef nonnull %spec.select.i.i19, ptr noundef %i.h) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !45
  %i.k = call i32 @fflush(ptr noundef %i.j)       ; 0 uses
  %i.l = load ptr, ptr @stdin, align 8, !tbaa !45
  %i.m = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 512, ptr noundef %i.l)
  %.not.i20 = icmp eq ptr %i.m, null
  br i1 %.not.i20, label %pushline.exit23, label %bb.b

bb.b:                                             ; preds = %report.exit
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  %.not17.i21 = icmp eq i64 %i.n, 0
  br i1 %.not17.i21, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.a, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -1       ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !48
  %i.r = icmp eq i8 %i.q, 10
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.p, align 1, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.s = load i8, ptr %i.a, align 16
  %i.t = icmp eq i8 %i.s, 61
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.e) #9 ; 0 uses
  br label %.preheader.i

bb.g:                                             ; preds = %bb.e
  call void @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.a) #9
  br label %.preheader.i

pushline.exit23:                                  ; preds = %report.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %loadline.exit.thread

.preheader.i:                                     ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.v = call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #9
  %i.w = call i64 @lua_objlen(ptr noundef %0, i32 noundef 1) #9
  %i.x = call i32 @luaL_loadbuffer(ptr noundef %0, ptr noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.20) #9 ; 2 uses
  %i.y = icmp eq i32 %i.x, 3
  br i1 %i.y, label %.lr.ph.i, label %loadline.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lua?download=true
inline.NumInlined: 34
inline.NumDeleted: 23
begin_hunk_0_@pmain:bb.a
  %i.a = tail call i64 @lua_tointegerx(ptr noundef %0, i32 noundef 1, ptr noundef null) #11 ; 2 uses
  %i.b = trunc i64 %i.a to i32                    ; 3 uses
  %i.c = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef 2) #11 ; 10 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11   ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %collectargs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.d, align 1, !tbaa !14
  %.not46.i = icmp eq i8 %i.e, 0
  br i1 %.not46.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.d, ptr @progname, align 8, !tbaa !11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !11   ; 2 uses
  %.not4763.i = icmp eq ptr %i.g, null
  br i1 %.not4763.i, label %collectargs.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.r
  %i.h = phi ptr [ %i.ap, %bb.r ], [ %i.g, %bb.d ] ; 7 uses
  %.065.i = phi i32 [ %i.am, %bb.r ], [ 1, %bb.d ] ; 15 uses
  %.04164.i = phi i32 [ %.3.i, %bb.r ], [ 0, %bb.d ] ; 9 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !14
  %.not48.i = icmp eq i8 %i.i, 45
  br i1 %.not48.i, label %bb.e, label %collectargs.exit

bb.e:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !14
  switch i8 %i.k, label %collectargs.exit.loopexit [
    i8 45, label %bb.f
    i8 0, label %collectargs.exit
    i8 69, label %bb.h
    i8 87, label %bb.j
    i8 105, label %bb.k
    i8 118, label %bb.l
    i8 101, label %bb.n
    i8 108, label %bb.o
  ]

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14
  %.not52.i = icmp eq i8 %i.m, 0
  br i1 %.not52.i, label %bb.g, label %collectargs.exit

bb.g:                                             ; preds = %bb.f
  %i.n = add nsw i32 %.065.i, 1                   ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !11
  %.not53.i = icmp eq ptr %i.q, null
  %i.r = select i1 %.not53.i, i32 0, i32 %i.n
  br label %collectargs.exit

bb.h:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !14
  %.not51.i = icmp eq i8 %i.t, 0
  br i1 %.not51.i, label %bb.i, label %collectargs.exit

bb.i:                                             ; preds = %bb.h
  %i.u = or i32 %.04164.i, 16
  br label %bb.r

bb.j:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !14
  %.not50.i = icmp eq i8 %i.w, 0
  br i1 %.not50.i, label %bb.r, label %collectargs.exit

bb.k:                                             ; preds = %bb.e
  %i.x = or i32 %.04164.i, 2
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e
  %.142.i = phi i32 [ %i.x, %bb.k ], [ %.04164.i, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !14
  %.not49.i = icmp eq i8 %i.z, 0
  br i1 %.not49.i, label %bb.m, label %collectargs.exit

bb.m:                                             ; preds = %bb.l
  %i.aa = or i32 %.142.i, 4
  br label %bb.r

bb.n:                                             ; preds = %bb.e
  %i.ab = or i32 %.04164.i, 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.2.i = phi i32 [ %i.ab, %bb.n ], [ %.04164.i, %bb.e ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !14
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.af = add nsw i32 %.065.i, 1                  ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !11 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %collectargs.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = load i8, ptr %i.ai, align 1, !tbaa !14
  %i.al = icmp eq i8 %i.ak, 45
  br i1 %i.al, label %collectargs.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m, %bb.j, %bb.i
  %.3.i = phi i32 [ %i.u, %bb.i ], [ %.04164.i, %bb.j ], [ %i.aa, %bb.m ], [ %.2.i, %bb.q ], [ %.2.i, %bb.o ] ; 2 uses
  %.1.i = phi i32 [ %.065.i, %bb.i ], [ %.065.i, %bb.j ], [ %.065.i, %bb.m ], [ %i.af, %bb.q ], [ %.065.i, %bb.o ]
  %i.am = add nsw i32 %.1.i, 1                    ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !11 ; 2 uses
  %.not47.i = icmp eq ptr %i.ap, null
  br i1 %.not47.i, label %collectargs.exit, label %.lr.ph.i

collectargs.exit.loopexit:                        ; preds = %bb.e
  br label %collectargs.exit

collectargs.exit:                                 ; preds = %bb.r, %.lr.ph.i, %bb.h, %bb.j, %bb.l, %bb.p, %bb.q, %bb.e, %collectargs.exit.loopexit, %bb.d, %bb.a, %bb.f, %bb.g
  %.051 = phi i32 [ %.065.i, %bb.e ], [ -1, %bb.a ], [ 0, %bb.d ], [ %i.r, %bb.g ], [ %.065.i, %bb.f ], [ 0, %bb.r ], [ %.065.i, %bb.q ], [ %.065.i, %bb.p ], [ %.065.i, %bb.l ], [ %.065.i, %bb.j ], [ %.065.i, %bb.h ], [ %.065.i, %.lr.ph.i ], [ %.065.i, %collectargs.exit.loopexit ] ; 7 uses
  %.043.i = phi i32 [ %.04164.i, %bb.e ], [ 0, %bb.a ], [ 0, %bb.d ], [ %.04164.i, %bb.g ], [ 1, %bb.f ], [ %.3.i, %bb.r ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.l ], [ 1, %bb.j ], [ 1, %bb.h ], [ %.04164.i, %.lr.ph.i ], [ 1, %collectargs.exit.loopexit ] ; 5 uses
  %i.aq = icmp sgt i32 %.051, 0                   ; 2 uses
  %i.ar = select i1 %i.aq, i32 %.051, i32 %i.b    ; 2 uses
  tail call void @luaL_checkversion_(ptr noundef %0, double noundef 5.050000e+02, i64 noundef 136) #11
  %i.as = icmp eq i32 %.043.i, 1
  br i1 %i.as, label %bb.s, label %bb.t

bb.s:                                             ; preds = %collectargs.exit
  %i.at = sext i32 %.051 to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !11
  tail call fastcc void @print_usage(ptr noundef %i.av)
  br label %runargs.exit.thread

bb.t:                                             ; preds = %collectargs.exit
  %i.aw = and i32 %.043.i, 4
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ay = tail call i64 @fwrite(ptr noundef nonnull @.str.8, i64 noundef 1, i64 noundef 51, ptr noundef %i.ax) ; 0 uses
  %i.az = load ptr, ptr @stdout, align 8, !tbaa !13
  %fputc.i = tail call i32 @fputc(i32 10, ptr %i.az) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bb = tail call i32 @fflush(ptr noundef %i.ba) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.not31 = icmp samesign ult i32 %.043.i, 16
  br i1 %.not31, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr @no_getenv, ptr @l_getenv, align 8, !tbaa !15
  tail call void @lua_pushboolean(ptr noundef %0, i32 noundef 1) #11
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str.3) #11
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  store ptr @getenv, ptr @l_getenv, align 8, !tbaa !15
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  tail call void @luaL_openselectedlibs(ptr noundef %0, i32 noundef -1, i32 noundef 0) #11
  %i.bc = add nsw i32 %.051, 1                    ; 2 uses
  %i.bd = sub nsw i32 %i.b, %i.bc
  tail call void @lua_createtable(ptr noundef %0, i32 noundef %i.bd, i32 noundef %i.bc) #11
  %i.be = icmp sgt i32 %i.b, 0
  br i1 %i.be, label %.lr.ph.preheader.i, label %createargtable.exit

.lr.ph.preheader.i:                               ; preds = %bb.y
  %i.bf = sext i32 %.051 to i64
  %wide.trip.count.i = and i64 %i.a, 2147483647
  br label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %.lr.ph.i39, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i39 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !11
  %i.bi = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.bh) #11 ; 0 uses
  %i.bj = sub nsw i64 %indvars.iv.i, %i.bf
  tail call void @lua_rawseti(ptr noundef %0, i32 noundef -2, i64 noundef %i.bj) #11
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %createargtable.exit, label %.lr.ph.i39

createargtable.exit:                              ; preds = %.lr.ph.i39, %bb.y
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.10) #11
  %i.bk = tail call i32 (ptr, i32, ...) @lua_gc(ptr noundef %0, i32 noundef 1) #11 ; 0 uses
  %i.bl = tail call i32 (ptr, i32, ...) @lua_gc(ptr noundef %0, i32 noundef 7) #11 ; 0 uses
  %i.bm = load ptr, ptr @l_getenv, align 8, !tbaa !15
  %i.bn = tail call ptr %i.bm(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.11, i64 1)) #11, !callees !16, !inline_history !22 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.z, label %.thread.i

bb.z:                                             ; preds = %createargtable.exit
  %i.bp = load ptr, ptr @l_getenv, align 8, !tbaa !15
  %i.bq = tail call ptr %i.bp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 1)) #11, !callees !16, !inline_history !22 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %handle_luainit.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.z, %createargtable.exit
  %.016.i = phi ptr [ %i.bq, %bb.z ], [ %i.bn, %createargtable.exit ] ; 3 uses
  %.01015.i = phi ptr [ @.str.12, %bb.z ], [ @.str.11, %createargtable.exit ]
  %i.bs = load i8, ptr %.016.i, align 1, !tbaa !14
  %i.bt = icmp eq i8 %i.bs, 64
  br i1 %i.bt, label %bb.aa, label %handle_luainit.exit

bb.aa:                                            ; preds = %.thread.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.016.i, i64 1
  %i.bv = tail call i32 @luaL_loadfilex(ptr noundef %0, ptr noundef nonnull %i.bu, ptr noundef nonnull @.str.23) #11
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.ab, label %handle_luainit.exit.thread54

bb.ab:                                            ; preds = %bb.aa
  %i.bx = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef 0, i32 noundef 0)
  %.not.i.i.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i.i.i, label %handle_luainit.exit.thread, label %handle_luainit.exit.thread54

handle_luainit.exit.thread54:                     ; preds = %bb.aa, %bb.ab
  %i.by = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  %spec.store.select.i.i.i.i = select i1 %i.bz, ptr @.str.45, ptr %i.by
  %i.ca = load ptr, ptr @progname, align 8, !tbaa !11
  tail call fastcc void @l_message(ptr noundef %i.ca, ptr noundef nonnull %spec.store.select.i.i.i.i)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %runargs.exit.thread

handle_luainit.exit:                              ; preds = %.thread.i
  %i.cb = tail call fastcc i32 @dostring(ptr noundef %0, ptr noundef nonnull %.016.i, ptr noundef nonnull %.01015.i)
  %.not32 = icmp eq i32 %i.cb, 0
  br i1 %.not32, label %handle_luainit.exit.thread, label %runargs.exit.thread

handle_luainit.exit.thread:                       ; preds = %bb.ab, %bb.z, %handle_luainit.exit
  tail call void @lua_warning(ptr noundef %0, ptr noundef nonnull @.str.17, i32 noundef 0) #11
  %i.cc = icmp sgt i32 %i.ar, 1
  br i1 %i.cc, label %.lr.ph.i40, label %runargs.exit

.lr.ph.i40:                                       ; preds = %handle_luainit.exit.thread, %bb.am
  %.02332.i = phi i32 [ %i.dc, %bb.am ], [ 1, %handle_luainit.exit.thread ] ; 5 uses
  %i.cd = sext i32 %.02332.i to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !11 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !14  ; 2 uses
  switch i8 %i.ch, label %bb.am [
    i8 101, label %bb.ac
    i8 108, label %bb.ac
    i8 87, label %bb.al
  ]

bb.ac:                                            ; preds = %.lr.ph.i40, %.lr.ph.i40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 2 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !14
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cl = add nsw i32 %.02332.i, 1                ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !11
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.124.i = phi i32 [ %i.cl, %bb.ad ], [ %.02332.i, %bb.ac ] ; 2 uses
  %.022.i = phi ptr [ %i.co, %bb.ad ], [ %i.ci, %bb.ac ] ; 5 uses
  %i.cp = icmp eq i8 %i.ch, 101
  br i1 %i.cp, label %dolibrary.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cq = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.022.i, i32 noundef 61) #13 ; 3 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cs = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.022.i, i32 noundef 45) #13
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  store i8 0, ptr %i.cq, align 1, !tbaa !14
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.016.i.i = phi ptr [ %i.cs, %bb.ag ], [ null, %bb.ah ] ; 2 uses
  %.0.i.i = phi ptr [ %.022.i, %bb.ag ], [ %i.ct, %bb.ah ]
  %i.cu = tail call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.21) #11 ; 0 uses
  %i.cv = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %.0.i.i) #11 ; 0 uses
  %i.cw = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef 1, i32 noundef 1)
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.aj, label %dolibrary.exit.thread30.i

dolibrary.exit.thread30.i:                        ; preds = %bb.ai
  %i.cy = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  %spec.store.select.i.i.i = select i1 %i.cz, ptr @.str.45, ptr %i.cy
  %i.da = load ptr, ptr @progname, align 8, !tbaa !11
  tail call fastcc void @l_message(ptr noundef %i.da, ptr noundef nonnull %spec.store.select.i.i.i)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %runargs.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %.not.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not.i.i, label %dolibrary.exit.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 0, ptr %.016.i.i, align 1, !tbaa !14
  br label %dolibrary.exit.thread.i

dolibrary.exit.thread.i:                          ; preds = %bb.ak, %bb.aj
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull %.022.i) #11
  br label %bb.am

dolibrary.exit.i:                                 ; preds = %bb.ae
  %i.db = tail call fastcc i32 @dostring(ptr noundef %0, ptr noundef %.022.i, ptr noundef nonnull @.str.18)
  %.not.i42 = icmp eq i32 %i.db, 0
  br i1 %.not.i42, label %bb.am, label %runargs.exit.thread

bb.al:                                            ; preds = %.lr.ph.i40
  tail call void @lua_warning(ptr noundef %0, ptr noundef nonnull @.str.19, i32 noundef 0) #11
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %dolibrary.exit.i, %dolibrary.exit.thread.i, %.lr.ph.i40
  %.3.i41 = phi i32 [ %.02332.i, %bb.al ], [ %.02332.i, %.lr.ph.i40 ], [ %.124.i, %dolibrary.exit.i ], [ %.124.i, %dolibrary.exit.thread.i ]
  %i.dc = add nsw i32 %.3.i41, 1                  ; 2 uses
  %i.dd = icmp slt i32 %i.dc, %i.ar
  br i1 %i.dd, label %.lr.ph.i40, label %runargs.exit

runargs.exit:                                     ; preds = %bb.am, %handle_luainit.exit.thread
  br i1 %i.aq, label %bb.an, label %handle_script.exit.thread

bb.an:                                            ; preds = %runargs.exit
  %i.de = zext nneg i32 %.051 to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.de ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !11 ; 5 uses
  %i.dh = load i8, ptr %i.dg, align 1
  %.not21.i = icmp eq i8 %i.dh, 45
  br i1 %.not21.i, label %.tail.i, label %.tail17.i

.tail.i:                                          ; preds = %bb.an
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = icmp eq i8 %i.dj, 0
  br i1 %i.dk, label %sub_018.i, label %.tail17.i

sub_018.i:                                        ; preds = %.tail.i
  %i.dl = getelementptr inbounds i8, ptr %i.df, i64 -8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !11 ; 3 uses
  %i.dn = load i8, ptr %i.dm, align 1
  %.not22.i = icmp eq i8 %i.dn, 45
  br i1 %.not22.i, label %sub_119.i, label %.tail17.i

sub_119.i:                                        ; preds = %sub_018.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dp = load i8, ptr %i.do, align 1
  %.not23.i = icmp eq i8 %i.dp, 45
  br i1 %.not23.i, label %sub_2.i, label %.tail17.i

sub_2.i:                                          ; preds = %sub_119.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = icmp eq i8 %i.dr, 0
  %i.dt = select i1 %i.ds, ptr %i.dg, ptr null
  br label %.tail17.i

.tail17.i:                                        ; preds = %sub_2.i, %sub_119.i, %sub_018.i, %.tail.i, %bb.an
  %.010.i = phi ptr [ %i.dg, %.tail.i ], [ %i.dt, %sub_2.i ], [ null, %sub_018.i ], [ null, %sub_119.i ], [ %i.dg, %bb.an ]
  %i.du = tail call i32 @luaL_loadfilex(ptr noundef %0, ptr noundef %.010.i, ptr noundef nonnull @.str.23) #11
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.ao, label %handle_script.exit

bb.ao:                                            ; preds = %.tail17.i
  %i.dw = tail call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.10) #11
  %.not.i.i45 = icmp eq i32 %i.dw, 5
  br i1 %.not.i.i45, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dx = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.24) #11 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.dy = tail call i64 @luaL_len(ptr noundef %0, i32 noundef -1) #11 ; 2 uses
  %i.dz = trunc i64 %i.dy to i32                  ; 4 uses
  %i.ea = add nsw i32 %i.dz, 3
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef %i.ea, ptr noundef nonnull @.str.25) #11
  %.not1516.i.i = icmp slt i32 %i.dz, 1
  br i1 %.not1516.i.i, label %bb.ar, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.aq
  %i.eb = add nuw nsw i64 %i.dy, 1
  %wide.trip.count.i.i = and i64 %i.eb, 4294967295
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.ec = trunc i64 %indvars.iv.i.i to i32
  %i.ed = sub i32 0, %i.ec
  %i.ee = tail call i32 @lua_rawgeti(ptr noundef %0, i32 noundef %i.ed, i64 noundef %indvars.iv.i.i) #11 ; 0 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.ef = xor i32 %i.dz, -1
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.loopexit.i.i, %bb.aq
  %.0.lcssa.neg.i.i = phi i32 [ -1, %bb.aq ], [ %i.ef, %._crit_edge.loopexit.i.i ]
  tail call void @lua_rotate(ptr noundef %0, i32 noundef %.0.lcssa.neg.i.i, i32 noundef -1) #11
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  %i.eg = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef %i.dz, i32 noundef -1)
  %.not.i12.i = icmp eq i32 %i.eg, 0
  br i1 %.not.i12.i, label %handle_script.exit.thread, label %handle_script.exit

handle_script.exit:                               ; preds = %.tail17.i, %bb.ar
  %i.eh = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  %spec.store.select.i.i = select i1 %i.ei, ptr @.str.45, ptr %i.eh
  %i.ej = load ptr, ptr @progname, align 8, !tbaa !11
  tail call fastcc void @l_message(ptr noundef %i.ej, ptr noundef nonnull %spec.store.select.i.i)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %runargs.exit.thread

handle_script.exit.thread:                        ; preds = %bb.ar, %runargs.exit
  %i.ek = and i32 %.043.i, 2
  %.not35 = icmp eq i32 %i.ek, 0
  br i1 %.not35, label %bb.at, label %bb.as

bb.as:                                            ; preds = %handle_script.exit.thread
  tail call fastcc void @doREPL(ptr noundef %0)
  br label %bb.ax

bb.at:                                            ; preds = %handle_script.exit.thread
  %i.el = icmp slt i32 %.051, 1
  %i.em = and i32 %.043.i, 12
  %.not36 = icmp eq i32 %i.em, 0
  %or.cond = select i1 %i.el, i1 %.not36, i1 false
  br i1 %or.cond, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.en = tail call i32 @isatty(i32 noundef 0) #11
  %.not37 = icmp eq i32 %i.en, 0
  br i1 %.not37, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eo = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ep = tail call i64 @fwrite(ptr noundef nonnull @.str.8, i64 noundef 1, i64 noundef 51, ptr noundef %i.eo) ; 0 uses
  %i.eq = load ptr, ptr @stdout, align 8, !tbaa !13
  %fputc.i46 = tail call i32 @fputc(i32 10, ptr %i.eq) ; 0 uses
  %i.er = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.es = tail call i32 @fflush(ptr noundef %i.er) ; 0 uses
  tail call fastcc void @doREPL(ptr noundef %0)
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  tail call fastcc void @dofile(ptr noundef %0, ptr noundef null)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.at, %bb.aw, %bb.av, %bb.as
  tail call void @lua_pushboolean(ptr noundef %0, i32 noundef 1) #11
  br label %runargs.exit.thread

runargs.exit.thread:                              ; preds = %dolibrary.exit.i, %dolibrary.exit.thread30.i, %handle_script.exit, %handle_luainit.exit.thread54, %handle_luainit.exit, %bb.ax, %bb.s
  %.0 = phi i32 [ 0, %bb.s ], [ 0, %handle_luainit.exit ], [ 0, %handle_luainit.exit.thread54 ], [ 1, %bb.ax ], [ 0, %handle_script.exit ], [ 0, %dolibrary.exit.thread30.i ], [ 0, %dolibrary.exit.i ]
  ret i32 %.0
}

declare void @lua_pushinteger(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @lua_pushlightuserdata(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_pcallk(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_toboolean(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #4

declare i64 @lua_tointegerx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @luaL_checkversion_(ptr noundef, double noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: cold nofree nounwind uwtable
define internal fastcc void @print_usage(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.b = load ptr, ptr @progname, align 8, !tbaa !11
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.1, ptr noundef %i.b) #12 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.e = tail call i32 @fflush(ptr noundef %i.d)  ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !14    ; 2 uses
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !13
  %switch.selectcmp.case1 = icmp eq i8 %i.g, 101
  %switch.selectcmp.case2 = icmp eq i8 %i.g, 108
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.i = select i1 %switch.selectcmp, ptr @.str.5, ptr @.str.6
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %0) #12 ; 0 uses
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.l = tail call i32 @fflush(ptr noundef %i.k)  ; 0 uses
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.n = load ptr, ptr @progname, align 8, !tbaa !11
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.7, ptr noundef %i.n) #12 ; 0 uses
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.q = tail call i32 @fflush(ptr noundef %i.p)  ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @no_getenv(ptr nofree readnone captures(none) %0) #5 {
bb.a:
  ret ptr null
}

declare void @lua_pushboolean(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) #6

declare void @luaL_openselectedlibs(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @doREPL(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 4 uses
  %i.b = alloca [512 x i8], align 16              ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = load ptr, ptr @progname, align 8, !tbaa !11
  store ptr null, ptr @progname, align 8, !tbaa !11
  %i.f = load ptr, ptr @l_getenv, align 8, !tbaa !15
  %i.g = tail call ptr %i.f(ptr noundef nonnull @.str.26) #11, !callees !16, !inline_history !23 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  %spec.store.select.i = select i1 %i.h, ptr @.str.27, ptr %i.g ; 2 uses
  %i.i = tail call ptr @dlopen(ptr noundef nonnull %spec.store.select.i, i32 noundef 2) #11 ; 4 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @dlsym(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.28) #11 ; 2 uses
  %.not14.i = icmp eq ptr %i.j, null
  br i1 %.not14.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.4, ptr %i.j, align 8, !tbaa !11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call ptr @dlsym(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.29) #11
  store ptr %i.k, ptr @l_readline, align 8, !tbaa !15
  %i.l = tail call ptr @dlsym(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.30) #11
  store ptr %i.l, ptr @l_addhist, align 8, !tbaa !15
  %i.m = load ptr, ptr @l_readline, align 8, !tbaa !15
  %.not15.i = icmp eq ptr %i.m, null
  br i1 %.not15.i, label %bb.e, label %lua_initreadline.exit.preheader

bb.e:                                             ; preds = %bb.d, %bb.a
  tail call void @lua_warning(ptr noundef %0, ptr noundef nonnull @.str.31, i32 noundef 1) #11
  tail call void @lua_warning(ptr noundef %0, ptr noundef nonnull %spec.store.select.i, i32 noundef 1) #11
  tail call void @lua_warning(ptr noundef %0, ptr noundef nonnull @.str.32, i32 noundef 0) #11
  br label %lua_initreadline.exit.preheader

lua_initreadline.exit.preheader:                  ; preds = %bb.d, %bb.e
  br label %lua_initreadline.exit

lua_initreadline.exit:                            ; preds = %lua_initreadline.exit.backedge, %lua_initreadline.exit.preheader
  call void @lua_settop(ptr noundef %0, i32 noundef 0) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.n = call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.33) #11
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %get_prompt.exit.i16, label %bb.f

bb.f:                                             ; preds = %lua_initreadline.exit
  %i.p = call ptr @luaL_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef -1) #11
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %get_prompt.exit.i16

get_prompt.exit.i16:                              ; preds = %lua_initreadline.exit, %bb.f
  %.0.i.i17 = phi ptr [ %i.p, %bb.f ], [ @.str.35, %lua_initreadline.exit ] ; 2 uses
  %i.q = load ptr, ptr @l_readline, align 8, !tbaa !15 ; 2 uses
  %.not.i18.i18 = icmp eq ptr %i.q, null
  br i1 %.not.i18.i18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %get_prompt.exit.i16
  %i.r = call ptr %i.q(ptr noundef %.0.i.i17) #11, !inline_history !24
  br label %lua_readline.exit.i19

bb.h:                                             ; preds = %get_prompt.exit.i16
  %i.s = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.t = call i32 @fputs(ptr noundef %.0.i.i17, ptr noundef %i.s) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.v = call i32 @fflush(ptr noundef %i.u)       ; 0 uses
  %i.w = load ptr, ptr @stdin, align 8, !tbaa !13
  %i.x = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 512, ptr noundef %i.w)
  br label %lua_readline.exit.i19

lua_readline.exit.i19:                            ; preds = %bb.h, %bb.g
  %.0.i19.i20 = phi ptr [ %i.r, %bb.g ], [ %i.x, %bb.h ] ; 6 uses
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  %i.y = icmp eq ptr %.0.i19.i20, null
  br i1 %i.y, label %loadline.exit.thread, label %bb.i

bb.i:                                             ; preds = %lua_readline.exit.i19
  %i.z = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i19.i20) #13 ; 4 uses
  %.not.i21 = icmp eq i64 %i.z, 0
  br i1 %.not.i21, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr i8, ptr %.0.i19.i20, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !14
  %i.ad = icmp eq i8 %i.ac, 10
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = add i64 %i.z, -1                        ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i19.i20, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.0.i22 = phi i64 [ %i.ae, %bb.k ], [ %i.z, %bb.j ], [ 0, %bb.i ]
  %i.ag = call ptr @lua_pushlstring(ptr noundef %0, ptr noundef nonnull %.0.i19.i20, i64 noundef %.0.i22) #11 ; 0 uses
  %i.ah = load ptr, ptr @l_readline, align 8, !tbaa !15
  %.not.i20.i23 = icmp eq ptr %i.ah, null
  br i1 %.not.i20.i23, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %.0.i19.i20) #11
  br label %bb.n

loadline.exit.thread:                             ; preds = %lua_readline.exit.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.loopexit

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.ai = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11
  %i.aj = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.37, ptr noundef %i.ai) #11 ; 2 uses
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #13
  %i.al = call i32 @luaL_loadbufferx(ptr noundef %0, ptr noundef nonnull %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.13) #11
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %addreturn.exit.thread.i, label %bb.o

addreturn.exit.thread.i:                          ; preds = %bb.n
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef -1) #11
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %bb.ab

bb.o:                                             ; preds = %bb.n
  call void @lua_settop(ptr noundef %0, i32 noundef -3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  %i.an = call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.d) #11 ; 3 uses
  %i.ao = call i64 @strspn(ptr noundef readonly %i.an, ptr noundef nonnull @checklocal.space) #13
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao ; 2 uses
  %i.aq = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ap, ptr noundef nonnull dereferenceable(6) @.str.39, i64 noundef 5) #13
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %checklocal.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 5
  %i.at = load i8, ptr %i.as, align 1, !tbaa !14  ; 2 uses
  %i.au = zext nneg i8 %i.at to i64
  %memchr.bounds.i.i.i = icmp ugt i8 %i.at, 63
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i64 %i.av, 4294967809
  %memchr.bits.i.i.i = icmp eq i64 %i.aw, 0
  %memchr4.not.i.i.i = select i1 %memchr.bounds.i.i.i, i1 true, i1 %memchr.bits.i.i.i
  br i1 %memchr4.not.i.i.i, label %checklocal.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.ay = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ax, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.40) #12 ; 0 uses
  %i.az = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.ba = call i32 @fflush(ptr noundef %i.az)     ; 0 uses
  br label %checklocal.exit.i.i

checklocal.exit.i.i:                              ; preds = %bb.q, %bb.p, %bb.o
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !27
  %i.bc = call i32 @luaL_loadbufferx(ptr noundef %0, ptr noundef nonnull %i.an, i64 noundef %i.bb, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.13) #11 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 3
  br i1 %i.bd, label %.lr.ph.i.i, label %multiline.exit.i

.lr.ph.i.i:                                       ; preds = %checklocal.exit.i.i, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.be = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef nonnull %i.c) #11
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !27  ; 2 uses
  %i.bg = icmp ugt i64 %i.bf, 4
  br i1 %i.bg, label %incomplete.exit.i.i, label %incomplete.exit.thread21.i.i

incomplete.exit.thread21.i.i:                     ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %multiline.exit.i

incomplete.exit.i.i:                              ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bf
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -5
  %i.bj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bi, ptr noundef nonnull dereferenceable(6) @.str.41) #13
  %.not.i.i = icmp eq i32 %i.bj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br i1 %.not.i.i, label %bb.r, label %multiline.exit.i

bb.r:                                             ; preds = %incomplete.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.bk = call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.34) #11
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %get_prompt.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = call ptr @luaL_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef -1) #11
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %get_prompt.exit.i

get_prompt.exit.i:                                ; preds = %bb.r, %bb.s
  %.0.i.i = phi ptr [ %i.bm, %bb.s ], [ @.str.36, %bb.r ] ; 2 uses
  %i.bn = load ptr, ptr @l_readline, align 8, !tbaa !15 ; 2 uses
  %.not.i18.i = icmp eq ptr %i.bn, null
  br i1 %.not.i18.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %get_prompt.exit.i
  %i.bo = call ptr %i.bn(ptr noundef %.0.i.i) #11, !inline_history !24
  br label %lua_readline.exit.i

bb.u:                                             ; preds = %get_prompt.exit.i
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bq = call i32 @fputs(ptr noundef %.0.i.i, ptr noundef %i.bp) ; 0 uses
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bs = call i32 @fflush(ptr noundef %i.br)     ; 0 uses
  %i.bt = load ptr, ptr @stdin, align 8, !tbaa !13
  %i.bu = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 512, ptr noundef %i.bt)
  br label %lua_readline.exit.i

lua_readline.exit.i:                              ; preds = %bb.u, %bb.t
  %.0.i19.i = phi ptr [ %i.bo, %bb.t ], [ %i.bu, %bb.u ] ; 6 uses
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  %i.bv = icmp eq ptr %.0.i19.i, null
  br i1 %i.bv, label %pushline.exit, label %bb.v

bb.v:                                             ; preds = %lua_readline.exit.i
  %i.bw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i19.i) #13 ; 4 uses
  %.not.i14 = icmp eq i64 %i.bw, 0
  br i1 %.not.i14, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = getelementptr i8, ptr %.0.i19.i, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.bx, i64 -1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !14
  %i.ca = icmp eq i8 %i.bz, 10
  br i1 %i.ca, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cb = add i64 %i.bw, -1                       ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i19.i, i64 %i.cb
  store i8 0, ptr %i.cc, align 1, !tbaa !14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.0.i15 = phi i64 [ %i.cb, %bb.x ], [ %i.bw, %bb.w ], [ 0, %bb.v ]
  %i.cd = call ptr @lua_pushlstring(ptr noundef %0, ptr noundef nonnull %.0.i19.i, i64 noundef %.0.i15) #11 ; 0 uses
  %i.ce = load ptr, ptr @l_readline, align 8, !tbaa !15
  %.not.i20.i = icmp eq ptr %i.ce, null
  br i1 %.not.i20.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @free(ptr noundef nonnull %.0.i19.i) #11
  br label %bb.aa

pushline.exit:                                    ; preds = %lua_readline.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %multiline.exit.i

bb.aa:                                            ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef -1) #11
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  %i.cf = call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.9) #11 ; 0 uses
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef 1) #11
  call void @lua_concat(ptr noundef %0, i32 noundef 3) #11
  %i.cg = call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.d) #11
  %i.ch = load i64, ptr %i.d, align 8, !tbaa !27
  %i.ci = call i32 @luaL_loadbufferx(ptr noundef %0, ptr noundef %i.cg, i64 noundef %i.ch, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.13) #11 ; 2 uses
  %i.cj = icmp eq i32 %i.ci, 3
  br i1 %i.cj, label %.lr.ph.i.i, label %multiline.exit.i

multiline.exit.i:                                 ; preds = %bb.aa, %incomplete.exit.i.i, %pushline.exit, %incomplete.exit.thread21.i.i, %checklocal.exit.i.i
  %i.ck = phi i32 [ 3, %incomplete.exit.thread21.i.i ], [ %i.bc, %checklocal.exit.i.i ], [ 3, %pushline.exit ], [ 3, %incomplete.exit.i.i ], [ %i.ci, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  br label %bb.ab

bb.ab:                                            ; preds = %multiline.exit.i, %addreturn.exit.thread.i
  %.0.i = phi i32 [ %i.ck, %multiline.exit.i ], [ 0, %addreturn.exit.thread.i ]
  %i.cl = call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #11 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !14
  %.not13.i = icmp eq i8 %i.cm, 0
  br i1 %.not13.i, label %loadline.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cn = load ptr, ptr @l_addhist, align 8, !tbaa !15 ; 2 uses
  %.not.i14.i = icmp eq ptr %i.cn, null
  br i1 %.not.i14.i, label %loadline.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void %i.cn(ptr noundef nonnull %i.cl) #11, !inline_history !25
  br label %loadline.exit

loadline.exit:                                    ; preds = %bb.ab, %bb.ac, %bb.ad
  call void @lua_rotate(ptr noundef %0, i32 noundef 1, i32 noundef -1) #11
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  switch i32 %.0.i, label %report.exit [
    i32 -1, label %.loopexit
    i32 0, label %bb.ae
  ]

bb.ae:                                            ; preds = %loadline.exit
  %i.co = call fastcc i32 @docall(ptr noundef %0, i32 noundef 0, i32 noundef -1)
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.af, label %report.exit

bb.af:                                            ; preds = %bb.ae
  %i.cq = call i32 @lua_gettop(ptr noundef %0) #11 ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, 0
  br i1 %i.cr, label %bb.ag, label %lua_initreadline.exit.backedge

bb.ag:                                            ; preds = %bb.af
  call void @luaL_checkstack(ptr noundef %0, i32 noundef 20, ptr noundef nonnull @.str.42) #11
  %i.cs = call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.43) #11 ; 0 uses
  call void @lua_rotate(ptr noundef %0, i32 noundef 1, i32 noundef 1) #11
  %i.ct = call i32 @lua_pcallk(ptr noundef %0, i32 noundef %i.cq, i32 noundef 0, i32 noundef 0, i64 noundef 0, ptr noundef null) #11
  %.not.i11 = icmp eq i32 %i.ct, 0
  br i1 %.not.i11, label %lua_initreadline.exit.backedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cu = load ptr, ptr @progname, align 8, !tbaa !11
  %i.cv = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11
  %i.cw = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.44, ptr noundef %i.cv) #11
  call fastcc void @l_message(ptr noundef %i.cu, ptr noundef %i.cw)
  br label %lua_initreadline.exit.backedge

lua_initreadline.exit.backedge:                   ; preds = %bb.ah, %bb.ag, %bb.af, %report.exit
  br label %lua_initreadline.exit

report.exit:                                      ; preds = %loadline.exit, %bb.ae
  %i.cx = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  %spec.store.select.i13 = select i1 %i.cy, ptr @.str.45, ptr %i.cx
  %i.cz = load ptr, ptr @progname, align 8, !tbaa !11
  call fastcc void @l_message(ptr noundef %i.cz, ptr noundef nonnull %spec.store.select.i13)
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %lua_initreadline.exit.backedge

.loopexit:                                        ; preds = %loadline.exit, %loadline.exit.thread
  call void @lua_settop(ptr noundef %0, i32 noundef 0) #11
  %i.da = load ptr, ptr @stdout, align 8, !tbaa !13
  %fputc = call i32 @fputc(i32 10, ptr %i.da)     ; 0 uses
  %i.db = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.dc = call i32 @fflush(ptr noundef %i.db)     ; 0 uses
  store ptr %i.e, ptr @progname, align 8, !tbaa !11
  ret void
}

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc void @dofile(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @luaL_loadfilex(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.23) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %.thread.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef 0, i32 noundef 0)
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %dochunk.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %spec.store.select.i.i = select i1 %i.e, ptr @.str.45, ptr %i.d
  %i.f = load ptr, ptr @progname, align 8, !tbaa !11
  tail call fastcc void @l_message(ptr noundef %i.f, ptr noundef nonnull %spec.store.select.i.i)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %dochunk.exit

dochunk.exit:                                     ; preds = %bb.b, %.thread.i
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare void @lua_createtable(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lua_pushstring(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_rawseti(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @lua_setglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @dostring(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #13
  %i.b = tail call i32 @luaL_loadbufferx(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.a, ptr noundef %2, ptr noundef nonnull @.str.13) #11 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %.thread.i

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @docall(ptr noundef %0, i32 noundef 0, i32 noundef 0) ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %dochunk.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.b, %bb.a
  %.06.i = phi i32 [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.e = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #11 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %spec.store.select.i.i = select i1 %i.f, ptr @.str.45, ptr %i.e
  %i.g = load ptr, ptr @progname, align 8, !tbaa !11
  tail call fastcc void @l_message(ptr noundef %i.g, ptr noundef nonnull %spec.store.select.i.i)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  br label %dochunk.exit

dochunk.exit:                                     ; preds = %bb.b, %.thread.i
  %.07.i = phi i32 [ 0, %bb.b ], [ %.06.i, %.thread.i ]
  ret i32 %.07.i
}

declare i32 @luaL_loadbufferx(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc i32 @docall(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 -1, 2) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.sigaction, align 8          ; 6 uses
  %4 = alloca %struct.sigaction, align 8          ; 6 uses
  %i.a = tail call i32 @lua_gettop(ptr noundef %0) #11
  %i.b = sub nsw i32 %i.a, %1                     ; 3 uses
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef nonnull @msghandler, i32 noundef 0) #11
  tail call void @lua_rotate(ptr noundef %0, i32 noundef %i.b, i32 noundef 1) #11
  store ptr %0, ptr @globalL, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr @laction, ptr %4, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 0, ptr %i.c, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = call i32 @sigemptyset(ptr noundef nonnull %i.d) #11 ; 0 uses
  %i.f = call i32 @sigaction(i32 noundef 2, ptr noundef nonnull %4, ptr noundef null) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.g = call i32 @lua_pcallk(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.b, i64 noundef 0, ptr noundef null) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store ptr null, ptr %3, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 136
  store i32 0, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = call i32 @sigemptyset(ptr noundef nonnull %i.i) #11 ; 0 uses
  %i.k = call i32 @sigaction(i32 noundef 2, ptr noundef nonnull %3, ptr noundef null) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @lua_rotate(ptr noundef %0, i32 noundef %i.b, i32 noundef -1) #11
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #11
  ret i32 %i.g
}

declare i32 @lua_gettop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @msghandler(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #11 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @luaL_callmeta(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.14) #11
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @lua_type(ptr noundef %0, i32 noundef -1) #11
  %i.e = icmp eq i32 %i.d, 4
  br i1 %i.e, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = tail call i32 @lua_type(ptr noundef %0, i32 noundef 1) #11
  %i.g = tail call ptr @lua_typename(ptr noundef %0, i32 noundef %i.f) #11
  %i.h = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.15, ptr noundef %i.g) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.0 = phi ptr [ %i.h, %bb.d ], [ %i.a, %bb.a ]
  tail call void @luaL_traceback(ptr noundef %0, ptr noundef %0, ptr noundef %.0, i32 noundef 1) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  ret i32 1
}

declare void @lua_rotate(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @laction(i32 noundef %0) #0 {
bb.a:
  %1 = alloca %struct.sigaction, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store ptr null, ptr %1, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 0, ptr %i.a, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = call i32 @sigemptyset(ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.d = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %1, ptr noundef null) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %i.e = load ptr, ptr @globalL, align 8, !tbaa !18
  call void @lua_sethook(ptr noundef %i.e, ptr noundef nonnull @lstop, i32 noundef 15, i32 noundef 1) #11
  ret void
}

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lua_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @luaL_callmeta(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lua_pushfstring(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @lua_typename(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @luaL_traceback(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @lua_sethook(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @lstop(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @lua_sethook(ptr noundef %0, ptr noundef null, i32 noundef 0, i32 noundef 0) #11
  %i.a = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.16) #11 ; 0 uses
  ret void
}

declare i32 @luaL_error(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @lua_warning(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #8

declare i32 @lua_getglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

declare i32 @luaL_loadfilex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @luaL_len(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @luaL_checkstack(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_rawgeti(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @dlopen(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare ptr @dlsym(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @lua_pushlstring(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @luaL_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @lua_concat(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { nounwind }
attributes #12 = { cold nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{ptr @no_getenv, ptr @getenv}
!17 = !{!"p1 _ZTS9lua_State", !9, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"", !5, i64 0}
!20 = !{!"sigaction", !5, i64 0, !19, i64 8, !6, i64 136, !9, i64 144}
!21 = !{!20, !6, i64 136}
!22 = distinct !{null}
!23 = distinct !{null}
!24 = distinct !{null, null}
!25 = distinct !{null, null}
!26 = !{!"long", !5, i64 0}
!27 = !{!26, !26, i64 0}
end_hunk_0

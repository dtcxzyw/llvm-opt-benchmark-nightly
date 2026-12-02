Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/apprentice?download=true
inline.NumInlined: 57
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@apprentice_1:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  store i64 %i.m, ptr %i.k, align 8
  %i.n = call i64 @_php_stream_write(ptr noundef nonnull %i.f, ptr noundef nonnull %4, i64 noundef 432) #28
  %.not28.i = icmp eq i64 %i.n, 432
  br i1 %.not28.i, label %.preheader.i, label %bb.g

.preheader.i:                                     ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load i32, ptr %i.l, align 8, !tbaa !32
  %i.q = zext i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.q, 432                ; 2 uses
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.t = call i64 @_php_stream_write(ptr noundef nonnull %i.f, ptr noundef %i.s, i64 noundef %i.r) #28
  %.not29.i = icmp eq i64 %i.t, %i.r
  br i1 %.not29.i, label %bb.h, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @__errno_location() #30
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef %i.v, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.d) #28
  br label %apprentice_compile.exit

bb.h:                                             ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !32
  %i.y = zext i32 %i.x to i64
  %i.z = mul nuw nsw i64 %i.y, 432                ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !30
  %i.ac = call i64 @_php_stream_write(ptr noundef nonnull %i.f, ptr noundef %i.ab, i64 noundef %i.z) #28
  %.not29.1.i = icmp eq i64 %i.ac, %i.z
  br i1 %.not29.1.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = call i32 @_php_stream_free(ptr noundef nonnull %i.f, i32 noundef 3) #28 ; 0 uses
  br label %apprentice_compile.exit

bb.j:                                             ; preds = %bb.h, %.preheader.i
  %i.ae = tail call ptr @__errno_location() #30
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !32
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef %i.af, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.d) #28
  br label %apprentice_compile.exit

apprentice_compile.exit:                          ; preds = %bb.c, %bb.e, %bb.g, %bb.i, %bb.j
  %.025.i = phi i32 [ -1, %bb.c ], [ -1, %bb.g ], [ -1, %bb.j ], [ 0, %bb.i ], [ -1, %bb.e ]
  call void @_efree(ptr noundef %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.loopexit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.ag = tail call noalias dereferenceable_or_null(48) ptr @_ecalloc(i64 noundef 1, i64 noundef 48) #29 ; 22 uses
  %i.ah = icmp eq ptr %1, null                    ; 4 uses
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store ptr @php_magic_database, ptr %i.ag, align 8, !tbaa !29
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  %i.ai = tail call fastcc ptr @mkdbname(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 0) ; 6 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.thread153.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = tail call ptr @_php_stream_open_wrapper_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.15, i32 noundef 8, ptr noundef null, ptr noundef null) #28 ; 5 uses
  %.not.i44 = icmp eq ptr %i.ak, null
  br i1 %.not.i44, label %.thread153.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = call i32 @_php_stream_stat(ptr noundef nonnull %i.ak, ptr noundef nonnull %3) #28
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = tail call ptr @__errno_location() #30
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !32
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef %i.ao, ptr noundef nonnull @.str.102, ptr noundef nonnull %i.ai) #28
  br label %bb.an

bb.q:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !91 ; 3 uses
  %i.ar = icmp slt i64 %i.aq, 8
  br i1 %i.ar, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i32 1, ptr %i.as, align 8, !tbaa !46
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.aq, ptr %i.at, align 8, !tbaa !92
  %i.au = call noalias ptr @_emalloc(i64 noundef %i.aq) #32 ; 3 uses
  store ptr %i.au, ptr %i.ag, align 8, !tbaa !29
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !91
  %i.aw = call i64 @_php_stream_read(ptr noundef nonnull %i.ak, ptr noundef %i.au, i64 noundef %i.av) #28
  %i.ax = load i64, ptr %i.ap, align 8, !tbaa !91
  %.not139.i = icmp eq i64 %i.aw, %i.ax
  br i1 %.not139.i, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.103, ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.104) #28
  br label %bb.an

bb.t:                                             ; preds = %bb.r
  call void @file_badread(ptr noundef %0) #28
  br label %bb.an

bb.u:                                             ; preds = %bb.r
  %i.ay = call i32 @_php_stream_free(ptr noundef nonnull %i.ak, i32 noundef 3) #28 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.l
  %i.az = phi ptr [ @php_magic_database, %bb.l ], [ %i.au, %bb.u ] ; 13 uses
  %.0123.i = phi ptr [ null, %bb.l ], [ %i.ai, %bb.u ] ; 10 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !32 ; 2 uses
  %.not140.i = icmp ne i32 %i.ba, -249691108      ; 4 uses
  br i1 %.not140.i, label %bb.w, label %.critedge.i

bb.w:                                             ; preds = %bb.v
  %.not141.i = icmp eq i32 %i.ba, 470032113
  br i1 %.not141.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.106, ptr noundef %.0123.i) #28
  br label %.thread153.thread.i

bb.y:                                             ; preds = %bb.w
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !32
  %.sroa.0.0.insert.insert.i150.i = call noundef i32 @llvm.bswap.i32(i32 %i.bc)
  br label %bb.z

.critedge.i:                                      ; preds = %bb.v
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !32
  br label %bb.z

bb.z:                                             ; preds = %.critedge.i, %bb.y
  %.0128.i = phi i32 [ %.sroa.0.0.insert.insert.i150.i, %bb.y ], [ %i.be, %.critedge.i ] ; 2 uses
  %.not142.i = icmp eq i32 %.0128.i, 19
  br i1 %.not142.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.107, i32 noundef 546, i32 noundef 19, ptr noundef %.0123.i, i32 noundef %.0128.i) #28
  br label %.thread153.thread.i

bb.ab:                                            ; preds = %bb.z
  %or.cond.i = and i1 %i.ah, %.not140.i
  br i1 %or.cond.i, label %.thread181.i, label %bb.ac

.thread181.i:                                     ; preds = %bb.ab
  %i.bf = call noalias dereferenceable_or_null(10355712) ptr @_emalloc_huge(i64 noundef 10355712) #32 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10355712) %i.bf, ptr noundef nonnull align 16 dereferenceable(10355712) @php_magic_database, i64 10355712, i1 false)
  store ptr %i.bf, ptr %i.ag, align 8, !tbaa !29
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 432 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !30
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  br label %.split164.us.loopexit.i

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.ah, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !91 ; 3 uses
  %i.bm = udiv i64 %i.bl, 432                     ; 2 uses
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = and i64 %i.bm, 4294967295
  %i.bp = mul nuw nsw i64 %i.bo, 432
  %.not144.i = icmp eq i64 %i.bp, %i.bl
  br i1 %.not144.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.108, ptr noundef %.0123.i, i64 noundef %i.bl, i64 noundef 432) #28
  br label %.thread153.thread.i

bb.af:                                            ; preds = %bb.ad, %bb.ac
  %.0127.i = phi i32 [ %i.bn, %bb.ad ], [ 0, %bb.ac ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.az, i64 432 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !30
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  br i1 %.not140.i, label %.split164.us.loopexit.i, label %.split164.us.loopexit166.i

.split164.us.loopexit.i:                          ; preds = %bb.af, %.thread181.i
  %i.bu = phi ptr [ %i.bj, %.thread181.i ], [ %i.bt, %bb.af ]
  %i.bv = phi ptr [ %i.bi, %.thread181.i ], [ %i.bs, %bb.af ]
  %i.bw = phi ptr [ %i.bg, %.thread181.i ], [ %i.bq, %bb.af ] ; 2 uses
  %.0127184.i = phi i32 [ 0, %.thread181.i ], [ %.0127.i, %bb.af ]
  %i.bx = phi ptr [ %i.bf, %.thread181.i ], [ %i.az, %bb.af ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !32
  %.sroa.0.0.insert.insert.i151.us.i = call noundef i32 @llvm.bswap.i32(i32 %i.bz) ; 4 uses
  store i32 %.sroa.0.0.insert.insert.i151.us.i, ptr %i.bv, align 4, !tbaa !32
  %i.ca = zext i32 %.sroa.0.0.insert.insert.i151.us.i to i64
  %i.cb = getelementptr inbounds nuw [432 x i8], ptr %i.bw, i64 %i.ca ; 2 uses
  store ptr %i.cb, ptr %i.bu, align 8, !tbaa !30
  %i.cc = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !32
  %.sroa.0.0.insert.insert.i151.us.1.i = call noundef i32 @llvm.bswap.i32(i32 %i.cd) ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  store i32 %.sroa.0.0.insert.insert.i151.us.1.i, ptr %i.ce, align 4, !tbaa !32
  %i.cf = add i32 %.sroa.0.0.insert.insert.i151.us.1.i, %.sroa.0.0.insert.insert.i151.us.i
  br label %.split164.us.i

.split164.us.loopexit166.i:                       ; preds = %bb.af
  %i.cg = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !32 ; 4 uses
  store i32 %i.ch, ptr %i.bs, align 8, !tbaa !32
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [432 x i8], ptr %i.bq, i64 %i.ci ; 2 uses
  store ptr %i.cj, ptr %i.bt, align 8, !tbaa !30
  %i.ck = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !32 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !32
  %i.cn = add i32 %i.cl, %i.ch
  br label %.split164.us.i

.split164.us.i:                                   ; preds = %.split164.us.loopexit166.i, %.split164.us.loopexit.i
  %i.co = phi ptr [ %i.bw, %.split164.us.loopexit.i ], [ %i.bq, %.split164.us.loopexit166.i ]
  %.0127183.i = phi i32 [ %.0127184.i, %.split164.us.loopexit.i ], [ %.0127.i, %.split164.us.loopexit166.i ] ; 2 uses
  %i.cp = phi ptr [ %i.bx, %.split164.us.loopexit.i ], [ %i.az, %.split164.us.loopexit166.i ]
  %i.cq = phi i32 [ %.sroa.0.0.insert.insert.i151.us.1.i, %.split164.us.loopexit.i ], [ %i.cl, %.split164.us.loopexit166.i ]
  %5 = phi ptr [ %i.cb, %.split164.us.loopexit.i ], [ %i.cj, %.split164.us.loopexit166.i ]
  %i.cr = phi i32 [ %.sroa.0.0.insert.insert.i151.us.i, %.split164.us.loopexit.i ], [ %i.ch, %.split164.us.loopexit166.i ] ; 2 uses
  %.us-phi.i = phi i32 [ %i.cf, %.split164.us.loopexit.i ], [ %i.cn, %.split164.us.loopexit166.i ]
  br i1 %i.ah, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %.split164.us.i
  %i.cs = add i32 %.us-phi.i, 1                   ; 2 uses
  %.not145.i = icmp eq i32 %.0127183.i, %i.cs
  br i1 %.not145.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, i32, ptr, ...) @file_error(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.109, ptr noundef %.0123.i, i32 noundef %.0127183.i, i32 noundef %i.cs) #28
  br label %.thread153.thread.i

bb.ai:                                            ; preds = %bb.ag, %.split164.us.i
  br i1 %.not140.i, label %.preheader.i45, label %.loopexit.i

.preheader.i45:                                   ; preds = %bb.ai
  %.not.i.i = icmp eq i32 %i.cr, 0
  br i1 %.not.i.i, label %byteswap.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i45
  %wide.trip.count.i.i = zext i32 %i.cr to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bs1.exit.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bs1.exit.i.i ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [432 x i8], ptr %i.co, i64 %indvars.iv.i.i ; 10 uses
  %i.cu = load i16, ptr %i.ct, align 8, !tbaa !48
  %.sroa.0.0.insert.insert.i.i.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  store i16 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.ct, align 8, !tbaa !48
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !49
  %.sroa.0.0.insert.insert.i26.i.i.i = call noundef i32 @llvm.bswap.i32(i32 %i.cw)
  store i32 %.sroa.0.0.insert.insert.i26.i.i.i, ptr %i.cv, align 4, !tbaa !49
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !50
  %.sroa.0.0.insert.insert.i27.i.i.i = call noundef i32 @llvm.bswap.i32(i32 %i.cy)
  store i32 %.sroa.0.0.insert.insert.i27.i.i.i, ptr %i.cx, align 8, !tbaa !50
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 20 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !51
  %.sroa.0.0.insert.insert.i28.i.i.i = call noundef i32 @llvm.bswap.i32(i32 %i.da)
  store i32 %.sroa.0.0.insert.insert.i28.i.i.i, ptr %i.cz, align 4, !tbaa !51
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 6
  %i.dc = load i8, ptr %i.db, align 2, !tbaa !52
  switch i8 %i.dc, label %bb.ak [
    i8 5, label %bb.aj
    i8 13, label %bb.aj
    i8 18, label %bb.aj
    i8 19, label %bb.aj
    i8 17, label %bb.aj
    i8 20, label %bb.aj
    i8 41, label %bb.aj
    i8 45, label %bb.aj
    i8 46, label %bb.aj
    i8 59, label %bb.aj
  ]

bb.aj:                                            ; preds = %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !43
  %.sroa.0.0.insert.insert.i29.i.i.i = call noundef i32 @llvm.bswap.i32(i32 %i.de)
  store i32 %.sroa.0.0.insert.insert.i29.i.i.i, ptr %i.dd, align 8, !tbaa !43
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 28 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !43
  %.sroa.0.0.insert.insert.i30.i.i.i = call noundef i32 @llvm.bswap.i32(i32 %i.dg)
  store i32 %.sroa.0.0.insert.insert.i30.i.i.i, ptr %i.df, align 4, !tbaa !43
  br label %bs1.exit.i.i

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ct, i64 32 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !43
  %.sroa.0.0.insert.insert.i31.i.i.i = call noundef i64 @llvm.bswap.i64(i64 %i.di)
  store i64 %.sroa.0.0.insert.insert.i31.i.i.i, ptr %i.dh, align 8, !tbaa !43
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !43
  %.sroa.0.0.insert.insert.i32.i.i.i = call noundef i64 @llvm.bswap.i64(i64 %i.dk)
  store i64 %.sroa.0.0.insert.insert.i32.i.i.i, ptr %i.dj, align 8, !tbaa !43
  br label %bs1.exit.i.i

bs1.exit.i.i:                                     ; preds = %bb.ak, %bb.aj
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %byteswap.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !89

byteswap.exit.loopexit.i:                         ; preds = %bs1.exit.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %.pre168.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !30
  %.phi.trans.insert.i.a = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  %.pre168.i.a = load i32, ptr %.phi.trans.insert.i.a, align 4, !tbaa !32
  br label %byteswap.exit.i

byteswap.exit.i:                                  ; preds = %byteswap.exit.loopexit.i, %.preheader.i45
  %i.dl = phi i32 [ %.pre168.i.a, %byteswap.exit.loopexit.i ], [ %i.cq, %.preheader.i45 ] ; 2 uses
  %6 = phi ptr [ %.pre168.i, %byteswap.exit.loopexit.i ], [ %5, %.preheader.i45 ]
  %.not.i.1.i = icmp eq i32 %i.dl, 0
  br i1 %.not.i.1.i, label %.loopexit.i, label %.lr.ph.preheader.i.1.i

.lr.ph.preheader.i.1.i:                           ; preds = %byteswap.exit.i
  %wide.trip.count.i.1.i = zext i32 %i.dl to i64
  br label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %bs1.exit.i.1.i, %.lr.ph.preheader.i.1.i
  %indvars.iv.i.1.i = phi i64 [ 0, %.lr.ph.preheader.i.1.i ], [ %indvars.iv.next.i.1.i, %bs1.exit.i.1.i ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [432 x i8], ptr %6, i64 %indvars.iv.i.1.i ; 10 uses
  %i.dn = load i16, ptr %i.dm, align 8, !tbaa !48
  %.sroa.0.0.insert.insert.i.i.i.1.i = call noundef i16 @llvm.bswap.i16(i16 %i.dn)
  store i16 %.sroa.0.0.insert.insert.i.i.i.1.i, ptr %i.dm, align 8, !tbaa !48
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 12 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !49
  %.sroa.0.0.insert.insert.i26.i.i.1.i = call noundef i32 @llvm.bswap.i32(i32 %i.dp)
  store i32 %.sroa.0.0.insert.insert.i26.i.i.1.i, ptr %i.do, align 4, !tbaa !49
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !50
  %.sroa.0.0.insert.insert.i27.i.i.1.i = call noundef i32 @llvm.bswap.i32(i32 %i.dr)
  store i32 %.sroa.0.0.insert.insert.i27.i.i.1.i, ptr %i.dq, align 8, !tbaa !50
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 20 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !51
  %.sroa.0.0.insert.insert.i28.i.i.1.i = call noundef i32 @llvm.bswap.i32(i32 %i.dt)
  store i32 %.sroa.0.0.insert.insert.i28.i.i.1.i, ptr %i.ds, align 4, !tbaa !51
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 6
  %i.dv = load i8, ptr %i.du, align 2, !tbaa !52
  switch i8 %i.dv, label %bb.am [
    i8 5, label %bb.al
    i8 13, label %bb.al
    i8 18, label %bb.al
    i8 19, label %bb.al
    i8 17, label %bb.al
    i8 20, label %bb.al
    i8 41, label %bb.al
    i8 45, label %bb.al
    i8 46, label %bb.al
    i8 59, label %bb.al
  ]

bb.al:                                            ; preds = %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i, %.lr.ph.i.1.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !43
  %.sroa.0.0.insert.insert.i29.i.i.1.i = call noundef i32 @llvm.bswap.i32(i32 %i.dx)
  store i32 %.sroa.0.0.insert.insert.i29.i.i.1.i, ptr %i.dw, align 8, !tbaa !43
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dm, i64 28 ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !43
  %.sroa.0.0.insert.insert.i30.i.i.1.i = call noundef i32 @llvm.bswap.i32(i32 %i.dz)
  store i32 %.sroa.0.0.insert.insert.i30.i.i.1.i, ptr %i.dy, align 4, !tbaa !43
  br label %bs1.exit.i.1.i

bb.am:                                            ; preds = %.lr.ph.i.1.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dm, i64 32 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !43
  %.sroa.0.0.insert.insert.i31.i.i.1.i = call noundef i64 @llvm.bswap.i64(i64 %i.eb)
  store i64 %.sroa.0.0.insert.insert.i31.i.i.1.i, ptr %i.ea, align 8, !tbaa !43
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !43
  %.sroa.0.0.insert.insert.i32.i.i.1.i = call noundef i64 @llvm.bswap.i64(i64 %i.ed)
  store i64 %.sroa.0.0.insert.insert.i32.i.i.1.i, ptr %i.ec, align 8, !tbaa !43
  br label %bs1.exit.i.1.i

bs1.exit.i.1.i:                                   ; preds = %bb.am, %bb.al
  %indvars.iv.next.i.1.i = add nuw nsw i64 %indvars.iv.i.1.i, 1 ; 2 uses
  %exitcond.not.i.1.i = icmp eq i64 %indvars.iv.next.i.1.i, %wide.trip.count.i.1.i
  br i1 %exitcond.not.i.1.i, label %.loopexit.i, label %.lr.ph.i.1.i, !llvm.loop !89

.loopexit.i:                                      ; preds = %bs1.exit.i.1.i, %byteswap.exit.i, %bb.ai
  %.not146.i = icmp eq ptr %.0123.i, null
  br i1 %.not146.i, label %apprentice_map.exit, label %.sink.split.i

bb.an:                                            ; preds = %bb.t, %bb.s, %bb.p
  %i.ee = call i32 @_php_stream_free(ptr noundef nonnull %i.ak, i32 noundef 3) #28 ; 0 uses
  br label %.thread153.i

.thread153.i:                                     ; preds = %bb.an, %bb.n, %bb.m
  %i.ef = icmp eq ptr %i.ag, null
  br i1 %i.ef, label %apprentice_unmap.exit.i, label %.thread153..thread153.thread_crit_edge.i

.thread153..thread153.thread_crit_edge.i:         ; preds = %.thread153.i
  %.pre.i = load ptr, ptr %i.ag, align 8, !tbaa !29
  br label %.thread153.thread.i

.thread153.thread.i:                              ; preds = %.thread153..thread153.thread_crit_edge.i, %bb.ah, %bb.ae, %bb.aa, %bb.x
  %i.eg = phi ptr [ %.pre.i, %.thread153..thread153.thread_crit_edge.i ], [ %i.cp, %bb.ah ], [ %i.az, %bb.ae ], [ %i.az, %bb.aa ], [ %i.az, %bb.x ] ; 3 uses
  %.1124157159.i = phi ptr [ %i.ai, %.thread153..thread153.thread_crit_edge.i ], [ %.0123.i, %bb.ah ], [ %.0123.i, %bb.ae ], [ %.0123.i, %bb.aa ], [ %.0123.i, %bb.x ]
  %.not.i152.i = icmp eq ptr %i.eg, @php_magic_database
  br i1 %.not.i152.i, label %.loopexit.i.i, label %bb.ao

bb.ao:                                            ; preds = %.thread153.thread.i
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %.preheader.i.i, label %.loopexit.sink.split.i.i

.preheader.i.i:                                   ; preds = %bb.ao
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !30 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.ej, null
  br i1 %.not13.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.preheader.i.i
  call void @_efree(ptr noundef nonnull %i.ej) #28
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.preheader.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !30 ; 2 uses
  %.not13.1.i.i = icmp eq ptr %i.el, null
  br i1 %.not13.1.i.i, label %.loopexit.i.i, label %.loopexit.sink.split.i.i

.loopexit.sink.split.i.i:                         ; preds = %bb.aq, %bb.ao
  %.sink.i.i = phi ptr [ %i.el, %bb.aq ], [ %i.eg, %bb.ao ]
  call void @_efree(ptr noundef nonnull %.sink.i.i) #28
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.sink.split.i.i, %bb.aq, %.thread153.thread.i
  call void @_efree(ptr noundef nonnull %i.ag) #28
  br label %apprentice_unmap.exit.i

apprentice_unmap.exit.i:                          ; preds = %.loopexit.i.i, %.thread153.i
  %.1124157160.i = phi ptr [ %i.ai, %.thread153.i ], [ %.1124157159.i, %.loopexit.i.i ] ; 2 uses
  %.not149.i = icmp eq ptr %.1124157160.i, null
  br i1 %.not149.i, label %apprentice_map.exit.thread, label %.sink.split.i

apprentice_map.exit.thread:                       ; preds = %apprentice_unmap.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.ar

.sink.split.i:                                    ; preds = %apprentice_unmap.exit.i, %.loopexit.i
  %.1124157160.sink.i = phi ptr [ %.0123.i, %.loopexit.i ], [ %.1124157160.i, %apprentice_unmap.exit.i ]
  %.0129.ph.i = phi ptr [ %i.ag, %.loopexit.i ], [ null, %apprentice_unmap.exit.i ]
  call void @_efree(ptr noundef nonnull %.1124157160.sink.i) #28
  br label %apprentice_map.exit

apprentice_map.exit:                              ; preds = %.loopexit.i, %.sink.split.i
  %.0129.i = phi ptr [ %i.ag, %.loopexit.i ], [ %.0129.ph.i, %.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.em = icmp eq ptr %.0129.i, null
  br i1 %i.em, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %apprentice_map.exit.thread, %apprentice_map.exit
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !53
  %i.ep = and i32 %i.eo, 64
  %.not = icmp eq i32 %i.ep, 0
  br i1 %.not, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void (ptr, ptr, ...) @file_magwarn(ptr noundef nonnull %0, ptr noundef nonnull @.str.10, ptr noundef %1) #28
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.eq = call fastcc ptr @apprentice_load(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2) ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.at, %apprentice_map.exit
  %.037 = phi ptr [ %i.eq, %bb.at ], [ %.0129.i, %apprentice_map.exit ] ; 8 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.037, i64 24 ; 2 uses
  %i.et = load ptr, ptr %0, align 8, !tbaa !14    ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store ptr null, ptr %i.eu, align 8, !tbaa !27
  %i.ev = call noalias ptr @_emalloc_40() #28     ; 8 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %bb.au
  %i.ex = load ptr, ptr %.037, align 8, !tbaa !29 ; 3 uses
  %.not.i46 = icmp eq ptr %i.ex, @php_magic_database
  br i1 %.not.i46, label %apprentice_unmap.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %.preheader.i48, label %.loopexit.sink.split.i

.preheader.i48:                                   ; preds = %bb.aw
  %i.ez = load ptr, ptr %i.es, align 8, !tbaa !30 ; 2 uses
  %.not13.i = icmp eq ptr %i.ez, null
  br i1 %.not13.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.preheader.i48
  call void @_efree(ptr noundef nonnull %i.ez) #28
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.preheader.i48
  %i.fa = getelementptr inbounds nuw i8, ptr %.037, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !30 ; 2 uses
  %.not13.1.i = icmp eq ptr %i.fb, null
  br i1 %.not13.1.i, label %apprentice_unmap.exit, label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %bb.ay, %bb.aw
  %.sink.i = phi ptr [ %i.fb, %bb.ay ], [ %i.ex, %bb.aw ]
  call void @_efree(ptr noundef nonnull %.sink.i) #28
  br label %apprentice_unmap.exit

apprentice_unmap.exit:                            ; preds = %bb.av, %bb.ay, %.loopexit.sink.split.i
  call void @_efree(ptr noundef nonnull %.037) #28
  br label %bb.ba

bb.az:                                            ; preds = %bb.bb
  %i.fc = load ptr, ptr %0, align 8, !tbaa !14
end_hunk_0

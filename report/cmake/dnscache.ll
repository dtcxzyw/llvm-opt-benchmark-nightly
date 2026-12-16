Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/dnscache?download=true
inline.NumInlined: 46
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dnscache_entry_create:bb.a
  br i1 %7, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %i.h, align 8, !tbaa !89
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 0, ptr %i.i, align 8, !tbaa !90
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = tail call ptr @Curl_pgrs_now(ptr noundef %0) #6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !86
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not66 = icmp eq ptr %2, null
  br i1 %.not66, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load ptr, ptr %2, align 8, !tbaa !102    ; 2 uses
  %.not67 = icmp eq ptr %i.k, null
  br i1 %.not67, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.k, ptr %i.c, align 8, !tbaa !91
  store ptr null, ptr %2, align 8, !tbaa !102
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.not68 = icmp eq ptr %3, null
  br i1 %.not68, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = load ptr, ptr %3, align 8, !tbaa !102    ; 2 uses
  %.not69 = icmp eq ptr %i.l, null
  br i1 %.not69, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.k, %.preheader
  %.051 = phi ptr [ %i.n, %.preheader ], [ %i.c, %bb.k ] ; 2 uses
  %i.m = load ptr, ptr %.051, align 8, !tbaa !102 ; 2 uses
  %.not70 = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br i1 %.not70, label %bb.l, label %.preheader, !llvm.loop !107

bb.l:                                             ; preds = %.preheader
  store ptr %i.l, ptr %.051, align 8, !tbaa !102
  store ptr null, ptr %3, align 8, !tbaa !102
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.o = zext i8 %1 to i32                        ; 2 uses
  %i.p = and i32 %i.o, 1
  %.not71 = icmp eq i32 %i.p, 0
  br i1 %.not71, label %dnscache_ai_has_family.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !91   ; 2 uses
  %.not5.not.i = icmp eq ptr %i.q, null
  br i1 %.not5.not.i, label %dnscache_ai_has_family.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %bb.o
  %.046.i = phi ptr [ %i.v, %bb.o ], [ %i.q, %bb.n ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.046.i, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !116
  %i.t = icmp eq i32 %i.s, 2
  br i1 %i.t, label %dnscache_ai_has_family.exit, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.046.i, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !105  ; 2 uses
  %.not.not.i = icmp eq ptr %i.v, null
  br i1 %.not.not.i, label %dnscache_ai_has_family.exit.thread, label %.lr.ph.i, !llvm.loop !108

dnscache_ai_has_family.exit:                      ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 31 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !96
  %i.y = or i8 %i.x, 1
  store i8 %i.y, ptr %i.w, align 1, !tbaa !96
  br label %dnscache_ai_has_family.exit.thread

dnscache_ai_has_family.exit.thread:               ; preds = %bb.o, %bb.n, %dnscache_ai_has_family.exit, %bb.m
  %i.z = and i32 %i.o, 2
  %.not72 = icmp eq i32 %i.z, 0
  br i1 %.not72, label %dnscache_ai_has_family.exit85.thread, label %bb.p

bb.p:                                             ; preds = %dnscache_ai_has_family.exit.thread
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !91  ; 2 uses
  %.not5.not.i80 = icmp eq ptr %i.aa, null
  br i1 %.not5.not.i80, label %dnscache_ai_has_family.exit85.thread, label %.lr.ph.i81

.lr.ph.i81:                                       ; preds = %bb.p, %bb.q
  %.046.i82 = phi ptr [ %i.af, %bb.q ], [ %i.aa, %bb.p ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.046.i82, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !116
  %i.ad = icmp eq i32 %i.ac, 10
  br i1 %i.ad, label %dnscache_ai_has_family.exit85, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i81
  %i.ae = getelementptr inbounds nuw i8, ptr %.046.i82, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !105 ; 2 uses
  %.not.not.i83 = icmp eq ptr %i.af, null
  br i1 %.not.not.i83, label %dnscache_ai_has_family.exit85.thread, label %.lr.ph.i81, !llvm.loop !108

dnscache_ai_has_family.exit85:                    ; preds = %.lr.ph.i81
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 31 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !96
  %i.ai = or i8 %i.ah, 2
  store i8 %i.ai, ptr %i.ag, align 1, !tbaa !96
  br label %dnscache_ai_has_family.exit85.thread

dnscache_ai_has_family.exit85.thread:             ; preds = %bb.q, %bb.p, %dnscache_ai_has_family.exit85, %dnscache_ai_has_family.exit.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2053
  %i.ak = load i16, ptr %i.aj, align 1
  %i.al = and i16 %i.ak, 2048
  %.not73 = icmp eq i16 %i.al, 0
  br i1 %.not73, label %dns_shuffle_addr.exit.thread, label %bb.r

bb.r:                                             ; preds = %dnscache_ai_has_family.exit85.thread
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !91  ; 2 uses
  %.not74 = icmp eq ptr %i.am, null
  br i1 %.not74, label %dns_shuffle_addr.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.r, %.lr.ph.i.i
  %indvars.iv77.i = phi i64 [ %indvars.iv.next78.i, %.lr.ph.i.i ], [ 0, %bb.r ] ; 10 uses
  %.035.i.i = phi ptr [ %i.ao, %.lr.ph.i.i ], [ %i.am, %bb.r ]
  %i.an = getelementptr inbounds nuw i8, ptr %.035.i.i, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !105 ; 2 uses
  %indvars.iv.next78.i = add i64 %indvars.iv77.i, 1 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %num_addresses.exit.i, label %.lr.ph.i.i, !llvm.loop !109

num_addresses.exit.i:                             ; preds = %.lr.ph.i.i
  %indvars.le = trunc i64 %indvars.iv.next78.i to i32
  %i.ap = and i64 %indvars.iv77.i, 4294967295
  %.not68.i = icmp eq i64 %i.ap, 0
  br i1 %.not68.i, label %dns_shuffle_addr.exit.thread, label %bb.s

bb.s:                                             ; preds = %num_addresses.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2049
  %i.ar = load i32, ptr %i.aq, align 1
  %i.as = and i32 %i.ar, 134217728
  %.not63.i = icmp eq i32 %i.as, 0
  br i1 %.not63.i, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4296
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !92 ; 2 uses
  %.not64.i = icmp eq ptr %i.au, null
  br i1 %.not64.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !94
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_dns, i64 8), align 8
  %i.az = icmp sgt i32 %i.ay, 0
  %or.cond.i = select i1 %i.ax, i1 %i.az, i1 false
  br i1 %or.cond.i, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_dns, i64 8), align 8, !tbaa !94
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  tail call void (ptr, ptr, ...) @Curl_trc_dns(ptr noundef nonnull %0, ptr noundef nonnull @.str.11, i32 noundef %indvars.le) #6
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.s
  %i.ba = load ptr, ptr @Curl_cmalloc, align 8, !tbaa !100
  %i.bb = and i64 %indvars.iv.next78.i, 4294967295 ; 4 uses
  %i.bc = shl nuw nsw i64 %i.bb, 3
  %i.bd = tail call ptr %i.ba(i64 noundef %i.bc) #6, !inline_history !110 ; 22 uses
  %.not65.i = icmp eq ptr %i.bd, null
  br i1 %.not65.i, label %dns_shuffle_addr.exit.thread90, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !102
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !102
  %i.bf = add nsw i64 %i.bb, -1                   ; 4 uses
  %i.bg = add nsw i64 %i.bb, -2                   ; 2 uses
  %xtraiter = and i64 %i.bf, 3                    ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 3
  br i1 %i.bh, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.y
  %unroll_iter = and i64 %i.bf, -4
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.new
  %indvars.iv.i = phi i64 [ 1, %.new ], [ %indvars.iv.next.i.3, %bb.z ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.z ]
  %i.bi = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv.i ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 -8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !102
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  store ptr %i.bm, ptr %i.bi, align 8, !tbaa !102
  %i.bn = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv.i
  %i.bo = getelementptr i8, ptr %i.bn, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !105
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !102
  %i.br = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv.i ; 2 uses
  %8 = getelementptr i8, ptr %i.br, i64 16
  %i.bs = getelementptr i8, ptr %i.br, i64 8
  %9 = load ptr, ptr %i.bs, align 8, !tbaa !102
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !105
  store ptr %i.bu, ptr %8, align 8, !tbaa !102
  %i.bv = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv.i ; 2 uses
  %10 = getelementptr i8, ptr %i.bv, i64 24
  %i.bw = getelementptr i8, ptr %i.bv, i64 16
  %11 = load ptr, ptr %i.bw, align 8, !tbaa !102
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !105
  store ptr %i.by, ptr %10, align 8, !tbaa !102
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.z, !llvm.loop !111

.unr-lcssa:                                       ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.y
  %indvars.iv.i.epil.init = phi i64 [ 1, %bb.y ], [ %indvars.iv.next.i.3, %.unr-lcssa ]
  %lcmp.mod117 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod117)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.aa ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.aa ]
  %i.bz = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv.i.epil ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 -8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !102
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !105
  store ptr %i.cd, ptr %i.bz, align 8, !tbaa !102
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.aa, !llvm.loop !112

.epilog-lcssa:                                    ; preds = %bb.aa, %.unr-lcssa
  %i.ce = shl nuw nsw i64 %i.bb, 2                ; 2 uses
  %i.cf = load ptr, ptr @Curl_cmalloc, align 8, !tbaa !100
  %i.cg = tail call ptr %i.cf(i64 noundef %i.ce) #6, !inline_history !110 ; 6 uses
  %.not66.i = icmp eq ptr %i.cg, null
  br i1 %.not66.i, label %dns_shuffle_addr.exit, label %bb.ab

bb.ab:                                            ; preds = %.epilog-lcssa
  %i.ch = tail call i32 @Curl_rand_bytes(ptr noundef nonnull %0, ptr noundef nonnull %i.cg, i64 noundef %i.ce) #6
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %.preheader71.i.preheader, label %dns_shuffle_addr.exit.thread93

.preheader71.i.preheader:                         ; preds = %bb.ab
  %i.cj = tail call i64 @llvm.smax.i64(i64 %indvars.iv77.i, i64 1)
  %xtraiter118 = and i64 %i.cj, 1
  %lcmp.mod119.not = icmp eq i64 %xtraiter118, 0
  br i1 %lcmp.mod119.not, label %.preheader71.i.prol.loopexit, label %.preheader71.i.prol

.preheader71.i.prol:                              ; preds = %.preheader71.i.preheader
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv77.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !83
  %i.cm = trunc i64 %indvars.iv77.i to i32
  %i.cn = add i32 %i.cm, 1
  %i.co = urem i32 %i.cl, %i.cn
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.cp ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !102
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv77.i ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !102
  store ptr %i.ct, ptr %i.cq, align 8, !tbaa !102
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !102
  %indvars.iv.next80.i.prol = add nsw i64 %indvars.iv77.i, -1
  br label %.preheader71.i.prol.loopexit

.preheader71.i.prol.loopexit:                     ; preds = %.preheader71.i.prol, %.preheader71.i.preheader
  %indvars.iv79.i.unr = phi i64 [ %indvars.iv77.i, %.preheader71.i.preheader ], [ %indvars.iv.next80.i.prol, %.preheader71.i.prol ]
  %i.cu = icmp slt i64 %indvars.iv77.i, 2
  br i1 %i.cu, label %.preheader.i.preheader, label %.preheader71.i

.preheader71.i:                                   ; preds = %.preheader71.i.prol.loopexit, %.preheader71.i
  %indvars.iv79.i = phi i64 [ %indvars.iv.next80.i.1, %.preheader71.i ], [ %indvars.iv79.i.unr, %.preheader71.i.prol.loopexit ] ; 6 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv79.i
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !83
  %i.cx = trunc i64 %indvars.iv79.i to i32
  %i.cy = add i32 %i.cx, 1
  %i.cz = urem i32 %i.cw, %i.cy
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.da ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !102
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv79.i ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !102
  store ptr %i.de, ptr %i.db, align 8, !tbaa !102
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !102
  %indvars.iv.next80.i = add nsw i64 %indvars.iv79.i, -1 ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv.next80.i
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !83
  %i.dh = trunc i64 %indvars.iv.next80.i to i32
  %i.di = add i32 %i.dh, 1
  %i.dj = urem i32 %i.dg, %i.di
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.dk ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !102
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next80.i ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !102
  store ptr %i.do, ptr %i.dl, align 8, !tbaa !102
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !102
  %indvars.iv.next80.i.1 = add nsw i64 %indvars.iv79.i, -2
  %i.dp = icmp sgt i64 %indvars.iv79.i, 2
  br i1 %i.dp, label %.preheader71.i, label %.preheader.i.preheader, !llvm.loop !113

.preheader.i.preheader:                           ; preds = %.preheader71.i, %.preheader71.i.prol.loopexit
  %xtraiter121 = and i64 %i.bf, 3                 ; 3 uses
  %i.dq = icmp ult i64 %i.bg, 3
  br i1 %i.dq, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter126 = and i64 %i.bf, -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %indvars.iv82.i = phi i64 [ 1, %.preheader.i.preheader.new ], [ %indvars.iv.next83.i.3, %.preheader.i ] ; 5 uses
  %niter127 = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter127.next.3, %.preheader.i ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv82.i ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !102
  %i.dt = getelementptr i8, ptr %i.dr, i64 -8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !102
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  store ptr %i.ds, ptr %i.dv, align 8, !tbaa !105
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv82.i ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !102
  %i.dz = load ptr, ptr %i.dw, align 8, !tbaa !102
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 40
  store ptr %i.dy, ptr %i.ea, align 8, !tbaa !105
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv82.i ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !102
  %i.ee = getelementptr i8, ptr %i.eb, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !102
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  store ptr %i.ed, ptr %i.eg, align 8, !tbaa !105
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv82.i ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !102
  %i.ek = getelementptr i8, ptr %i.eh, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !102
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  store ptr %i.ej, ptr %i.em, align 8, !tbaa !105
  %indvars.iv.next83.i.3 = add nuw nsw i64 %indvars.iv82.i, 4 ; 2 uses
  %niter127.next.3 = add nuw i64 %niter127, 4     ; 2 uses
  %niter127.ncmp.3 = icmp eq i64 %niter127.next.3, %unroll_iter126
  br i1 %niter127.ncmp.3, label %.unr-lcssa120, label %.preheader.i, !llvm.loop !114

.unr-lcssa120:                                    ; preds = %.preheader.i
  %lcmp.mod123.not = icmp eq i64 %xtraiter121, 0
  br i1 %lcmp.mod123.not, label %.epilog-lcssa124, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %.unr-lcssa120, %.preheader.i.preheader
  %indvars.iv82.i.epil.init = phi i64 [ 1, %.preheader.i.preheader ], [ %indvars.iv.next83.i.3, %.unr-lcssa120 ]
  %lcmp.mod125 = icmp ne i64 %xtraiter121, 0
  tail call void @llvm.assume(i1 %lcmp.mod125)
  br label %.preheader.i.epil

.preheader.i.epil:                                ; preds = %.preheader.i.epil, %.preheader.i.epil.preheader
  %indvars.iv82.i.epil = phi i64 [ %indvars.iv.next83.i.epil, %.preheader.i.epil ], [ %indvars.iv82.i.epil.init, %.preheader.i.epil.preheader ] ; 2 uses
  %epil.iter122 = phi i64 [ %epil.iter122.next, %.preheader.i.epil ], [ 0, %.preheader.i.epil.preheader ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv82.i.epil ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !102
  %i.ep = getelementptr i8, ptr %i.en, i64 -8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !102
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  store ptr %i.eo, ptr %i.er, align 8, !tbaa !105
  %indvars.iv.next83.i.epil = add nuw nsw i64 %indvars.iv82.i.epil, 1
  %epil.iter122.next = add i64 %epil.iter122, 1   ; 2 uses
  %epil.iter122.cmp.not = icmp eq i64 %epil.iter122.next, %xtraiter121
  br i1 %epil.iter122.cmp.not, label %.epilog-lcssa124, label %.preheader.i.epil, !llvm.loop !115

.epilog-lcssa124:                                 ; preds = %.preheader.i.epil, %.unr-lcssa120
  %i.es = and i64 %indvars.iv77.i, 4294967295
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !102
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  store ptr null, ptr %i.ev, align 8, !tbaa !105
  %i.ew = load ptr, ptr %i.bd, align 8, !tbaa !102
  store ptr %i.ew, ptr %i.c, align 8, !tbaa !102
  br label %dns_shuffle_addr.exit.thread93

dns_shuffle_addr.exit.thread93:                   ; preds = %bb.ab, %.epilog-lcssa124
  %i.ex = load ptr, ptr @Curl_cfree, align 8, !tbaa !100
  tail call void %i.ex(ptr noundef nonnull %i.cg) #6, !inline_history !110
  br label %dns_shuffle_addr.exit.thread.sink.split

dns_shuffle_addr.exit:                            ; preds = %.epilog-lcssa
  %i.ey = load ptr, ptr @Curl_cfree, align 8, !tbaa !100
  tail call void %i.ey(ptr noundef nonnull %i.bd) #6, !inline_history !110
  br label %dns_shuffle_addr.exit.thread90

dns_shuffle_addr.exit.thread90:                   ; preds = %bb.x, %dns_shuffle_addr.exit
  %i.ez = load ptr, ptr %i.c, align 8, !tbaa !91
  tail call void @Curl_freeaddrinfo(ptr noundef %i.ez) #6
  br label %dns_shuffle_addr.exit.thread.sink.split

dns_shuffle_addr.exit.thread.sink.split:          ; preds = %dns_shuffle_addr.exit.thread90, %dns_shuffle_addr.exit.thread93
  %.sink = phi ptr [ %i.bd, %dns_shuffle_addr.exit.thread93 ], [ %i.c, %dns_shuffle_addr.exit.thread90 ]
  %.1.ph = phi ptr [ %i.c, %dns_shuffle_addr.exit.thread93 ], [ null, %dns_shuffle_addr.exit.thread90 ]
  %i.fa = load ptr, ptr @Curl_cfree, align 8, !tbaa !100
  tail call void %i.fa(ptr noundef nonnull %.sink) #6
  br label %dns_shuffle_addr.exit.thread

dns_shuffle_addr.exit.thread:                     ; preds = %dns_shuffle_addr.exit.thread.sink.split, %num_addresses.exit.i, %dnscache_ai_has_family.exit85.thread, %bb.r, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.c, %dnscache_ai_has_family.exit85.thread ], [ %i.c, %bb.r ], [ %i.c, %num_addresses.exit.i ], [ %.1.ph, %dns_shuffle_addr.exit.thread.sink.split ]
end_hunk_0

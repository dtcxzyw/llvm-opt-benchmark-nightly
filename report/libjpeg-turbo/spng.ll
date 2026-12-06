Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/spng?download=true
inline.NumInlined: 350
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@read_chunks:bb.a
    i32 3, label %.critedge
    i32 2, label %.critedge
    i32 1, label %.critedge
    i32 0, label %.critedge
  ]

.critedge:                                        ; preds = %.backedge, %.backedge, %.backedge, %.backedge, %.backedge
  %i.gc = load i16, ptr %i.dh, align 4
  %i.gd = and i16 %i.gc, -65
  store i16 %i.gd, ptr %i.dh, align 4
  store ptr null, ptr %i.di, align 8, !tbaa !309
  %i.ge = load i32, ptr %i.dk, align 8, !tbaa !51
  store i32 %i.ge, ptr %i.dj, align 4, !tbaa !51
  %i.gf = tail call fastcc i32 @read_header(ptr noundef nonnull %0) ; 2 uses
  %.not1011.i = icmp eq i32 %i.gf, 0
  br i1 %.not1011.i, label %.lr.ph1013.i, label %read_non_idat_chunks.exit

.lr.ph1013.i:                                     ; preds = %.critedge, %.backedge.i
  %i.gg = load i16, ptr %i.dh, align 4            ; 3 uses
  %i.gh = and i16 %i.gg, 64
  %.not644.i = icmp eq i16 %i.gh, 0
  br i1 %.not644.i, label %._crit_edge1419.i, label %bb.y

._crit_edge1419.i:                                ; preds = %.lr.ph1013.i
  %.pre1420.i = load i32, ptr %i.dk, align 8, !tbaa !51
  br label %bb.ab

bb.y:                                             ; preds = %.lr.ph1013.i
  %i.gi = load ptr, ptr %i.di, align 8, !tbaa !309 ; 2 uses
  %.not645.i = icmp eq ptr %i.gi, null
  br i1 %.not645.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void %i.gi(ptr noundef nonnull %0) #28, !inline_history !288
  %.pre.pre.i = load i16, ptr %i.dh, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pre.i = phi i16 [ %.pre.pre.i, %bb.z ], [ %i.gg, %bb.y ]
  %i.gj = load i32, ptr %i.dj, align 4, !tbaa !51 ; 2 uses
  store i32 %i.gj, ptr %i.dk, align 8, !tbaa !51
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %._crit_edge1419.i
  %i.gk = phi i32 [ %i.gj, %bb.aa ], [ %.pre1420.i, %._crit_edge1419.i ] ; 2 uses
  %i.gl = phi i16 [ %.pre.i, %bb.aa ], [ %i.gg, %._crit_edge1419.i ] ; 3 uses
  %i.gm = and i16 %i.gl, -65
  store i16 %i.gm, ptr %i.dh, align 4
  store ptr null, ptr %i.di, align 8, !tbaa !309
  store i32 %i.gk, ptr %i.dj, align 4, !tbaa !51
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !67 ; 53 uses
  %.sroa.28.0.copyload.i = load i32, ptr %.sroa.28.0..sroa_idx.i, align 4, !tbaa !51 ; 7 uses
  %.not646.i = icmp eq i32 %.sroa.28.0.copyload.i, 1413563465
  br i1 %.not646.i, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %.sroa.36.0.copyload.i = load i64, ptr %.sroa.36.0..sroa_idx.i, align 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.dl, align 8, !tbaa !95
  %i.gn = load i32, ptr %i.a, align 8, !tbaa !50
  %i.go = icmp ult i32 %i.gn, 4
  br i1 %i.go, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.gp = load i8, ptr %i.eu, align 1, !tbaa !108
  %i.gq = icmp eq i8 %i.gp, 3
  %i.gr = and i32 %i.gk, 2
  %.not649.i = icmp eq i32 %i.gr, 0
  %or.cond931.i = select i1 %i.gq, i1 %.not649.i, i1 false
  br i1 %or.cond931.i, label %read_non_idat_chunks.exit.thread110, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i64 %.sroa.0.0.copyload.i, ptr %i.ga, align 8, !tbaa !95
  store i32 %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx1334.i, align 8, !tbaa !67
  store i32 1413563465, ptr %.sroa.28.0..sroa_idx1359.i, align 4, !tbaa !51
  store i64 %.sroa.36.0.copyload.i, ptr %.sroa.36.0..sroa_idx1361.i, align 8
  br label %read_non_idat_chunks.exit.thread114

bb.af:                                            ; preds = %bb.ac
  %i.gs = and i16 %i.gl, 512
  %.not647.i = icmp eq i16 %i.gs, 0
  br i1 %.not647.i, label %read_non_idat_chunks.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gt = tail call fastcc i32 @discard_chunk_bytes(ptr noundef nonnull %0, i32 noundef %.sroa.4.0.copyload.i) ; 2 uses
  %.not648.i = icmp eq i32 %i.gt, 0
  br i1 %.not648.i, label %.backedge.i, label %read_non_idat_chunks.exit

bb.ah:                                            ; preds = %bb.ab
  %i.gu = and i16 %i.gl, -577
  store i16 %i.gu, ptr %i.dh, align 4
  switch i32 %.sroa.28.0.copyload.i, label %bb.an [
    i32 1935231088, label %is_small_chunk.exit.thread.i
    i32 1933985391, label %is_small_chunk.exit.thread.i
    i32 1414744424, label %is_small_chunk.exit.thread.i
    i32 1414087283, label %is_small_chunk.exit.thread.i
    i32 1397641844, label %is_small_chunk.exit.thread.i
    i32 1297238115, label %is_small_chunk.exit.thread.i
    i32 1163152464, label %is_small_chunk.exit.thread.i
    i32 1162692980, label %is_small_chunk.exit.thread.i
    i32 1145523042, label %is_small_chunk.exit.thread.i
    i32 1111970419, label %is_small_chunk.exit.thread.i
    i32 1095582055, label %is_small_chunk.exit.thread.i
  ]

is_small_chunk.exit.thread.i:                     ; preds = %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah
  %.not651.i = icmp eq i32 %.sroa.4.0.copyload.i, 0
  br i1 %.not651.i, label %read_non_idat_chunks.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %is_small_chunk.exit.thread.i
  %i.gv = tail call i32 @llvm.umin.i32(i32 %.sroa.4.0.copyload.i, i32 768) ; 4 uses
  %i.gw = load i32, ptr %i.dm, align 8, !tbaa !94
  %i.gx = add nsw i32 %i.gv, -1
  %.not.i848.i = icmp ult i32 %i.gx, %i.gw
  br i1 %.not.i848.i, label %bb.aj, label %read_non_idat_chunks.exit.thread110

bb.aj:                                            ; preds = %bb.ai
  %i.gy = zext nneg i32 %i.gv to i64              ; 3 uses
  %i.gz = load ptr, ptr %i.dn, align 8, !tbaa !97
  %i.ha = load ptr, ptr %i.do, align 8, !tbaa !98
  %i.hb = load ptr, ptr %i.dp, align 8, !tbaa !99
  %i.hc = tail call i32 %i.gz(ptr noundef nonnull %0, ptr noundef %i.ha, ptr noundef %i.hb, i64 noundef range(i64 1, 4294967296) %i.gy) #28, !inline_history !289 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.hc, 0
  br i1 %.not.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %spec.store.select.i.i.i = tail call i32 @llvm.umax.i32(i32 %i.hc, i32 -2)
  br label %read_non_idat_chunks.exit

bb.al:                                            ; preds = %bb.aj
  %i.hd = load i64, ptr %i.dq, align 8, !tbaa !100
  %i.he = add i64 %i.hd, %i.gy                    ; 2 uses
  store i64 %i.he, ptr %i.dq, align 8, !tbaa !100
  %i.hf = icmp ult i64 %i.he, %i.gy
  br i1 %i.hf, label %read_non_idat_chunks.exit.thread110, label %read_data.exit.i.i

read_data.exit.i.i:                               ; preds = %bb.al
  %i.hg = load i16, ptr %i.dh, align 4
  %i.hh = and i16 %i.hg, 128
  %.not20.i849.i = icmp eq i16 %i.hh, 0
  br i1 %.not20.i849.i, label %bb.am, label %read_chunk_bytes.exit.i

bb.am:                                            ; preds = %read_data.exit.i.i
  %i.hi = load i32, ptr %i.dr, align 4, !tbaa !101
  %i.hj = zext i32 %i.hi to i64
  %i.hk = load ptr, ptr %i.c, align 8, !tbaa !69
  %i.hl = tail call i64 @crc32(i64 noundef %i.hj, ptr noundef %i.hk, i32 noundef %i.gv) #28
  %i.hm = trunc i64 %i.hl to i32
  store i32 %i.hm, ptr %i.dr, align 4, !tbaa !101
  br label %read_chunk_bytes.exit.i

read_chunk_bytes.exit.i:                          ; preds = %bb.am, %read_data.exit.i.i
  %i.hn = load i32, ptr %i.dm, align 8, !tbaa !94
  %i.ho = sub i32 %i.hn, %i.gv
  store i32 %i.ho, ptr %i.dm, align 8, !tbaa !94
  br label %bb.an

bb.an:                                            ; preds = %read_chunk_bytes.exit.i, %bb.ah
  %i.hp = load ptr, ptr %i.c, align 8, !tbaa !69  ; 103 uses
  %i.hq = and i32 %.sroa.28.0.copyload.i, 32
  %.not958.i = icmp eq i32 %i.hq, 0
  br i1 %.not958.i, label %bb.ao, label %bb.ax

bb.ao:                                            ; preds = %bb.an
  switch i32 %.sroa.28.0.copyload.i, label %read_non_idat_chunks.exit.thread110 [
    i32 1163152464, label %bb.ap
    i32 1145980233, label %bb.au
    i32 1380206665, label %read_non_idat_chunks.exit.thread
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.hr = load i32, ptr %i.dt, align 8            ; 2 uses
  %i.hs = and i32 %i.hr, 1792
  %or.cond793.i = icmp eq i32 %i.hs, 0
  br i1 %or.cond793.i, label %bb.aq, label %read_non_idat_chunks.exit.thread

bb.aq:                                            ; preds = %bb.ap
  %i.ht = urem i32 %.sroa.4.0.copyload.i, 3
  %i.hu = udiv exact i32 %.sroa.4.0.copyload.i, 3 ; 5 uses
  %.not786.i = icmp eq i32 %i.ht, 0
  br i1 %.not786.i, label %bb.ar, label %read_non_idat_chunks.exit.thread

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.hu, ptr %i.es, align 4, !tbaa !111
  %i.hv = add nsw i32 %i.hu, -257
  %or.cond.i.i64 = icmp ult i32 %i.hv, -256
  br i1 %or.cond.i.i64, label %read_non_idat_chunks.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hw = load i8, ptr %i.eu, align 1, !tbaa !79
  %i.hx = icmp eq i8 %i.hw, 3
  br i1 %i.hx, label %bb.at, label %check_plte.exit.i

bb.at:                                            ; preds = %bb.as
  %i.hy = load i8, ptr %i.fy, align 4, !tbaa !53
  %i.hz = zext nneg i8 %i.hy to i32
  %i.ia = shl nuw i32 1, %i.hz
  %i.ib = icmp ugt i32 %i.hu, %i.ia
  br i1 %i.ib, label %read_non_idat_chunks.exit.thread, label %check_plte.exit.i

check_plte.exit.i:                                ; preds = %bb.at, %bb.as
  %.not1292.i = icmp eq i32 %.sroa.4.0.copyload.i, 0
  br i1 %.not1292.i, label %._crit_edge1010.i, label %.lr.ph1009.preheader.i

.lr.ph1009.preheader.i:                           ; preds = %check_plte.exit.i
  %umax.i = zext nneg i32 %i.hu to i64            ; 2 uses
  %xtraiter473 = and i64 %umax.i, 1
  %i.ic = icmp eq i32 %.sroa.4.0.copyload.i, 3
  br i1 %i.ic, label %.lr.ph1009.i.epil.preheader, label %.lr.ph1009.preheader.i.new

.lr.ph1009.preheader.i.new:                       ; preds = %.lr.ph1009.preheader.i
  %unroll_iter = and i64 %umax.i, 510
  br label %.lr.ph1009.i

.lr.ph1009.i:                                     ; preds = %.lr.ph1009.i, %.lr.ph1009.preheader.i.new
  %.05771008.i = phi i64 [ 0, %.lr.ph1009.preheader.i.new ], [ %i.iy, %.lr.ph1009.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph1009.preheader.i.new ], [ %niter.next.1, %.lr.ph1009.i ]
  %i.id = mul nuw nsw i64 %.05771008.i, 3
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.id ; 3 uses
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !51
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %.05771008.i ; 3 uses
  store i8 %i.if, ptr %i.ig, align 4, !tbaa !81
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !51
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 %i.ii, ptr %i.ij, align 1, !tbaa !82
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ie, i64 2
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !51
  %i.im = getelementptr inbounds nuw i8, ptr %i.ig, i64 2
  store i8 %i.il, ptr %i.im, align 2, !tbaa !83
  %i.in = or disjoint i64 %.05771008.i, 1         ; 2 uses
  %i.io = mul nuw nsw i64 %i.in, 3
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.io ; 3 uses
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !51
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.in ; 3 uses
  store i8 %i.iq, ptr %i.ir, align 4, !tbaa !81
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 1
  %i.it = load i8, ptr %i.is, align 1, !tbaa !51
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 1
  store i8 %i.it, ptr %i.iu, align 1, !tbaa !82
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ip, i64 2
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !51
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ir, i64 2
  store i8 %i.iw, ptr %i.ix, align 2, !tbaa !83
  %i.iy = add nuw nsw i64 %.05771008.i, 2         ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1010.i.loopexit.unr-lcssa, label %.lr.ph1009.i, !llvm.loop !290

._crit_edge1010.i.loopexit.unr-lcssa:             ; preds = %.lr.ph1009.i
  %lcmp.mod474.not = icmp eq i64 %xtraiter473, 0
  br i1 %lcmp.mod474.not, label %._crit_edge1010.i, label %.lr.ph1009.i.epil.preheader

.lr.ph1009.i.epil.preheader:                      ; preds = %._crit_edge1010.i.loopexit.unr-lcssa, %.lr.ph1009.preheader.i
  %.05771008.i.epil.init = phi i64 [ 0, %.lr.ph1009.preheader.i ], [ %i.iy, %._crit_edge1010.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod475 = trunc i32 %i.hu to i1
  tail call void @llvm.assume(i1 %lcmp.mod475)
  %i.iz = mul nuw nsw i64 %.05771008.i.epil.init, 3
  %i.ja = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.iz ; 3 uses
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !51
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %.05771008.i.epil.init ; 3 uses
  store i8 %i.jb, ptr %i.jc, align 4, !tbaa !81
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !51
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 1
  store i8 %i.je, ptr %i.jf, align 1, !tbaa !82
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !51
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jc, i64 2
  store i8 %i.jh, ptr %i.ji, align 2, !tbaa !83
  br label %._crit_edge1010.i

._crit_edge1010.i:                                ; preds = %.lr.ph1009.i.epil.preheader, %._crit_edge1010.i.loopexit.unr-lcssa, %check_plte.exit.i
  %i.jj = or i32 %i.hr, 2
  store i32 %i.jj, ptr %i.dt, align 8
  br label %.backedge.sink.split.i

bb.au:                                            ; preds = %bb.ao
  %i.jk = load i32, ptr %i.a, align 8, !tbaa !50
  %i.jl = icmp eq i32 %i.jk, 8
  br i1 %i.jl, label %bb.av, label %read_non_idat_chunks.exit.thread

bb.av:                                            ; preds = %bb.au
  %.not790.i = icmp eq i32 %.sroa.4.0.copyload.i, 0
  br i1 %.not790.i, label %bb.aw, label %read_non_idat_chunks.exit.thread

bb.aw:                                            ; preds = %bb.av
  %i.jm = tail call fastcc i32 @read_and_check_crc(ptr noundef nonnull %0) ; 2 uses
  %i.jn = icmp eq i32 %i.jm, -1
  br i1 %i.jn, label %read_non_idat_chunks.exit.thread114, label %read_non_idat_chunks.exit

bb.ax:                                            ; preds = %bb.an
  switch i32 %.sroa.28.0.copyload.i, label %bb.hl [
    i32 1297238115, label %bb.ay
    i32 1095582055, label %bb.be
    i32 1414087283, label %bb.bk
    i32 1111970419, label %bb.by
    i32 1145523042, label %bb.ce
    i32 1397641844, label %bb.cp
    i32 1414744424, label %bb.da
    i32 1935231088, label %bb.de
    i32 1162692980, label %bb.di
    i32 1933985391, label %bb.dn
    i32 1716082789, label %bb.ds
    i32 1346585449, label %bb.ea
    i32 1951945850, label %bb.et
    i32 1951945833, label %bb.et
    i32 1951942004, label %bb.et
    i32 1414287475, label %bb.go
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.jo = load i32, ptr %i.dt, align 8            ; 3 uses
  %i.jp = and i32 %i.jo, 2
  %.not656.i = icmp eq i32 %i.jp, 0
  br i1 %.not656.i, label %bb.az, label %read_non_idat_chunks.exit.thread

bb.az:                                            ; preds = %bb.ay
  %i.jq = load i32, ptr %i.a, align 8, !tbaa !50
  %i.jr = icmp eq i32 %i.jq, 8
  br i1 %i.jr, label %read_non_idat_chunks.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.js = and i32 %i.jo, 4
  %.not657.i = icmp eq i32 %i.js, 0
  br i1 %.not657.i, label %bb.bb, label %read_non_idat_chunks.exit.thread

bb.bb:                                            ; preds = %bb.ba
  %.not658.i = icmp eq i32 %.sroa.4.0.copyload.i, 32
  br i1 %.not658.i, label %bb.bc, label %read_non_idat_chunks.exit.thread

bb.bc:                                            ; preds = %bb.bb
  %i.jt = load i8, ptr %i.hp, align 1, !tbaa !51
  %i.ju = zext i8 %i.jt to i32
  %i.jv = shl nuw i32 %i.ju, 24                   ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !51
  %i.jy = zext i8 %i.jx to i32
  %i.jz = shl nuw nsw i32 %i.jy, 16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.hp, i64 2
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !51
  %i.kc = zext i8 %i.kb to i32
  %i.kd = shl nuw nsw i32 %i.kc, 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.hp, i64 3
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !51
  %i.kg = zext i8 %i.kf to i32
  %i.kh = or disjoint i32 %i.jz, %i.kg
  %i.ki = or disjoint i32 %i.kh, %i.kd
  %i.kj = or disjoint i32 %i.ki, %i.jv
  store i32 %i.kj, ptr %i.fo, align 8, !tbaa !112
  %i.kk = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !51
  %i.km = zext i8 %i.kl to i32
  %i.kn = shl nuw i32 %i.km, 24                   ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.hp, i64 5
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !51
  %i.kq = zext i8 %i.kp to i32
  %i.kr = shl nuw nsw i32 %i.kq, 16
  %i.ks = getelementptr inbounds nuw i8, ptr %i.hp, i64 6
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !51
  %i.ku = zext i8 %i.kt to i32
  %i.kv = shl nuw nsw i32 %i.ku, 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.hp, i64 7
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !51
  %i.ky = zext i8 %i.kx to i32
  %i.kz = or disjoint i32 %i.kr, %i.ky
  %i.la = or disjoint i32 %i.kz, %i.kv
  %i.lb = or disjoint i32 %i.la, %i.kn
  store i32 %i.lb, ptr %i.fp, align 4, !tbaa !113
  %i.lc = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.ld = load i8, ptr %i.lc, align 1, !tbaa !51
  %i.le = zext i8 %i.ld to i32
  %i.lf = shl nuw i32 %i.le, 24                   ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.hp, i64 9
  %i.lh = load i8, ptr %i.lg, align 1, !tbaa !51
  %i.li = zext i8 %i.lh to i32
  %i.lj = shl nuw nsw i32 %i.li, 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.hp, i64 10
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !51
  %i.lm = zext i8 %i.ll to i32
  %i.ln = shl nuw nsw i32 %i.lm, 8
  %i.lo = getelementptr inbounds nuw i8, ptr %i.hp, i64 11
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !51
  %i.lq = zext i8 %i.lp to i32
  %i.lr = or disjoint i32 %i.lj, %i.lq
  %i.ls = or disjoint i32 %i.lr, %i.ln
  %i.lt = or disjoint i32 %i.ls, %i.lf
  store i32 %i.lt, ptr %i.fq, align 8, !tbaa !114
  %i.lu = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !51
  %i.lw = zext i8 %i.lv to i32
  %i.lx = shl nuw i32 %i.lw, 24                   ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.hp, i64 13
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !51
  %i.ma = zext i8 %i.lz to i32
  %i.mb = shl nuw nsw i32 %i.ma, 16
  %i.mc = getelementptr inbounds nuw i8, ptr %i.hp, i64 14
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !51
  %i.me = zext i8 %i.md to i32
  %i.mf = shl nuw nsw i32 %i.me, 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.hp, i64 15
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !51
  %i.mi = zext i8 %i.mh to i32
  %i.mj = or disjoint i32 %i.mb, %i.mi
  %i.mk = or disjoint i32 %i.mj, %i.mf
  %i.ml = or disjoint i32 %i.mk, %i.lx
  store i32 %i.ml, ptr %i.fr, align 4, !tbaa !115
  %i.mm = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !51
  %i.mo = zext i8 %i.mn to i32
  %i.mp = shl nuw i32 %i.mo, 24                   ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.hp, i64 17
end_hunk_0

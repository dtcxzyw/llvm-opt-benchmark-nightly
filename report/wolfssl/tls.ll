Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/tls?download=true
inline.NumInlined: 365
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@TLSX_KeyShare_Process:bb.a
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !138
  %i.eu = load i32, ptr %i.a, align 4, !tbaa !20  ; 3 uses
  %.not99.i = icmp ugt i32 %i.et, %i.eu
  br i1 %.not99.i, label %bb.am, label %.thread229.i

bb.am:                                            ; preds = %bb.al
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store i32 %i.eu, ptr %i.ev, align 8, !tbaa !138
  %i.ew = zext i32 %i.eu to i64
  %i.ex = call ptr @wolfSSL_Malloc(i64 noundef %i.ew) #15 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !139
  %.not100.i = icmp eq ptr %i.ex, null
  br i1 %.not100.i, label %.thread229.i, label %.thread193.i

.thread193.i:                                     ; preds = %bb.am
  %i.ez = load i32, ptr %i.es, align 8, !tbaa !138
  %i.fa = load i32, ptr %i.a, align 4, !tbaa !20  ; 2 uses
  %i.fb = sub i32 %i.ez, %i.fa
  %i.fc = load ptr, ptr %i.dd, align 8, !tbaa !139
  %i.fd = sext i32 %i.fb to i64
  %i.fe = getelementptr inbounds i8, ptr %i.fc, i64 %i.fd
  %i.ff = zext i32 %i.fa to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ex, ptr align 1 %i.fe, i64 %i.ff, i1 false)
  %i.fg = trunc i32 %i.dk to i16
  store i16 %i.fg, ptr %i.dn, align 8, !tbaa !125
  %i.fh = load i32, ptr %i.es, align 8, !tbaa !138
  %i.fi = load i32, ptr %i.a, align 4, !tbaa !20
  %i.fj = sub i32 %i.fh, %i.fi                    ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 2 uses
  store i32 %i.fj, ptr %i.fk, align 8, !tbaa !138
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !126
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dn, i64 24 ; 2 uses
  store ptr %i.fm, ptr %i.fn, align 8, !tbaa !126
  %i.fo = zext i32 %i.fj to i64
  %i.fp = call ptr @wolfSSL_Malloc(i64 noundef %i.fo) #15 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr %i.fp, ptr %i.fq, align 8, !tbaa !139
  %.not102.i = icmp eq ptr %i.fp, null
  br i1 %.not102.i, label %.thread229.i, label %.thread208.i

.thread208.i:                                     ; preds = %.thread193.i
  %i.fr = load ptr, ptr %i.dd, align 8, !tbaa !139
  %i.fs = load i32, ptr %i.fk, align 8, !tbaa !138
  %i.ft = zext i32 %i.fs to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fp, ptr align 1 %i.fr, i64 %i.ft, i1 false)
  %i.fu = load ptr, ptr %i.c, align 8, !tbaa !59  ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !80
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fy = call fastcc i32 @TLSX_KeyShare_ProcessEcc_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.dn, ptr noundef %i.fw, ptr noundef nonnull %i.fx) ; 2 uses
  %i.fz = load ptr, ptr %i.fn, align 8, !tbaa !126
  store ptr %i.fz, ptr %i.fl, align 8, !tbaa !126
  %i.ga = icmp eq i32 %i.fy, 0
  br i1 %i.ga, label %bb.an, label %.thread229.i

bb.an:                                            ; preds = %.thread208.i
  %i.gb = load ptr, ptr %i.c, align 8, !tbaa !59  ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !81 ; 2 uses
  %i.ge = load i32, ptr %i.b, align 4, !tbaa !20
  %i.gf = add i32 %i.ge, %i.gd
  %i.gg = icmp ugt i32 %i.gf, 512
  br i1 %i.gg, label %.thread229.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !80
  %i.gj = sext i32 %i.gd to i64
  %i.gk = getelementptr inbounds i8, ptr %i.gi, i64 %i.gj
  %i.gl = call fastcc i32 @TLSX_KeyShare_ProcessPqcClient_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.dp, ptr noundef %i.gk, ptr noundef nonnull %i.b) ; 2 uses
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.ap, label %.thread229.i

bb.ap:                                            ; preds = %bb.ao
  %i.gn = load ptr, ptr %i.dw, align 8, !tbaa !126
  store ptr %i.gn, ptr %i.dr, align 8, !tbaa !128
  %i.go = load i32, ptr %i.b, align 4, !tbaa !20
  %i.gp = load ptr, ptr %i.c, align 8, !tbaa !59
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !81
  %i.gs = add i32 %i.gr, %i.go
  store i32 %i.gs, ptr %i.gq, align 8, !tbaa !81
  br label %bb.at

.thread229.i:                                     ; preds = %bb.ao, %bb.an, %.thread208.i, %.thread193.i, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %.thread176.i, %.thread140.i, %bb.af, %findEccPqc.exit.i, %bb.ae
  %.14237.i = phi i32 [ %i.gl, %bb.ao ], [ %i.eg, %bb.ai ], [ %i.fy, %.thread208.i ], [ -173, %findEccPqc.exit.i ], [ -341, %bb.an ], [ -173, %bb.ae ], [ -303, %.thread140.i ], [ -303, %bb.af ], [ %i.en, %bb.aj ], [ %i.eq, %bb.ak ], [ -173, %bb.al ], [ %.4.ph.i, %.thread176.i ], [ -303, %bb.am ], [ -303, %.thread193.i ] ; 2 uses
  %.090138155192206220227235.i = phi ptr [ %i.dn, %bb.ao ], [ %i.dn, %bb.ai ], [ %i.dn, %.thread208.i ], [ null, %findEccPqc.exit.i ], [ %i.dn, %bb.an ], [ null, %bb.ae ], [ %i.dn, %.thread140.i ], [ null, %bb.af ], [ %i.dn, %bb.aj ], [ %i.dn, %bb.ak ], [ %i.dn, %bb.al ], [ %i.dn, %.thread176.i ], [ %i.dn, %bb.am ], [ %i.dn, %.thread193.i ] ; 4 uses
  %.091157191207219228233.i = phi ptr [ %i.dp, %bb.ao ], [ %i.dp, %bb.ai ], [ %i.dp, %.thread208.i ], [ null, %findEccPqc.exit.i ], [ %i.dp, %bb.an ], [ null, %bb.ae ], [ null, %.thread140.i ], [ null, %bb.af ], [ %i.dp, %bb.aj ], [ %i.dp, %bb.ak ], [ %i.dp, %bb.al ], [ %i.dp, %.thread176.i ], [ %i.dp, %bb.am ], [ %i.dp, %.thread193.i ] ; 3 uses
  %i.gt = load ptr, ptr %i.c, align 8, !tbaa !59
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !80 ; 3 uses
  fence seq_cst
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = and i64 %i.gw, 7
  %.not19.i.i23 = icmp eq i64 %i.gx, 0
  br i1 %.not19.i.i23, label %.lr.ph25.preheader.i.i37, label %.lr.ph.i.i24.preheader

.preheader16.i.i28.split.loop.exit92:             ; preds = %.lr.ph.i.i24.1
  %i.gy = add nsw i64 %.01320.i.i2679, -3
  br label %.preheader16.i.i28

.preheader16.i.i28.split.loop.exit95:             ; preds = %.lr.ph.i.i24
  %i.gz = add nsw i64 %.01320.i.i2679, -2
  br label %.preheader16.i.i28

.preheader16.i.i28.split.loop.exit98:             ; preds = %.lr.ph.i.i24.preheader
  %i.ha = add nsw i64 %.01320.i.i2679, -1
  br label %.preheader16.i.i28

.preheader16.i.i28:                               ; preds = %.lr.ph.i.i24.2, %.preheader16.i.i28.split.loop.exit98, %.preheader16.i.i28.split.loop.exit95, %.preheader16.i.i28.split.loop.exit92
  %.lcssa87 = phi ptr [ %i.he, %.preheader16.i.i28.split.loop.exit95 ], [ %i.hh, %.preheader16.i.i28.split.loop.exit92 ], [ %i.hp, %.preheader16.i.i28.split.loop.exit98 ], [ %i.hk, %.lr.ph.i.i24.2 ] ; 2 uses
  %.lcssa85 = phi i64 [ %i.gz, %.preheader16.i.i28.split.loop.exit95 ], [ %i.gy, %.preheader16.i.i28.split.loop.exit92 ], [ %i.ha, %.preheader16.i.i28.split.loop.exit98 ], [ %i.hl, %.lr.ph.i.i24.2 ] ; 3 uses
  %i.hb = icmp ugt i64 %.lcssa85, 7
  br i1 %i.hb, label %.lr.ph25.preheader.i.i37, label %.preheader.i.i29

.lr.ph25.preheader.i.i37:                         ; preds = %.preheader16.i.i28, %.thread229.i
  %.012.lcssa.i241.i = phi ptr [ %.lcssa87, %.preheader16.i.i28 ], [ %i.gv, %.thread229.i ] ; 2 uses
  %.013.lcssa.i240.i = phi i64 [ %.lcssa85, %.preheader16.i.i28 ], [ 512, %.thread229.i ] ; 2 uses
  %i.hc = and i64 %.013.lcssa.i240.i, -8          ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i241.i, i8 0, i64 %i.hc, i1 false), !tbaa !62
  %scevgep.i.i38 = getelementptr i8, ptr %.012.lcssa.i241.i, i64 %i.hc
  %i.hd = and i64 %.013.lcssa.i240.i, 7
  br label %.preheader.i.i29

.lr.ph.i.i24:                                     ; preds = %.lr.ph.i.i24.preheader
  %i.he = getelementptr inbounds nuw i8, ptr %.01221.i.i2578, i64 2 ; 3 uses
  store i8 0, ptr %i.hp, align 1, !tbaa !63
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = and i64 %i.hf, 7
  %.not.i.i27.1 = icmp eq i64 %i.hg, 0
  br i1 %.not.i.i27.1, label %.preheader16.i.i28.split.loop.exit95, label %.lr.ph.i.i24.1, !llvm.loop !7

.lr.ph.i.i24.1:                                   ; preds = %.lr.ph.i.i24
  %i.hh = getelementptr inbounds nuw i8, ptr %.01221.i.i2578, i64 3 ; 3 uses
  store i8 0, ptr %i.he, align 1, !tbaa !63
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = and i64 %i.hi, 7
  %.not.i.i27.2 = icmp eq i64 %i.hj, 0
  br i1 %.not.i.i27.2, label %.preheader16.i.i28.split.loop.exit92, label %.lr.ph.i.i24.2, !llvm.loop !7

.lr.ph.i.i24.2:                                   ; preds = %.lr.ph.i.i24.1
  %i.hk = getelementptr inbounds nuw i8, ptr %.01221.i.i2578, i64 4 ; 3 uses
  store i8 0, ptr %i.hh, align 1, !tbaa !63
  %i.hl = add nsw i64 %.01320.i.i2679, -4         ; 3 uses
  %i.hm = ptrtoint ptr %i.hk to i64
  %i.hn = and i64 %i.hm, 7
  %.not.i.i27.3 = icmp eq i64 %i.hn, 0
  br i1 %.not.i.i27.3, label %.preheader16.i.i28, label %.lr.ph.i.i24.3, !llvm.loop !7

.lr.ph.i.i24.3:                                   ; preds = %.lr.ph.i.i24.2
  %i.ho = icmp eq i64 %i.hl, 0
  br i1 %i.ho, label %ForceZero.exit.i35, label %.lr.ph.i.i24.preheader, !llvm.loop !7

.lr.ph.i.i24.preheader:                           ; preds = %.thread229.i, %.lr.ph.i.i24.3
  %.01320.i.i2679 = phi i64 [ %i.hl, %.lr.ph.i.i24.3 ], [ 512, %.thread229.i ] ; 4 uses
  %.01221.i.i2578 = phi ptr [ %i.hk, %.lr.ph.i.i24.3 ], [ %i.gv, %.thread229.i ] ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.01221.i.i2578, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i.i2578, align 1, !tbaa !63
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = and i64 %i.hq, 7
  %.not.i.i27 = icmp eq i64 %i.hr, 0
  br i1 %.not.i.i27, label %.preheader16.i.i28.split.loop.exit98, label %.lr.ph.i.i24, !llvm.loop !7

.preheader.i.i29:                                 ; preds = %.lr.ph25.preheader.i.i37, %.preheader16.i.i28
  %.114.lcssa.i.i30 = phi i64 [ %.lcssa85, %.preheader16.i.i28 ], [ %i.hd, %.lr.ph25.preheader.i.i37 ] ; 2 uses
  %.0.lcssa.i.i31 = phi ptr [ %.lcssa87, %.preheader16.i.i28 ], [ %scevgep.i.i38, %.lr.ph25.preheader.i.i37 ]
  %.not1528.i.i32 = icmp eq i64 %.114.lcssa.i.i30, 0
  br i1 %.not1528.i.i32, label %._crit_edge.i.i34, label %.lr.ph31.preheader.i.i33

.lr.ph31.preheader.i.i33:                         ; preds = %.preheader.i.i29
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i.i31, i8 0, i64 %.114.lcssa.i.i30, i1 false), !tbaa !63
  br label %._crit_edge.i.i34

._crit_edge.i.i34:                                ; preds = %.lr.ph31.preheader.i.i33, %.preheader.i.i29
  fence seq_cst
  br label %ForceZero.exit.i35

ForceZero.exit.i35:                               ; preds = %.lr.ph.i.i24.3, %._crit_edge.i.i34
  %.not106.i = icmp eq ptr %.090138155192206220227235.i, null
  br i1 %.not106.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %ForceZero.exit.i35
  %i.hs = getelementptr inbounds nuw i8, ptr %.090138155192206220227235.i, i64 24
  store ptr null, ptr %i.hs, align 8, !tbaa !126
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %ForceZero.exit.i35
  %.not107.i = icmp eq ptr %.091157191207219228233.i, null
  br i1 %.not107.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ht = getelementptr inbounds nuw i8, ptr %.091157191207219228233.i, i64 56
  store ptr null, ptr %i.ht, align 8, !tbaa !128
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.ap
  %.14236.i = phi i32 [ %.14237.i, %bb.ar ], [ %.14237.i, %bb.as ], [ 0, %bb.ap ]
  %.091157191207219228234.i = phi ptr [ null, %bb.ar ], [ %.091157191207219228233.i, %bb.as ], [ %i.dp, %bb.ap ]
  %.090139.i = phi ptr [ %.090138155192206220227235.i, %bb.ar ], [ %.090138155192206220227235.i, %bb.as ], [ %i.dn, %bb.ap ]
  call fastcc void @TLSX_KeyShare_FreeAll(ptr noundef %.090139.i)
  call fastcc void @TLSX_KeyShare_FreeAll(ptr noundef %.091157191207219228234.i)
  br label %TLSX_KeyShare_ProcessPqcHybridClient.exit

TLSX_KeyShare_ProcessPqcHybridClient.exit:        ; preds = %bb.ac, %bb.ad, %bb.at
  %.0.i36 = phi i32 [ %.14236.i, %bb.at ], [ 0, %bb.ac ], [ -173, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %TLSX_KeyShare_ProcessDh.exit

bb.au:                                            ; preds = %bb.ab
  %i.hu = load ptr, ptr %i.c, align 8, !tbaa !59  ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !80
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hy = tail call fastcc i32 @TLSX_KeyShare_ProcessEcc_ex(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.hw, ptr noundef nonnull %i.hx)
  br label %TLSX_KeyShare_ProcessDh.exit

TLSX_KeyShare_ProcessDh.exit:                     ; preds = %bb.y, %bb.x, %bb.h, %bb.f, %bb.e, %bb.d, %bb.aa, %bb.au, %TLSX_KeyShare_ProcessPqcHybridClient.exit
  %.0 = phi i32 [ %i.hy, %bb.au ], [ -342, %bb.d ], [ -342, %bb.y ], [ %i.cv, %bb.aa ], [ %.0.i36, %TLSX_KeyShare_ProcessPqcHybridClient.exit ], [ %.197.i, %bb.x ], [ -342, %bb.e ], [ -342, %bb.f ], [ -125, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -125, 1) i32 @TLSX_KeyShare_Empty(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 2 uses
  %.not6.i = icmp eq ptr %i.b, null
  br i1 %.not6.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.07.i = phi ptr [ %i.e, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = load i32, ptr %.07.i, align 8, !tbaa !71
  %.not5.i = icmp eq i32 %i.c, 51
  br i1 %.not5.i, label %TLSX_Find.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %.07.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !73   ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !3

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.f = tail call ptr @wolfSSL_Malloc(i64 noundef 32) #15 ; 7 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %TLSX_Push.exit, label %bb.c

bb.c:                                             ; preds = %.loopexit
  store i32 51, ptr %i.f, align 8, !tbaa !71
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !89
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i8 0, ptr %i.h, align 4, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !73
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !69
  store ptr %i.j, ptr %i.i, align 8, !tbaa !73
  store ptr %i.f, ptr %i.a, align 8, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.018.i = phi ptr [ %i.f, %bb.c ], [ %i.l, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.018.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !73   ; 5 uses
  %.not.i10 = icmp eq ptr %i.l, null
  br i1 %.not.i10, label %TLSX_Push.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %i.l, align 8, !tbaa !71
  %i.n = icmp eq i32 %i.m, 51
  br i1 %i.n, label %bb.f, label %bb.d, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.018.i, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !73
  store ptr %i.q, ptr %i.o, align 8, !tbaa !73
  store ptr null, ptr %i.p, align 8, !tbaa !73
  tail call void @TLSX_FreeAll(ptr noundef nonnull %i.l, ptr readnone poison)
  br label %TLSX_Push.exit

TLSX_Find.exit:                                   ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !89   ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %TLSX_Push.exit, label %bb.g

bb.g:                                             ; preds = %TLSX_Find.exit
  tail call fastcc void @TLSX_KeyShare_FreeAll(ptr noundef nonnull %i.s)
  store ptr null, ptr %i.r, align 8, !tbaa !89
  br label %TLSX_Push.exit

TLSX_Push.exit:                                   ; preds = %bb.d, %bb.f, %.loopexit, %TLSX_Find.exit, %bb.g
  %.0 = phi i32 [ 0, %TLSX_Find.exit ], [ 0, %bb.g ], [ 0, %bb.f ], [ -125, %.loopexit ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @TLSX_KeyShare_Use(ptr noundef %0, i16 noundef zeroext %1, i16 noundef zeroext %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %5, align 8, !tbaa !69     ; 2 uses
  %.not6.i = icmp eq ptr %i.a, null
  br i1 %.not6.i, label %.loopexit66, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.07.i = phi ptr [ %i.d, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load i32, ptr %.07.i, align 8, !tbaa !71
  %.not5.i = icmp eq i32 %i.b, 51
  br i1 %.not5.i, label %TLSX_Find.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.c = getelementptr inbounds nuw i8, ptr %.07.i, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %.loopexit66, label %.lr.ph.i, !llvm.loop !3

.loopexit66:                                      ; preds = %bb.b, %bb.a
  %i.e = tail call ptr @wolfSSL_Malloc(i64 noundef 32) #15 ; 8 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %TLSX_Push.exit, label %bb.c

bb.c:                                             ; preds = %.loopexit66
  store i32 51, ptr %i.e, align 8, !tbaa !71
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr null, ptr %i.f, align 8, !tbaa !89
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i8 0, ptr %i.g, align 4, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !73
  %i.i = load ptr, ptr %5, align 8, !tbaa !69
  store ptr %i.i, ptr %i.h, align 8, !tbaa !73
  store ptr %i.e, ptr %5, align 8, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.018.i = phi ptr [ %i.e, %bb.c ], [ %i.k, %bb.e ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.018.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !73   ; 5 uses
  %.not.i42 = icmp eq ptr %i.k, null
  br i1 %.not.i42, label %.loopexit64, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.k, align 8, !tbaa !71
  %i.m = icmp eq i32 %i.l, 51
  br i1 %i.m, label %bb.f, label %bb.d, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !73
  store ptr %i.p, ptr %i.n, align 8, !tbaa !73
  store ptr null, ptr %i.o, align 8, !tbaa !73
  tail call void @TLSX_FreeAll(ptr noundef nonnull %i.k, ptr readnone poison)
  %.pre = load ptr, ptr %5, align 8, !tbaa !69
  br label %.loopexit64

.loopexit64:                                      ; preds = %bb.d, %bb.f
  %i.q = phi ptr [ %.pre, %bb.f ], [ %i.e, %bb.d ] ; 2 uses
  %.not6.i43 = icmp eq ptr %i.q, null
  br i1 %.not6.i43, label %TLSX_Push.exit, label %.lr.ph.i44

.lr.ph.i44:                                       ; preds = %.loopexit64, %bb.g
  %.07.i45 = phi ptr [ %i.t, %bb.g ], [ %i.q, %.loopexit64 ] ; 3 uses
  %i.r = load i32, ptr %.07.i45, align 8, !tbaa !71
  %.not5.i46 = icmp eq i32 %i.r, 51
  br i1 %.not5.i46, label %TLSX_Find.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i44
  %i.s = getelementptr inbounds nuw i8, ptr %.07.i45, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !73   ; 2 uses
  %.not.i47 = icmp eq ptr %i.t, null
  br i1 %.not.i47, label %TLSX_Push.exit, label %.lr.ph.i44, !llvm.loop !3

TLSX_Find.exit:                                   ; preds = %.lr.ph.i, %.lr.ph.i44
  %.0 = phi ptr [ %.07.i45, %.lr.ph.i44 ], [ %.07.i, %.lr.ph.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 20
  store i8 0, ptr %i.u, align 4, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %storemerge73 = load ptr, ptr %i.v, align 8, !tbaa !106 ; 2 uses
  %.not3674 = icmp eq ptr %storemerge73, null
  br i1 %.not3674, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %TLSX_Find.exit, %bb.h
  %storemerge75 = phi ptr [ %storemerge, %bb.h ], [ %storemerge73, %TLSX_Find.exit ] ; 3 uses
  %i.w = load i16, ptr %storemerge75, align 8, !tbaa !125
  %i.x = icmp eq i16 %i.w, %1
  br i1 %i.x, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %storemerge75, i64 72
  %storemerge = load ptr, ptr %i.y, align 8, !tbaa !106 ; 2 uses
  %.not36 = icmp eq ptr %storemerge, null
  br i1 %.not36, label %._crit_edge, label %.lr.ph, !llvm.loop !202

._crit_edge:                                      ; preds = %bb.h, %TLSX_Find.exit
  %i.z = tail call ptr @wolfSSL_Malloc(i64 noundef 80) #15 ; 5 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %TLSX_Push.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.z, i8 0, i64 80, i1 false)
end_hunk_0

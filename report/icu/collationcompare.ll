Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/collationcompare?download=true
inline.NumInlined: 42
inline.NumDeleted: 14
begin_hunk_0_@_ZN6icu_7816CollationCompare21compareUpToQuaternaryERNS_17CollationIteratorES2_RKNS_17CollationSettingsER10UErrorCode:bb.a
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr [8 x i8], ptr %i.ac, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  store i64 0, ptr %i.af, align 8, !tbaa !27
  %i.ag = tail call noundef i64 @_ZN6icu_7817CollationIterator6nextCEER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(389) %0, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 2 uses
  %i.ah = lshr i64 %i.ag, 32                      ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %.lr.ph, label %._crit_edge, !llvm.loop !30

._crit_edge:                                      ; preds = %.lr.ph, %.preheader369
  %.lcssa417 = phi i64 [ %i.y, %.preheader369 ], [ %i.ag, %.lr.ph ] ; 2 uses
  %.lcssa416 = phi i64 [ %i.z, %.preheader369 ], [ %i.ah, %.lr.ph ]
  %i.aj = trunc nuw i64 %.lcssa416 to i32         ; 2 uses
  %i.ak = icmp ugt i32 %.0253, %i.aj
  %i.al = icmp ugt i64 %.lcssa417, 144115192370823167
  %i.am = and i1 %i.al, %i.ak
  br i1 %i.am, label %.preheader369, label %.preheader372, !llvm.loop !31

.loopexit370:                                     ; preds = %bb.d
  %i.an = icmp eq i64 %i.o, 0
  br i1 %i.an, label %bb.d, label %.preheader372, !llvm.loop !32

.preheader372:                                    ; preds = %.loopexit370, %._crit_edge
  %.0246568 = phi i32 [ %i.aj, %._crit_edge ], [ %i.p, %.loopexit370 ] ; 7 uses
  %.2250567 = phi i8 [ 1, %._crit_edge ], [ %.0248, %.loopexit370 ]
  br label %bb.e

bb.e:                                             ; preds = %.preheader372, %bb.f
  %i.ao = tail call noundef i64 @_ZN6icu_7817CollationIterator6nextCEER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(389) %1, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 3 uses
  %i.ap = lshr i64 %i.ao, 32                      ; 2 uses
  %i.aq = trunc nuw i64 %i.ap to i32              ; 2 uses
  %i.ar = icmp ugt i32 %.0253, %i.aq
  %i.as = icmp ugt i64 %i.ao, 144115192370823167
  %or.cond5 = and i1 %i.as, %i.ar
  br i1 %or.cond5, label %.preheader371, label %bb.f

.preheader371:                                    ; preds = %bb.e, %._crit_edge432
  %.0242 = phi i64 [ %.lcssa425, %._crit_edge432 ], [ %i.ao, %bb.e ]
  %i.at = and i64 %.0242, -4294967296
  %i.au = load i32, ptr %i.l, align 8, !tbaa !24
  %i.av = load ptr, ptr %i.m, align 8, !tbaa !25
  %i.aw = sext i32 %i.au to i64
  %i.ax = getelementptr [8 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -8
  store i64 %i.at, ptr %i.ay, align 8, !tbaa !27
  %i.az = tail call noundef i64 @_ZN6icu_7817CollationIterator6nextCEER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(389) %1, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 2 uses
  %i.ba = lshr i64 %i.az, 32                      ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %.lr.ph431, label %._crit_edge432

.lr.ph431:                                        ; preds = %.preheader371, %.lr.ph431
  %i.bc = load i32, ptr %i.l, align 8, !tbaa !24
  %i.bd = load ptr, ptr %i.m, align 8, !tbaa !25
  %i.be = sext i32 %i.bc to i64
  %i.bf = getelementptr [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  store i64 0, ptr %i.bg, align 8, !tbaa !27
  %i.bh = tail call noundef i64 @_ZN6icu_7817CollationIterator6nextCEER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(389) %1, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 2 uses
  %i.bi = lshr i64 %i.bh, 32                      ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %.lr.ph431, label %._crit_edge432, !llvm.loop !33

._crit_edge432:                                   ; preds = %.lr.ph431, %.preheader371
  %.lcssa425 = phi i64 [ %i.az, %.preheader371 ], [ %i.bh, %.lr.ph431 ] ; 2 uses
  %.lcssa424 = phi i64 [ %i.ba, %.preheader371 ], [ %i.bi, %.lr.ph431 ]
  %i.bk = trunc nuw i64 %.lcssa424 to i32         ; 2 uses
  %i.bl = icmp ugt i32 %.0253, %i.bk
  %i.bm = icmp ugt i64 %.lcssa425, 144115192370823167
  %i.bn = and i1 %i.bm, %i.bl
  br i1 %i.bn, label %.preheader371, label %.thread, !llvm.loop !34

bb.f:                                             ; preds = %bb.e
  %i.bo = icmp eq i64 %i.ap, 0
  br i1 %i.bo, label %bb.e, label %.thread, !llvm.loop !35

.thread:                                          ; preds = %bb.f, %._crit_edge432
  %.0243302 = phi i32 [ %i.bk, %._crit_edge432 ], [ %i.aq, %bb.f ] ; 6 uses
  %.4252301 = phi i8 [ 1, %._crit_edge432 ], [ %.2250567, %bb.f ] ; 2 uses
  %.not277 = icmp eq i32 %.0246568, %.0243302
  br i1 %.not277, label %bb.m, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !28 ; 3 uses
  %.not = icmp eq ptr %i.bq, null
  br i1 %.not, label %.thread303, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.br = lshr i32 %.0246568, 24
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !29  ; 2 uses
  %i.bv = icmp ne i8 %i.bu, 0
  %i.bw = icmp eq i32 %.0246568, 1
  %or.cond.i = or i1 %i.bw, %i.bv
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bx = zext i8 %i.bu to i32
  %i.by = shl nuw i32 %i.bx, 24
  %i.bz = and i32 %.0246568, 16777215
  %i.ca = or disjoint i32 %i.by, %i.bz
  br label %_ZNK6icu_7817CollationSettings7reorderEj.exit

bb.j:                                             ; preds = %bb.h
  %i.cb = tail call noundef i32 @_ZNK6icu_7817CollationSettings9reorderExEj(ptr noundef nonnull align 8 dereferenceable(852) %2, i32 noundef %.0246568)
  %.pre = load ptr, ptr %i.bp, align 8, !tbaa !28
  br label %_ZNK6icu_7817CollationSettings7reorderEj.exit

_ZNK6icu_7817CollationSettings7reorderEj.exit:    ; preds = %bb.i, %bb.j
  %i.cc = phi ptr [ %i.bq, %bb.i ], [ %.pre, %bb.j ]
  %.0.i = phi i32 [ %i.ca, %bb.i ], [ %i.cb, %bb.j ] ; 2 uses
  %i.cd = lshr i32 %.0243302, 24
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !29  ; 2 uses
  %i.ch = icmp ne i8 %i.cg, 0
  %i.ci = icmp ult i32 %.0243302, 2
  %or.cond.i296 = or i1 %i.ci, %i.ch
  br i1 %or.cond.i296, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK6icu_7817CollationSettings7reorderEj.exit
  %i.cj = zext i8 %i.cg to i32
  %i.ck = shl nuw i32 %i.cj, 24
  %i.cl = and i32 %.0243302, 16777215
  %i.cm = or disjoint i32 %i.ck, %i.cl
  br label %.thread303

bb.l:                                             ; preds = %_ZNK6icu_7817CollationSettings7reorderEj.exit
  %i.cn = tail call noundef i32 @_ZNK6icu_7817CollationSettings9reorderExEj(ptr noundef nonnull align 8 dereferenceable(852) %2, i32 noundef %.0243302)
  br label %.thread303

.thread303:                                       ; preds = %bb.g, %bb.k, %bb.l
  %.1247 = phi i32 [ %.0246568, %bb.g ], [ %.0.i, %bb.k ], [ %.0.i, %bb.l ]
  %.1244 = phi i32 [ %.0243302, %bb.g ], [ %i.cm, %bb.k ], [ %i.cn, %bb.l ]
  %i.co = icmp ult i32 %.1247, %.1244
  %i.cp = select i1 %i.co, i32 -1, i32 1
  br label %.loopexit

bb.m:                                             ; preds = %.thread
  %i.cq = icmp eq i32 %.0246568, 1
  br i1 %i.cq, label %bb.n, label %bb.c

bb.n:                                             ; preds = %bb.m
  %i.cr = load i32, ptr %3, align 4, !tbaa !53
  %i.cs = icmp slt i32 %i.cr, 1
  br i1 %i.cs, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.ct = ashr i32 %i.d, 12                       ; 4 uses
  %i.cu = icmp sgt i32 %i.ct, 0
  br i1 %i.cu, label %bb.p, label %.thread310

bb.p:                                             ; preds = %bb.o
  %i.cv = and i32 %i.d, 2048
  %i.cw = icmp eq i32 %i.cv, 0
  %i.cx = load ptr, ptr %i.k, align 8, !tbaa !25  ; 3 uses
  %i.cy = load ptr, ptr %i.m, align 8, !tbaa !25  ; 3 uses
  br i1 %i.cw, label %.preheader360, label %.outer

.preheader360:                                    ; preds = %bb.p, %bb.r
  %.2256 = phi i32 [ %.3257, %bb.r ], [ undef, %bb.p ]
  %.0236 = phi i64 [ %indvars.iv.next519, %bb.r ], [ 0, %bb.p ]
  %.0234 = phi i64 [ %indvars.iv.next522, %bb.r ], [ 0, %bb.p ]
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.preheader360
  %indvars.iv518 = phi i64 [ %indvars.iv.next519, %bb.q ], [ %.0236, %.preheader360 ] ; 2 uses
  %indvars.iv.next519 = add nsw i64 %indvars.iv518, 1 ; 2 uses
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %indvars.iv518
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !27
  %i.db = trunc i64 %i.da to i32
  %i.dc = lshr i32 %i.db, 16                      ; 4 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.q, label %.preheader359, !llvm.loop !36

.preheader359:                                    ; preds = %bb.q, %.preheader359
  %indvars.iv521 = phi i64 [ %indvars.iv.next522, %.preheader359 ], [ %.0234, %bb.q ] ; 2 uses
  %indvars.iv.next522 = add nsw i64 %indvars.iv521, 1 ; 2 uses
  %i.de = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %indvars.iv521
  %i.df = load i64, ptr %i.de, align 8, !tbaa !27
  %i.dg = trunc i64 %i.df to i32
  %i.dh = lshr i32 %i.dg, 16                      ; 3 uses
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %.preheader359, label %bb.r, !llvm.loop !37

bb.r:                                             ; preds = %.preheader359
  %.not281 = icmp eq i32 %i.dc, %i.dh             ; 2 uses
  %i.dj = icmp samesign ult i32 %i.dc, %i.dh
  %i.dk = select i1 %i.dj, i32 -1, i32 1
  %i.dl = icmp eq i32 %i.dc, 256
  %.289 = select i1 %i.dl, i32 16, i32 0
  %.3257 = select i1 %.not281, i32 %.2256, i32 %i.dk ; 2 uses
  %.1239 = select i1 %.not281, i32 %.289, i32 1
  switch i32 %.1239, label %.loopexit [
    i32 0, label %.preheader360
    i32 16, label %.thread310
  ], !llvm.loop !38

bb.s:                                             ; preds = %bb.s, %.outer
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.s ], [ %i.ex, %.outer ] ; 3 uses
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %indvars.iv
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !27
  %i.do = add i64 %i.dn, -144115192370823168
  %i.dp = icmp ult i64 %i.do, -144115188075855872
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br i1 %i.dp, label %bb.s, label %.preheader365, !llvm.loop !39

.preheader365:                                    ; preds = %bb.s
  %4 = sext i32 %.0230.ph to i64                  ; 2 uses
  %5 = trunc nsw i64 %indvars.iv to i32           ; 2 uses
  br label %.preheader365.a

.preheader365.a:                                  ; preds = %.preheader365.a, %.preheader365
  %indvars.iv509 = phi i64 [ %indvars.iv.next510, %.preheader365.a ], [ %4, %.preheader365 ] ; 3 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %indvars.iv509
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !27 ; 2 uses
  %i.ds = lshr i64 %i.dr, 32                      ; 2 uses
  %i.dt = icmp ugt i64 %i.dr, 144115192370823167
  %i.du = icmp eq i64 %i.ds, 0
  %i.dv = or i1 %i.dt, %i.du
  %indvars.iv.next510 = add nsw i64 %indvars.iv509, 1
  br i1 %i.dv, label %.preheader365.a, label %.preheader363, !llvm.loop !40

.preheader363:                                    ; preds = %.preheader365.a
  %i.dw = trunc nsw i64 %indvars.iv509 to i32     ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %.preheader363, %._crit_edge443
  %.5259 = phi i32 [ %.6260, %._crit_edge443 ], [ %.4258.ph, %.preheader363 ]
  %.0226 = phi i32 [ %.1227.lcssa, %._crit_edge443 ], [ %5, %.preheader363 ] ; 3 uses
  %.0224 = phi i32 [ %.1225.lcssa, %._crit_edge443 ], [ %i.dw, %.preheader363 ] ; 3 uses
  %i.dx = icmp sgt i32 %.0226, %.0232.ph
  br i1 %i.dx, label %.lr.ph437.preheader, label %.preheader362

.lr.ph437.preheader:                              ; preds = %bb.t
  %i.dy = sext i32 %.0226 to i64
  br label %.lr.ph437

.preheader362.loopexit:                           ; preds = %.lr.ph437
  %i.dz = trunc nsw i64 %indvars.iv.next513 to i32
  %i.ea = select i1 %i.eh, i32 28, i32 0
  br label %.preheader362

.preheader362:                                    ; preds = %.preheader362.loopexit, %bb.t
  %.1227.lcssa = phi i32 [ %.0226, %bb.t ], [ %i.dz, %.preheader362.loopexit ]
  %.0223.lcssa = phi i32 [ 0, %bb.t ], [ %i.eg, %.preheader362.loopexit ] ; 2 uses
  %.lcssa412 = phi i32 [ 28, %bb.t ], [ %i.ea, %.preheader362.loopexit ]
  %i.eb = icmp sgt i32 %.0224, %.0230.ph
  br i1 %i.eb, label %.lr.ph442.preheader, label %._crit_edge443

.lr.ph442.preheader:                              ; preds = %.preheader362
  %i.ec = sext i32 %.0224 to i64
  br label %.lr.ph442

.lr.ph437:                                        ; preds = %.lr.ph437.preheader, %.lr.ph437
  %indvars.iv512 = phi i64 [ %i.dy, %.lr.ph437.preheader ], [ %indvars.iv.next513, %.lr.ph437 ]
  %indvars.iv.next513 = add nsw i64 %indvars.iv512, -1 ; 4 uses
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %indvars.iv.next513
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !27
  %i.ef = trunc i64 %i.ee to i32
  %i.eg = lshr i32 %i.ef, 16                      ; 2 uses
  %i.eh = icmp eq i32 %i.eg, 0                    ; 2 uses
  %i.ei = icmp sgt i64 %indvars.iv.next513, %i.ex
  %i.ej = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %i.ej, label %.lr.ph437, label %.preheader362.loopexit, !llvm.loop !41

.lr.ph442:                                        ; preds = %.lr.ph442.preheader, %.lr.ph442
  %indvars.iv515 = phi i64 [ %i.ec, %.lr.ph442.preheader ], [ %indvars.iv.next516, %.lr.ph442 ]
  %indvars.iv.next516 = add nsw i64 %indvars.iv515, -1 ; 4 uses
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %indvars.iv.next516
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !27
  %i.em = trunc i64 %i.el to i32
  %i.en = lshr i32 %i.em, 16                      ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  %i.ep = icmp sgt i64 %indvars.iv.next516, %4
  %i.eq = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %i.eq, label %.lr.ph442, label %._crit_edge443.loopexit, !llvm.loop !42

._crit_edge443.loopexit:                          ; preds = %.lr.ph442
  %i.er = trunc nsw i64 %indvars.iv.next516 to i32
  br label %._crit_edge443

._crit_edge443:                                   ; preds = %._crit_edge443.loopexit, %.preheader362
  %.1225.lcssa = phi i32 [ %.0224, %.preheader362 ], [ %i.er, %._crit_edge443.loopexit ]
  %.0222.lcssa = phi i32 [ 0, %.preheader362 ], [ %i.en, %._crit_edge443.loopexit ] ; 2 uses
  %.not280 = icmp eq i32 %.0223.lcssa, %.0222.lcssa ; 2 uses
  %i.es = icmp samesign ult i32 %.0223.lcssa, %.0222.lcssa
  %i.et = select i1 %i.es, i32 -1, i32 1
  %.6260 = select i1 %.not280, i32 %.5259, i32 %i.et ; 3 uses
  %.3241 = select i1 %.not280, i32 %.lcssa412, i32 1
  switch i32 %.3241, label %.loopexit [
    i32 0, label %bb.t
    i32 28, label %bb.u
  ], !llvm.loop !43

bb.u:                                             ; preds = %._crit_edge443
  %i.eu = icmp eq i64 %i.ds, 1
  br i1 %i.eu, label %.thread310, label %.split

.split:                                           ; preds = %bb.u
  %i.ev = add nsw i32 %5, 1
  %i.ew = add nsw i32 %i.dw, 1
  br label %.outer

.outer:                                           ; preds = %bb.p, %.split
  %.4258.ph = phi i32 [ %.6260, %.split ], [ undef, %bb.p ]
  %.0232.ph = phi i32 [ %i.ev, %.split ], [ 0, %bb.p ] ; 2 uses
  %.0230.ph = phi i32 [ %i.ew, %.split ], [ 0, %bb.p ] ; 2 uses
  %i.ex = sext i32 %.0232.ph to i64               ; 2 uses
  br label %bb.s

.thread310:                                       ; preds = %bb.u, %bb.r, %bb.o
  %i.ey = and i32 %i.d, 1024
  %.not282 = icmp eq i32 %i.ey, 0
  br i1 %.not282, label %.thread329, label %.preheader358

.preheader358:                                    ; preds = %.thread310
  %i.ez = icmp eq i32 %i.ct, 0
  %i.fa = load ptr, ptr %i.k, align 8, !tbaa !25  ; 2 uses
  %i.fb = load ptr, ptr %i.m, align 8, !tbaa !25  ; 2 uses
  br i1 %i.ez, label %.preheader354.us, label %.preheader357

.preheader354.us:                                 ; preds = %.preheader358, %bb.w
  %.0218.us = phi i64 [ %indvars.iv.next531, %bb.w ], [ 0, %.preheader358 ]
  %.0214.us = phi i64 [ %indvars.iv.next534, %bb.w ], [ 0, %.preheader358 ]
  br label %bb.v

bb.v:                                             ; preds = %.preheader354.us, %bb.v
  %indvars.iv530 = phi i64 [ %.0218.us, %.preheader354.us ], [ %indvars.iv.next531, %bb.v ] ; 2 uses
  %indvars.iv.next531 = add nsw i64 %indvars.iv530, 1 ; 2 uses
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv530
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !27 ; 2 uses
  %i.fe = trunc i64 %i.fd to i32                  ; 3 uses
  %i.ff = icmp ult i64 %i.fd, 4294967296
  %i.fg = icmp eq i32 %i.fe, 0
  %i.fh = or i1 %i.ff, %i.fg
  br i1 %i.fh, label %bb.v, label %.preheader352.us, !llvm.loop !44

.preheader352.us:                                 ; preds = %bb.v, %.preheader352.us
  %indvars.iv533 = phi i64 [ %indvars.iv.next534, %.preheader352.us ], [ %.0214.us, %bb.v ] ; 2 uses
  %indvars.iv.next534 = add nsw i64 %indvars.iv533, 1 ; 2 uses
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %indvars.iv533
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !27 ; 2 uses
  %i.fk = trunc i64 %i.fj to i32                  ; 2 uses
  %i.fl = icmp ult i64 %i.fj, 4294967296
  %i.fm = icmp eq i32 %i.fk, 0
  %i.fn = or i1 %i.fl, %i.fm
  br i1 %i.fn, label %.preheader352.us, label %.loopexit353.us, !llvm.loop !45

bb.w:                                             ; preds = %.loopexit353.us
  %.mask.us = and i32 %i.fe, -65536
  %i.fo = icmp eq i32 %.mask.us, 16777216
  br i1 %i.fo, label %.thread329, label %.preheader354.us

.loopexit353.us:                                  ; preds = %.preheader352.us
  %.0211.us = and i32 %i.fk, 49152                ; 2 uses
  %.0213.us = and i32 %i.fe, 49152                ; 2 uses
  %.not283.us = icmp eq i32 %.0213.us, %.0211.us
  br i1 %.not283.us, label %bb.w, label %.split.us

.preheader357:                                    ; preds = %.preheader358, %bb.aa
  %.0218 = phi i64 [ %indvars.iv.next525, %bb.aa ], [ 0, %.preheader358 ]
  %.0214 = phi i64 [ %indvars.iv.next528, %bb.aa ], [ 0, %.preheader358 ]
  br label %bb.x

bb.x:                                             ; preds = %.preheader357, %bb.x
  %indvars.iv524 = phi i64 [ %.0218, %.preheader357 ], [ %indvars.iv.next525, %bb.x ] ; 2 uses
  %indvars.iv.next525 = add nsw i64 %indvars.iv524, 1 ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv524
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !27
  %i.fr = trunc i64 %i.fq to i32                  ; 3 uses
  %i.fs = icmp ult i32 %i.fr, 65536
  br i1 %i.fs, label %bb.x, label %.preheader355, !llvm.loop !46

.preheader355:                                    ; preds = %bb.x, %.preheader355
  %indvars.iv527 = phi i64 [ %indvars.iv.next528, %.preheader355 ], [ %.0214, %bb.x ] ; 2 uses
  %indvars.iv.next528 = add nsw i64 %indvars.iv527, 1 ; 2 uses
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %indvars.iv527
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !27
  %i.fv = trunc i64 %i.fu to i32                  ; 2 uses
  %i.fw = icmp ult i32 %i.fv, 65536
  br i1 %i.fw, label %.preheader355, label %.loopexit356, !llvm.loop !47

.loopexit356:                                     ; preds = %.preheader355
  %.0211 = and i32 %i.fv, 49152                   ; 2 uses
  %.0213 = and i32 %i.fr, 49152                   ; 2 uses
  %.not283 = icmp eq i32 %.0213, %.0211
  br i1 %.not283, label %bb.aa, label %.split.us

.split.us:                                        ; preds = %.loopexit356, %.loopexit353.us
  %.us-phi = phi i32 [ %.0211.us, %.loopexit353.us ], [ %.0211, %.loopexit356 ]
  %.us-phi446 = phi i32 [ %.0213.us, %.loopexit353.us ], [ %.0213, %.loopexit356 ]
  %i.fx = and i32 %i.d, 256
  %i.fy = icmp eq i32 %i.fx, 0
  %i.fz = icmp samesign ult i32 %.us-phi446, %.us-phi ; 2 uses
  br i1 %i.fy, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.split.us
  %i.ga = select i1 %i.fz, i32 -1, i32 1
  br label %.loopexit

bb.z:                                             ; preds = %.split.us
  %i.gb = select i1 %i.fz, i32 1, i32 -1
  br label %.loopexit

bb.aa:                                            ; preds = %.loopexit356
  %.mask = and i32 %i.fr, -65536
  %i.gc = icmp eq i32 %.mask, 16777216
  br i1 %i.gc, label %.thread329, label %.preheader357

.thread329:                                       ; preds = %bb.aa, %bb.w, %.thread310
  %i.gd = icmp slt i32 %i.ct, 2
  br i1 %i.gd, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.thread329
  %i.ge = and i32 %i.d, 1536
  %.not.i = icmp eq i32 %i.ge, 512
  %i.gf = select i1 %.not.i, i32 65343, i32 16191 ; 2 uses
  %i.gg = load ptr, ptr %i.k, align 8, !tbaa !25  ; 2 uses
  %i.gh = load ptr, ptr %i.m, align 8, !tbaa !25  ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ao, %bb.ab
  %.0207 = phi i64 [ 0, %bb.ab ], [ %indvars.iv.next537, %bb.ao ]
  %.0204 = phi i64 [ 0, %bb.ab ], [ %indvars.iv.next540, %bb.ao ]
  %.0202 = phi i32 [ 0, %bb.ab ], [ %i.gr, %bb.ao ]
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %indvars.iv536 = phi i64 [ %indvars.iv.next537, %bb.ad ], [ %.0207, %bb.ac ] ; 2 uses
  %.1203 = phi i32 [ %i.gl, %bb.ad ], [ %.0202, %bb.ac ]
  %indvars.iv.next537 = add nsw i64 %indvars.iv536, 1 ; 2 uses
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.gg, i64 %indvars.iv536
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !27
  %i.gk = trunc i64 %i.gj to i32                  ; 3 uses
  %i.gl = or i32 %.1203, %i.gk                    ; 2 uses
  %i.gm = and i32 %i.gf, %i.gk                    ; 8 uses
  %i.gn = icmp eq i32 %i.gm, 0
  br i1 %i.gn, label %bb.ad, label %.preheader351, !llvm.loop !48

.preheader351:                                    ; preds = %bb.ad, %.preheader351
  %indvars.iv539 = phi i64 [ %indvars.iv.next540, %.preheader351 ], [ %.0204, %bb.ad ] ; 2 uses
  %.2 = phi i32 [ %i.gr, %.preheader351 ], [ %i.gl, %bb.ad ]
  %indvars.iv.next540 = add nsw i64 %indvars.iv539, 1 ; 2 uses
  %i.go = getelementptr inbounds [8 x i8], ptr %i.gh, i64 %indvars.iv539
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !27
  %i.gq = trunc i64 %i.gp to i32                  ; 3 uses
  %i.gr = or i32 %.2, %i.gq                       ; 3 uses
  %i.gs = and i32 %i.gf, %i.gq                    ; 7 uses
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %.preheader351, label %bb.ae, !llvm.loop !49

bb.ae:                                            ; preds = %.preheader351
  %.not284 = icmp eq i32 %i.gm, %i.gs
  br i1 %.not284, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gu = and i32 %i.d, 1792
  %.not348 = icmp eq i32 %i.gu, 768
  br i1 %.not348, label %bb.ag, label %.thread334

bb.ag:                                            ; preds = %bb.af
  %i.gv = icmp samesign ugt i32 %i.gm, 256
  br i1 %i.gv, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.gw = icmp ugt i32 %i.gk, 65535
  br i1 %i.gw, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gx = xor i32 %i.gm, 49152
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.gy = add nuw nsw i32 %i.gm, 16384
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %bb.ag
  %.0200 = phi i32 [ %i.gx, %bb.ai ], [ %i.gy, %bb.aj ], [ %i.gm, %bb.ag ] ; 3 uses
  %i.gz = icmp samesign ugt i32 %i.gs, 256
  br i1 %i.gz, label %bb.al, label %.thread334

bb.al:                                            ; preds = %bb.ak
  %i.ha = icmp ugt i32 %i.gq, 65535
  br i1 %i.ha, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hb = xor i32 %i.gs, 49152
  br label %.thread334

bb.an:                                            ; preds = %bb.al
  %i.hc = add nuw nsw i32 %i.gs, 16384
  br label %.thread334

.thread334:                                       ; preds = %bb.af, %bb.am, %bb.an, %bb.ak
  %.1201 = phi i32 [ %.0200, %bb.am ], [ %.0200, %bb.an ], [ %.0200, %bb.ak ], [ %i.gm, %bb.af ]
  %.0199 = phi i32 [ %i.hb, %bb.am ], [ %i.hc, %bb.an ], [ %i.gs, %bb.ak ], [ %i.gs, %bb.af ]
  %i.hd = icmp ult i32 %.1201, %.0199
  %i.he = select i1 %i.hd, i32 -1, i32 1
  br label %.loopexit

bb.ao:                                            ; preds = %bb.ae
  %i.hf = icmp eq i32 %i.gm, 256
  br i1 %i.hf, label %bb.ap, label %bb.ac

bb.ap:                                            ; preds = %bb.ao
  %i.hg = icmp eq i32 %i.ct, 2
  br i1 %i.hg, label %.loopexit, label %bb.aq

end_hunk_0

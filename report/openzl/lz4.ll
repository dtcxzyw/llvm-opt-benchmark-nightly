Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/lz4?download=true
inline.NumInlined: 758
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@LZ4_compress_fast_extState:bb.a
  br label %bb.dr

bb.dq:                                            ; preds = %bb.do
  %i.aek = trunc nuw nsw i32 %.4.i.fr to i8
  %i.ael = add i8 %i.adu, %i.aek
  store i8 %i.ael, ptr %.0425.i223, align 1, !tbaa !17
  br label %bb.dr

bb.dr:                                            ; preds = %._crit_edge758, %bb.dq
  %.8471.i226.ph = phi ptr [ %i.aej, %._crit_edge758 ], [ %.5468.i225, %bb.dq ] ; 6 uses
  %.not521.i228 = icmp ult ptr %i.adm, %i.xx
  br i1 %.not521.i228, label %bb.ds, label %.loopexit586

bb.ds:                                            ; preds = %bb.dr
  %i.aem = getelementptr inbounds nuw i8, ptr %i.adl, i64 2 ; 2 uses
  %.val358 = load i64, ptr %i.aem, align 1, !tbaa !38
  %i.aen = mul i64 %.val358, -3523014627271114752
  %i.aeo = lshr i64 %i.aen, 52
  %i.aep = ptrtoint ptr %i.aem to i64
  %i.aeq = sub i64 %i.aep, %i.yi
  %i.aer = trunc i64 %i.aeq to i32
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %.0.i369, i64 %i.aeo
  store i32 %i.aer, ptr %i.aes, align 4, !tbaa !41
  %.val357 = load i64, ptr %i.adm, align 1, !tbaa !38
  %i.aet = mul i64 %.val357, -3523014627271114752
  %i.aeu = lshr i64 %i.aet, 52
  %i.aev = ptrtoint ptr %i.adm to i64
  %i.aew = sub i64 %i.aev, %i.yi
  %i.aex = trunc i64 %i.aew to i32                ; 2 uses
  %i.aey = getelementptr inbounds nuw [4 x i8], ptr %.0.i369, i64 %i.aeu ; 2 uses
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !41 ; 2 uses
  %i.afa = zext i32 %i.aez to i64
  %i.afb = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.afa ; 2 uses
  store i32 %i.aex, ptr %i.aey, align 4, !tbaa !41
  %i.afc = add i32 %i.aez, 65535
  %.not524.i230 = icmp ult i32 %i.afc, %i.aex
  br i1 %.not524.i230, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %.val317 = load i32, ptr %i.afb, align 1, !tbaa !26
  %.val = load i32, ptr %i.adm, align 1, !tbaa !26
  %i.afd = icmp eq i32 %.val317, %.val
  br i1 %i.afd, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.afe = getelementptr inbounds nuw i8, ptr %.8471.i226.ph, i64 1
  store i8 0, ptr %.8471.i226.ph, align 1, !tbaa !17
  br label %LZ4_wildCopy8.exit

bb.dv:                                            ; preds = %bb.dt, %bb.ds
  %.0404.i180 = getelementptr inbounds nuw i8, ptr %i.adl, i64 5
  %i.aff = getelementptr inbounds nuw i8, ptr %i.adl, i64 6 ; 2 uses
  %i.afg = icmp ugt ptr %i.aff, %i.xx
  br i1 %i.afg, label %.loopexit586, label %.lr.ph734, !prof !43

.loopexit586:                                     ; preds = %bb.dv, %bb.cv, %bb.dr
  %.2477.i194.ph = phi ptr [ %.0475.i176763, %bb.cv ], [ %i.adm, %bb.dr ], [ %i.adm, %bb.dv ] ; 2 uses
  %.11474.i195.ph = phi ptr [ %.0463.i177764, %bb.cv ], [ %.8471.i226.ph, %bb.dr ], [ %.8471.i226.ph, %bb.dv ] ; 6 uses
  %i.afh = ptrtoint ptr %i.xw to i64              ; 2 uses
  %i.afi = ptrtoint ptr %.2477.i194.ph to i64     ; 2 uses
  %i.afj = sub i64 %i.afh, %i.afi                 ; 7 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %.11474.i195.ph, i64 %i.afj
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 1
  %i.afm = add i64 %i.afj, 240
  %i.afn = udiv i64 %i.afm, 255
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afl, i64 %i.afn
  %i.afp = icmp ugt ptr %i.afo, %i.ya
  br i1 %i.afp, label %LZ4_compress_generic.exit37, label %bb.dw

bb.dw:                                            ; preds = %.loopexit586
  %i.afq = icmp ugt i64 %i.afj, 14
  br i1 %i.afq, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.afr = add i64 %i.afj, -15                    ; 2 uses
  store i8 -16, ptr %.11474.i195.ph, align 1, !tbaa !17
  %.13.i209769 = getelementptr i8, ptr %.11474.i195.ph, i64 1 ; 2 uses
  %i.afs = icmp ugt i64 %i.afr, 254
  br i1 %i.afs, label %.lr.ph773.preheader, label %._crit_edge774

.lr.ph773.preheader:                              ; preds = %bb.dx
  %i.aft = add i64 %i.afh, -270
  %i.afu = sub i64 %i.aft, %i.afi                 ; 2 uses
  %i.afv = udiv i64 %i.afu, 255                   ; 3 uses
  %i.afw = add nuw nsw i64 %i.afv, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i209769, i8 -1, i64 %i.afw, i1 false), !tbaa !17
  %.neg1029 = mul i64 %i.afv, -255
  %i.afx = add i64 %.neg1029, %i.afu
  %i.afy = getelementptr i8, ptr %.11474.i195.ph, i64 %i.afv
  %scevgep932 = getelementptr i8, ptr %i.afy, i64 2
  br label %._crit_edge774

._crit_edge774:                                   ; preds = %.lr.ph773.preheader, %bb.dx
  %.0.i208.lcssa = phi i64 [ %i.afr, %bb.dx ], [ %i.afx, %.lr.ph773.preheader ]
  %.13.i209.lcssa = phi ptr [ %.13.i209769, %bb.dx ], [ %scevgep932, %.lr.ph773.preheader ] ; 2 uses
  %i.afz = trunc nuw i64 %.0.i208.lcssa to i8
  store i8 %i.afz, ptr %.13.i209.lcssa, align 1, !tbaa !17
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %.0400.tr.i203 = trunc nuw nsw i64 %i.afj to i8
  %i.aga = shl nuw i8 %.0400.tr.i203, 4
  store i8 %i.aga, ptr %.11474.i195.ph, align 1, !tbaa !17
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %._crit_edge774
  %.13.pn.i204 = phi ptr [ %.13.i209.lcssa, %._crit_edge774 ], [ %.11474.i195.ph, %bb.dy ]
  %.14.i205 = getelementptr inbounds nuw i8, ptr %.13.pn.i204, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i205, ptr align 1 %.2477.i194.ph, i64 %i.afj, i1 false)
  %i.agb = getelementptr inbounds nuw i8, ptr %.14.i205, i64 %i.afj
  %i.agc = ptrtoint ptr %i.agb to i64
  %i.agd = ptrtoint ptr %2 to i64
  %i.age = sub i64 %i.agc, %i.agd
  %i.agf = trunc i64 %i.age to i32
  br label %LZ4_compress_generic.exit37

LZ4_compress_generic.exit37:                      ; preds = %.critedge8.i210, %LZ4_count.exit, %.critedge8.i144, %LZ4_count.exit272, %bb.cs, %.loopexit586, %bb.dz, %bb.bm, %bb.bl, %bb.bj, %.thread503, %bb.cr, %LZ4_compress_generic_validated.exit104, %bb.ag, %LZ4_compress_generic_validated.exit, %bb.g, %bb.e
  %.0 = phi i32 [ 0, %.thread503 ], [ 1, %bb.g ], [ 0, %bb.ag ], [ %i.hc, %LZ4_compress_generic_validated.exit ], [ 0, %bb.e ], [ %i.pa, %LZ4_compress_generic_validated.exit104 ], [ 1, %bb.bm ], [ 0, %bb.bj ], [ 0, %bb.bl ], [ 0, %.loopexit586 ], [ %i.xo, %bb.cr ], [ 0, %bb.cs ], [ 0, %LZ4_count.exit272 ], [ %i.agf, %bb.dz ], [ 0, %LZ4_count.exit ], [ 0, %.critedge8.i144 ], [ 0, %.critedge8.i210 ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef ptr @LZ4_initStream(ptr noundef %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ugt i64 %1, 16415
  %or.cond.not10 = and i1 %i.a, %i.b
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not = icmp eq i64 %i.d, 0
  %or.cond7 = and i1 %or.cond.not10, %.not
  br i1 %or.cond7, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %0, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @LZ4_compress_fast_extState_fastReset(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %5, i32 1)
  %spec.store.select1 = tail call i32 @llvm.umin.i32(i32 %spec.store.select, i32 65537) ; 10 uses
  %i.a = icmp ugt i32 %3, 2113929216              ; 7 uses
  br i1 %i.a, label %LZ4_compressBound.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = udiv i32 %3, 255
  %i.c = add nuw nsw i32 %3, 16
  %i.d = add nuw nsw i32 %i.c, %i.b
  br label %LZ4_compressBound.exit

LZ4_compressBound.exit:                           ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %.not = icmp slt i32 %4, %i.e
  %i.f = icmp slt i32 %3, 65547                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16404 ; 9 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !24   ; 4 uses
  br i1 %.not, label %bb.cq, label %bb.c

bb.c:                                             ; preds = %LZ4_compressBound.exit
  br i1 %i.f, label %bb.d, label %bb.bm

bb.d:                                             ; preds = %bb.c
  switch i32 %i.h, label %LZ4_prepareTable.exit77.thread [
    i32 0, label %.LZ4_prepareTable.exit77_crit_edge
    i32 3, label %bb.e
  ]

.LZ4_prepareTable.exit77_crit_edge:               ; preds = %bb.d
  %.phi.trans.insert1512 = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %.pre1513 = load i32, ptr %.phi.trans.insert1512, align 8, !tbaa !22
  br label %LZ4_prepareTable.exit77

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.j = load i32, ptr %i.i, align 8, !tbaa !22   ; 2 uses
  %i.k = add i32 %i.j, %3
  %i.l = icmp ugt i32 %i.k, 65534
  %.old.i76 = icmp sgt i32 %3, 4095
  %or.cond = or i1 %.old.i76, %i.l
  br i1 %or.cond, label %LZ4_prepareTable.exit77.thread, label %LZ4_prepareTable.exit77

LZ4_prepareTable.exit77.thread:                   ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16412) %0, i8 0, i64 16412, i1 false)
  br label %bb.ak

LZ4_prepareTable.exit77:                          ; preds = %.LZ4_prepareTable.exit77_crit_edge, %bb.e
  %i.o = phi i32 [ %.pre1513, %.LZ4_prepareTable.exit77_crit_edge ], [ %i.j, %bb.e ] ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16400 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16408 ; 3 uses
  store i32 0, ptr %i.r, align 8, !tbaa !23
  %.not56 = icmp eq i32 %i.o, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  br i1 %.not56, label %bb.ak, label %bb.f

bb.f:                                             ; preds = %LZ4_prepareTable.exit77
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = icmp eq i32 %3, 0
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %2, align 1, !tbaa !17
  br label %LZ4_compress_generic.exit66

bb.i:                                             ; preds = %bb.g
  %i.t = zext i32 %i.o to i64                     ; 3 uses
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds i8, ptr %1, i64 %i.u ; 4 uses
  %i.w = zext nneg i32 %3 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w ; 6 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -11 ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -5
  store i32 %3, ptr %i.r, align 8, !tbaa !23
  %i.aa = add i32 %i.o, %3
  store i32 %i.aa, ptr %i.p, align 8, !tbaa !22
  store i32 3, ptr %i.g, align 4, !tbaa !24
  %i.ab = icmp samesign ult i32 %3, 13
  br i1 %i.ab, label %.thread659, label %.lr.ph1110.lr.ph

.lr.ph1110.lr.ph:                                 ; preds = %bb.i
  %.val587 = load i32, ptr %1, align 1, !tbaa !26
  %i.ac = mul i32 %.val587, -1640531535
  %i.ad = lshr i32 %i.ac, 19
  %i.ae = trunc i32 %i.o to i16                   ; 2 uses
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.af
  store i16 %i.ae, ptr %i.ag, align 2, !tbaa !28
  %i.ah = shl nuw nsw i32 %spec.store.select1, 6
  %i.ai = ptrtoint ptr %i.v to i64                ; 3 uses
  %i.aj = or disjoint i32 %i.ah, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.al = getelementptr inbounds i8, ptr %i.x, i64 -12 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.an = getelementptr inbounds i8, ptr %i.x, i64 -6
  %invariant.op2446 = sub nsw i64 %i.t, -1
  br label %.lr.ph1110

.lr.ph1110:                                       ; preds = %.lr.ph1110.lr.ph, %bb.ah
  %i.ao = phi ptr [ %i.ak, %.lr.ph1110.lr.ph ], [ %i.gw, %bb.ah ]
  %.0463.i1140 = phi ptr [ %2, %.lr.ph1110.lr.ph ], [ %.8471.i, %bb.ah ] ; 6 uses
  %.0475.i1139 = phi ptr [ %1, %.lr.ph1110.lr.ph ], [ %i.gb, %bb.ah ] ; 8 uses
  %.0404.i1141 = getelementptr inbounds nuw i8, ptr %.0475.i1139, i64 1 ; 2 uses
  %.0446.i.in.in1142 = load i32, ptr %.0404.i1141, align 1, !tbaa !26
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph1110, %bb.l
  %i.ap = phi i32 [ %spec.store.select1, %.lr.ph1110 ], [ %i.bg, %bb.l ]
  %i.aq = phi i32 [ %i.aj, %.lr.ph1110 ], [ %i.bf, %bb.l ] ; 2 uses
  %i.ar = phi ptr [ %i.ao, %.lr.ph1110 ], [ %i.be, %bb.l ] ; 3 uses
  %.0421.i1108 = phi ptr [ %.0404.i1141, %.lr.ph1110 ], [ %i.ar, %bb.l ] ; 7 uses
  %.3449.i.in.in1107 = phi i32 [ %.0446.i.in.in1142, %.lr.ph1110 ], [ %.val585, %bb.l ]
  %.3449.i.in = mul i32 %.3449.i.in.in1107, -1640531535
  %.3449.i = lshr i32 %.3449.i.in, 19
  %i.as = zext nneg i32 %.3449.i to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.as ; 2 uses
  %i.au = load i16, ptr %i.at, align 2, !tbaa !28 ; 2 uses
  %i.av = zext i16 %i.au to i32
  %i.aw = ptrtoint ptr %.0421.i1108 to i64        ; 3 uses
  %i.ax = sub i64 %i.aw, %i.ai
  %.val585 = load i32, ptr %i.ar, align 1, !tbaa !26
  %i.ay = trunc i64 %i.ax to i16
  store i16 %i.ay, ptr %i.at, align 2, !tbaa !28
  %i.az = icmp ugt i32 %i.o, %i.av
  br i1 %i.az, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = zext i16 %i.au to i64                   ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ba
  %.val584 = load i32, ptr %i.bb, align 1, !tbaa !26
  %.0421.i.val = load i32, ptr %.0421.i1108, align 1, !tbaa !26
  %i.bc = icmp eq i32 %.val584, %.0421.i.val
  br i1 %i.bc, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bd = zext nneg i32 %i.ap to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bd ; 2 uses
  %i.bf = add nuw nsw i32 %i.aq, 1
  %i.bg = lshr i32 %i.aq, 6
  %i.bh = icmp ugt ptr %i.be, %i.y
  br i1 %i.bh, label %.thread659, label %bb.j, !prof !42

bb.m:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ba ; 5 uses
  %i.bj = icmp samesign ugt i64 %i.ba, %i.t
  br i1 %i.bj, label %bb.n, label %.critedge8.i

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds i8, ptr %.0421.i1108, i64 -1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !17
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 -1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !17
  %i.bo = icmp eq i8 %i.bl, %i.bn
  br i1 %i.bo, label %.preheader964.preheader, label %.critedge8.i, !prof !29

.preheader964.preheader:                          ; preds = %bb.n
  %i.bp = getelementptr inbounds i8, ptr %.0421.i1108, i64 -1 ; 3 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bi, i64 -1 ; 2 uses
  %i.br = icmp ugt ptr %i.bp, %.0475.i1139
  %i.bs = icmp sgt i64 %i.ba, %invariant.op2446
  %i.bt = and i1 %i.bs, %i.br
  br i1 %i.bt, label %.lr.ph1978, label %.critedge8.i.loopexit

.preheader964:                                    ; preds = %.lr.ph1978
  %i.bu = getelementptr inbounds i8, ptr %i.ca, i64 -1 ; 3 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bz, i64 -1 ; 3 uses
  %i.bw = icmp ugt ptr %i.bu, %.0475.i1139
  %i.bx = icmp ugt ptr %i.bv, %1
  %i.by = and i1 %i.bx, %i.bw
  br i1 %i.by, label %.lr.ph1978, label %.critedge8.i.loopexit, !llvm.loop !0

.lr.ph1978:                                       ; preds = %.preheader964.preheader, %.preheader964
  %i.bz = phi ptr [ %i.bv, %.preheader964 ], [ %i.bq, %.preheader964.preheader ] ; 3 uses
  %i.ca = phi ptr [ %i.bu, %.preheader964 ], [ %i.bp, %.preheader964.preheader ] ; 3 uses
  %.2406.i1977 = phi ptr [ %i.ca, %.preheader964 ], [ %.0421.i1108, %.preheader964.preheader ]
  %.6433.i1976 = phi ptr [ %i.bz, %.preheader964 ], [ %i.bi, %.preheader964.preheader ]
  %i.cb = getelementptr inbounds i8, ptr %.2406.i1977, i64 -2
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !17
  %i.cd = getelementptr inbounds i8, ptr %.6433.i1976, i64 -2
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !17
  %i.cf = icmp eq i8 %i.cc, %i.ce
  br i1 %i.cf, label %.preheader964, label %..critedge8.i.loopexit_crit_edge, !llvm.loop !0

..critedge8.i.loopexit_crit_edge:                 ; preds = %.lr.ph1978
  br label %.critedge8.i.loopexit, !llvm.loop !0

.critedge8.i.loopexit:                            ; preds = %.preheader964, %..critedge8.i.loopexit_crit_edge, %.preheader964.preheader
  %.lcssa1937 = phi ptr [ %i.bp, %.preheader964.preheader ], [ %i.ca, %..critedge8.i.loopexit_crit_edge ], [ %i.bu, %.preheader964 ] ; 2 uses
  %.lcssa1936 = phi ptr [ %i.bq, %.preheader964.preheader ], [ %i.bz, %..critedge8.i.loopexit_crit_edge ], [ %i.bv, %.preheader964 ]
  %.pre1526 = ptrtoint ptr %.lcssa1937 to i64
  br label %.critedge8.i

.critedge8.i:                                     ; preds = %.critedge8.i.loopexit, %bb.n, %bb.m
  %.pre-phi1527 = phi i64 [ %.pre1526, %.critedge8.i.loopexit ], [ %i.aw, %bb.n ], [ %i.aw, %bb.m ] ; 2 uses
  %.7434.i = phi ptr [ %.lcssa1936, %.critedge8.i.loopexit ], [ %i.bi, %bb.n ], [ %i.bi, %bb.m ]
  %.3407.i = phi ptr [ %.lcssa1937, %.critedge8.i.loopexit ], [ %.0421.i1108, %bb.n ], [ %.0421.i1108, %bb.m ]
  %i.cg = ptrtoint ptr %.0475.i1139 to i64        ; 3 uses
  %i.ch = sub i64 %.pre-phi1527, %i.cg            ; 3 uses
  %i.ci = trunc i64 %i.ch to i32                  ; 2 uses
  %i.cj = getelementptr i8, ptr %.0463.i1140, i64 1 ; 3 uses
  %i.ck = icmp ugt i32 %i.ci, 14
  br i1 %i.ck, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.critedge8.i
  %i.cl = add i32 %i.ci, -15                      ; 2 uses
  store i8 -16, ptr %.0463.i1140, align 1, !tbaa !17
  %i.cm = icmp ugt i32 %i.cl, 254
  br i1 %i.cm, label %.lr.ph1119.preheader, label %._crit_edge1120

.lr.ph1119.preheader:                             ; preds = %bb.o
  %i.cn = trunc i64 %.pre-phi1527 to i32
  %i.co = add i32 %i.cn, -270
  %i.cp = trunc i64 %i.cg to i32
  %i.cq = sub i32 %i.co, %i.cp
  %.fr1650 = freeze i32 %i.cq                     ; 2 uses
  %i.cr = udiv i32 %.fr1650, 255
  %i.cs = zext nneg i32 %i.cr to i64              ; 2 uses
  %i.ct = add nuw nsw i64 %i.cs, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cj, i8 -1, i64 %i.ct, i1 false), !tbaa !17
  %scevgep1481 = getelementptr i8, ptr %.0463.i1140, i64 2
  %scevgep1482 = getelementptr i8, ptr %scevgep1481, i64 %i.cs
  %i.cu = urem i32 %.fr1650, 255
  br label %._crit_edge1120

._crit_edge1120:                                  ; preds = %.lr.ph1119.preheader, %bb.o
  %.1464.i.lcssa = phi ptr [ %i.cj, %bb.o ], [ %scevgep1482, %.lr.ph1119.preheader ] ; 2 uses
  %.0417.i.lcssa = phi i32 [ %i.cl, %bb.o ], [ %i.cu, %.lr.ph1119.preheader ]
  %i.cv = trunc nuw i32 %.0417.i.lcssa to i8
  %i.cw = getelementptr inbounds nuw i8, ptr %.1464.i.lcssa, i64 1
  store i8 %i.cv, ptr %.1464.i.lcssa, align 1, !tbaa !17
  br label %bb.q

bb.p:                                             ; preds = %.critedge8.i
  %.tr.i = trunc i64 %i.ch to i8
  %i.cx = shl nuw i8 %.tr.i, 4
  store i8 %i.cx, ptr %.0463.i1140, align 1, !tbaa !17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge1120
  %.2465.i = phi ptr [ %i.cw, %._crit_edge1120 ], [ %i.cj, %bb.p ] ; 5 uses
  %i.cy = and i64 %i.ch, 4294967295               ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.2465.i, i64 %i.cy ; 2 uses
  %i.da = tail call i64 @llvm.umax.i64(i64 %i.cy, i64 8)
  %i.db = add nsw i64 %i.da, -1
  %i.dc = lshr i64 %i.db, 3
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %min.iters.check2021 = icmp samesign ult i64 %i.cy, 25
  %.2465.i2019 = ptrtoaddr ptr %.2465.i to i64
  %i.de = sub i64 %i.cg, %.2465.i2019
  %diff.check2023 = icmp ugt i64 %i.de, -32
  %or.cond2121 = select i1 %min.iters.check2021, i1 true, i1 %diff.check2023
  br i1 %or.cond2121, label %scalar.ph2020.preheader, label %vector.ph2024

vector.ph2024:                                    ; preds = %bb.q
  %n.vec2025 = and i64 %i.dd, 4611686018427387900 ; 3 uses
  %i.df = shl i64 %n.vec2025, 3                   ; 2 uses
  %i.dg = getelementptr i8, ptr %.2465.i, i64 %i.df
  %i.dh = getelementptr i8, ptr %.0475.i1139, i64 %i.df
  br label %vector.body2026

vector.body2026:                                  ; preds = %vector.body2026, %vector.ph2024
  %index2027 = phi i64 [ 0, %vector.ph2024 ], [ %index.next2032, %vector.body2026 ] ; 2 uses
  %i.di = shl i64 %index2027, 3                   ; 2 uses
  %next.gep2028 = getelementptr i8, ptr %.2465.i, i64 %i.di ; 2 uses
  %next.gep2029 = getelementptr i8, ptr %.0475.i1139, i64 %i.di ; 2 uses
  %i.dj = getelementptr i8, ptr %next.gep2029, i64 16
  %wide.load2030 = load <2 x i64>, ptr %next.gep2029, align 1
  %wide.load2031 = load <2 x i64>, ptr %i.dj, align 1
  %i.dk = getelementptr i8, ptr %next.gep2028, i64 16
  store <2 x i64> %wide.load2030, ptr %next.gep2028, align 1
  store <2 x i64> %wide.load2031, ptr %i.dk, align 1
  %index.next2032 = add nuw i64 %index2027, 4     ; 2 uses
  %i.dl = icmp eq i64 %index.next2032, %n.vec2025
  br i1 %i.dl, label %middle.block2033, label %vector.body2026, !llvm.loop !63

middle.block2033:                                 ; preds = %vector.body2026
  %cmp.n2034 = icmp eq i64 %i.dd, %n.vec2025
  br i1 %cmp.n2034, label %LZ4_wildCopy8.exit435.preheader, label %scalar.ph2020.preheader

scalar.ph2020.preheader:                          ; preds = %bb.q, %middle.block2033
  %.09.i433.ph = phi ptr [ %.2465.i, %bb.q ], [ %i.dg, %middle.block2033 ]
  %.0.i434.ph = phi ptr [ %.0475.i1139, %bb.q ], [ %i.dh, %middle.block2033 ]
  br label %scalar.ph2020

scalar.ph2020:                                    ; preds = %scalar.ph2020.preheader, %scalar.ph2020
end_hunk_0
begin_hunk_1_@LZ4_compress_fast_extState_fastReset:bb.a
  %i.do = getelementptr inbounds nuw i8, ptr %.0.i434, i64 8
  %i.dp = icmp ult ptr %i.dn, %i.cz
  br i1 %i.dp, label %scalar.ph2020, label %LZ4_wildCopy8.exit435.preheader, !llvm.loop !64

LZ4_wildCopy8.exit435.preheader:                  ; preds = %scalar.ph2020, %middle.block2033
  br label %LZ4_wildCopy8.exit435

LZ4_wildCopy8.exit435:                            ; preds = %LZ4_wildCopy8.exit435.preheader, %bb.ag
  %.4467.i = phi ptr [ %i.gv, %bb.ag ], [ %i.cz, %LZ4_wildCopy8.exit435.preheader ] ; 3 uses
  %.8435.i = phi ptr [ %i.gs, %bb.ag ], [ %.7434.i, %LZ4_wildCopy8.exit435.preheader ] ; 3 uses
  %.0425.i = phi ptr [ %.8471.i, %bb.ag ], [ %.0463.i1140, %LZ4_wildCopy8.exit435.preheader ] ; 4 uses
  %.4408.i = phi ptr [ %i.gb, %bb.ag ], [ %.3407.i, %LZ4_wildCopy8.exit435.preheader ] ; 5 uses
  %i.dq = ptrtoint ptr %.4408.i to i64
  %i.dr = ptrtoint ptr %.8435.i to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = trunc i64 %i.ds to i16
  store i16 %i.dt, ptr %.4467.i, align 1, !tbaa !34
  %.5468.i = getelementptr inbounds nuw i8, ptr %.4467.i, i64 2 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.4408.i, i64 4 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.8435.i, i64 4 ; 2 uses
  %i.dw = icmp ult ptr %i.du, %i.al
  br i1 %i.dw, label %bb.r, label %bb.s, !prof !35

bb.r:                                             ; preds = %LZ4_wildCopy8.exit435
  %.val589 = load i64, ptr %i.dv, align 1, !tbaa !38 ; 2 uses
  %.val588 = load i64, ptr %i.du, align 1, !tbaa !38 ; 2 uses
  %.not.i542 = icmp eq i64 %.val589, %.val588
  br i1 %.not.i542, label %.thread642, label %LZ4_count.exit546.thread

.thread642:                                       ; preds = %bb.r
  %i.dx = getelementptr inbounds nuw i8, ptr %.4408.i, i64 12
  %i.dy = getelementptr inbounds nuw i8, ptr %.8435.i, i64 12
  br label %bb.s

LZ4_count.exit546.thread:                         ; preds = %bb.r
  %i.dz = xor i64 %.val588, %.val589
  %i.ea = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dz, i1 true)
  %i.eb = trunc nuw nsw i64 %i.ea to i32
  %i.ec = lshr i32 %i.eb, 3                       ; 2 uses
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.4408.i, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  br label %bb.ac

bb.s:                                             ; preds = %.thread642, %LZ4_wildCopy8.exit435
  %.150.i525 = phi ptr [ %i.dx, %.thread642 ], [ %i.du, %LZ4_wildCopy8.exit435 ] ; 3 uses
  %.145.i526 = phi ptr [ %i.dy, %.thread642 ], [ %i.dv, %LZ4_wildCopy8.exit435 ] ; 2 uses
  %i.eg = icmp ult ptr %.150.i525, %i.al
  br i1 %i.eg, label %.lr.ph1126, label %._crit_edge1127, !prof !39

.lr.ph1126:                                       ; preds = %bb.s, %bb.t
  %.246.i5291124 = phi ptr [ %i.em, %bb.t ], [ %.145.i526, %bb.s ] ; 2 uses
  %.251.i5281123 = phi ptr [ %i.el, %bb.t ], [ %.150.i525, %bb.s ] ; 3 uses
  %.246.i529.val591 = load i64, ptr %.246.i5291124, align 1, !tbaa !38 ; 2 uses
  %.251.i528.val590 = load i64, ptr %.251.i5281123, align 1, !tbaa !38 ; 2 uses
  %.not59.i538 = icmp eq i64 %.246.i529.val591, %.251.i528.val590
  br i1 %.not59.i538, label %bb.t, label %.thread646

.thread646:                                       ; preds = %.lr.ph1126
  %i.eh = xor i64 %.251.i528.val590, %.246.i529.val591
  %i.ei = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.eh, i1 true)
  %i.ej = lshr i64 %i.ei, 3
  %i.ek = getelementptr inbounds nuw i8, ptr %.251.i5281123, i64 %i.ej
  br label %LZ4_count.exit546

bb.t:                                             ; preds = %.lr.ph1126
  %i.el = getelementptr inbounds nuw i8, ptr %.251.i5281123, i64 8 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.246.i5291124, i64 8 ; 2 uses
  %i.en = icmp ult ptr %i.el, %i.al
  br i1 %i.en, label %.lr.ph1126, label %._crit_edge1127, !prof !40

._crit_edge1127:                                  ; preds = %bb.t, %bb.s
  %.251.i528.lcssa = phi ptr [ %.150.i525, %bb.s ], [ %i.el, %bb.t ] ; 5 uses
  %.246.i529.lcssa = phi ptr [ %.145.i526, %bb.s ], [ %i.em, %bb.t ] ; 4 uses
  %i.eo = icmp ult ptr %.251.i528.lcssa, %i.am
  br i1 %i.eo, label %bb.u, label %bb.w

bb.u:                                             ; preds = %._crit_edge1127
  %.246.i529.val = load i32, ptr %.246.i529.lcssa, align 1, !tbaa !26
  %.251.i528.val = load i32, ptr %.251.i528.lcssa, align 1, !tbaa !26
  %i.ep = icmp eq i32 %.246.i529.val, %.251.i528.val
  br i1 %i.ep, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.eq = getelementptr inbounds nuw i8, ptr %.251.i528.lcssa, i64 4
  %i.er = getelementptr inbounds nuw i8, ptr %.246.i529.lcssa, i64 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %._crit_edge1127
  %.453.i531 = phi ptr [ %i.eq, %bb.v ], [ %.251.i528.lcssa, %bb.u ], [ %.251.i528.lcssa, %._crit_edge1127 ] ; 5 uses
  %.448.i532 = phi ptr [ %i.er, %bb.v ], [ %.246.i529.lcssa, %bb.u ], [ %.246.i529.lcssa, %._crit_edge1127 ] ; 4 uses
  %i.es = icmp ult ptr %.453.i531, %i.an
  br i1 %i.es, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %.448.i532.val = load i16, ptr %.448.i532, align 1, !tbaa !34
  %.453.i531.val = load i16, ptr %.453.i531, align 1, !tbaa !34
  %i.et = icmp eq i16 %.448.i532.val, %.453.i531.val
  br i1 %i.et, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eu = getelementptr inbounds nuw i8, ptr %.453.i531, i64 2
  %i.ev = getelementptr inbounds nuw i8, ptr %.448.i532, i64 2
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.554.i533 = phi ptr [ %i.eu, %bb.y ], [ %.453.i531, %bb.x ], [ %.453.i531, %bb.w ] ; 4 uses
  %.5.i534 = phi ptr [ %i.ev, %bb.y ], [ %.448.i532, %bb.x ], [ %.448.i532, %bb.w ]
  %i.ew = icmp ult ptr %.554.i533, %i.z
  br i1 %i.ew, label %bb.aa, label %LZ4_count.exit546

bb.aa:                                            ; preds = %bb.z
  %i.ex = load i8, ptr %.5.i534, align 1, !tbaa !17
  %i.ey = load i8, ptr %.554.i533, align 1, !tbaa !17
  %i.ez = icmp eq i8 %i.ex, %i.ey
  %spec.select.i537.idx = zext i1 %i.ez to i64
  %spec.select.i537 = getelementptr inbounds nuw i8, ptr %.554.i533, i64 %spec.select.i537.idx
  br label %LZ4_count.exit546

LZ4_count.exit546:                                ; preds = %bb.z, %bb.aa, %.thread646
  %.sink1822 = phi ptr [ %i.ek, %.thread646 ], [ %.554.i533, %bb.z ], [ %spec.select.i537, %bb.aa ]
  %i.fa = ptrtoint ptr %.sink1822 to i64
  %i.fb = ptrtoint ptr %i.du to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %.4.i536.in.fr = freeze i64 %i.fc               ; 2 uses
  %.4.i536 = trunc i64 %.4.i536.in.fr to i32      ; 4 uses
  %i.fd = and i64 %.4.i536.in.fr, 4294967295
  %i.fe = getelementptr inbounds nuw i8, ptr %.4408.i, i64 %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4 ; 2 uses
  %i.fg = icmp ugt i32 %.4.i536, 14
  br i1 %i.fg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %LZ4_count.exit546
  %i.fh = load i8, ptr %.0425.i, align 1, !tbaa !17
  %i.fi = add i8 %i.fh, 15
  store i8 %i.fi, ptr %.0425.i, align 1, !tbaa !17
  %i.fj = add i32 %.4.i536, -15                   ; 2 uses
  store i32 -1, ptr %.5468.i, align 1, !tbaa !26
  %i.fk = icmp ugt i32 %i.fj, 1019
  br i1 %i.fk, label %.lr.ph1133.preheader, label %._crit_edge1134

.lr.ph1133.preheader:                             ; preds = %bb.ab
  %scevgep1483 = getelementptr i8, ptr %.4467.i, i64 6 ; 2 uses
  %i.fl = add i32 %.4.i536, -1035                 ; 2 uses
  %i.fm = udiv i32 %i.fl, 1020
  %i.fn = shl nuw nsw i32 %i.fm, 2
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = add nuw nsw i64 %i.fo, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep1483, i8 -1, i64 %i.fp, i1 false), !tbaa !26
  %scevgep1485 = getelementptr i8, ptr %scevgep1483, i64 %i.fo
  %i.fq = urem i32 %i.fl, 1020
  br label %._crit_edge1134

._crit_edge1134:                                  ; preds = %.lr.ph1133.preheader, %bb.ab
  %.6469.i.lcssa = phi ptr [ %.5468.i, %bb.ab ], [ %scevgep1485, %.lr.ph1133.preheader ]
  %.3416.i.lcssa = phi i32 [ %i.fj, %bb.ab ], [ %i.fq, %.lr.ph1133.preheader ]
  %.lhs.trunc936 = trunc nuw nsw i32 %.3416.i.lcssa to i16 ; 2 uses
  %i.fr = udiv i16 %.lhs.trunc936, 255
  %i.fs = zext nneg i16 %i.fr to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %.6469.i.lcssa, i64 %i.fs ; 2 uses
  %i.fu = urem i16 %.lhs.trunc936, 255
  %i.fv = trunc nuw i16 %i.fu to i8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 1
  store i8 %i.fv, ptr %i.ft, align 1, !tbaa !17
  br label %bb.ad

bb.ac:                                            ; preds = %LZ4_count.exit546.thread, %LZ4_count.exit546
  %i.fx = phi ptr [ %i.ef, %LZ4_count.exit546.thread ], [ %i.ff, %LZ4_count.exit546 ]
  %.4.i536651 = phi i32 [ %i.ec, %LZ4_count.exit546.thread ], [ %.4.i536, %LZ4_count.exit546 ]
  %i.fy = load i8, ptr %.0425.i, align 1, !tbaa !17
  %i.fz = trunc nuw nsw i32 %.4.i536651 to i8
  %i.ga = add i8 %i.fy, %i.fz
  store i8 %i.ga, ptr %.0425.i, align 1, !tbaa !17
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge1134
  %i.gb = phi ptr [ %i.fx, %bb.ac ], [ %i.ff, %._crit_edge1134 ] ; 9 uses
  %.8471.i = phi ptr [ %.5468.i, %bb.ac ], [ %i.fw, %._crit_edge1134 ] ; 6 uses
  %.not521.i = icmp ult ptr %i.gb, %i.y
  br i1 %.not521.i, label %bb.ae, label %.thread659

bb.ae:                                            ; preds = %bb.ad
  %i.gc = getelementptr inbounds i8, ptr %i.gb, i64 -2 ; 2 uses
  %.val583 = load i32, ptr %i.gc, align 1, !tbaa !26
  %i.gd = mul i32 %.val583, -1640531535
  %i.ge = lshr i32 %i.gd, 19
  %i.gf = ptrtoint ptr %i.gc to i64
  %i.gg = sub i64 %i.gf, %i.ai
  %i.gh = trunc i64 %i.gg to i16
  %i.gi = zext nneg i32 %i.ge to i64
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gi
  store i16 %i.gh, ptr %i.gj, align 2, !tbaa !28
  %.val582 = load i32, ptr %i.gb, align 1, !tbaa !26 ; 2 uses
  %i.gk = mul i32 %.val582, -1640531535
  %i.gl = lshr i32 %i.gk, 19
  %i.gm = ptrtoint ptr %i.gb to i64
  %i.gn = sub i64 %i.gm, %i.ai
  %i.go = zext nneg i32 %i.gl to i64
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.go ; 2 uses
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !28 ; 2 uses
  %i.gr = zext i16 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.gr ; 2 uses
  %i.gt = trunc i64 %i.gn to i16
  store i16 %i.gt, ptr %i.gp, align 2, !tbaa !28
  %.not523.i = icmp ult i16 %i.gq, %i.ae
  br i1 %.not523.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val581 = load i32, ptr %i.gs, align 1, !tbaa !26
  %i.gu = icmp eq i32 %.val581, %.val582
  br i1 %i.gu, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gv = getelementptr inbounds nuw i8, ptr %.8471.i, i64 1
  store i8 0, ptr %.8471.i, align 1, !tbaa !17
  br label %LZ4_wildCopy8.exit435

bb.ah:                                            ; preds = %bb.ae, %bb.af
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gb, i64 2 ; 2 uses
  %i.gx = icmp ugt ptr %i.gw, %i.y
  br i1 %i.gx, label %.thread659, label %.lr.ph1110, !prof !43

.thread659:                                       ; preds = %bb.ah, %bb.l, %bb.ad, %bb.i
  %.3478.i = phi ptr [ %1, %bb.i ], [ %.0475.i1139, %bb.l ], [ %i.gb, %bb.ad ], [ %i.gb, %bb.ah ] ; 2 uses
  %.12.i = phi ptr [ %2, %bb.i ], [ %.0463.i1140, %bb.l ], [ %.8471.i, %bb.ad ], [ %.8471.i, %bb.ah ] ; 5 uses
  %i.gy = ptrtoint ptr %i.x to i64                ; 2 uses
  %i.gz = ptrtoint ptr %.3478.i to i64            ; 2 uses
  %i.ha = sub i64 %i.gy, %i.gz                    ; 5 uses
  %i.hb = icmp ugt i64 %i.ha, 14
  br i1 %i.hb, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.thread659
  %i.hc = add i64 %i.ha, -15                      ; 2 uses
  store i8 -16, ptr %.12.i, align 1, !tbaa !17
  %.13.i1145 = getelementptr i8, ptr %.12.i, i64 1 ; 2 uses
  %i.hd = icmp ugt i64 %i.hc, 254
  br i1 %i.hd, label %.lr.ph1149.preheader, label %._crit_edge1150

.lr.ph1149.preheader:                             ; preds = %bb.ai
  %i.he = add i64 %i.gy, -270
  %i.hf = sub i64 %i.he, %i.gz                    ; 2 uses
  %i.hg = udiv i64 %i.hf, 255                     ; 3 uses
  %i.hh = add nuw nsw i64 %i.hg, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i1145, i8 -1, i64 %i.hh, i1 false), !tbaa !17
  %.neg1652 = mul i64 %i.hg, -255
  %i.hi = add i64 %.neg1652, %i.hf
  %i.hj = getelementptr i8, ptr %.12.i, i64 %i.hg
  %scevgep1486 = getelementptr i8, ptr %i.hj, i64 2
  br label %._crit_edge1150

._crit_edge1150:                                  ; preds = %.lr.ph1149.preheader, %bb.ai
  %.0.i78.lcssa = phi i64 [ %i.hc, %bb.ai ], [ %i.hi, %.lr.ph1149.preheader ]
  %.13.i.lcssa = phi ptr [ %.13.i1145, %bb.ai ], [ %scevgep1486, %.lr.ph1149.preheader ] ; 2 uses
  %i.hk = trunc nuw i64 %.0.i78.lcssa to i8
  store i8 %i.hk, ptr %.13.i.lcssa, align 1, !tbaa !17
  br label %LZ4_compress_generic_validated.exit

bb.aj:                                            ; preds = %.thread659
  %.0400.tr.i = trunc nuw nsw i64 %i.ha to i8
  %i.hl = shl nuw i8 %.0400.tr.i, 4
  store i8 %i.hl, ptr %.12.i, align 1, !tbaa !17
  br label %LZ4_compress_generic_validated.exit

LZ4_compress_generic_validated.exit:              ; preds = %._crit_edge1150, %bb.aj
  %.13.pn.i = phi ptr [ %.13.i.lcssa, %._crit_edge1150 ], [ %.12.i, %bb.aj ]
  %.14.i = getelementptr inbounds nuw i8, ptr %.13.pn.i, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i, ptr align 1 %.3478.i, i64 %i.ha, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %.14.i, i64 %i.ha
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = ptrtoint ptr %2 to i64
  %i.hp = sub i64 %i.hn, %i.ho
  %i.hq = trunc i64 %i.hp to i32
  br label %LZ4_compress_generic.exit66

bb.ak:                                            ; preds = %LZ4_prepareTable.exit77.thread, %LZ4_prepareTable.exit77
  %i.hr = phi ptr [ %i.n, %LZ4_prepareTable.exit77.thread ], [ %i.r, %LZ4_prepareTable.exit77 ]
  %i.hs = phi ptr [ %i.m, %LZ4_prepareTable.exit77.thread ], [ %i.p, %LZ4_prepareTable.exit77 ]
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ht = icmp eq i32 %3, 0
  br i1 %i.ht, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i8 0, ptr %2, align 1, !tbaa !17
  br label %LZ4_compress_generic.exit66

bb.an:                                            ; preds = %bb.al
  %i.hu = zext nneg i32 %3 to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 %i.hu ; 6 uses
  %i.hw = getelementptr inbounds i8, ptr %i.hv, i64 -11 ; 2 uses
  %i.hx = getelementptr inbounds i8, ptr %i.hv, i64 -5
  store i32 %3, ptr %i.hr, align 8, !tbaa !23
  store i32 %3, ptr %i.hs, align 8, !tbaa !22
  store i32 3, ptr %i.g, align 4, !tbaa !24
  %i.hy = icmp samesign ult i32 %3, 13
  br i1 %i.hy, label %.thread700, label %.split489.i82

.split489.i82:                                    ; preds = %bb.an
  %.val578 = load i32, ptr %1, align 1, !tbaa !26
  %i.hz = mul i32 %.val578, -1640531535
  %i.ia = lshr i32 %i.hz, 19
  %i.ib = zext nneg i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ib
  store i16 0, ptr %i.ic, align 2, !tbaa !28
  %i.id = shl nuw nsw i32 %spec.store.select1, 6
  %i.ie = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.if = getelementptr inbounds i8, ptr %i.hv, i64 -12 ; 3 uses
  %i.ig = getelementptr inbounds i8, ptr %i.hv, i64 -8
  %i.ih = getelementptr inbounds i8, ptr %i.hv, i64 -6
  br label %.loopexit961

.loopexit961:                                     ; preds = %bb.bi, %.split489.i82
  %.0475.i84 = phi ptr [ %1, %.split489.i82 ], [ %i.no, %bb.bi ] ; 8 uses
  %.0463.i85 = phi ptr [ %2, %.split489.i82 ], [ %.8471.i131, %bb.bi ] ; 6 uses
  %.0404.i88 = getelementptr inbounds nuw i8, ptr %.0475.i84, i64 1 ; 2 uses
  %.0446.i87.in.in = load i32, ptr %.0404.i88, align 1, !tbaa !26
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %.loopexit961
  %.0421.i93.val = phi i32 [ %.0446.i87.in.in, %.loopexit961 ], [ %.val576, %bb.ap ] ; 2 uses
  %.0421.i93 = phi ptr [ %.0404.i88, %.loopexit961 ], [ %i.ij, %bb.ap ] ; 7 uses
  %.0420.i94 = phi i32 [ 1, %.loopexit961 ], [ %i.il, %bb.ap ]
  %.0419.i95 = phi i32 [ %i.id, %.loopexit961 ], [ %i.im, %bb.ap ] ; 2 uses
  %i.ii = zext nneg i32 %.0420.i94 to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %.0421.i93, i64 %i.ii ; 3 uses
  %i.ik = icmp ugt ptr %i.ij, %i.hw
  br i1 %i.ik, label %.thread700, label %bb.ap, !prof !29

bb.ap:                                            ; preds = %bb.ao
  %i.il = lshr i32 %.0419.i95, 6
  %i.im = add nuw nsw i32 %.0419.i95, 1
  %.3449.i91.in = mul i32 %.0421.i93.val, -1640531535
  %.3449.i91 = lshr i32 %.3449.i91.in, 19
  %i.in = zext nneg i32 %.3449.i91 to i64
  %i.io = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.in ; 2 uses
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !28 ; 3 uses
  %i.iq = ptrtoint ptr %.0421.i93 to i64          ; 3 uses
  %i.ir = sub i64 %i.iq, %i.ie
  %i.is = zext i16 %i.ip to i64                   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 %i.is
  %.val576 = load i32, ptr %i.ij, align 1, !tbaa !26
  %i.iu = trunc i64 %i.ir to i16
  store i16 %i.iu, ptr %i.io, align 2, !tbaa !28
  %.val575 = load i32, ptr %i.it, align 1, !tbaa !26
  %i.iv = icmp eq i32 %.val575, %.0421.i93.val
  br i1 %i.iv, label %bb.aq, label %bb.ao

bb.aq:                                            ; preds = %bb.ap
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 %i.is ; 5 uses
  %.not946 = icmp eq i16 %i.ip, 0
  br i1 %.not946, label %.critedge8.i118, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ix = getelementptr inbounds i8, ptr %.0421.i93, i64 -1
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !17
  %i.iz = getelementptr inbounds i8, ptr %i.iw, i64 -1
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !17
  %i.jb = icmp eq i8 %i.iy, %i.ja
  br i1 %i.jb, label %.preheader962.preheader, label %.critedge8.i118, !prof !29

.preheader962.preheader:                          ; preds = %bb.ar
  %i.jc = getelementptr inbounds i8, ptr %.0421.i93, i64 -1 ; 3 uses
  %i.jd = getelementptr inbounds i8, ptr %i.iw, i64 -1 ; 2 uses
  %i.je = icmp ugt ptr %i.jc, %.0475.i84
  %i.jf = icmp ne i16 %i.ip, 1
  %i.jg = and i1 %i.jf, %i.je
  br i1 %i.jg, label %.lr.ph1985, label %.critedge8.i118.loopexit

.preheader962:                                    ; preds = %.lr.ph1985
  %i.jh = getelementptr inbounds i8, ptr %i.jn, i64 -1 ; 3 uses
  %i.ji = getelementptr inbounds i8, ptr %i.jm, i64 -1 ; 3 uses
  %i.jj = icmp ugt ptr %i.jh, %.0475.i84
  %i.jk = icmp ugt ptr %i.ji, %1
  %i.jl = and i1 %i.jk, %i.jj
  br i1 %i.jl, label %.lr.ph1985, label %.critedge8.i118.loopexit, !llvm.loop !0

.lr.ph1985:                                       ; preds = %.preheader962.preheader, %.preheader962
  %i.jm = phi ptr [ %i.ji, %.preheader962 ], [ %i.jd, %.preheader962.preheader ] ; 3 uses
  %i.jn = phi ptr [ %i.jh, %.preheader962 ], [ %i.jc, %.preheader962.preheader ] ; 3 uses
  %.2406.i1431984 = phi ptr [ %i.jn, %.preheader962 ], [ %.0421.i93, %.preheader962.preheader ]
  %.6433.i1421983 = phi ptr [ %i.jm, %.preheader962 ], [ %i.iw, %.preheader962.preheader ]
  %i.jo = getelementptr inbounds i8, ptr %.2406.i1431984, i64 -2
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !17
  %i.jq = getelementptr inbounds i8, ptr %.6433.i1421983, i64 -2
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !17
  %i.js = icmp eq i8 %i.jp, %i.jr
  br i1 %i.js, label %.preheader962, label %..critedge8.i118.loopexit_crit_edge, !llvm.loop !0

..critedge8.i118.loopexit_crit_edge:              ; preds = %.lr.ph1985
  br label %.critedge8.i118.loopexit, !llvm.loop !0

.critedge8.i118.loopexit:                         ; preds = %.preheader962, %..critedge8.i118.loopexit_crit_edge, %.preheader962.preheader
  %.lcssa1921 = phi ptr [ %i.jc, %.preheader962.preheader ], [ %i.jn, %..critedge8.i118.loopexit_crit_edge ], [ %i.jh, %.preheader962 ] ; 2 uses
  %.lcssa1920 = phi ptr [ %i.jd, %.preheader962.preheader ], [ %i.jm, %..critedge8.i118.loopexit_crit_edge ], [ %i.ji, %.preheader962 ]
  %.pre1524 = ptrtoint ptr %.lcssa1921 to i64
  br label %.critedge8.i118

.critedge8.i118:                                  ; preds = %.critedge8.i118.loopexit, %bb.ar, %bb.aq
  %.pre-phi1525 = phi i64 [ %.pre1524, %.critedge8.i118.loopexit ], [ %i.iq, %bb.ar ], [ %i.iq, %bb.aq ] ; 2 uses
  %.7434.i119 = phi ptr [ %.lcssa1920, %.critedge8.i118.loopexit ], [ %i.iw, %bb.ar ], [ %i.iw, %bb.aq ]
  %.3407.i120 = phi ptr [ %.lcssa1921, %.critedge8.i118.loopexit ], [ %.0421.i93, %bb.ar ], [ %.0421.i93, %bb.aq ]
  %i.jt = ptrtoint ptr %.0475.i84 to i64          ; 3 uses
  %i.ju = sub i64 %.pre-phi1525, %i.jt            ; 3 uses
  %i.jv = trunc i64 %i.ju to i32                  ; 2 uses
end_hunk_1
begin_hunk_2_@LZ4_compress_fast_extState_fastReset:bb.a

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %.554.i489 = phi ptr [ %i.uh, %bb.ce ], [ %.453.i487, %bb.cd ], [ %.453.i487, %bb.cc ] ; 4 uses
  %.5.i490 = phi ptr [ %i.ui, %bb.ce ], [ %.448.i488, %bb.cd ], [ %.448.i488, %bb.cc ]
  %i.uj = icmp ult ptr %.554.i489, %i.pq
  br i1 %i.uj, label %bb.cg, label %LZ4_count.exit502

bb.cg:                                            ; preds = %bb.cf
  %i.uk = load i8, ptr %.5.i490, align 1, !tbaa !17
  %i.ul = load i8, ptr %.554.i489, align 1, !tbaa !17
  %i.um = icmp eq i8 %i.uk, %i.ul
  %spec.select.i493.idx = zext i1 %i.um to i64
  %spec.select.i493 = getelementptr inbounds nuw i8, ptr %.554.i489, i64 %spec.select.i493.idx
  br label %LZ4_count.exit502

LZ4_count.exit502:                                ; preds = %bb.cf, %bb.cg, %.thread730
  %.sink1826 = phi ptr [ %i.tx, %.thread730 ], [ %.554.i489, %bb.cf ], [ %spec.select.i493, %bb.cg ]
  %i.un = ptrtoint ptr %.sink1826 to i64
  %i.uo = ptrtoint ptr %i.th to i64
  %i.up = sub i64 %i.un, %i.uo
  %.4.i492.in.fr = freeze i64 %i.up               ; 2 uses
  %.4.i492 = trunc i64 %.4.i492.in.fr to i32      ; 4 uses
  %i.uq = and i64 %.4.i492.in.fr, 4294967295
  %i.ur = getelementptr inbounds nuw i8, ptr %.4408.i195, i64 %i.uq
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 4 ; 2 uses
  %i.ut = icmp ugt i32 %.4.i492, 14
  br i1 %i.ut, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %LZ4_count.exit502
  %i.uu = load i8, ptr %.0425.i194, align 1, !tbaa !17
  %i.uv = add i8 %i.uu, 15
  store i8 %i.uv, ptr %.0425.i194, align 1, !tbaa !17
  %i.uw = add i32 %.4.i492, -15                   ; 2 uses
  store i32 -1, ptr %.5468.i196, align 1, !tbaa !26
  %i.ux = icmp ugt i32 %i.uw, 1019
  br i1 %i.ux, label %.lr.ph1087.preheader, label %._crit_edge1088

.lr.ph1087.preheader:                             ; preds = %bb.ch
  %scevgep1477 = getelementptr i8, ptr %.4467.i191, i64 6 ; 2 uses
  %i.uy = add i32 %.4.i492, -1035                 ; 2 uses
  %i.uz = udiv i32 %i.uy, 1020
  %i.va = shl nuw nsw i32 %i.uz, 2
  %i.vb = zext nneg i32 %i.va to i64              ; 2 uses
  %i.vc = add nuw nsw i64 %i.vb, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep1477, i8 -1, i64 %i.vc, i1 false), !tbaa !26
  %scevgep1479 = getelementptr i8, ptr %scevgep1477, i64 %i.vb
  %i.vd = urem i32 %i.uy, 1020
  br label %._crit_edge1088

._crit_edge1088:                                  ; preds = %.lr.ph1087.preheader, %bb.ch
  %.6469.i204.lcssa = phi ptr [ %.5468.i196, %bb.ch ], [ %scevgep1479, %.lr.ph1087.preheader ]
  %.3416.i205.lcssa = phi i32 [ %i.uw, %bb.ch ], [ %i.vd, %.lr.ph1087.preheader ]
  %.lhs.trunc940 = trunc nuw nsw i32 %.3416.i205.lcssa to i16 ; 2 uses
  %i.ve = udiv i16 %.lhs.trunc940, 255
  %i.vf = zext nneg i16 %i.ve to i64
  %i.vg = getelementptr inbounds nuw i8, ptr %.6469.i204.lcssa, i64 %i.vf ; 2 uses
  %i.vh = urem i16 %.lhs.trunc940, 255
  %i.vi = trunc nuw i16 %i.vh to i8
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vg, i64 1
  store i8 %i.vi, ptr %i.vg, align 1, !tbaa !17
  br label %bb.cj

bb.ci:                                            ; preds = %LZ4_count.exit502.thread, %LZ4_count.exit502
  %i.vk = phi ptr [ %i.ts, %LZ4_count.exit502.thread ], [ %i.us, %LZ4_count.exit502 ]
  %.4.i492735 = phi i32 [ %i.tp, %LZ4_count.exit502.thread ], [ %.4.i492, %LZ4_count.exit502 ]
  %i.vl = load i8, ptr %.0425.i194, align 1, !tbaa !17
  %i.vm = trunc nuw nsw i32 %.4.i492735 to i8
  %i.vn = add i8 %i.vl, %i.vm
  store i8 %i.vn, ptr %.0425.i194, align 1, !tbaa !17
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %._crit_edge1088
  %i.vo = phi ptr [ %i.vk, %bb.ci ], [ %i.us, %._crit_edge1088 ] ; 10 uses
  %.8471.i197 = phi ptr [ %.5468.i196, %bb.ci ], [ %i.vj, %._crit_edge1088 ] ; 6 uses
  %.not521.i198 = icmp ult ptr %i.vo, %i.pp
  br i1 %.not521.i198, label %bb.ck, label %.loopexit966

bb.ck:                                            ; preds = %bb.cj
  %i.vp = getelementptr inbounds i8, ptr %i.vo, i64 -2 ; 2 uses
  %.val620 = load i64, ptr %i.vp, align 1, !tbaa !38
  %i.vq = mul i64 %.val620, -3523014627271114752
  %i.vr = lshr i64 %i.vq, 52
  %i.vs = ptrtoint ptr %i.vp to i64
  %i.vt = sub i64 %i.vs, %i.pw
  %i.vu = trunc i64 %i.vt to i32
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.vr
  store i32 %i.vu, ptr %i.vv, align 4, !tbaa !41
  %.val619 = load i64, ptr %i.vo, align 1, !tbaa !38
  %i.vw = mul i64 %.val619, -3523014627271114752
  %i.vx = lshr i64 %i.vw, 52
  %i.vy = ptrtoint ptr %i.vo to i64
  %i.vz = sub i64 %i.vy, %i.pw
  %i.wa = trunc i64 %i.vz to i32                  ; 2 uses
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.vx ; 2 uses
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !41 ; 2 uses
  %i.wd = zext i32 %i.wc to i64
  %i.we = getelementptr inbounds nuw i8, ptr %i.pm, i64 %i.wd ; 2 uses
  store i32 %i.wa, ptr %i.wb, align 4, !tbaa !41
  %i.wf = add i32 %i.wc, 65535
  %.not524.i200 = icmp ult i32 %i.wf, %i.wa
  br i1 %.not524.i200, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.val568 = load i32, ptr %i.we, align 1, !tbaa !26
  %.val567 = load i32, ptr %i.vo, align 1, !tbaa !26
  %i.wg = icmp eq i32 %.val568, %.val567
  br i1 %i.wg, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.wh = getelementptr inbounds nuw i8, ptr %.8471.i197, i64 1
  store i8 0, ptr %.8471.i197, align 1, !tbaa !17
  br label %LZ4_wildCopy8.exit429

bb.cn:                                            ; preds = %bb.cl, %bb.ck
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vo, i64 2 ; 2 uses
  %i.wj = icmp ugt ptr %i.wi, %i.pp
  br i1 %i.wj, label %.loopexit966, label %.lr.ph, !prof !43

.loopexit966:                                     ; preds = %bb.cn, %bb.br, %bb.cj
  %.2477.i168.ph = phi ptr [ %.0475.i1501093, %bb.br ], [ %i.vo, %bb.cj ], [ %i.vo, %bb.cn ] ; 2 uses
  %.11474.i169.ph = phi ptr [ %.0463.i1511094, %bb.br ], [ %.8471.i197, %bb.cj ], [ %.8471.i197, %bb.cn ] ; 5 uses
  %i.wk = ptrtoint ptr %i.po to i64               ; 2 uses
  %i.wl = ptrtoint ptr %.2477.i168.ph to i64      ; 2 uses
  %i.wm = sub i64 %i.wk, %i.wl                    ; 5 uses
  %i.wn = icmp ugt i64 %i.wm, 14
  br i1 %i.wn, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.loopexit966
  %i.wo = add i64 %i.wm, -15                      ; 2 uses
  store i8 -16, ptr %.11474.i169.ph, align 1, !tbaa !17
  %.13.i1831099 = getelementptr i8, ptr %.11474.i169.ph, i64 1 ; 2 uses
  %i.wp = icmp ugt i64 %i.wo, 254
  br i1 %i.wp, label %.lr.ph1103.preheader, label %._crit_edge1104

.lr.ph1103.preheader:                             ; preds = %bb.co
  %i.wq = add i64 %i.wk, -270
  %i.wr = sub i64 %i.wq, %i.wl                    ; 2 uses
  %i.ws = udiv i64 %i.wr, 255                     ; 3 uses
  %i.wt = add nuw nsw i64 %i.ws, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i1831099, i8 -1, i64 %i.wt, i1 false), !tbaa !17
  %.neg = mul i64 %i.ws, -255
  %i.wu = add i64 %.neg, %i.wr
  %i.wv = getelementptr i8, ptr %.11474.i169.ph, i64 %i.ws
  %scevgep1480 = getelementptr i8, ptr %i.wv, i64 2
  br label %._crit_edge1104

._crit_edge1104:                                  ; preds = %.lr.ph1103.preheader, %bb.co
  %.0.i182.lcssa = phi i64 [ %i.wo, %bb.co ], [ %i.wu, %.lr.ph1103.preheader ]
  %.13.i183.lcssa = phi ptr [ %.13.i1831099, %bb.co ], [ %scevgep1480, %.lr.ph1103.preheader ] ; 2 uses
  %i.ww = trunc nuw i64 %.0.i182.lcssa to i8
  store i8 %i.ww, ptr %.13.i183.lcssa, align 1, !tbaa !17
  br label %LZ4_compress_generic_validated.exit210

bb.cp:                                            ; preds = %.loopexit966
  %.0400.tr.i177 = trunc nuw nsw i64 %i.wm to i8
  %i.wx = shl nuw i8 %.0400.tr.i177, 4
  store i8 %i.wx, ptr %.11474.i169.ph, align 1, !tbaa !17
  br label %LZ4_compress_generic_validated.exit210

LZ4_compress_generic_validated.exit210:           ; preds = %._crit_edge1104, %bb.cp
  %.13.pn.i178 = phi ptr [ %.13.i183.lcssa, %._crit_edge1104 ], [ %.11474.i169.ph, %bb.cp ]
  %.14.i179 = getelementptr inbounds nuw i8, ptr %.13.pn.i178, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i179, ptr align 1 %.2477.i168.ph, i64 %i.wm, i1 false)
  %i.wy = getelementptr inbounds nuw i8, ptr %.14.i179, i64 %i.wm
  %i.wz = ptrtoint ptr %i.wy to i64
  %i.xa = ptrtoint ptr %2 to i64
  %i.xb = sub i64 %i.wz, %i.xa
  %i.xc = trunc i64 %i.xb to i32
  br label %LZ4_compress_generic.exit66

bb.cq:                                            ; preds = %LZ4_compressBound.exit
  br i1 %i.f, label %bb.cr, label %bb.fo

bb.cr:                                            ; preds = %bb.cq
  switch i32 %i.h, label %LZ4_prepareTable.exit69.thread [
    i32 0, label %.LZ4_prepareTable.exit69_crit_edge
    i32 3, label %bb.cs
  ]

.LZ4_prepareTable.exit69_crit_edge:               ; preds = %bb.cr
  %.phi.trans.insert1517 = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %.pre1518 = load i32, ptr %.phi.trans.insert1517, align 8, !tbaa !22
  br label %LZ4_prepareTable.exit69

bb.cs:                                            ; preds = %bb.cr
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.xe = load i32, ptr %i.xd, align 8, !tbaa !22 ; 2 uses
  %i.xf = add i32 %i.xe, %3
  %i.xg = icmp ugt i32 %i.xf, 65534
  %.old.i = icmp sgt i32 %3, 4095
  %or.cond944 = or i1 %.old.i, %i.xg
  br i1 %or.cond944, label %LZ4_prepareTable.exit69.thread, label %LZ4_prepareTable.exit69

LZ4_prepareTable.exit69.thread:                   ; preds = %bb.cs, %bb.cr
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 16408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16412) %0, i8 0, i64 16412, i1 false)
  br label %bb.ef

LZ4_prepareTable.exit69:                          ; preds = %.LZ4_prepareTable.exit69_crit_edge, %bb.cs
  %i.xj = phi i32 [ %.pre1518, %.LZ4_prepareTable.exit69_crit_edge ], [ %i.xe, %bb.cs ] ; 5 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %0, i64 16400 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.xm = getelementptr inbounds nuw i8, ptr %0, i64 16408 ; 3 uses
  store i32 0, ptr %i.xm, align 8, !tbaa !23
  %.not55 = icmp eq i32 %i.xj, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xl, i8 0, i64 16, i1 false)
  br i1 %.not55, label %bb.ef, label %bb.ct

bb.ct:                                            ; preds = %LZ4_prepareTable.exit69
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.xn = icmp eq i32 %3, 0
  br i1 %i.xn, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %i.xo = icmp slt i32 %4, 1
  br i1 %i.xo, label %LZ4_compress_generic.exit66, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  store i8 0, ptr %2, align 1, !tbaa !17
  br label %LZ4_compress_generic.exit66

bb.cx:                                            ; preds = %bb.cu
  %i.xp = zext i32 %i.xj to i64                   ; 3 uses
  %i.xq = sub nsw i64 0, %i.xp
  %i.xr = getelementptr inbounds i8, ptr %1, i64 %i.xq ; 4 uses
  %i.xs = zext nneg i32 %3 to i64
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 %i.xs ; 6 uses
  %i.xu = getelementptr inbounds i8, ptr %i.xt, i64 -11 ; 3 uses
  %i.xv = getelementptr inbounds i8, ptr %i.xt, i64 -5
  %i.xw = sext i32 %4 to i64
  %i.xx = getelementptr inbounds i8, ptr %2, i64 %i.xw ; 3 uses
  store i32 %3, ptr %i.xm, align 8, !tbaa !23
  %i.xy = add i32 %i.xj, %3
  store i32 %i.xy, ptr %i.xk, align 8, !tbaa !22
  store i32 3, ptr %i.g, align 4, !tbaa !24
  %i.xz = icmp samesign ult i32 %3, 13
  br i1 %i.xz, label %.thread802, label %.lr.ph1232.lr.ph

.lr.ph1232.lr.ph:                                 ; preds = %bb.cx
  %.val566 = load i32, ptr %1, align 1, !tbaa !26
  %i.ya = mul i32 %.val566, -1640531535
  %i.yb = lshr i32 %i.ya, 19
  %i.yc = trunc i32 %i.xj to i16                  ; 2 uses
  %i.yd = zext nneg i32 %i.yb to i64
  %i.ye = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.yd
  store i16 %i.yc, ptr %i.ye, align 2, !tbaa !28
  %i.yf = shl nuw nsw i32 %spec.store.select1, 6
  %i.yg = ptrtoint ptr %i.xr to i64               ; 3 uses
  %i.yh = or disjoint i32 %i.yf, 1
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.0404.i2211259 = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.yj = getelementptr inbounds i8, ptr %i.xt, i64 -12 ; 3 uses
  %i.yk = getelementptr inbounds i8, ptr %i.xt, i64 -8
  %i.yl = getelementptr inbounds i8, ptr %i.xt, i64 -6
  %invariant.op2448 = sub nsw i64 %i.xp, -1
  br label %.lr.ph1232

.lr.ph1232:                                       ; preds = %.lr.ph1232.lr.ph, %bb.ea
  %i.ym = phi ptr [ %i.yi, %.lr.ph1232.lr.ph ], [ %i.aff, %bb.ea ]
  %.0404.i2211263 = phi ptr [ %.0404.i2211259, %.lr.ph1232.lr.ph ], [ %.0404.i221, %bb.ea ] ; 2 uses
  %.0463.i2181262 = phi ptr [ %2, %.lr.ph1232.lr.ph ], [ %.8471.i264.ph, %bb.ea ] ; 6 uses
  %.0475.i2171261 = phi ptr [ %1, %.lr.ph1232.lr.ph ], [ %i.adl, %bb.ea ] ; 7 uses
  %.0446.i220.in.in1264 = load i32, ptr %.0404.i2211263, align 1, !tbaa !26
  br label %bb.cy

bb.cy:                                            ; preds = %.lr.ph1232, %bb.da
  %i.yn = phi i32 [ %spec.store.select1, %.lr.ph1232 ], [ %i.ze, %bb.da ]
  %i.yo = phi i32 [ %i.yh, %.lr.ph1232 ], [ %i.zd, %bb.da ] ; 2 uses
  %i.yp = phi ptr [ %i.ym, %.lr.ph1232 ], [ %i.zc, %bb.da ] ; 3 uses
  %.0421.i2261230 = phi ptr [ %.0404.i2211263, %.lr.ph1232 ], [ %i.yp, %bb.da ] ; 7 uses
  %.3449.i224.in.in1229 = phi i32 [ %.0446.i220.in.in1264, %.lr.ph1232 ], [ %.val564, %bb.da ]
  %.3449.i224.in = mul i32 %.3449.i224.in.in1229, -1640531535
  %.3449.i224 = lshr i32 %.3449.i224.in, 19
  %i.yq = zext nneg i32 %.3449.i224 to i64
  %i.yr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.yq ; 2 uses
  %i.ys = load i16, ptr %i.yr, align 2, !tbaa !28 ; 2 uses
  %i.yt = zext i16 %i.ys to i32
  %i.yu = ptrtoint ptr %.0421.i2261230 to i64     ; 3 uses
  %i.yv = sub i64 %i.yu, %i.yg
  %.val564 = load i32, ptr %i.yp, align 1, !tbaa !26
  %i.yw = trunc i64 %i.yv to i16
  store i16 %i.yw, ptr %i.yr, align 2, !tbaa !28
  %i.yx = icmp ugt i32 %i.xj, %i.yt
  br i1 %i.yx, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.yy = zext i16 %i.ys to i64                   ; 4 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.xr, i64 %i.yy
  %.val563 = load i32, ptr %i.yz, align 1, !tbaa !26
  %.0421.i226.val = load i32, ptr %.0421.i2261230, align 1, !tbaa !26
  %i.za = icmp eq i32 %.val563, %.0421.i226.val
  br i1 %i.za, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.zb = zext nneg i32 %i.yn to i64
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yp, i64 %i.zb ; 2 uses
  %i.zd = add nuw nsw i32 %i.yo, 1
  %i.ze = lshr i32 %i.yo, 6
  %i.zf = icmp ugt ptr %i.zc, %i.xu
  br i1 %i.zf, label %.thread802, label %bb.cy, !prof !42

bb.db:                                            ; preds = %bb.cz
  %i.zg = getelementptr inbounds nuw i8, ptr %i.xr, i64 %i.yy ; 5 uses
  %i.zh = icmp samesign ugt i64 %i.yy, %i.xp
  br i1 %i.zh, label %bb.dc, label %.critedge8.i251

bb.dc:                                            ; preds = %bb.db
  %i.zi = getelementptr inbounds i8, ptr %.0421.i2261230, i64 -1
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !17
  %i.zk = getelementptr inbounds i8, ptr %i.zg, i64 -1
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !17
  %i.zm = icmp eq i8 %i.zj, %i.zl
  br i1 %i.zm, label %.preheader953.preheader, label %.critedge8.i251, !prof !29

.preheader953.preheader:                          ; preds = %bb.dc
  %i.zn = getelementptr inbounds i8, ptr %.0421.i2261230, i64 -1 ; 3 uses
  %i.zo = getelementptr inbounds i8, ptr %i.zg, i64 -1 ; 2 uses
  %i.zp = icmp ugt ptr %i.zn, %.0475.i2171261
  %i.zq = icmp sgt i64 %i.yy, %invariant.op2448
  %i.zr = and i1 %i.zq, %i.zp
  br i1 %i.zr, label %.lr.ph1999, label %.critedge8.i251.loopexit

.preheader953:                                    ; preds = %.lr.ph1999
  %i.zs = getelementptr inbounds i8, ptr %i.zy, i64 -1 ; 3 uses
  %i.zt = getelementptr inbounds i8, ptr %i.zx, i64 -1 ; 3 uses
  %i.zu = icmp ugt ptr %i.zs, %.0475.i2171261
  %i.zv = icmp ugt ptr %i.zt, %1
  %i.zw = and i1 %i.zv, %i.zu
  br i1 %i.zw, label %.lr.ph1999, label %.critedge8.i251.loopexit, !llvm.loop !0

.lr.ph1999:                                       ; preds = %.preheader953.preheader, %.preheader953
  %i.zx = phi ptr [ %i.zt, %.preheader953 ], [ %i.zo, %.preheader953.preheader ] ; 3 uses
  %i.zy = phi ptr [ %i.zs, %.preheader953 ], [ %i.zn, %.preheader953.preheader ] ; 3 uses
  %.2406.i2761998 = phi ptr [ %i.zy, %.preheader953 ], [ %.0421.i2261230, %.preheader953.preheader ]
  %.6433.i2751997 = phi ptr [ %i.zx, %.preheader953 ], [ %i.zg, %.preheader953.preheader ]
  %i.zz = getelementptr inbounds i8, ptr %.2406.i2761998, i64 -2
  %i.aaa = load i8, ptr %i.zz, align 1, !tbaa !17
  %i.aab = getelementptr inbounds i8, ptr %.6433.i2751997, i64 -2
  %i.aac = load i8, ptr %i.aab, align 1, !tbaa !17
  %i.aad = icmp eq i8 %i.aaa, %i.aac
  br i1 %i.aad, label %.preheader953, label %..critedge8.i251.loopexit_crit_edge, !llvm.loop !0

..critedge8.i251.loopexit_crit_edge:              ; preds = %.lr.ph1999
  br label %.critedge8.i251.loopexit, !llvm.loop !0

.critedge8.i251.loopexit:                         ; preds = %.preheader953, %..critedge8.i251.loopexit_crit_edge, %.preheader953.preheader
  %.lcssa1867 = phi ptr [ %i.zn, %.preheader953.preheader ], [ %i.zy, %..critedge8.i251.loopexit_crit_edge ], [ %i.zs, %.preheader953 ] ; 2 uses
  %.lcssa1866 = phi ptr [ %i.zo, %.preheader953.preheader ], [ %i.zx, %..critedge8.i251.loopexit_crit_edge ], [ %i.zt, %.preheader953 ]
  %.pre1520 = ptrtoint ptr %.lcssa1867 to i64
  br label %.critedge8.i251

.critedge8.i251:                                  ; preds = %.critedge8.i251.loopexit, %bb.dc, %bb.db
  %.pre-phi1521 = phi i64 [ %.pre1520, %.critedge8.i251.loopexit ], [ %i.yu, %bb.dc ], [ %i.yu, %bb.db ] ; 2 uses
  %.7434.i252 = phi ptr [ %.lcssa1866, %.critedge8.i251.loopexit ], [ %i.zg, %bb.dc ], [ %i.zg, %bb.db ]
  %.3407.i253 = phi ptr [ %.lcssa1867, %.critedge8.i251.loopexit ], [ %.0421.i2261230, %bb.dc ], [ %.0421.i2261230, %bb.db ]
  %i.aae = ptrtoint ptr %.0475.i2171261 to i64    ; 3 uses
  %i.aaf = sub i64 %.pre-phi1521, %i.aae          ; 3 uses
  %i.aag = trunc i64 %i.aaf to i32                ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.0463.i2181262, i64 1 ; 4 uses
  %i.aai = and i64 %i.aaf, 4294967295             ; 4 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aah, i64 %i.aai
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8
  %i.aal = udiv i32 %i.aag, 255
  %i.aam = zext nneg i32 %i.aal to i64
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aak, i64 %i.aam
  %i.aao = icmp ugt ptr %i.aan, %i.xx
  br i1 %i.aao, label %LZ4_compress_generic.exit66, label %bb.dd, !prof !29

bb.dd:                                            ; preds = %.critedge8.i251
  %i.aap = icmp ugt i32 %i.aag, 14
  br i1 %i.aap, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.aaq = add i32 %i.aag, -15                    ; 2 uses
  store i8 -16, ptr %.0463.i2181262, align 1, !tbaa !17
  %i.aar = icmp ugt i32 %i.aaq, 254
  br i1 %i.aar, label %.lr.ph1241.preheader, label %._crit_edge1242

.lr.ph1241.preheader:                             ; preds = %bb.de
  %i.aas = trunc i64 %.pre-phi1521 to i32
  %i.aat = add i32 %i.aas, -270
  %i.aau = trunc i64 %i.aae to i32
  %i.aav = sub i32 %i.aat, %i.aau
  %.fr1659 = freeze i32 %i.aav                    ; 2 uses
  %i.aaw = udiv i32 %.fr1659, 255
  %i.aax = zext nneg i32 %i.aaw to i64            ; 2 uses
  %i.aay = add nuw nsw i64 %i.aax, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aah, i8 -1, i64 %i.aay, i1 false), !tbaa !17
  %scevgep1499 = getelementptr i8, ptr %.0463.i2181262, i64 2
  %scevgep1500 = getelementptr i8, ptr %scevgep1499, i64 %i.aax
  %i.aaz = urem i32 %.fr1659, 255
  br label %._crit_edge1242

._crit_edge1242:                                  ; preds = %.lr.ph1241.preheader, %bb.de
  %.1464.i273.lcssa = phi ptr [ %i.aah, %bb.de ], [ %scevgep1500, %.lr.ph1241.preheader ] ; 2 uses
  %.0417.i274.lcssa = phi i32 [ %i.aaq, %bb.de ], [ %i.aaz, %.lr.ph1241.preheader ]
  %i.aba = trunc nuw i32 %.0417.i274.lcssa to i8
  %i.abb = getelementptr inbounds nuw i8, ptr %.1464.i273.lcssa, i64 1
  store i8 %i.aba, ptr %.1464.i273.lcssa, align 1, !tbaa !17
  br label %bb.dg

bb.df:                                            ; preds = %bb.dd
  %.tr.i254 = trunc i64 %i.aaf to i8
  %i.abc = shl nuw i8 %.tr.i254, 4
  store i8 %i.abc, ptr %.0463.i2181262, align 1, !tbaa !17
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %._crit_edge1242
  %.2465.i255 = phi ptr [ %i.abb, %._crit_edge1242 ], [ %i.aah, %bb.df ] ; 5 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %.2465.i255, i64 %i.aai ; 2 uses
  %i.abe = tail call i64 @llvm.umax.i64(i64 %i.aai, i64 8)
  %i.abf = add nsw i64 %i.abe, -1
  %i.abg = lshr i64 %i.abf, 3
  %i.abh = add nuw nsw i64 %i.abg, 1              ; 2 uses
  %min.iters.check2084 = icmp samesign ult i64 %i.aai, 25
  %.2465.i2552082 = ptrtoaddr ptr %.2465.i255 to i64
  %i.abi = sub i64 %i.aae, %.2465.i2552082
  %diff.check2086 = icmp ugt i64 %i.abi, -32
  %or.cond2124 = select i1 %min.iters.check2084, i1 true, i1 %diff.check2086
  br i1 %or.cond2124, label %scalar.ph2083.preheader, label %vector.ph2087

vector.ph2087:                                    ; preds = %bb.dg
  %n.vec2088 = and i64 %i.abh, 4611686018427387900 ; 3 uses
  %i.abj = shl i64 %n.vec2088, 3                  ; 2 uses
  %i.abk = getelementptr i8, ptr %.2465.i255, i64 %i.abj
  %i.abl = getelementptr i8, ptr %.0475.i2171261, i64 %i.abj
  br label %vector.body2089

vector.body2089:                                  ; preds = %vector.body2089, %vector.ph2087
  %index2090 = phi i64 [ 0, %vector.ph2087 ], [ %index.next2095, %vector.body2089 ] ; 2 uses
  %i.abm = shl i64 %index2090, 3                  ; 2 uses
  %next.gep2091 = getelementptr i8, ptr %.2465.i255, i64 %i.abm ; 2 uses
  %next.gep2092 = getelementptr i8, ptr %.0475.i2171261, i64 %i.abm ; 2 uses
  %i.abn = getelementptr i8, ptr %next.gep2092, i64 16
  %wide.load2093 = load <2 x i64>, ptr %next.gep2092, align 1
  %wide.load2094 = load <2 x i64>, ptr %i.abn, align 1
  %i.abo = getelementptr i8, ptr %next.gep2091, i64 16
  store <2 x i64> %wide.load2093, ptr %next.gep2091, align 1
  store <2 x i64> %wide.load2094, ptr %i.abo, align 1
  %index.next2095 = add nuw i64 %index2090, 4     ; 2 uses
  %i.abp = icmp eq i64 %index.next2095, %n.vec2088
  br i1 %i.abp, label %middle.block2096, label %vector.body2089, !llvm.loop !69

end_hunk_2
begin_hunk_3_@LZ4_compress_fast_extState_fastReset:bb.a
  %.0425.i261 = phi ptr [ %.8471.i264.ph, %bb.dz ], [ %.0463.i2181262, %LZ4_wildCopy8.exit426.preheader ] ; 3 uses
  %.4408.i262 = phi ptr [ %i.adl, %bb.dz ], [ %.3407.i253, %LZ4_wildCopy8.exit426.preheader ] ; 4 uses
  %i.abu = ptrtoint ptr %.4408.i262 to i64
  %i.abv = ptrtoint ptr %.8435.i260 to i64
  %i.abw = sub i64 %i.abu, %i.abv
  %i.abx = trunc i64 %i.abw to i16
  store i16 %i.abx, ptr %.4467.i258, align 1, !tbaa !34
  %.5468.i263 = getelementptr inbounds nuw i8, ptr %.4467.i258, i64 2 ; 3 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %.4408.i262, i64 4 ; 5 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %.8435.i260, i64 4 ; 2 uses
  %i.aca = icmp ult ptr %i.aby, %i.yj
  br i1 %i.aca, label %bb.dh, label %bb.dj, !prof !35

bb.dh:                                            ; preds = %LZ4_wildCopy8.exit426
  %.val601 = load i64, ptr %i.abz, align 1, !tbaa !38 ; 2 uses
  %.val600 = load i64, ptr %i.aby, align 1, !tbaa !38 ; 2 uses
  %.not.i476 = icmp eq i64 %.val601, %.val600
  br i1 %.not.i476, label %.thread775, label %bb.di

.thread775:                                       ; preds = %bb.dh
  %i.acb = getelementptr inbounds nuw i8, ptr %.4408.i262, i64 12
  %i.acc = getelementptr inbounds nuw i8, ptr %.8435.i260, i64 12
  br label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.acd = xor i64 %.val600, %.val601
  %i.ace = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.acd, i1 true)
  %i.acf = trunc nuw nsw i64 %i.ace to i32
  %i.acg = lshr i32 %i.acf, 3
  br label %LZ4_count.exit480

bb.dj:                                            ; preds = %.thread775, %LZ4_wildCopy8.exit426
  %.150.i459 = phi ptr [ %i.acb, %.thread775 ], [ %i.aby, %LZ4_wildCopy8.exit426 ] ; 3 uses
  %.145.i460 = phi ptr [ %i.acc, %.thread775 ], [ %i.abz, %LZ4_wildCopy8.exit426 ] ; 2 uses
  %i.ach = icmp ult ptr %.150.i459, %i.yj
  br i1 %i.ach, label %.lr.ph1248, label %._crit_edge1249, !prof !39

.lr.ph1248:                                       ; preds = %bb.dj, %bb.dk
  %.246.i4631246 = phi ptr [ %i.acr, %bb.dk ], [ %.145.i460, %bb.dj ] ; 2 uses
  %.251.i4621245 = phi ptr [ %i.acq, %bb.dk ], [ %.150.i459, %bb.dj ] ; 3 uses
  %.246.i463.val603 = load i64, ptr %.246.i4631246, align 1, !tbaa !38 ; 2 uses
  %.251.i462.val602 = load i64, ptr %.251.i4621245, align 1, !tbaa !38 ; 2 uses
  %.not59.i472 = icmp eq i64 %.246.i463.val603, %.251.i462.val602
  br i1 %.not59.i472, label %bb.dk, label %.thread779

.thread779:                                       ; preds = %.lr.ph1248
  %i.aci = xor i64 %.251.i462.val602, %.246.i463.val603
  %i.acj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.aci, i1 true)
  %i.ack = lshr i64 %i.acj, 3
  %i.acl = getelementptr inbounds nuw i8, ptr %.251.i4621245, i64 %i.ack
  %i.acm = ptrtoint ptr %i.acl to i64
  %i.acn = ptrtoint ptr %i.aby to i64
  %i.aco = sub i64 %i.acm, %i.acn
  %i.acp = trunc i64 %i.aco to i32
  br label %LZ4_count.exit480

bb.dk:                                            ; preds = %.lr.ph1248
  %i.acq = getelementptr inbounds nuw i8, ptr %.251.i4621245, i64 8 ; 3 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %.246.i4631246, i64 8 ; 2 uses
  %i.acs = icmp ult ptr %i.acq, %i.yj
  br i1 %i.acs, label %.lr.ph1248, label %._crit_edge1249, !prof !40

._crit_edge1249:                                  ; preds = %bb.dk, %bb.dj
  %.251.i462.lcssa = phi ptr [ %.150.i459, %bb.dj ], [ %i.acq, %bb.dk ] ; 5 uses
  %.246.i463.lcssa = phi ptr [ %.145.i460, %bb.dj ], [ %i.acr, %bb.dk ] ; 4 uses
  %i.act = icmp ult ptr %.251.i462.lcssa, %i.yk
  br i1 %i.act, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %._crit_edge1249
  %.246.i463.val = load i32, ptr %.246.i463.lcssa, align 1, !tbaa !26
  %.251.i462.val = load i32, ptr %.251.i462.lcssa, align 1, !tbaa !26
  %i.acu = icmp eq i32 %.246.i463.val, %.251.i462.val
  br i1 %i.acu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.acv = getelementptr inbounds nuw i8, ptr %.251.i462.lcssa, i64 4
  %i.acw = getelementptr inbounds nuw i8, ptr %.246.i463.lcssa, i64 4
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %._crit_edge1249
  %.453.i465 = phi ptr [ %i.acv, %bb.dm ], [ %.251.i462.lcssa, %bb.dl ], [ %.251.i462.lcssa, %._crit_edge1249 ] ; 5 uses
  %.448.i466 = phi ptr [ %i.acw, %bb.dm ], [ %.246.i463.lcssa, %bb.dl ], [ %.246.i463.lcssa, %._crit_edge1249 ] ; 4 uses
  %i.acx = icmp ult ptr %.453.i465, %i.yl
  br i1 %i.acx, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %bb.dn
  %.448.i466.val = load i16, ptr %.448.i466, align 1, !tbaa !34
  %.453.i465.val = load i16, ptr %.453.i465, align 1, !tbaa !34
  %i.acy = icmp eq i16 %.448.i466.val, %.453.i465.val
  br i1 %i.acy, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.acz = getelementptr inbounds nuw i8, ptr %.453.i465, i64 2
  %i.ada = getelementptr inbounds nuw i8, ptr %.448.i466, i64 2
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do, %bb.dn
  %.554.i467 = phi ptr [ %i.acz, %bb.dp ], [ %.453.i465, %bb.do ], [ %.453.i465, %bb.dn ] ; 4 uses
  %.5.i468 = phi ptr [ %i.ada, %bb.dp ], [ %.448.i466, %bb.do ], [ %.448.i466, %bb.dn ]
  %i.adb = icmp ult ptr %.554.i467, %i.xv
  br i1 %i.adb, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.adc = load i8, ptr %.5.i468, align 1, !tbaa !17
  %i.add = load i8, ptr %.554.i467, align 1, !tbaa !17
  %i.ade = icmp eq i8 %i.adc, %i.add
  %spec.select.i471.idx = zext i1 %i.ade to i64
  %spec.select.i471 = getelementptr inbounds nuw i8, ptr %.554.i467, i64 %spec.select.i471.idx
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.6.i469 = phi ptr [ %.554.i467, %bb.dq ], [ %spec.select.i471, %bb.dr ]
  %i.adf = ptrtoint ptr %.6.i469 to i64
  %i.adg = ptrtoint ptr %i.aby to i64
  %i.adh = sub i64 %i.adf, %i.adg
  %i.adi = trunc i64 %i.adh to i32
  br label %LZ4_count.exit480

LZ4_count.exit480:                                ; preds = %.thread779, %bb.di, %bb.ds
  %.4.i470 = phi i32 [ %i.acp, %.thread779 ], [ %i.adi, %bb.ds ], [ %i.acg, %bb.di ]
  %.4.i470.fr = freeze i32 %.4.i470               ; 6 uses
  %i.adj = zext i32 %.4.i470.fr to i64
  %i.adk = getelementptr inbounds nuw i8, ptr %.4408.i262, i64 %i.adj ; 4 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 4 ; 7 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %.4467.i258, i64 8
  %i.adn = add i32 %.4.i470.fr, 240
  %i.ado = udiv i32 %i.adn, 255
  %i.adp = zext nneg i32 %i.ado to i64
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adp
  %i.adr = icmp ugt ptr %i.adq, %i.xx
  br i1 %i.adr, label %LZ4_compress_generic.exit66, label %bb.dt, !prof !29

bb.dt:                                            ; preds = %LZ4_count.exit480
  %i.ads = icmp ugt i32 %.4.i470.fr, 14
  %i.adt = load i8, ptr %.0425.i261, align 1, !tbaa !17 ; 2 uses
  br i1 %i.ads, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.adu = add i8 %i.adt, 15
  store i8 %i.adu, ptr %.0425.i261, align 1, !tbaa !17
  %i.adv = add i32 %.4.i470.fr, -15               ; 2 uses
  store i32 -1, ptr %.5468.i263, align 1, !tbaa !26
  %i.adw = icmp ugt i32 %i.adv, 1019
  br i1 %i.adw, label %.lr.ph1255.preheader, label %._crit_edge1256

.lr.ph1255.preheader:                             ; preds = %bb.du
  %scevgep1501 = getelementptr i8, ptr %.4467.i258, i64 6 ; 2 uses
  %i.adx = add i32 %.4.i470.fr, -1035             ; 2 uses
  %i.ady = udiv i32 %i.adx, 1020
  %i.adz = shl nuw nsw i32 %i.ady, 2
  %i.aea = zext nneg i32 %i.adz to i64            ; 2 uses
  %i.aeb = add nuw nsw i64 %i.aea, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep1501, i8 -1, i64 %i.aeb, i1 false), !tbaa !26
  %scevgep1503 = getelementptr i8, ptr %scevgep1501, i64 %i.aea
  %i.aec = urem i32 %i.adx, 1020
  br label %._crit_edge1256

._crit_edge1256:                                  ; preds = %.lr.ph1255.preheader, %bb.du
  %.6469.i271.lcssa = phi ptr [ %.5468.i263, %bb.du ], [ %scevgep1503, %.lr.ph1255.preheader ]
  %.3416.i272.lcssa = phi i32 [ %i.adv, %bb.du ], [ %i.aec, %.lr.ph1255.preheader ]
  %.lhs.trunc924 = trunc nuw nsw i32 %.3416.i272.lcssa to i16 ; 2 uses
  %i.aed = udiv i16 %.lhs.trunc924, 255
  %i.aee = zext nneg i16 %i.aed to i64
  %i.aef = getelementptr inbounds nuw i8, ptr %.6469.i271.lcssa, i64 %i.aee ; 2 uses
  %i.aeg = urem i16 %.lhs.trunc924, 255
  %i.aeh = trunc nuw i16 %i.aeg to i8
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aef, i64 1
  store i8 %i.aeh, ptr %i.aef, align 1, !tbaa !17
  br label %bb.dw

bb.dv:                                            ; preds = %bb.dt
  %i.aej = trunc nuw nsw i32 %.4.i470.fr to i8
  %i.aek = add i8 %i.adt, %i.aej
  store i8 %i.aek, ptr %.0425.i261, align 1, !tbaa !17
  br label %bb.dw

bb.dw:                                            ; preds = %._crit_edge1256, %bb.dv
  %.8471.i264.ph = phi ptr [ %i.aei, %._crit_edge1256 ], [ %.5468.i263, %bb.dv ] ; 6 uses
  %.not521.i265 = icmp ult ptr %i.adl, %i.xu
  br i1 %.not521.i265, label %bb.dx, label %.thread802

bb.dx:                                            ; preds = %bb.dw
  %i.ael = getelementptr inbounds nuw i8, ptr %i.adk, i64 2 ; 2 uses
  %.val562 = load i32, ptr %i.ael, align 1, !tbaa !26
  %i.aem = mul i32 %.val562, -1640531535
  %i.aen = lshr i32 %i.aem, 19
  %i.aeo = ptrtoint ptr %i.ael to i64
  %i.aep = sub i64 %i.aeo, %i.yg
  %i.aeq = trunc i64 %i.aep to i16
  %i.aer = zext nneg i32 %i.aen to i64
  %i.aes = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aer
  store i16 %i.aeq, ptr %i.aes, align 2, !tbaa !28
  %.val561 = load i32, ptr %i.adl, align 1, !tbaa !26 ; 2 uses
  %i.aet = mul i32 %.val561, -1640531535
  %i.aeu = lshr i32 %i.aet, 19
  %i.aev = ptrtoint ptr %i.adl to i64
  %i.aew = sub i64 %i.aev, %i.yg
  %i.aex = zext nneg i32 %i.aeu to i64
  %i.aey = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aex ; 2 uses
  %i.aez = load i16, ptr %i.aey, align 2, !tbaa !28 ; 2 uses
  %i.afa = zext i16 %i.aez to i64
  %i.afb = getelementptr inbounds nuw i8, ptr %i.xr, i64 %i.afa ; 2 uses
  %i.afc = trunc i64 %i.aew to i16
  store i16 %i.afc, ptr %i.aey, align 2, !tbaa !28
  %.not523.i266 = icmp ult i16 %i.aez, %i.yc
  br i1 %.not523.i266, label %bb.ea, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %.val560 = load i32, ptr %i.afb, align 1, !tbaa !26
  %i.afd = icmp eq i32 %.val560, %.val561
  br i1 %i.afd, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.afe = getelementptr inbounds nuw i8, ptr %.8471.i264.ph, i64 1
  store i8 0, ptr %.8471.i264.ph, align 1, !tbaa !17
  br label %LZ4_wildCopy8.exit426

bb.ea:                                            ; preds = %bb.dx, %bb.dy
  %.0404.i221 = getelementptr inbounds nuw i8, ptr %i.adk, i64 5
  %i.aff = getelementptr inbounds nuw i8, ptr %i.adk, i64 6 ; 2 uses
  %i.afg = icmp ugt ptr %i.aff, %i.xu
  br i1 %i.afg, label %.thread802, label %.lr.ph1232, !prof !43

.thread802:                                       ; preds = %bb.ea, %bb.da, %bb.dw, %bb.cx
  %.3478.i241 = phi ptr [ %1, %bb.cx ], [ %.0475.i2171261, %bb.da ], [ %i.adl, %bb.dw ], [ %i.adl, %bb.ea ] ; 2 uses
  %.12.i242 = phi ptr [ %2, %bb.cx ], [ %.0463.i2181262, %bb.da ], [ %.8471.i264.ph, %bb.dw ], [ %.8471.i264.ph, %bb.ea ] ; 6 uses
  %i.afh = ptrtoint ptr %i.xt to i64              ; 2 uses
  %i.afi = ptrtoint ptr %.3478.i241 to i64        ; 2 uses
  %i.afj = sub i64 %i.afh, %i.afi                 ; 7 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %.12.i242, i64 %i.afj
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 1
  %i.afm = add i64 %i.afj, 240
  %i.afn = udiv i64 %i.afm, 255
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afl, i64 %i.afn
  %i.afp = icmp ugt ptr %i.afo, %i.xx
  br i1 %i.afp, label %LZ4_compress_generic.exit66, label %bb.eb

bb.eb:                                            ; preds = %.thread802
  %i.afq = icmp ugt i64 %i.afj, 14
  br i1 %i.afq, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.afr = add i64 %i.afj, -15                    ; 2 uses
  store i8 -16, ptr %.12.i242, align 1, !tbaa !17
  %.13.i2501267 = getelementptr i8, ptr %.12.i242, i64 1 ; 2 uses
  %i.afs = icmp ugt i64 %i.afr, 254
  br i1 %i.afs, label %.lr.ph1271.preheader, label %._crit_edge1272

.lr.ph1271.preheader:                             ; preds = %bb.ec
  %i.aft = add i64 %i.afh, -270
  %i.afu = sub i64 %i.aft, %i.afi                 ; 2 uses
  %i.afv = udiv i64 %i.afu, 255                   ; 3 uses
  %i.afw = add nuw nsw i64 %i.afv, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i2501267, i8 -1, i64 %i.afw, i1 false), !tbaa !17
  %.neg1661 = mul i64 %i.afv, -255
  %i.afx = add i64 %.neg1661, %i.afu
  %i.afy = getelementptr i8, ptr %.12.i242, i64 %i.afv
  %scevgep1504 = getelementptr i8, ptr %i.afy, i64 2
  br label %._crit_edge1272

._crit_edge1272:                                  ; preds = %.lr.ph1271.preheader, %bb.ec
  %.0.i249.lcssa = phi i64 [ %i.afr, %bb.ec ], [ %i.afx, %.lr.ph1271.preheader ]
  %.13.i250.lcssa = phi ptr [ %.13.i2501267, %bb.ec ], [ %scevgep1504, %.lr.ph1271.preheader ] ; 2 uses
  %i.afz = trunc nuw i64 %.0.i249.lcssa to i8
  store i8 %i.afz, ptr %.13.i250.lcssa, align 1, !tbaa !17
  br label %bb.ee

bb.ed:                                            ; preds = %bb.eb
  %.0400.tr.i244 = trunc nuw nsw i64 %i.afj to i8
  %i.aga = shl nuw i8 %.0400.tr.i244, 4
  store i8 %i.aga, ptr %.12.i242, align 1, !tbaa !17
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %._crit_edge1272
  %.13.pn.i245 = phi ptr [ %.13.i250.lcssa, %._crit_edge1272 ], [ %.12.i242, %bb.ed ]
  %.14.i246 = getelementptr inbounds nuw i8, ptr %.13.pn.i245, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i246, ptr align 1 %.3478.i241, i64 %i.afj, i1 false)
  %i.agb = getelementptr inbounds nuw i8, ptr %.14.i246, i64 %i.afj
  %i.agc = ptrtoint ptr %i.agb to i64
  %i.agd = ptrtoint ptr %2 to i64
  %i.age = sub i64 %i.agc, %i.agd
  %i.agf = trunc i64 %i.age to i32
  br label %LZ4_compress_generic.exit66

bb.ef:                                            ; preds = %LZ4_prepareTable.exit69.thread, %LZ4_prepareTable.exit69
  %i.agg = phi ptr [ %i.xi, %LZ4_prepareTable.exit69.thread ], [ %i.xm, %LZ4_prepareTable.exit69 ]
  %i.agh = phi ptr [ %i.xh, %LZ4_prepareTable.exit69.thread ], [ %i.xk, %LZ4_prepareTable.exit69 ]
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.agi = icmp eq i32 %3, 0
  br i1 %i.agi, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  %i.agj = icmp slt i32 %4, 1
  br i1 %i.agj, label %LZ4_compress_generic.exit66, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  store i8 0, ptr %2, align 1, !tbaa !17
  br label %LZ4_compress_generic.exit66

bb.ej:                                            ; preds = %bb.eg
  %i.agk = zext nneg i32 %3 to i64
  %i.agl = getelementptr inbounds nuw i8, ptr %1, i64 %i.agk ; 6 uses
  %i.agm = getelementptr inbounds i8, ptr %i.agl, i64 -11 ; 2 uses
  %i.agn = getelementptr inbounds i8, ptr %i.agl, i64 -5
  %i.ago = sext i32 %4 to i64
  %i.agp = getelementptr inbounds i8, ptr %2, i64 %i.ago ; 3 uses
  store i32 %3, ptr %i.agg, align 8, !tbaa !23
  store i32 %3, ptr %i.agh, align 8, !tbaa !22
  store i32 3, ptr %i.g, align 4, !tbaa !24
  %i.agq = icmp samesign ult i32 %3, 13
  br i1 %i.agq, label %.thread856, label %.split489.i282

.split489.i282:                                   ; preds = %bb.ej
  %.val557 = load i32, ptr %1, align 1, !tbaa !26
  %i.agr = mul i32 %.val557, -1640531535
  %i.ags = lshr i32 %i.agr, 19
  %i.agt = zext nneg i32 %i.ags to i64
  %i.agu = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.agt
  store i16 0, ptr %i.agu, align 2, !tbaa !28
  %i.agv = shl nuw nsw i32 %spec.store.select1, 6
  %i.agw = ptrtoint ptr %1 to i64                 ; 3 uses
  %i.agx = getelementptr inbounds i8, ptr %i.agl, i64 -12 ; 3 uses
  %i.agy = getelementptr inbounds i8, ptr %i.agl, i64 -8
  %i.agz = getelementptr inbounds i8, ptr %i.agl, i64 -6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.fi, %.split489.i282
  %.0475.i284 = phi ptr [ %1, %.split489.i282 ], [ %i.als, %bb.fi ] ; 8 uses
  %.0463.i285 = phi ptr [ %2, %.split489.i282 ], [ %.8471.i334.ph, %bb.fi ] ; 6 uses
  %.0404.i288 = getelementptr inbounds nuw i8, ptr %.0475.i284, i64 1 ; 2 uses
  %.0446.i287.in.in = load i32, ptr %.0404.i288, align 1, !tbaa !26
  br label %bb.ek

bb.ek:                                            ; preds = %bb.el, %.loopexit
  %.0421.i293.val = phi i32 [ %.0446.i287.in.in, %.loopexit ], [ %.val555, %bb.el ] ; 2 uses
  %.0421.i293 = phi ptr [ %.0404.i288, %.loopexit ], [ %i.ahb, %bb.el ] ; 7 uses
  %.0420.i294 = phi i32 [ 1, %.loopexit ], [ %i.ahd, %bb.el ]
  %.0419.i295 = phi i32 [ %i.agv, %.loopexit ], [ %i.ahe, %bb.el ] ; 2 uses
  %i.aha = zext nneg i32 %.0420.i294 to i64
  %i.ahb = getelementptr inbounds nuw i8, ptr %.0421.i293, i64 %i.aha ; 3 uses
  %i.ahc = icmp ugt ptr %i.ahb, %i.agm
  br i1 %i.ahc, label %.thread856, label %bb.el, !prof !29

bb.el:                                            ; preds = %bb.ek
  %i.ahd = lshr i32 %.0419.i295, 6
  %i.ahe = add nuw nsw i32 %.0419.i295, 1
  %.3449.i291.in = mul i32 %.0421.i293.val, -1640531535
  %.3449.i291 = lshr i32 %.3449.i291.in, 19
  %i.ahf = zext nneg i32 %.3449.i291 to i64
  %i.ahg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ahf ; 2 uses
  %i.ahh = load i16, ptr %i.ahg, align 2, !tbaa !28 ; 3 uses
  %i.ahi = ptrtoint ptr %.0421.i293 to i64        ; 3 uses
  %i.ahj = sub i64 %i.ahi, %i.agw
  %i.ahk = zext i16 %i.ahh to i64                 ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %1, i64 %i.ahk
  %.val555 = load i32, ptr %i.ahb, align 1, !tbaa !26
  %i.ahm = trunc i64 %i.ahj to i16
  store i16 %i.ahm, ptr %i.ahg, align 2, !tbaa !28
  %.val554 = load i32, ptr %i.ahl, align 1, !tbaa !26
  %i.ahn = icmp eq i32 %.val554, %.0421.i293.val
  br i1 %i.ahn, label %bb.em, label %bb.ek

bb.em:                                            ; preds = %bb.el
  %i.aho = getelementptr inbounds nuw i8, ptr %1, i64 %i.ahk ; 5 uses
  %.not948 = icmp eq i16 %i.ahh, 0
  br i1 %.not948, label %.critedge8.i318, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ahp = getelementptr inbounds i8, ptr %.0421.i293, i64 -1
  %i.ahq = load i8, ptr %i.ahp, align 1, !tbaa !17
  %i.ahr = getelementptr inbounds i8, ptr %i.aho, i64 -1
  %i.ahs = load i8, ptr %i.ahr, align 1, !tbaa !17
  %i.aht = icmp eq i8 %i.ahq, %i.ahs
  br i1 %i.aht, label %.preheader.preheader, label %.critedge8.i318, !prof !29

.preheader.preheader:                             ; preds = %bb.en
  %i.ahu = getelementptr inbounds i8, ptr %.0421.i293, i64 -1 ; 3 uses
  %i.ahv = getelementptr inbounds i8, ptr %i.aho, i64 -1 ; 2 uses
  %i.ahw = icmp ugt ptr %i.ahu, %.0475.i284
  %i.ahx = icmp ne i16 %i.ahh, 1
  %i.ahy = and i1 %i.ahx, %i.ahw
  br i1 %i.ahy, label %.lr.ph2006, label %.critedge8.i318.loopexit

.preheader:                                       ; preds = %.lr.ph2006
  %i.ahz = getelementptr inbounds i8, ptr %i.aif, i64 -1 ; 3 uses
  %i.aia = getelementptr inbounds i8, ptr %i.aie, i64 -1 ; 3 uses
  %i.aib = icmp ugt ptr %i.ahz, %.0475.i284
  %i.aic = icmp ugt ptr %i.aia, %1
  %i.aid = and i1 %i.aic, %i.aib
  br i1 %i.aid, label %.lr.ph2006, label %.critedge8.i318.loopexit, !llvm.loop !0

.lr.ph2006:                                       ; preds = %.preheader.preheader, %.preheader
  %i.aie = phi ptr [ %i.aia, %.preheader ], [ %i.ahv, %.preheader.preheader ] ; 3 uses
  %i.aif = phi ptr [ %i.ahz, %.preheader ], [ %i.ahu, %.preheader.preheader ] ; 3 uses
  %.2406.i3472005 = phi ptr [ %i.aif, %.preheader ], [ %.0421.i293, %.preheader.preheader ]
  %.6433.i3462004 = phi ptr [ %i.aie, %.preheader ], [ %i.aho, %.preheader.preheader ]
  %i.aig = getelementptr inbounds i8, ptr %.2406.i3472005, i64 -2
  %i.aih = load i8, ptr %i.aig, align 1, !tbaa !17
  %i.aii = getelementptr inbounds i8, ptr %.6433.i3462004, i64 -2
  %i.aij = load i8, ptr %i.aii, align 1, !tbaa !17
  %i.aik = icmp eq i8 %i.aih, %i.aij
  br i1 %i.aik, label %.preheader, label %..critedge8.i318.loopexit_crit_edge, !llvm.loop !0

end_hunk_3

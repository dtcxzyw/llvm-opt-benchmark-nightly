Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4?download=true
inline.NumInlined: 758
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@LZ4_compress_fast_extState:bb.a
  %i.adu = load i8, ptr %.0425.i223, align 1, !tbaa !14 ; 2 uses
  br i1 %i.adt, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.adv = add i8 %i.adu, 15
  store i8 %i.adv, ptr %.0425.i223, align 1, !tbaa !14
  %i.adw = add i32 %.4.i.fr, -15                  ; 2 uses
  store i32 -1, ptr %.5468.i225, align 1, !tbaa !23
  %i.adx = icmp ugt i32 %i.adw, 1019
  br i1 %i.adx, label %.lr.ph789.preheader, label %._crit_edge790

.lr.ph789.preheader:                              ; preds = %bb.dp
  %scevgep961 = getelementptr i8, ptr %.4467.i220, i64 6 ; 2 uses
  %i.ady = add i32 %.4.i.fr, -1035                ; 2 uses
  %i.adz = udiv i32 %i.ady, 1020
  %i.aea = shl nuw nsw i32 %i.adz, 2
  %i.aeb = zext nneg i32 %i.aea to i64            ; 2 uses
  %i.aec = add nuw nsw i64 %i.aeb, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep961, i8 -1, i64 %i.aec, i1 false), !tbaa !23
  %scevgep963 = getelementptr i8, ptr %scevgep961, i64 %i.aeb
  %i.aed = urem i32 %i.ady, 1020
  br label %._crit_edge790

._crit_edge790:                                   ; preds = %.lr.ph789.preheader, %bb.dp
  %.6469.i234.lcssa = phi ptr [ %.5468.i225, %bb.dp ], [ %scevgep963, %.lr.ph789.preheader ]
  %.3416.i235.lcssa = phi i32 [ %i.adw, %bb.dp ], [ %i.aed, %.lr.ph789.preheader ]
  %.lhs.trunc603 = trunc nuw nsw i32 %.3416.i235.lcssa to i16 ; 2 uses
  %i.aee = udiv i16 %.lhs.trunc603, 255
  %i.aef = zext nneg i16 %i.aee to i64
  %i.aeg = getelementptr inbounds nuw i8, ptr %.6469.i234.lcssa, i64 %i.aef ; 2 uses
  %i.aeh = urem i16 %.lhs.trunc603, 255
  %i.aei = trunc nuw i16 %i.aeh to i8
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aeg, i64 1
  store i8 %i.aei, ptr %i.aeg, align 1, !tbaa !14
  br label %bb.dr

bb.dq:                                            ; preds = %bb.do
  %i.aek = trunc nuw nsw i32 %.4.i.fr to i8
  %i.ael = add i8 %i.adu, %i.aek
  store i8 %i.ael, ptr %.0425.i223, align 1, !tbaa !14
  br label %bb.dr

bb.dr:                                            ; preds = %._crit_edge790, %bb.dq
  %.8471.i226.ph = phi ptr [ %i.aej, %._crit_edge790 ], [ %.5468.i225, %bb.dq ] ; 6 uses
  %.not521.i228 = icmp ult ptr %i.adm, %i.xx
  br i1 %.not521.i228, label %bb.ds, label %.loopexit618

bb.ds:                                            ; preds = %bb.dr
  %i.aem = getelementptr inbounds nuw i8, ptr %i.adl, i64 2 ; 2 uses
  %.val397 = load i64, ptr %i.aem, align 1, !tbaa !35
  %i.aen = mul i64 %.val397, -3523014627271114752
  %i.aeo = lshr i64 %i.aen, 52
  %i.aep = ptrtoint ptr %i.aem to i64
  %i.aeq = sub i64 %i.aep, %i.yi
  %i.aer = trunc i64 %i.aeq to i32
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %.0.i401, i64 %i.aeo
  store i32 %i.aer, ptr %i.aes, align 4, !tbaa !38
  %.val398 = load i64, ptr %i.adm, align 1, !tbaa !35
  %i.aet = mul i64 %.val398, -3523014627271114752
  %i.aeu = lshr i64 %i.aet, 52
  %i.aev = ptrtoint ptr %i.adm to i64
  %i.aew = sub i64 %i.aev, %i.yi
  %i.aex = trunc i64 %i.aew to i32                ; 2 uses
  %i.aey = getelementptr inbounds nuw [4 x i8], ptr %.0.i401, i64 %i.aeu ; 2 uses
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !38 ; 2 uses
  %i.afa = zext i32 %i.aez to i64
  %i.afb = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.afa ; 2 uses
  store i32 %i.aex, ptr %i.aey, align 4, !tbaa !38
  %i.afc = add i32 %i.aez, 65535
  %.not524.i230 = icmp ult i32 %i.afc, %i.aex
  br i1 %.not524.i230, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %.val361 = load i32, ptr %i.afb, align 1, !tbaa !23
  %.val360 = load i32, ptr %i.adm, align 1, !tbaa !23
  %i.afd = icmp eq i32 %.val361, %.val360
  br i1 %i.afd, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.afe = getelementptr inbounds nuw i8, ptr %.8471.i226.ph, i64 1
  store i8 0, ptr %.8471.i226.ph, align 1, !tbaa !14
  br label %LZ4_wildCopy8.exit

bb.dv:                                            ; preds = %bb.dt, %bb.ds
  %.0404.i180 = getelementptr inbounds nuw i8, ptr %i.adl, i64 5
  %i.aff = getelementptr inbounds nuw i8, ptr %i.adl, i64 6 ; 2 uses
  %i.afg = icmp ugt ptr %i.aff, %i.xx
  br i1 %i.afg, label %.loopexit618, label %.lr.ph766, !prof !40

.loopexit618:                                     ; preds = %bb.dv, %bb.cv, %bb.dr
  %.2477.i194.ph = phi ptr [ %.0475.i176795, %bb.cv ], [ %i.adm, %bb.dr ], [ %i.adm, %bb.dv ] ; 2 uses
  %.11474.i195.ph = phi ptr [ %.0463.i177796, %bb.cv ], [ %.8471.i226.ph, %bb.dr ], [ %.8471.i226.ph, %bb.dv ] ; 6 uses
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

bb.dw:                                            ; preds = %.loopexit618
  %i.afq = icmp ugt i64 %i.afj, 14
  br i1 %i.afq, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.afr = add i64 %i.afj, -15                    ; 2 uses
  store i8 -16, ptr %.11474.i195.ph, align 1, !tbaa !14
  %.13.i209801 = getelementptr i8, ptr %.11474.i195.ph, i64 1 ; 2 uses
  %i.afs = icmp ugt i64 %i.afr, 254
  br i1 %i.afs, label %.lr.ph805.preheader, label %._crit_edge806

.lr.ph805.preheader:                              ; preds = %bb.dx
  %i.aft = add i64 %i.afh, -270
  %i.afu = sub i64 %i.aft, %i.afi                 ; 2 uses
  %i.afv = udiv i64 %i.afu, 255                   ; 3 uses
  %i.afw = add nuw nsw i64 %i.afv, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i209801, i8 -1, i64 %i.afw, i1 false), !tbaa !14
  %.neg1061 = mul i64 %i.afv, -255
  %i.afx = add i64 %.neg1061, %i.afu
  %i.afy = getelementptr i8, ptr %.11474.i195.ph, i64 %i.afv
  %scevgep964 = getelementptr i8, ptr %i.afy, i64 2
  br label %._crit_edge806

._crit_edge806:                                   ; preds = %.lr.ph805.preheader, %bb.dx
  %.0.i208.lcssa = phi i64 [ %i.afr, %bb.dx ], [ %i.afx, %.lr.ph805.preheader ]
  %.13.i209.lcssa = phi ptr [ %.13.i209801, %bb.dx ], [ %scevgep964, %.lr.ph805.preheader ] ; 2 uses
  %i.afz = trunc nuw i64 %.0.i208.lcssa to i8
  store i8 %i.afz, ptr %.13.i209.lcssa, align 1, !tbaa !14
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %.0400.tr.i203 = trunc nuw nsw i64 %i.afj to i8
  %i.aga = shl nuw i8 %.0400.tr.i203, 4
  store i8 %i.aga, ptr %.11474.i195.ph, align 1, !tbaa !14
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %._crit_edge806
  %.13.pn.i204 = phi ptr [ %.13.i209.lcssa, %._crit_edge806 ], [ %.11474.i195.ph, %bb.dy ]
  %.14.i205 = getelementptr inbounds nuw i8, ptr %.13.pn.i204, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i205, ptr align 1 %.2477.i194.ph, i64 %i.afj, i1 false)
  %i.agb = getelementptr inbounds nuw i8, ptr %.14.i205, i64 %i.afj
  %i.agc = ptrtoint ptr %i.agb to i64
  %i.agd = ptrtoint ptr %2 to i64
  %i.age = sub i64 %i.agc, %i.agd
  %i.agf = trunc i64 %i.age to i32
  br label %LZ4_compress_generic.exit37

LZ4_compress_generic.exit37:                      ; preds = %.critedge8.i210, %LZ4_count.exit, %.critedge8.i144, %LZ4_count.exit304, %bb.cs, %.loopexit618, %bb.dz, %bb.bm, %bb.bl, %bb.bj, %.thread535, %bb.cr, %LZ4_compress_generic_validated.exit104, %bb.ag, %LZ4_compress_generic_validated.exit, %bb.g, %bb.e
  %.0 = phi i32 [ 0, %.thread535 ], [ 1, %bb.g ], [ 0, %bb.ag ], [ %i.hc, %LZ4_compress_generic_validated.exit ], [ 0, %bb.e ], [ %i.pa, %LZ4_compress_generic_validated.exit104 ], [ 1, %bb.bm ], [ 0, %bb.bj ], [ 0, %bb.bl ], [ 0, %.loopexit618 ], [ %i.xo, %bb.cr ], [ 0, %bb.cs ], [ 0, %LZ4_count.exit304 ], [ %i.agf, %bb.dz ], [ 0, %LZ4_count.exit ], [ 0, %.critedge8.i144 ], [ 0, %.critedge8.i210 ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef ptr @LZ4_initStream(ptr noundef %0, i64 noundef %1) local_unnamed_addr #3 {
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
define dso_local i32 @LZ4_compress_fast_extState_fastReset(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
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
  %i.h = load i32, ptr %i.g, align 4, !tbaa !21   ; 4 uses
  br i1 %.not, label %bb.cq, label %bb.c

bb.c:                                             ; preds = %LZ4_compressBound.exit
  br i1 %i.f, label %bb.d, label %bb.bm

bb.d:                                             ; preds = %bb.c
  switch i32 %i.h, label %LZ4_prepareTable.exit77.thread [
    i32 0, label %.LZ4_prepareTable.exit77_crit_edge
    i32 3, label %bb.e
  ]

.LZ4_prepareTable.exit77_crit_edge:               ; preds = %bb.d
  %.phi.trans.insert1560 = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %.pre1561 = load i32, ptr %.phi.trans.insert1560, align 8, !tbaa !19
  br label %LZ4_prepareTable.exit77

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.j = load i32, ptr %i.i, align 8, !tbaa !19   ; 2 uses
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
  %i.o = phi i32 [ %.pre1561, %.LZ4_prepareTable.exit77_crit_edge ], [ %i.j, %bb.e ] ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16400 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16408 ; 3 uses
  store i32 0, ptr %i.r, align 8, !tbaa !20
  %.not56 = icmp eq i32 %i.o, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !41
  br i1 %.not56, label %bb.ak, label %bb.f

bb.f:                                             ; preds = %LZ4_prepareTable.exit77
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = icmp eq i32 %3, 0
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %2, align 1, !tbaa !14
  br label %LZ4_compress_generic.exit66

bb.i:                                             ; preds = %bb.g
  %i.t = zext i32 %i.o to i64                     ; 3 uses
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds i8, ptr %1, i64 %i.u ; 4 uses
  %i.w = zext nneg i32 %3 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w ; 6 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -11 ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -5
  store i32 %3, ptr %i.r, align 8, !tbaa !20
  %i.aa = add i32 %i.o, %3
  store i32 %i.aa, ptr %i.p, align 8, !tbaa !19
  store i32 3, ptr %i.g, align 4, !tbaa !21
  %i.ab = icmp samesign ult i32 %3, 13
  br i1 %i.ab, label %.thread707, label %.lr.ph1158.lr.ph

.lr.ph1158.lr.ph:                                 ; preds = %bb.i
  %.val = load i32, ptr %1, align 1, !tbaa !23
  %i.ac = mul i32 %.val, -1640531535
  %i.ad = lshr i32 %i.ac, 19
  %i.ae = trunc i32 %i.o to i16
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.af
  store i16 %i.ae, ptr %i.ag, align 2, !tbaa !25
  %i.ah = shl nuw nsw i32 %spec.store.select1, 6
  %i.ai = ptrtoint ptr %i.v to i64                ; 3 uses
  %i.aj = or disjoint i32 %i.ah, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.al = getelementptr inbounds i8, ptr %i.x, i64 -12 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.an = getelementptr inbounds i8, ptr %i.x, i64 -6
  %invariant.op2494 = sub nsw i64 %i.t, -1
  br label %.lr.ph1158

.lr.ph1158:                                       ; preds = %.lr.ph1158.lr.ph, %bb.ah
  %i.ao = phi ptr [ %i.ak, %.lr.ph1158.lr.ph ], [ %i.gx, %bb.ah ]
  %.0463.i1188 = phi ptr [ %2, %.lr.ph1158.lr.ph ], [ %.8471.i, %bb.ah ] ; 6 uses
  %.0475.i1187 = phi ptr [ %1, %.lr.ph1158.lr.ph ], [ %i.gb, %bb.ah ] ; 8 uses
  %.0404.i1189 = getelementptr inbounds nuw i8, ptr %.0475.i1187, i64 1 ; 2 uses
  %.0446.i.in.in1190 = load i32, ptr %.0404.i1189, align 1, !tbaa !23
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph1158, %bb.l
  %i.ap = phi i32 [ %spec.store.select1, %.lr.ph1158 ], [ %i.bg, %bb.l ]
  %i.aq = phi i32 [ %i.aj, %.lr.ph1158 ], [ %i.bf, %bb.l ] ; 2 uses
  %i.ar = phi ptr [ %i.ao, %.lr.ph1158 ], [ %i.be, %bb.l ] ; 3 uses
  %.0421.i1156 = phi ptr [ %.0404.i1189, %.lr.ph1158 ], [ %i.ar, %bb.l ] ; 7 uses
  %.3449.i.in.in1155 = phi i32 [ %.0446.i.in.in1190, %.lr.ph1158 ], [ %.val596, %bb.l ]
  %.3449.i.in = mul i32 %.3449.i.in.in1155, -1640531535
  %.3449.i = lshr i32 %.3449.i.in, 19
  %i.as = zext nneg i32 %.3449.i to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.as ; 2 uses
  %i.au = load i16, ptr %i.at, align 2, !tbaa !25 ; 2 uses
  %i.av = zext i16 %i.au to i32
  %i.aw = ptrtoint ptr %.0421.i1156 to i64        ; 3 uses
  %i.ax = sub i64 %i.aw, %i.ai
  %.val596 = load i32, ptr %i.ar, align 1, !tbaa !23
  %i.ay = trunc i64 %i.ax to i16
  store i16 %i.ay, ptr %i.at, align 2, !tbaa !25
  %i.az = icmp ugt i32 %i.o, %i.av
  br i1 %i.az, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = zext i16 %i.au to i64                   ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ba
  %.val635 = load i32, ptr %i.bb, align 1, !tbaa !23
  %.0421.i.val = load i32, ptr %.0421.i1156, align 1, !tbaa !23
  %i.bc = icmp eq i32 %.val635, %.0421.i.val
  br i1 %i.bc, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bd = zext nneg i32 %i.ap to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bd ; 2 uses
  %i.bf = add nuw nsw i32 %i.aq, 1
  %i.bg = lshr i32 %i.aq, 6
  %i.bh = icmp ugt ptr %i.be, %i.y
  br i1 %i.bh, label %.thread707, label %bb.j, !prof !39

bb.m:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ba ; 5 uses
  %i.bj = icmp samesign ugt i64 %i.ba, %i.t
  br i1 %i.bj, label %bb.n, label %.critedge8.i

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds i8, ptr %.0421.i1156, i64 -1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !14
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 -1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !14
  %i.bo = icmp eq i8 %i.bl, %i.bn
  br i1 %i.bo, label %.preheader1012.preheader, label %.critedge8.i, !prof !26

.preheader1012.preheader:                         ; preds = %bb.n
  %i.bp = getelementptr inbounds i8, ptr %.0421.i1156, i64 -1 ; 3 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bi, i64 -1 ; 2 uses
  %i.br = icmp ugt ptr %i.bp, %.0475.i1187
  %i.bs = icmp sgt i64 %i.ba, %invariant.op2494
  %i.bt = and i1 %i.bs, %i.br
  br i1 %i.bt, label %.lr.ph2026, label %.critedge8.i.loopexit

.preheader1012:                                   ; preds = %.lr.ph2026
  %i.bu = getelementptr inbounds i8, ptr %i.ca, i64 -1 ; 3 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bz, i64 -1 ; 3 uses
  %i.bw = icmp ugt ptr %i.bu, %.0475.i1187
  %i.bx = icmp ugt ptr %i.bv, %1
  %i.by = and i1 %i.bx, %i.bw
  br i1 %i.by, label %.lr.ph2026, label %.critedge8.i.loopexit, !llvm.loop !0

.lr.ph2026:                                       ; preds = %.preheader1012.preheader, %.preheader1012
  %i.bz = phi ptr [ %i.bv, %.preheader1012 ], [ %i.bq, %.preheader1012.preheader ] ; 3 uses
  %i.ca = phi ptr [ %i.bu, %.preheader1012 ], [ %i.bp, %.preheader1012.preheader ] ; 3 uses
  %.2406.i2025 = phi ptr [ %i.ca, %.preheader1012 ], [ %.0421.i1156, %.preheader1012.preheader ]
  %.6433.i2024 = phi ptr [ %i.bz, %.preheader1012 ], [ %i.bi, %.preheader1012.preheader ]
  %i.cb = getelementptr inbounds i8, ptr %.2406.i2025, i64 -2
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !14
  %i.cd = getelementptr inbounds i8, ptr %.6433.i2024, i64 -2
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !14
  %i.cf = icmp eq i8 %i.cc, %i.ce
  br i1 %i.cf, label %.preheader1012, label %..critedge8.i.loopexit_crit_edge, !llvm.loop !0

..critedge8.i.loopexit_crit_edge:                 ; preds = %.lr.ph2026
  br label %.critedge8.i.loopexit, !llvm.loop !0

.critedge8.i.loopexit:                            ; preds = %.preheader1012, %..critedge8.i.loopexit_crit_edge, %.preheader1012.preheader
  %.lcssa1985 = phi ptr [ %i.bp, %.preheader1012.preheader ], [ %i.ca, %..critedge8.i.loopexit_crit_edge ], [ %i.bu, %.preheader1012 ] ; 2 uses
  %.lcssa1984 = phi ptr [ %i.bq, %.preheader1012.preheader ], [ %i.bz, %..critedge8.i.loopexit_crit_edge ], [ %i.bv, %.preheader1012 ]
  %.pre1574 = ptrtoint ptr %.lcssa1985 to i64
  br label %.critedge8.i

.critedge8.i:                                     ; preds = %.critedge8.i.loopexit, %bb.n, %bb.m
  %.pre-phi1575 = phi i64 [ %.pre1574, %.critedge8.i.loopexit ], [ %i.aw, %bb.n ], [ %i.aw, %bb.m ] ; 2 uses
  %.7434.i = phi ptr [ %.lcssa1984, %.critedge8.i.loopexit ], [ %i.bi, %bb.n ], [ %i.bi, %bb.m ]
  %.3407.i = phi ptr [ %.lcssa1985, %.critedge8.i.loopexit ], [ %.0421.i1156, %bb.n ], [ %.0421.i1156, %bb.m ]
  %i.cg = ptrtoint ptr %.0475.i1187 to i64        ; 3 uses
  %i.ch = sub i64 %.pre-phi1575, %i.cg            ; 3 uses
  %i.ci = trunc i64 %i.ch to i32                  ; 2 uses
  %i.cj = getelementptr i8, ptr %.0463.i1188, i64 1 ; 3 uses
  %i.ck = icmp ugt i32 %i.ci, 14
  br i1 %i.ck, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.critedge8.i
  %i.cl = add i32 %i.ci, -15                      ; 2 uses
  store i8 -16, ptr %.0463.i1188, align 1, !tbaa !14
  %i.cm = icmp ugt i32 %i.cl, 254
  br i1 %i.cm, label %.lr.ph1167.preheader, label %._crit_edge1168

.lr.ph1167.preheader:                             ; preds = %bb.o
  %i.cn = trunc i64 %.pre-phi1575 to i32
  %i.co = add i32 %i.cn, -270
end_hunk_0
begin_hunk_1_@LZ4_compress_fast_extState_fastReset:bb.a
  %.251.i554.lcssa = phi ptr [ %.150.i551, %bb.aw ], [ %i.lz, %bb.ax ] ; 5 uses
  %.246.i555.lcssa = phi ptr [ %.145.i552, %bb.aw ], [ %i.ma, %bb.ax ] ; 4 uses
  %i.mc = icmp ult ptr %.251.i554.lcssa, %i.ih
  br i1 %i.mc, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %._crit_edge1213
  %.246.i555.val = load i32, ptr %.246.i555.lcssa, align 1, !tbaa !23
  %.251.i554.val = load i32, ptr %.251.i554.lcssa, align 1, !tbaa !23
  %i.md = icmp eq i32 %.246.i555.val, %.251.i554.val
  br i1 %i.md, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.me = getelementptr inbounds nuw i8, ptr %.251.i554.lcssa, i64 4
  %i.mf = getelementptr inbounds nuw i8, ptr %.246.i555.lcssa, i64 4
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %._crit_edge1213
  %.453.i557 = phi ptr [ %i.me, %bb.az ], [ %.251.i554.lcssa, %bb.ay ], [ %.251.i554.lcssa, %._crit_edge1213 ] ; 5 uses
  %.448.i558 = phi ptr [ %i.mf, %bb.az ], [ %.246.i555.lcssa, %bb.ay ], [ %.246.i555.lcssa, %._crit_edge1213 ] ; 4 uses
  %i.mg = icmp ult ptr %.453.i557, %i.ii
  br i1 %i.mg, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %.448.i558.val = load i16, ptr %.448.i558, align 1, !tbaa !31
  %.453.i557.val = load i16, ptr %.453.i557, align 1, !tbaa !31
  %i.mh = icmp eq i16 %.448.i558.val, %.453.i557.val
  br i1 %i.mh, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.mi = getelementptr inbounds nuw i8, ptr %.453.i557, i64 2
  %i.mj = getelementptr inbounds nuw i8, ptr %.448.i558, i64 2
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %.554.i559 = phi ptr [ %i.mi, %bb.bc ], [ %.453.i557, %bb.bb ], [ %.453.i557, %bb.ba ] ; 4 uses
  %.5.i560 = phi ptr [ %i.mj, %bb.bc ], [ %.448.i558, %bb.bb ], [ %.448.i558, %bb.ba ]
  %i.mk = icmp ult ptr %.554.i559, %i.hy
  br i1 %i.mk, label %bb.be, label %LZ4_count.exit572

bb.be:                                            ; preds = %bb.bd
  %i.ml = load i8, ptr %.5.i560, align 1, !tbaa !14
  %i.mm = load i8, ptr %.554.i559, align 1, !tbaa !14
  %i.mn = icmp eq i8 %i.ml, %i.mm
  %spec.select.i563.idx = zext i1 %i.mn to i64
  %spec.select.i563 = getelementptr inbounds nuw i8, ptr %.554.i559, i64 %spec.select.i563.idx
  br label %LZ4_count.exit572

LZ4_count.exit572:                                ; preds = %bb.bd, %bb.be, %.thread736
  %.sink1872 = phi ptr [ %i.ly, %.thread736 ], [ %.554.i559, %bb.bd ], [ %spec.select.i563, %bb.be ]
  %i.mo = ptrtoint ptr %.sink1872 to i64
  %i.mp = ptrtoint ptr %i.li to i64
  %i.mq = sub i64 %i.mo, %i.mp
  %.4.i562.in.fr = freeze i64 %i.mq               ; 2 uses
  %.4.i562 = trunc i64 %.4.i562.in.fr to i32      ; 4 uses
  %i.mr = and i64 %.4.i562.in.fr, 4294967295
  %i.ms = getelementptr inbounds nuw i8, ptr %.4408.i129, i64 %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 4 ; 2 uses
  %i.mu = icmp ugt i32 %.4.i562, 14
  br i1 %i.mu, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %LZ4_count.exit572
  %i.mv = load i8, ptr %.0425.i128, align 1, !tbaa !14
  %i.mw = add i8 %i.mv, 15
  store i8 %i.mw, ptr %.0425.i128, align 1, !tbaa !14
  %i.mx = add i32 %.4.i562, -15                   ; 2 uses
  store i32 -1, ptr %.5468.i130, align 1, !tbaa !23
  %i.my = icmp ugt i32 %i.mx, 1019
  br i1 %i.my, label %.lr.ph1219.preheader, label %._crit_edge1220

.lr.ph1219.preheader:                             ; preds = %bb.bf
  %scevgep1537 = getelementptr i8, ptr %.4467.i125, i64 6 ; 2 uses
  %i.mz = add i32 %.4.i562, -1035                 ; 2 uses
  %i.na = udiv i32 %i.mz, 1020
  %i.nb = shl nuw nsw i32 %i.na, 2
  %i.nc = zext nneg i32 %i.nb to i64              ; 2 uses
  %i.nd = add nuw nsw i64 %i.nc, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep1537, i8 -1, i64 %i.nd, i1 false), !tbaa !23
  %scevgep1539 = getelementptr i8, ptr %scevgep1537, i64 %i.nc
  %i.ne = urem i32 %i.mz, 1020
  br label %._crit_edge1220

._crit_edge1220:                                  ; preds = %.lr.ph1219.preheader, %bb.bf
  %.6469.i138.lcssa = phi ptr [ %.5468.i130, %bb.bf ], [ %scevgep1539, %.lr.ph1219.preheader ]
  %.3416.i139.lcssa = phi i32 [ %i.mx, %bb.bf ], [ %i.ne, %.lr.ph1219.preheader ]
  %.lhs.trunc980 = trunc nuw nsw i32 %.3416.i139.lcssa to i16 ; 2 uses
  %i.nf = udiv i16 %.lhs.trunc980, 255
  %i.ng = zext nneg i16 %i.nf to i64
  %i.nh = getelementptr inbounds nuw i8, ptr %.6469.i138.lcssa, i64 %i.ng ; 2 uses
  %i.ni = urem i16 %.lhs.trunc980, 255
  %i.nj = trunc nuw i16 %i.ni to i8
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nh, i64 1
  store i8 %i.nj, ptr %i.nh, align 1, !tbaa !14
  br label %bb.bh

bb.bg:                                            ; preds = %LZ4_count.exit572.thread, %LZ4_count.exit572
  %i.nl = phi ptr [ %i.lt, %LZ4_count.exit572.thread ], [ %i.mt, %LZ4_count.exit572 ]
  %.4.i562741 = phi i32 [ %i.lq, %LZ4_count.exit572.thread ], [ %.4.i562, %LZ4_count.exit572 ]
  %i.nm = load i8, ptr %.0425.i128, align 1, !tbaa !14
  %i.nn = trunc nuw nsw i32 %.4.i562741 to i8
  %i.no = add i8 %i.nm, %i.nn
  store i8 %i.no, ptr %.0425.i128, align 1, !tbaa !14
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %._crit_edge1220
  %i.np = phi ptr [ %i.nl, %bb.bg ], [ %i.mt, %._crit_edge1220 ] ; 7 uses
  %.8471.i131 = phi ptr [ %.5468.i130, %bb.bg ], [ %i.nk, %._crit_edge1220 ] ; 5 uses
  %.not521.i132 = icmp ult ptr %i.np, %i.hx
  br i1 %.not521.i132, label %bb.bi, label %.thread748

bb.bi:                                            ; preds = %bb.bh
  %i.nq = getelementptr inbounds i8, ptr %i.np, i64 -2 ; 2 uses
  %.val603 = load i32, ptr %i.nq, align 1, !tbaa !23
  %i.nr = mul i32 %.val603, -1640531535
  %i.ns = lshr i32 %i.nr, 19
  %i.nt = ptrtoint ptr %i.nq to i64
  %i.nu = sub i64 %i.nt, %i.if
  %i.nv = trunc i64 %i.nu to i16
  %i.nw = zext nneg i32 %i.ns to i64
  %i.nx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.nw
  store i16 %i.nv, ptr %i.nx, align 2, !tbaa !25
  %.val604 = load i32, ptr %i.np, align 1, !tbaa !23 ; 2 uses
  %i.ny = mul i32 %.val604, -1640531535
  %i.nz = lshr i32 %i.ny, 19
  %i.oa = ptrtoint ptr %i.np to i64
  %i.ob = sub i64 %i.oa, %i.if
  %i.oc = zext nneg i32 %i.nz to i64
  %i.od = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.oc ; 2 uses
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !25
  %i.of = zext i16 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 %i.of ; 2 uses
  %i.oh = trunc i64 %i.ob to i16
  store i16 %i.oh, ptr %i.od, align 2, !tbaa !25
  %.val631 = load i32, ptr %i.og, align 1, !tbaa !23
  %i.oi = icmp eq i32 %.val631, %.val604
  br i1 %i.oi, label %bb.bj, label %.loopexit1009

bb.bj:                                            ; preds = %bb.bi
  %i.oj = getelementptr inbounds nuw i8, ptr %.8471.i131, i64 1
  store i8 0, ptr %.8471.i131, align 1, !tbaa !14
  br label %LZ4_wildCopy8.exit480

.thread748:                                       ; preds = %bb.ao, %bb.bh, %bb.an
  %.3478.i108 = phi ptr [ %1, %bb.an ], [ %i.np, %bb.bh ], [ %.0475.i84, %bb.ao ] ; 2 uses
  %.12.i109 = phi ptr [ %2, %bb.an ], [ %.8471.i131, %bb.bh ], [ %.0463.i85, %bb.ao ] ; 5 uses
  %i.ok = ptrtoint ptr %i.hw to i64               ; 2 uses
  %i.ol = ptrtoint ptr %.3478.i108 to i64         ; 2 uses
  %i.om = sub i64 %i.ok, %i.ol                    ; 5 uses
  %i.on = icmp ugt i64 %i.om, 14
  br i1 %i.on, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.thread748
  %i.oo = add i64 %i.om, -15                      ; 2 uses
  store i8 -16, ptr %.12.i109, align 1, !tbaa !14
  %.13.i1171223 = getelementptr i8, ptr %.12.i109, i64 1 ; 2 uses
  %i.op = icmp ugt i64 %i.oo, 254
  br i1 %i.op, label %.lr.ph1227.preheader, label %._crit_edge1228

.lr.ph1227.preheader:                             ; preds = %bb.bk
  %i.oq = add i64 %i.ok, -270
  %i.or = sub i64 %i.oq, %i.ol                    ; 2 uses
  %i.os = udiv i64 %i.or, 255                     ; 3 uses
  %i.ot = add nuw nsw i64 %i.os, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i1171223, i8 -1, i64 %i.ot, i1 false), !tbaa !14
  %.neg1703 = mul i64 %i.os, -255
  %i.ou = add i64 %.neg1703, %i.or
  %i.ov = getelementptr i8, ptr %.12.i109, i64 %i.os
  %scevgep1540 = getelementptr i8, ptr %i.ov, i64 2
  br label %._crit_edge1228

._crit_edge1228:                                  ; preds = %.lr.ph1227.preheader, %bb.bk
  %.0.i116.lcssa = phi i64 [ %i.oo, %bb.bk ], [ %i.ou, %.lr.ph1227.preheader ]
  %.13.i117.lcssa = phi ptr [ %.13.i1171223, %bb.bk ], [ %scevgep1540, %.lr.ph1227.preheader ] ; 2 uses
  %i.ow = trunc nuw i64 %.0.i116.lcssa to i8
  store i8 %i.ow, ptr %.13.i117.lcssa, align 1, !tbaa !14
  br label %LZ4_compress_generic_validated.exit144

bb.bl:                                            ; preds = %.thread748
  %.0400.tr.i111 = trunc nuw nsw i64 %i.om to i8
  %i.ox = shl nuw i8 %.0400.tr.i111, 4
  store i8 %i.ox, ptr %.12.i109, align 1, !tbaa !14
  br label %LZ4_compress_generic_validated.exit144

LZ4_compress_generic_validated.exit144:           ; preds = %._crit_edge1228, %bb.bl
  %.13.pn.i112 = phi ptr [ %.13.i117.lcssa, %._crit_edge1228 ], [ %.12.i109, %bb.bl ]
  %.14.i113 = getelementptr inbounds nuw i8, ptr %.13.pn.i112, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i113, ptr align 1 %.3478.i108, i64 %i.om, i1 false)
  %i.oy = getelementptr inbounds nuw i8, ptr %.14.i113, i64 %i.om
  %i.oz = ptrtoint ptr %i.oy to i64
  %i.pa = ptrtoint ptr %2 to i64
  %i.pb = sub i64 %i.oz, %i.pa
  %i.pc = trunc i64 %i.pb to i32
  br label %LZ4_compress_generic.exit66

bb.bm:                                            ; preds = %bb.c
  %cond = icmp eq i32 %i.h, 0
  br i1 %cond, label %bb.bn, label %.thread

.thread:                                          ; preds = %bb.bm
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16384) %0, i8 0, i64 16384, i1 false)
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 16400
  store i32 0, ptr %i.pd, align 8, !tbaa !19
  store i32 0, ptr %i.g, align 4, !tbaa !21
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 16400
  br label %LZ4_prepareTable.exit73

bb.bn:                                            ; preds = %bb.bm
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !19 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 16400 ; 3 uses
  %.not993 = icmp eq i32 %.pre, 0
  br i1 %.not993, label %LZ4_prepareTable.exit73, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.pg = add i32 %.pre, 65536                    ; 2 uses
  store i32 %i.pg, ptr %i.pf, align 8, !tbaa !19
  br label %LZ4_prepareTable.exit73

LZ4_prepareTable.exit73:                          ; preds = %.thread, %bb.bn, %bb.bo
  %i.ph = phi ptr [ %i.pf, %bb.bn ], [ %i.pf, %bb.bo ], [ %i.pe, %.thread ]
  %i.pi = phi i32 [ 0, %bb.bn ], [ %i.pg, %bb.bo ], [ 0, %.thread ] ; 4 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 16408 ; 2 uses
  store i32 0, ptr %i.pk, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i8 0, i64 16, i1 false), !tbaa !41
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %LZ4_prepareTable.exit73
  %i.pl = zext i32 %i.pi to i64                   ; 2 uses
  %i.pm = sub nsw i64 0, %i.pl
  %i.pn = getelementptr inbounds i8, ptr %1, i64 %i.pm ; 4 uses
  %i.po = zext nneg i32 %3 to i64
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 %i.po ; 6 uses
  %i.pq = getelementptr inbounds i8, ptr %i.pp, i64 -11 ; 3 uses
  %i.pr = getelementptr inbounds i8, ptr %i.pp, i64 -5
  store i32 %3, ptr %i.pk, align 8, !tbaa !20
  %i.ps = add i32 %i.pi, %3
  store i32 %i.ps, ptr %i.ph, align 8, !tbaa !19
  store i32 2, ptr %i.g, align 4, !tbaa !21
  %.val660 = load i64, ptr %1, align 1, !tbaa !35
  %i.pt = mul i64 %.val660, -3523014627271114752
  %i.pu = lshr i64 %i.pt, 52
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.pu
  store i32 %i.pi, ptr %i.pv, align 4, !tbaa !38
  %i.pw = shl nuw nsw i32 %spec.store.select1, 6
  %i.px = ptrtoint ptr %i.pn to i64               ; 3 uses
  %i.py = or disjoint i32 %i.pw, 1
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.qa = getelementptr inbounds i8, ptr %i.pp, i64 -12 ; 3 uses
  %i.qb = getelementptr inbounds i8, ptr %i.pp, i64 -8
  %i.qc = getelementptr inbounds i8, ptr %i.pp, i64 -6
  %invariant.op = sub nsw i64 %i.pl, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %bb.cn
  %i.qd = phi ptr [ %i.pz, %.lr.ph.lr.ph ], [ %i.wj, %bb.cn ]
  %.0463.i1511142 = phi ptr [ %2, %.lr.ph.lr.ph ], [ %.8471.i197, %bb.cn ] ; 6 uses
  %.0475.i1501141 = phi ptr [ %1, %.lr.ph.lr.ph ], [ %i.vp, %bb.cn ] ; 8 uses
  %.0404.i1541143 = getelementptr inbounds nuw i8, ptr %.0475.i1501141, i64 1 ; 2 uses
  %.0446.i153.in.in.in1144 = load i64, ptr %.0404.i1541143, align 1, !tbaa !35
  br label %bb.bp

bb.bp:                                            ; preds = %.lr.ph, %bb.br
  %i.qe = phi i32 [ %spec.store.select1, %.lr.ph ], [ %i.qu, %bb.br ]
  %i.qf = phi i32 [ %i.py, %.lr.ph ], [ %i.qt, %bb.br ] ; 2 uses
  %i.qg = phi ptr [ %i.qd, %.lr.ph ], [ %i.qs, %bb.br ] ; 3 uses
  %.0421.i1591115 = phi ptr [ %.0404.i1541143, %.lr.ph ], [ %i.qg, %bb.br ] ; 7 uses
  %.3449.i157.in.in.in1114 = phi i64 [ %.0446.i153.in.in.in1144, %.lr.ph ], [ %.val662, %bb.br ]
  %.3449.i157.in.in = mul i64 %.3449.i157.in.in.in1114, -3523014627271114752
  %.3449.i157.in = lshr i64 %.3449.i157.in.in, 52
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.3449.i157.in ; 2 uses
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !38 ; 3 uses
  %i.qj = ptrtoint ptr %.0421.i1591115 to i64     ; 3 uses
  %i.qk = sub i64 %i.qj, %i.px
  %i.ql = trunc i64 %i.qk to i32                  ; 2 uses
  %.val662 = load i64, ptr %i.qg, align 1, !tbaa !35
  store i32 %i.ql, ptr %i.qh, align 4, !tbaa !38
  %i.qm = add i32 %i.qi, 65535
  %i.qn = icmp ult i32 %i.qm, %i.ql
  br i1 %i.qn, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.qo = zext i32 %i.qi to i64                   ; 3 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.qo
  %.val629 = load i32, ptr %i.qp, align 1, !tbaa !23
  %.0421.i159.val = load i32, ptr %.0421.i1591115, align 1, !tbaa !23
  %i.qq = icmp eq i32 %.val629, %.0421.i159.val
  br i1 %i.qq, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  %i.qr = zext nneg i32 %i.qe to i64
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qg, i64 %i.qr ; 2 uses
  %i.qt = add nuw nsw i32 %i.qf, 1
  %i.qu = lshr i32 %i.qf, 6
  %i.qv = icmp ugt ptr %i.qs, %i.pq
  br i1 %i.qv, label %.loopexit1014, label %bb.bp, !prof !39

bb.bs:                                            ; preds = %bb.bq
  %i.qw = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.qo ; 5 uses
  %i.qx = icmp ugt i32 %i.qi, %i.pi
  br i1 %i.qx, label %bb.bt, label %.critedge8.i184

bb.bt:                                            ; preds = %bb.bs
  %i.qy = getelementptr inbounds i8, ptr %.0421.i1591115, i64 -1
  %i.qz = load i8, ptr %i.qy, align 1, !tbaa !14
  %i.ra = getelementptr inbounds i8, ptr %i.qw, i64 -1
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !14
  %i.rc = icmp eq i8 %i.qz, %i.rb
  br i1 %i.rc, label %.preheader1015.preheader, label %.critedge8.i184, !prof !26

.preheader1015.preheader:                         ; preds = %bb.bt
  %i.rd = getelementptr inbounds i8, ptr %.0421.i1591115, i64 -1 ; 3 uses
  %i.re = getelementptr inbounds i8, ptr %i.qw, i64 -1 ; 2 uses
  %i.rf = icmp ugt ptr %i.rd, %.0475.i1501141
  %i.rg = icmp sgt i64 %i.qo, %invariant.op
  %i.rh = and i1 %i.rg, %i.rf
  br i1 %i.rh, label %.lr.ph2020, label %.critedge8.i184.loopexit

.preheader1015:                                   ; preds = %.lr.ph2020
  %i.ri = getelementptr inbounds i8, ptr %i.ro, i64 -1 ; 3 uses
  %i.rj = getelementptr inbounds i8, ptr %i.rn, i64 -1 ; 3 uses
  %i.rk = icmp ugt ptr %i.ri, %.0475.i1501141
  %i.rl = icmp ugt ptr %i.rj, %1
  %i.rm = and i1 %i.rl, %i.rk
  br i1 %i.rm, label %.lr.ph2020, label %.critedge8.i184.loopexit, !llvm.loop !0

.lr.ph2020:                                       ; preds = %.preheader1015.preheader, %.preheader1015
  %i.rn = phi ptr [ %i.rj, %.preheader1015 ], [ %i.re, %.preheader1015.preheader ] ; 3 uses
  %i.ro = phi ptr [ %i.ri, %.preheader1015 ], [ %i.rd, %.preheader1015.preheader ] ; 3 uses
  %.2406.i2092019 = phi ptr [ %i.ro, %.preheader1015 ], [ %.0421.i1591115, %.preheader1015.preheader ]
  %.6433.i2082018 = phi ptr [ %i.rn, %.preheader1015 ], [ %i.qw, %.preheader1015.preheader ]
  %i.rp = getelementptr inbounds i8, ptr %.2406.i2092019, i64 -2
  %i.rq = load i8, ptr %i.rp, align 1, !tbaa !14
  %i.rr = getelementptr inbounds i8, ptr %.6433.i2082018, i64 -2
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !14
  %i.rt = icmp eq i8 %i.rq, %i.rs
  br i1 %i.rt, label %.preheader1015, label %..critedge8.i184.loopexit_crit_edge, !llvm.loop !0

..critedge8.i184.loopexit_crit_edge:              ; preds = %.lr.ph2020
  br label %.critedge8.i184.loopexit, !llvm.loop !0

.critedge8.i184.loopexit:                         ; preds = %.preheader1015, %..critedge8.i184.loopexit_crit_edge, %.preheader1015.preheader
  %.lcssa2005 = phi ptr [ %i.rd, %.preheader1015.preheader ], [ %i.ro, %..critedge8.i184.loopexit_crit_edge ], [ %i.ri, %.preheader1015 ] ; 2 uses
  %.lcssa2004 = phi ptr [ %i.re, %.preheader1015.preheader ], [ %i.rn, %..critedge8.i184.loopexit_crit_edge ], [ %i.rj, %.preheader1015 ]
  %.pre1576 = ptrtoint ptr %.lcssa2005 to i64
  br label %.critedge8.i184

.critedge8.i184:                                  ; preds = %.critedge8.i184.loopexit, %bb.bt, %bb.bs
  %.pre-phi1577 = phi i64 [ %.pre1576, %.critedge8.i184.loopexit ], [ %i.qj, %bb.bt ], [ %i.qj, %bb.bs ] ; 2 uses
  %.7434.i185 = phi ptr [ %.lcssa2004, %.critedge8.i184.loopexit ], [ %i.qw, %bb.bt ], [ %i.qw, %bb.bs ]
  %.3407.i186 = phi ptr [ %.lcssa2005, %.critedge8.i184.loopexit ], [ %.0421.i1591115, %bb.bt ], [ %.0421.i1591115, %bb.bs ]
  %i.ru = ptrtoint ptr %.0475.i1501141 to i64     ; 3 uses
  %i.rv = sub i64 %.pre-phi1577, %i.ru            ; 3 uses
  %i.rw = trunc i64 %i.rv to i32                  ; 2 uses
  %i.rx = getelementptr i8, ptr %.0463.i1511142, i64 1 ; 3 uses
  %i.ry = icmp ugt i32 %i.rw, 14
  br i1 %i.ry, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %.critedge8.i184
  %i.rz = add i32 %i.rw, -15                      ; 2 uses
  store i8 -16, ptr %.0463.i1511142, align 1, !tbaa !14
  %i.sa = icmp ugt i32 %i.rz, 254
  br i1 %i.sa, label %.lr.ph1122.preheader, label %._crit_edge

.lr.ph1122.preheader:                             ; preds = %bb.bu
  %i.sb = trunc i64 %.pre-phi1577 to i32
  %i.sc = add i32 %i.sb, -270
  %i.sd = trunc i64 %i.ru to i32
  %i.se = sub i32 %i.sc, %i.sd
  %.fr = freeze i32 %i.se                         ; 2 uses
  %i.sf = udiv i32 %.fr, 255
  %i.sg = zext nneg i32 %i.sf to i64              ; 2 uses
  %i.sh = add nuw nsw i64 %i.sg, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.rx, i8 -1, i64 %i.sh, i1 false), !tbaa !14
  %scevgep = getelementptr i8, ptr %.0463.i1511142, i64 2
  %scevgep1524 = getelementptr i8, ptr %scevgep, i64 %i.sg
  %i.si = urem i32 %.fr, 255
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph1122.preheader, %bb.bu
  %.1464.i206.lcssa = phi ptr [ %i.rx, %bb.bu ], [ %scevgep1524, %.lr.ph1122.preheader ] ; 2 uses
  %.0417.i207.lcssa = phi i32 [ %i.rz, %bb.bu ], [ %i.si, %.lr.ph1122.preheader ]
  %i.sj = trunc nuw i32 %.0417.i207.lcssa to i8
  %i.sk = getelementptr inbounds nuw i8, ptr %.1464.i206.lcssa, i64 1
  store i8 %i.sj, ptr %.1464.i206.lcssa, align 1, !tbaa !14
  br label %bb.bw

bb.bv:                                            ; preds = %.critedge8.i184
  %.tr.i187 = trunc i64 %i.rv to i8
  %i.sl = shl nuw i8 %.tr.i187, 4
  store i8 %i.sl, ptr %.0463.i1511142, align 1, !tbaa !14
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %._crit_edge
  %.2465.i188 = phi ptr [ %i.sk, %._crit_edge ], [ %i.rx, %bb.bv ] ; 5 uses
  %i.sm = and i64 %i.rv, 4294967295               ; 3 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.2465.i188, i64 %i.sm ; 2 uses
  %i.so = tail call i64 @llvm.umax.i64(i64 %i.sm, i64 8)
  %i.sp = add nsw i64 %i.so, -1
  %i.sq = lshr i64 %i.sp, 3
  %i.sr = add nuw nsw i64 %i.sq, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.sm, 25
  %.2465.i1882060 = ptrtoaddr ptr %.2465.i188 to i64
end_hunk_1
begin_hunk_2_@LZ4_compress_fast_extState_fastReset:bb.a
  %.448.i492 = phi ptr [ %i.alf, %bb.ex ], [ %.246.i489.lcssa, %bb.ew ], [ %.246.i489.lcssa, %._crit_edge1335 ] ; 4 uses
  %i.alg = icmp ult ptr %.453.i491, %i.ahb
  br i1 %i.alg, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %bb.ey
  %.448.i492.val = load i16, ptr %.448.i492, align 1, !tbaa !31
  %.453.i491.val = load i16, ptr %.453.i491, align 1, !tbaa !31
  %i.alh = icmp eq i16 %.448.i492.val, %.453.i491.val
  br i1 %i.alh, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ali = getelementptr inbounds nuw i8, ptr %.453.i491, i64 2
  %i.alj = getelementptr inbounds nuw i8, ptr %.448.i492, i64 2
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez, %bb.ey
  %.554.i493 = phi ptr [ %i.ali, %bb.fa ], [ %.453.i491, %bb.ez ], [ %.453.i491, %bb.ey ] ; 4 uses
  %.5.i494 = phi ptr [ %i.alj, %bb.fa ], [ %.448.i492, %bb.ez ], [ %.448.i492, %bb.ey ]
  %i.alk = icmp ult ptr %.554.i493, %i.agp
  br i1 %i.alk, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.all = load i8, ptr %.5.i494, align 1, !tbaa !14
  %i.alm = load i8, ptr %.554.i493, align 1, !tbaa !14
  %i.aln = icmp eq i8 %i.all, %i.alm
  %spec.select.i497.idx = zext i1 %i.aln to i64
  %spec.select.i497 = getelementptr inbounds nuw i8, ptr %.554.i493, i64 %spec.select.i497.idx
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %.6.i495 = phi ptr [ %.554.i493, %bb.fb ], [ %spec.select.i497, %bb.fc ]
  %i.alo = ptrtoint ptr %.6.i495 to i64
  %i.alp = ptrtoint ptr %i.akh to i64
  %i.alq = sub i64 %i.alo, %i.alp
  %i.alr = trunc i64 %i.alq to i32
  br label %LZ4_count.exit506

LZ4_count.exit506:                                ; preds = %.thread882, %bb.et, %bb.fd
  %.4.i496 = phi i32 [ %i.aky, %.thread882 ], [ %i.alr, %bb.fd ], [ %i.akp, %bb.et ]
  %.4.i496.fr = freeze i32 %.4.i496               ; 6 uses
  %i.als = zext i32 %.4.i496.fr to i64
  %i.alt = getelementptr inbounds nuw i8, ptr %.4408.i332, i64 %i.als ; 2 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alt, i64 4 ; 6 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %.4467.i328, i64 8
  %i.alw = add i32 %.4.i496.fr, 240
  %i.alx = udiv i32 %i.alw, 255
  %i.aly = zext nneg i32 %i.alx to i64
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alv, i64 %i.aly
  %i.ama = icmp ugt ptr %i.alz, %i.agr
  br i1 %i.ama, label %LZ4_compress_generic.exit66, label %bb.fe, !prof !26

bb.fe:                                            ; preds = %LZ4_count.exit506
  %i.amb = icmp ugt i32 %.4.i496.fr, 14
  %i.amc = load i8, ptr %.0425.i331, align 1, !tbaa !14 ; 2 uses
  br i1 %i.amb, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.amd = add i8 %i.amc, 15
  store i8 %i.amd, ptr %.0425.i331, align 1, !tbaa !14
  %i.ame = add i32 %.4.i496.fr, -15               ; 2 uses
  store i32 -1, ptr %.5468.i333, align 1, !tbaa !23
  %i.amf = icmp ugt i32 %i.ame, 1019
  br i1 %i.amf, label %.lr.ph1341.preheader, label %._crit_edge1342

.lr.ph1341.preheader:                             ; preds = %bb.ff
  %scevgep1555 = getelementptr i8, ptr %.4467.i328, i64 6 ; 2 uses
  %i.amg = add i32 %.4.i496.fr, -1035             ; 2 uses
  %i.amh = udiv i32 %i.amg, 1020
  %i.ami = shl nuw nsw i32 %i.amh, 2
  %i.amj = zext nneg i32 %i.ami to i64            ; 2 uses
  %i.amk = add nuw nsw i64 %i.amj, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep1555, i8 -1, i64 %i.amk, i1 false), !tbaa !23
  %scevgep1557 = getelementptr i8, ptr %scevgep1555, i64 %i.amj
  %i.aml = urem i32 %i.amg, 1020
  br label %._crit_edge1342

._crit_edge1342:                                  ; preds = %.lr.ph1341.preheader, %bb.ff
  %.6469.i342.lcssa = phi ptr [ %.5468.i333, %bb.ff ], [ %scevgep1557, %.lr.ph1341.preheader ]
  %.3416.i343.lcssa = phi i32 [ %i.ame, %bb.ff ], [ %i.aml, %.lr.ph1341.preheader ]
  %.lhs.trunc = trunc nuw nsw i32 %.3416.i343.lcssa to i16 ; 2 uses
  %i.amm = udiv i16 %.lhs.trunc, 255
  %i.amn = zext nneg i16 %i.amm to i64
  %i.amo = getelementptr inbounds nuw i8, ptr %.6469.i342.lcssa, i64 %i.amn ; 2 uses
  %i.amp = urem i16 %.lhs.trunc, 255
  %i.amq = trunc nuw i16 %i.amp to i8
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amo, i64 1
  store i8 %i.amq, ptr %i.amo, align 1, !tbaa !14
  br label %bb.fh

bb.fg:                                            ; preds = %bb.fe
  %i.ams = trunc nuw nsw i32 %.4.i496.fr to i8
  %i.amt = add i8 %i.amc, %i.ams
  store i8 %i.amt, ptr %.0425.i331, align 1, !tbaa !14
  br label %bb.fh

bb.fh:                                            ; preds = %._crit_edge1342, %bb.fg
  %.8471.i334.ph = phi ptr [ %i.amr, %._crit_edge1342 ], [ %.5468.i333, %bb.fg ] ; 5 uses
  %.not521.i336 = icmp ult ptr %i.alu, %i.ago
  br i1 %.not521.i336, label %bb.fi, label %.thread904

bb.fi:                                            ; preds = %bb.fh
  %i.amu = getelementptr inbounds nuw i8, ptr %i.alt, i64 2 ; 2 uses
  %.val615 = load i32, ptr %i.amu, align 1, !tbaa !23
  %i.amv = mul i32 %.val615, -1640531535
  %i.amw = lshr i32 %i.amv, 19
  %i.amx = ptrtoint ptr %i.amu to i64
  %i.amy = sub i64 %i.amx, %i.agy
  %i.amz = trunc i64 %i.amy to i16
  %i.ana = zext nneg i32 %i.amw to i64
  %i.anb = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ana
  store i16 %i.amz, ptr %i.anb, align 2, !tbaa !25
  %.val616 = load i32, ptr %i.alu, align 1, !tbaa !23 ; 2 uses
  %i.anc = mul i32 %.val616, -1640531535
  %i.and = lshr i32 %i.anc, 19
  %i.ane = ptrtoint ptr %i.alu to i64
  %i.anf = sub i64 %i.ane, %i.agy
  %i.ang = zext nneg i32 %i.and to i64
  %i.anh = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ang ; 2 uses
  %i.ani = load i16, ptr %i.anh, align 2, !tbaa !25
  %i.anj = zext i16 %i.ani to i64
  %i.ank = getelementptr inbounds nuw i8, ptr %1, i64 %i.anj ; 2 uses
  %i.anl = trunc i64 %i.anf to i16
  store i16 %i.anl, ptr %i.anh, align 2, !tbaa !25
  %.val622 = load i32, ptr %i.ank, align 1, !tbaa !23
  %i.anm = icmp eq i32 %.val622, %.val616
  br i1 %i.anm, label %bb.fj, label %.loopexit

bb.fj:                                            ; preds = %bb.fi
  %i.ann = getelementptr inbounds nuw i8, ptr %.8471.i334.ph, i64 1
  store i8 0, ptr %.8471.i334.ph, align 1, !tbaa !14
  br label %LZ4_wildCopy8.exit471

.thread904:                                       ; preds = %bb.ek, %bb.fh, %bb.ej
  %.3478.i308 = phi ptr [ %1, %bb.ej ], [ %i.alu, %bb.fh ], [ %.0475.i284, %bb.ek ] ; 2 uses
  %.12.i309 = phi ptr [ %2, %bb.ej ], [ %.8471.i334.ph, %bb.fh ], [ %.0463.i285, %bb.ek ] ; 6 uses
  %i.ano = ptrtoint ptr %i.agn to i64             ; 2 uses
  %i.anp = ptrtoint ptr %.3478.i308 to i64        ; 2 uses
  %i.anq = sub i64 %i.ano, %i.anp                 ; 7 uses
  %i.anr = getelementptr inbounds nuw i8, ptr %.12.i309, i64 %i.anq
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 1
  %i.ant = add i64 %i.anq, 240
  %i.anu = udiv i64 %i.ant, 255
  %i.anv = getelementptr inbounds nuw i8, ptr %i.ans, i64 %i.anu
  %i.anw = icmp ugt ptr %i.anv, %i.agr
  br i1 %i.anw, label %LZ4_compress_generic.exit66, label %bb.fk

bb.fk:                                            ; preds = %.thread904
  %i.anx = icmp ugt i64 %i.anq, 14
  br i1 %i.anx, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.any = add i64 %i.anq, -15                    ; 2 uses
  store i8 -16, ptr %.12.i309, align 1, !tbaa !14
  %.13.i3171345 = getelementptr i8, ptr %.12.i309, i64 1 ; 2 uses
  %i.anz = icmp ugt i64 %i.any, 254
  br i1 %i.anz, label %.lr.ph1349.preheader, label %._crit_edge1350

.lr.ph1349.preheader:                             ; preds = %bb.fl
  %i.aoa = add i64 %i.ano, -270
  %i.aob = sub i64 %i.aoa, %i.anp                 ; 2 uses
  %i.aoc = udiv i64 %i.aob, 255                   ; 3 uses
  %i.aod = add nuw nsw i64 %i.aoc, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i3171345, i8 -1, i64 %i.aod, i1 false), !tbaa !14
  %.neg1712 = mul i64 %i.aoc, -255
  %i.aoe = add i64 %.neg1712, %i.aob
  %i.aof = getelementptr i8, ptr %.12.i309, i64 %i.aoc
  %scevgep1558 = getelementptr i8, ptr %i.aof, i64 2
  br label %._crit_edge1350

._crit_edge1350:                                  ; preds = %.lr.ph1349.preheader, %bb.fl
  %.0.i316.lcssa = phi i64 [ %i.any, %bb.fl ], [ %i.aoe, %.lr.ph1349.preheader ]
  %.13.i317.lcssa = phi ptr [ %.13.i3171345, %bb.fl ], [ %scevgep1558, %.lr.ph1349.preheader ] ; 2 uses
  %i.aog = trunc nuw i64 %.0.i316.lcssa to i8
  store i8 %i.aog, ptr %.13.i317.lcssa, align 1, !tbaa !14
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fk
  %.0400.tr.i311 = trunc nuw nsw i64 %i.anq to i8
  %i.aoh = shl nuw i8 %.0400.tr.i311, 4
  store i8 %i.aoh, ptr %.12.i309, align 1, !tbaa !14
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %._crit_edge1350
  %.13.pn.i312 = phi ptr [ %.13.i317.lcssa, %._crit_edge1350 ], [ %.12.i309, %bb.fm ]
  %.14.i313 = getelementptr inbounds nuw i8, ptr %.13.pn.i312, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i313, ptr align 1 %.3478.i308, i64 %i.anq, i1 false)
  %i.aoi = getelementptr inbounds nuw i8, ptr %.14.i313, i64 %i.anq
  %i.aoj = ptrtoint ptr %i.aoi to i64
  %i.aok = ptrtoint ptr %2 to i64
  %i.aol = sub i64 %i.aoj, %i.aok
  %i.aom = trunc i64 %i.aol to i32
  br label %LZ4_compress_generic.exit66

bb.fo:                                            ; preds = %bb.cq
  %cond997 = icmp eq i32 %i.h, 0
  br i1 %cond997, label %bb.fp, label %.thread1716

.thread1716:                                      ; preds = %bb.fo
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16384) %0, i8 0, i64 16384, i1 false)
  %i.aon = getelementptr inbounds nuw i8, ptr %0, i64 16400
  store i32 0, ptr %i.aon, align 8, !tbaa !19
  store i32 0, ptr %i.g, align 4, !tbaa !21
  %i.aoo = getelementptr inbounds nuw i8, ptr %0, i64 16400
  br label %LZ4_prepareTable.exit

bb.fp:                                            ; preds = %bb.fo
  %.phi.trans.insert1563 = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %.pre1564 = load i32, ptr %.phi.trans.insert1563, align 8, !tbaa !19 ; 2 uses
  %i.aop = getelementptr inbounds nuw i8, ptr %0, i64 16400 ; 3 uses
  %.not995 = icmp eq i32 %.pre1564, 0
  br i1 %.not995, label %LZ4_prepareTable.exit, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.aoq = add i32 %.pre1564, 65536               ; 2 uses
  store i32 %i.aoq, ptr %i.aop, align 8, !tbaa !19
  br label %LZ4_prepareTable.exit

LZ4_prepareTable.exit:                            ; preds = %.thread1716, %bb.fp, %bb.fq
  %i.aor = phi ptr [ %i.aop, %bb.fp ], [ %i.aop, %bb.fq ], [ %i.aoo, %.thread1716 ]
  %i.aos = phi i32 [ 0, %bb.fp ], [ %i.aoq, %bb.fq ], [ 0, %.thread1716 ] ; 4 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.aou = getelementptr inbounds nuw i8, ptr %0, i64 16408 ; 2 uses
  store i32 0, ptr %i.aou, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aot, i8 0, i64 16, i1 false), !tbaa !41
  br i1 %i.a, label %LZ4_compress_generic.exit66, label %.lr.ph1234.lr.ph

.lr.ph1234.lr.ph:                                 ; preds = %LZ4_prepareTable.exit
  %i.aov = zext i32 %i.aos to i64                 ; 2 uses
  %i.aow = sub nsw i64 0, %i.aov
  %i.aox = getelementptr inbounds i8, ptr %1, i64 %i.aow ; 4 uses
  %i.aoy = zext nneg i32 %3 to i64
  %i.aoz = getelementptr inbounds nuw i8, ptr %1, i64 %i.aoy ; 6 uses
  %i.apa = getelementptr inbounds i8, ptr %i.aoz, i64 -11 ; 3 uses
  %i.apb = getelementptr inbounds i8, ptr %i.aoz, i64 -5
  %i.apc = sext i32 %4 to i64
  %i.apd = getelementptr inbounds i8, ptr %2, i64 %i.apc ; 3 uses
  store i32 %3, ptr %i.aou, align 8, !tbaa !20
  %i.ape = add i32 %i.aos, %3
  store i32 %i.ape, ptr %i.aor, align 8, !tbaa !19
  store i32 2, ptr %i.g, align 4, !tbaa !21
  %.val666 = load i64, ptr %1, align 1, !tbaa !35
  %i.apf = mul i64 %.val666, -3523014627271114752
  %i.apg = lshr i64 %i.apf, 52
  %i.aph = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.apg
  store i32 %i.aos, ptr %i.aph, align 4, !tbaa !38
  %i.api = shl nuw nsw i32 %spec.store.select1, 6
  %i.apj = ptrtoint ptr %i.aox to i64             ; 3 uses
  %i.apk = or disjoint i32 %i.api, 1
  %i.apl = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.0404.i3591261 = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.apm = getelementptr inbounds i8, ptr %i.aoz, i64 -12 ; 3 uses
  %i.apn = getelementptr inbounds i8, ptr %i.aoz, i64 -8
  %i.apo = getelementptr inbounds i8, ptr %i.aoz, i64 -6
  %invariant.op2495 = sub nsw i64 %i.aov, -1
  br label %.lr.ph1234

.lr.ph1234:                                       ; preds = %.lr.ph1234.lr.ph, %bb.gt
  %i.app = phi ptr [ %i.apl, %.lr.ph1234.lr.ph ], [ %i.awg, %bb.gt ]
  %.0404.i3591265 = phi ptr [ %.0404.i3591261, %.lr.ph1234.lr.ph ], [ %.0404.i359, %bb.gt ] ; 2 uses
  %.0463.i3561264 = phi ptr [ %2, %.lr.ph1234.lr.ph ], [ %.8471.i405.ph, %bb.gt ] ; 6 uses
  %.0475.i3551263 = phi ptr [ %1, %.lr.ph1234.lr.ph ], [ %i.aun, %bb.gt ] ; 7 uses
  %.0446.i358.in.in.in1266 = load i64, ptr %.0404.i3591265, align 1, !tbaa !35
  br label %bb.fr

bb.fr:                                            ; preds = %.lr.ph1234, %bb.ft
  %i.apq = phi i32 [ %spec.store.select1, %.lr.ph1234 ], [ %i.aqg, %bb.ft ]
  %i.apr = phi i32 [ %i.apk, %.lr.ph1234 ], [ %i.aqf, %bb.ft ] ; 2 uses
  %i.aps = phi ptr [ %i.app, %.lr.ph1234 ], [ %i.aqe, %bb.ft ] ; 3 uses
  %.0421.i3641232 = phi ptr [ %.0404.i3591265, %.lr.ph1234 ], [ %i.aps, %bb.ft ] ; 7 uses
  %.3449.i362.in.in.in1231 = phi i64 [ %.0446.i358.in.in.in1266, %.lr.ph1234 ], [ %.val668, %bb.ft ]
  %.3449.i362.in.in = mul i64 %.3449.i362.in.in.in1231, -3523014627271114752
  %.3449.i362.in = lshr i64 %.3449.i362.in.in, 52
  %i.apt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.3449.i362.in ; 2 uses
  %i.apu = load i32, ptr %i.apt, align 4, !tbaa !38 ; 3 uses
  %i.apv = ptrtoint ptr %.0421.i3641232 to i64    ; 3 uses
  %i.apw = sub i64 %i.apv, %i.apj
  %i.apx = trunc i64 %i.apw to i32                ; 2 uses
  %.val668 = load i64, ptr %i.aps, align 1, !tbaa !35
  store i32 %i.apx, ptr %i.apt, align 4, !tbaa !38
  %i.apy = add i32 %i.apu, 65535
  %i.apz = icmp ult i32 %i.apy, %i.apx
  br i1 %i.apz, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.aqa = zext i32 %i.apu to i64                 ; 3 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aox, i64 %i.aqa
  %.val620 = load i32, ptr %i.aqb, align 1, !tbaa !23
  %.0421.i364.val = load i32, ptr %.0421.i3641232, align 1, !tbaa !23
  %i.aqc = icmp eq i32 %.val620, %.0421.i364.val
  br i1 %i.aqc, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fr, %bb.fs
  %i.aqd = zext nneg i32 %i.apq to i64
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aps, i64 %i.aqd ; 2 uses
  %i.aqf = add nuw nsw i32 %i.apr, 1
  %i.aqg = lshr i32 %i.apr, 6
  %i.aqh = icmp ugt ptr %i.aqe, %i.apa
  br i1 %i.aqh, label %.loopexit1005, label %bb.fr, !prof !39

bb.fu:                                            ; preds = %bb.fs
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aox, i64 %i.aqa ; 5 uses
  %i.aqj = icmp ugt i32 %i.apu, %i.aos
  br i1 %i.aqj, label %bb.fv, label %.critedge8.i389

bb.fv:                                            ; preds = %bb.fu
  %i.aqk = getelementptr inbounds i8, ptr %.0421.i3641232, i64 -1
  %i.aql = load i8, ptr %i.aqk, align 1, !tbaa !14
  %i.aqm = getelementptr inbounds i8, ptr %i.aqi, i64 -1
  %i.aqn = load i8, ptr %i.aqm, align 1, !tbaa !14
  %i.aqo = icmp eq i8 %i.aql, %i.aqn
  br i1 %i.aqo, label %.preheader1006.preheader, label %.critedge8.i389, !prof !26

.preheader1006.preheader:                         ; preds = %bb.fv
  %i.aqp = getelementptr inbounds i8, ptr %.0421.i3641232, i64 -1 ; 3 uses
  %i.aqq = getelementptr inbounds i8, ptr %i.aqi, i64 -1 ; 2 uses
  %i.aqr = icmp ugt ptr %i.aqp, %.0475.i3551263
  %i.aqs = icmp sgt i64 %i.aqa, %invariant.op2495
  %i.aqt = and i1 %i.aqs, %i.aqr
  br i1 %i.aqt, label %.lr.ph2040, label %.critedge8.i389.loopexit

.preheader1006:                                   ; preds = %.lr.ph2040
  %i.aqu = getelementptr inbounds i8, ptr %i.ara, i64 -1 ; 3 uses
  %i.aqv = getelementptr inbounds i8, ptr %i.aqz, i64 -1 ; 3 uses
  %i.aqw = icmp ugt ptr %i.aqu, %.0475.i3551263
  %i.aqx = icmp ugt ptr %i.aqv, %1
  %i.aqy = and i1 %i.aqx, %i.aqw
  br i1 %i.aqy, label %.lr.ph2040, label %.critedge8.i389.loopexit, !llvm.loop !0

.lr.ph2040:                                       ; preds = %.preheader1006.preheader, %.preheader1006
  %i.aqz = phi ptr [ %i.aqv, %.preheader1006 ], [ %i.aqq, %.preheader1006.preheader ] ; 3 uses
  %i.ara = phi ptr [ %i.aqu, %.preheader1006 ], [ %i.aqp, %.preheader1006.preheader ] ; 3 uses
  %.2406.i4182039 = phi ptr [ %i.ara, %.preheader1006 ], [ %.0421.i3641232, %.preheader1006.preheader ]
  %.6433.i4172038 = phi ptr [ %i.aqz, %.preheader1006 ], [ %i.aqi, %.preheader1006.preheader ]
  %i.arb = getelementptr inbounds i8, ptr %.2406.i4182039, i64 -2
  %i.arc = load i8, ptr %i.arb, align 1, !tbaa !14
  %i.ard = getelementptr inbounds i8, ptr %.6433.i4172038, i64 -2
  %i.are = load i8, ptr %i.ard, align 1, !tbaa !14
  %i.arf = icmp eq i8 %i.arc, %i.are
  br i1 %i.arf, label %.preheader1006, label %..critedge8.i389.loopexit_crit_edge, !llvm.loop !0

..critedge8.i389.loopexit_crit_edge:              ; preds = %.lr.ph2040
  br label %.critedge8.i389.loopexit, !llvm.loop !0

.critedge8.i389.loopexit:                         ; preds = %.preheader1006, %..critedge8.i389.loopexit_crit_edge, %.preheader1006.preheader
  %.lcssa1943 = phi ptr [ %i.aqp, %.preheader1006.preheader ], [ %i.ara, %..critedge8.i389.loopexit_crit_edge ], [ %i.aqu, %.preheader1006 ] ; 2 uses
  %.lcssa1942 = phi ptr [ %i.aqq, %.preheader1006.preheader ], [ %i.aqz, %..critedge8.i389.loopexit_crit_edge ], [ %i.aqv, %.preheader1006 ]
  %.pre1570 = ptrtoint ptr %.lcssa1943 to i64
  br label %.critedge8.i389

.critedge8.i389:                                  ; preds = %.critedge8.i389.loopexit, %bb.fv, %bb.fu
  %.pre-phi1571 = phi i64 [ %.pre1570, %.critedge8.i389.loopexit ], [ %i.apv, %bb.fv ], [ %i.apv, %bb.fu ] ; 2 uses
  %.7434.i390 = phi ptr [ %.lcssa1942, %.critedge8.i389.loopexit ], [ %i.aqi, %bb.fv ], [ %i.aqi, %bb.fu ]
  %.3407.i391 = phi ptr [ %.lcssa1943, %.critedge8.i389.loopexit ], [ %.0421.i3641232, %bb.fv ], [ %.0421.i3641232, %bb.fu ]
  %i.arg = ptrtoint ptr %.0475.i3551263 to i64    ; 3 uses
  %i.arh = sub i64 %.pre-phi1571, %i.arg          ; 3 uses
  %i.ari = trunc i64 %i.arh to i32                ; 3 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %.0463.i3561264, i64 1 ; 4 uses
  %i.ark = and i64 %i.arh, 4294967295             ; 4 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %i.arj, i64 %i.ark
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 8
  %i.arn = udiv i32 %i.ari, 255
  %i.aro = zext nneg i32 %i.arn to i64
  %i.arp = getelementptr inbounds nuw i8, ptr %i.arm, i64 %i.aro
  %i.arq = icmp ugt ptr %i.arp, %i.apd
  br i1 %i.arq, label %LZ4_compress_generic.exit66, label %bb.fw, !prof !26

bb.fw:                                            ; preds = %.critedge8.i389
  %i.arr = icmp ugt i32 %i.ari, 14
  br i1 %i.arr, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.ars = add i32 %i.ari, -15                    ; 2 uses
  store i8 -16, ptr %.0463.i3561264, align 1, !tbaa !14
  %i.art = icmp ugt i32 %i.ars, 254
  br i1 %i.art, label %.lr.ph1243.preheader, label %._crit_edge1244

.lr.ph1243.preheader:                             ; preds = %bb.fx
  %i.aru = trunc i64 %.pre-phi1571 to i32
  %i.arv = add i32 %i.aru, -270
  %i.arw = trunc i64 %i.arg to i32
  %i.arx = sub i32 %i.arv, %i.arw
  %.fr1704 = freeze i32 %i.arx                    ; 2 uses
  %i.ary = udiv i32 %.fr1704, 255
  %i.arz = zext nneg i32 %i.ary to i64            ; 2 uses
  %i.asa = add nuw nsw i64 %i.arz, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.arj, i8 -1, i64 %i.asa, i1 false), !tbaa !14
  %scevgep1541 = getelementptr i8, ptr %.0463.i3561264, i64 2
  %scevgep1542 = getelementptr i8, ptr %scevgep1541, i64 %i.arz
  %i.asb = urem i32 %.fr1704, 255
  br label %._crit_edge1244

._crit_edge1244:                                  ; preds = %.lr.ph1243.preheader, %bb.fx
  %.1464.i415.lcssa = phi ptr [ %i.arj, %bb.fx ], [ %scevgep1542, %.lr.ph1243.preheader ] ; 2 uses
  %.0417.i416.lcssa = phi i32 [ %i.ars, %bb.fx ], [ %i.asb, %.lr.ph1243.preheader ]
  %i.asc = trunc nuw i32 %.0417.i416.lcssa to i8
  %i.asd = getelementptr inbounds nuw i8, ptr %.1464.i415.lcssa, i64 1
  store i8 %i.asc, ptr %.1464.i415.lcssa, align 1, !tbaa !14
  br label %bb.fz

bb.fy:                                            ; preds = %bb.fw
  %.tr.i392 = trunc i64 %i.arh to i8
  %i.ase = shl nuw i8 %.tr.i392, 4
end_hunk_2
begin_hunk_3_@LZ4_compress_destSize_extState_internal:bb.a
  %i.qj = add nuw nsw i64 %i.qi, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep446, i8 -1, i64 %i.qj, i1 false), !tbaa !23
  %scevgep448 = getelementptr i8, ptr %scevgep446, i64 %i.qi
  %i.qk = urem i32 %i.qf, 1020
  br label %._crit_edge324

._crit_edge324:                                   ; preds = %.lr.ph323.preheader, %bb.bn
  %.6469.i95.lcssa = phi ptr [ %.5468.i85, %bb.bn ], [ %scevgep448, %.lr.ph323.preheader ]
  %.3416.i96.lcssa = phi i32 [ %i.qd, %bb.bn ], [ %i.qk, %.lr.ph323.preheader ]
  %.lhs.trunc264 = trunc nuw nsw i32 %.3416.i96.lcssa to i16 ; 2 uses
  %i.ql = udiv i16 %.lhs.trunc264, 255
  %i.qm = zext nneg i16 %i.ql to i64
  %i.qn = getelementptr inbounds nuw i8, ptr %.6469.i95.lcssa, i64 %i.qm ; 2 uses
  %i.qo = urem i16 %.lhs.trunc264, 255
  %i.qp = trunc nuw i16 %i.qo to i8
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 1
  store i8 %i.qp, ptr %i.qn, align 1, !tbaa !14
  br label %bb.bp

bb.bo:                                            ; preds = %.loopexit273
  %i.qr = trunc nuw nsw i32 %.2415.i86.fr to i8
  %i.qs = add i8 %i.qb, %i.qr
  store i8 %i.qs, ptr %.0425.i83329, align 1, !tbaa !14
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %._crit_edge324
  %.8471.i88 = phi ptr [ %.5468.i85, %bb.bo ], [ %i.qq, %._crit_edge324 ] ; 8 uses
  %.not521.i89 = icmp ult ptr %.7411.i87, %i.jm
  br i1 %.not521.i89, label %bb.bq, label %LZ4_wildCopy8.exit.thread

bb.bq:                                            ; preds = %bb.bp
  %i.qt = getelementptr inbounds i8, ptr %.7411.i87, i64 -2 ; 2 uses
  %.val169 = load i64, ptr %i.qt, align 1, !tbaa !35
  %i.qu = mul i64 %.val169, -3523014627271114752
  %i.qv = lshr i64 %i.qu, 52
  %i.qw = ptrtoint ptr %i.qt to i64
  %i.qx = sub i64 %i.qw, %i.jz
  %i.qy = trunc i64 %i.qx to i32
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.qv
  store i32 %i.qy, ptr %i.qz, align 4, !tbaa !38
  %.7411.i87.val170 = load i64, ptr %.7411.i87, align 1, !tbaa !35
  %i.ra = mul i64 %.7411.i87.val170, -3523014627271114752
  %i.rb = lshr i64 %i.ra, 52
  %i.rc = ptrtoint ptr %.7411.i87 to i64
  %i.rd = sub i64 %i.rc, %i.jz
  %i.re = trunc i64 %i.rd to i32                  ; 2 uses
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.rb ; 2 uses
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !38 ; 2 uses
  %i.rh = zext i32 %i.rg to i64
  %i.ri = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.rh ; 2 uses
  store i32 %i.re, ptr %i.rf, align 4, !tbaa !38
  %i.rj = add i32 %i.rg, 65535
  %.not524.i91 = icmp ult i32 %i.rj, %i.re
  br i1 %.not524.i91, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.val153 = load i32, ptr %i.ri, align 1, !tbaa !23
  %.7411.i87.val = load i32, ptr %.7411.i87, align 1, !tbaa !23
  %i.rk = icmp eq i32 %.val153, %.7411.i87.val
  br i1 %i.rk, label %LZ4_wildCopy8.exit, label %bb.bs

LZ4_wildCopy8.exit:                               ; preds = %bb.br
  %i.rl = getelementptr inbounds nuw i8, ptr %.8471.i88, i64 1
  store i8 0, ptr %.8471.i88, align 1, !tbaa !14
  %i.rm = getelementptr inbounds nuw i8, ptr %.8471.i88, i64 12
  %i.rn = icmp ugt ptr %i.rm, %i.jp
  br i1 %i.rn, label %LZ4_wildCopy8.exit.thread, label %.lr.ph332

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ro = getelementptr inbounds nuw i8, ptr %.7411.i87, i64 2 ; 2 uses
  %i.rp = icmp ugt ptr %i.ro, %i.jm
  br i1 %i.rp, label %LZ4_wildCopy8.exit.thread, label %.lr.ph, !prof !40

LZ4_wildCopy8.exit.thread:                        ; preds = %.critedge8.i70, %bb.bs, %LZ4_wildCopy8.exit.preheader, %bb.at, %bb.bp, %LZ4_wildCopy8.exit
  %.2477.i53.ph = phi ptr [ %.7411.i87, %bb.bp ], [ %.0475.i35341, %bb.at ], [ %.7411.i87, %LZ4_wildCopy8.exit ], [ %.7411.i87, %bb.bs ], [ %.0475.i35341, %.critedge8.i70 ], [ %.0475.i35341, %LZ4_wildCopy8.exit.preheader ] ; 3 uses
  %.11474.i54.ph = phi ptr [ %.8471.i88, %bb.bp ], [ %.0463.i36342, %bb.at ], [ %.8471.i88, %LZ4_wildCopy8.exit ], [ %.8471.i88, %bb.bs ], [ %.0463.i36342, %.critedge8.i70 ], [ %.0463.i36342, %LZ4_wildCopy8.exit.preheader ] ; 7 uses
  %i.rq = ptrtoint ptr %i.jl to i64
  %i.rr = ptrtoint ptr %.2477.i53.ph to i64
  %i.rs = sub i64 %i.rq, %i.rr                    ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.11474.i54.ph, i64 %i.rs
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 1
  %i.rv = add i64 %i.rs, 240
  %i.rw = udiv i64 %i.rv, 255
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 %i.rw
  %i.ry = icmp ugt ptr %i.rx, %i.jp
  br i1 %i.ry, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %LZ4_wildCopy8.exit.thread
  %i.rz = ptrtoint ptr %i.jp to i64
  %i.sa = ptrtoint ptr %.11474.i54.ph to i64
  %i.sb = xor i64 %i.sa, -1
  %i.sc = add i64 %i.sb, %i.rz                    ; 2 uses
  %i.sd = add i64 %i.sc, 241
  %i.se = lshr i64 %i.sd, 8
  %i.sf = sub i64 %i.sc, %i.se
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %LZ4_wildCopy8.exit.thread
  %.0400.i62 = phi i64 [ %i.sf, %bb.bt ], [ %i.rs, %LZ4_wildCopy8.exit.thread ] ; 7 uses
  %i.sg = icmp ugt i64 %.0400.i62, 14
  br i1 %i.sg, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.sh = add i64 %.0400.i62, -15                 ; 2 uses
  store i8 -16, ptr %.11474.i54.ph, align 1, !tbaa !14
  %.13.i69347 = getelementptr i8, ptr %.11474.i54.ph, i64 1 ; 2 uses
  %i.si = icmp ugt i64 %i.sh, 254
  br i1 %i.si, label %.lr.ph351.preheader, label %._crit_edge352

.lr.ph351.preheader:                              ; preds = %bb.bv
  %i.sj = add i64 %.0400.i62, -270                ; 2 uses
  %i.sk = udiv i64 %i.sj, 255                     ; 3 uses
  %i.sl = add nuw nsw i64 %i.sk, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.13.i69347, i8 -1, i64 %i.sl, i1 false), !tbaa !14
  %.neg = mul i64 %i.sk, -255
  %i.sm = add i64 %.neg, %i.sj
  %i.sn = getelementptr i8, ptr %.11474.i54.ph, i64 %i.sk
  %scevgep449 = getelementptr i8, ptr %i.sn, i64 2
  br label %._crit_edge352

._crit_edge352:                                   ; preds = %.lr.ph351.preheader, %bb.bv
  %.0.i68.lcssa = phi i64 [ %i.sh, %bb.bv ], [ %i.sm, %.lr.ph351.preheader ]
  %.13.i69.lcssa = phi ptr [ %.13.i69347, %bb.bv ], [ %scevgep449, %.lr.ph351.preheader ] ; 2 uses
  %i.so = trunc nuw i64 %.0.i68.lcssa to i8
  store i8 %i.so, ptr %.13.i69.lcssa, align 1, !tbaa !14
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %.0400.tr.i63 = trunc nuw nsw i64 %.0400.i62 to i8
  %i.sp = shl nuw i8 %.0400.tr.i63, 4
  store i8 %i.sp, ptr %.11474.i54.ph, align 1, !tbaa !14
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %._crit_edge352
  %.13.pn.i64 = phi ptr [ %.13.i69.lcssa, %._crit_edge352 ], [ %.11474.i54.ph, %bb.bw ]
  %.14.i65 = getelementptr inbounds nuw i8, ptr %.13.pn.i64, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.14.i65, ptr align 1 %.2477.i53.ph, i64 %.0400.i62, i1 false)
  %i.sq = getelementptr inbounds nuw i8, ptr %.2477.i53.ph, i64 %.0400.i62
  %i.sr = getelementptr inbounds nuw i8, ptr %.14.i65, i64 %.0400.i62
  %i.ss = ptrtoint ptr %i.sq to i64
  %i.st = ptrtoint ptr %1 to i64
  %i.su = sub i64 %i.ss, %i.st
  %i.sv = trunc i64 %i.su to i32
  store i32 %i.sv, ptr %3, align 4, !tbaa !38
  %i.sw = ptrtoint ptr %i.sr to i64
  %i.sx = ptrtoint ptr %2 to i64
  %i.sy = sub i64 %i.sw, %i.sx
  %i.sz = trunc i64 %i.sy to i32
  br label %LZ4_compress_generic.exit28

LZ4_compress_generic.exit28:                      ; preds = %bb.ap, %bb.aq, %bb.bx, %bb.i, %bb.h, %bb.f, %bb.j, %bb.ao, %bb.d
  %.0 = phi i32 [ %i.j, %bb.d ], [ %i.je, %bb.ao ], [ 1, %bb.i ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.j ], [ 0, %bb.ap ], [ 0, %bb.aq ], [ %i.sz, %bb.bx ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @LZ4_compress_destSize(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %union.LZ4_stream_u, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = call fastcc i32 @LZ4_compress_destSize_extState_internal(ptr noundef nonnull %4, ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local noundef ptr @LZ4_createStream() local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16416) ptr @malloc(i64 noundef 16416) #18 ; 4 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = and i64 %i.c, 7
  %.not.i = icmp eq i64 %i.d, 0
  %or.cond = and i1 %i.b, %.not.i
  br i1 %or.cond, label %bb.b, label %LZ4_initStream.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16416) %i.a, i8 0, i64 16416, i1 false)
  br label %LZ4_initStream.exit

LZ4_initStream.exit:                              ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @LZ4_resetStream(ptr nofree noundef writeonly captures(none) initializes((0, 16416)) %0) local_unnamed_addr #3 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @LZ4_resetStream_fast(ptr nofree noundef captures(none) initializes((16384, 16400), (16408, 16412)) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16404 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21
  switch i32 %i.b, label %.thread [
    i32 0, label %._crit_edge
    i32 2, label %bb.b
  ]

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !19
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.e = icmp ugt i32 %i.d, 1073741824
  br i1 %i.e, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16384) %0, i8 0, i64 16384, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16400
  store i32 0, ptr %i.f, align 8, !tbaa !19
  store i32 0, ptr %i.a, align 4, !tbaa !21
  br label %LZ4_prepareTable.exit

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.g = phi i32 [ %.pre, %._crit_edge ], [ %i.d, %bb.b ] ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %LZ4_prepareTable.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16400
  %i.i = add i32 %i.g, 65536
  store i32 %i.i, ptr %i.h, align 8, !tbaa !19
  br label %LZ4_prepareTable.exit

LZ4_prepareTable.exit:                            ; preds = %.thread, %bb.c, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16408
  store i32 0, ptr %i.k, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !41
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local noundef i32 @LZ4_freeStream(ptr noundef captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local i32 @LZ4_loadDict(ptr nofree noundef writeonly captures(none) initializes((0, 16416)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16400
  store i32 65536, ptr %i.a, align 8, !tbaa !19
  %i.b = icmp slt i32 %2, 8
  br i1 %i.b, label %LZ4_loadDict_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %2 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = icmp samesign ugt i32 %2, 65536
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -65536
  %spec.select.i = select i1 %i.f, ptr %i.g, ptr %1 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16384
  store ptr %spec.select.i, ptr %i.h, align 8, !tbaa !42
  %i.i = ptrtoint ptr %spec.select.i to i64
  %i.j = sub i64 %i.e, %i.i
  %i.k = trunc i64 %i.j to i32                    ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16408
  store i32 %i.k, ptr %i.l, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16404
  store i32 2, ptr %i.m, align 4, !tbaa !21
  %i.n = getelementptr inbounds i8, ptr %i.d, i64 -8 ; 2 uses
  %.not50.i = icmp ugt ptr %spec.select.i, %i.n
  br i1 %.not50.i, label %LZ4_loadDict_internal.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.o = sub i32 65536, %i.k
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.04352.i = phi i32 [ %i.t, %.lr.ph.i ], [ %i.o, %.lr.ph.i.preheader ] ; 2 uses
  %.14551.i = phi ptr [ %i.s, %.lr.ph.i ], [ %spec.select.i, %.lr.ph.i.preheader ] ; 2 uses
  %.145.val.i = load i64, ptr %.14551.i, align 1, !tbaa !35
  %i.p = mul i64 %.145.val.i, -3523014627271114752
  %i.q = lshr i64 %i.p, 52
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q
  store i32 %.04352.i, ptr %i.r, align 4, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %.14551.i, i64 3 ; 2 uses
  %i.t = add i32 %.04352.i, 3
  %.not.i = icmp ugt ptr %i.s, %i.n
  br i1 %.not.i, label %LZ4_loadDict_internal.exit, label %.lr.ph.i, !llvm.loop !1

LZ4_loadDict_internal.exit:                       ; preds = %.lr.ph.i, %bb.a, %bb.b
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ], [ %i.k, %.lr.ph.i ]
  ret i32 %.0.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local i32 @LZ4_loadDictSlow(ptr nofree noundef captures(none) initializes((0, 16416)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16400
  store i32 65536, ptr %i.a, align 8, !tbaa !19
  %i.b = icmp slt i32 %2, 8
  br i1 %i.b, label %LZ4_loadDict_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %2 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = icmp samesign ugt i32 %2, 65536
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -65536
  %spec.select.i = select i1 %i.f, ptr %i.g, ptr %1 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16384
  store ptr %spec.select.i, ptr %i.h, align 8, !tbaa !42
  %i.i = ptrtoint ptr %spec.select.i to i64
  %i.j = sub i64 %i.e, %i.i
  %i.k = trunc i64 %i.j to i32                    ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16408
  store i32 %i.k, ptr %i.l, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16404
  store i32 2, ptr %i.m, align 4, !tbaa !21
  %i.n = sub i32 65536, %i.k                      ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.d, i64 -8 ; 3 uses
  %.not50.i = icmp ugt ptr %spec.select.i, %i.o
  br i1 %.not50.i, label %LZ4_loadDict_internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.04352.i = phi i32 [ %i.t, %.lr.ph.i ], [ %i.n, %bb.b ] ; 2 uses
  %.14551.i = phi ptr [ %i.s, %.lr.ph.i ], [ %spec.select.i, %bb.b ] ; 2 uses
  %.145.val.i = load i64, ptr %.14551.i, align 1, !tbaa !35
  %i.p = mul i64 %.145.val.i, -3523014627271114752
  %i.q = lshr i64 %i.p, 52
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q
  store i32 %.04352.i, ptr %i.r, align 4, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %.14551.i, i64 3 ; 2 uses
  %i.t = add i32 %.04352.i, 3
  %.not.i = icmp ugt ptr %i.s, %i.o
  br i1 %.not.i, label %.lr.ph56.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph56.i:                                       ; preds = %.lr.ph.i, %bb.d
  %.155.i = phi i32 [ %i.z, %bb.d ], [ %i.n, %.lr.ph.i ] ; 2 uses
  %.254.i = phi ptr [ %i.y, %bb.d ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.2.val.i = load i64, ptr %.254.i, align 1, !tbaa !35
  %i.u = mul i64 %.2.val.i, -3523014627271114752
  %i.v = lshr i64 %i.u, 52
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !38
  %.not49.not.i = icmp eq i32 %i.x, 0
  br i1 %.not49.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph56.i
  store i32 %.155.i, ptr %i.w, align 4, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph56.i
  %i.y = getelementptr inbounds nuw i8, ptr %.254.i, i64 1 ; 2 uses
  %i.z = add i32 %.155.i, 1
  %.not48.i = icmp ugt ptr %i.y, %i.o
  br i1 %.not48.i, label %LZ4_loadDict_internal.exit, label %.lr.ph56.i, !llvm.loop !78

LZ4_loadDict_internal.exit:                       ; preds = %bb.d, %bb.a, %bb.b
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ], [ %i.k, %bb.d ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @LZ4_attach_dictionary(ptr nofree noundef captures(none) initializes((16392, 16400)) %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16400 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !14
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 65536, ptr %i.a, align 8, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16408
  %i.e = load i32, ptr %i.d, align 8, !tbaa !20
  %i.f = icmp eq i32 %i.e, 0
  %spec.store.select = select i1 %i.f, ptr null, ptr %1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.0 = phi ptr [ %spec.store.select, %bb.d ], [ null, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16392
  store ptr %.0, ptr %i.g, align 8, !tbaa !14
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @LZ4_compress_fast_continue(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16408 ; 13 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20   ; 4 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16384
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = zext i32 %i.b to i64
end_hunk_3

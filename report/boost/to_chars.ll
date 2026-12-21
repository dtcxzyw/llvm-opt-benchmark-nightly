Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/to_chars?download=true
inline.NumInlined: 709
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5boost8charconv6detail3ryuL20long_double_to_fd128Ee:bb.a
  %i.go = icmp eq i128 %i.gn, 0
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %.1151.i = phi i128 [ %i.fu, %bb.v ], [ %i.gi, %bb.u ], [ %i.fu, %bb.w ], [ %i.fu, %bb.t ]
  %.1142.i = phi i1 [ false, %bb.v ], [ false, %bb.u ], [ false, %bb.w ], [ %i.x, %bb.t ]
  %.1138.i = phi i1 [ false, %bb.v ], [ true, %bb.u ], [ %i.go, %bb.w ], [ true, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14, !noalias !30
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.p
  %.0155.i = phi i128 [ %i.bz, %bb.p ], [ %i.fm, %bb.x ]
  %.2152.i = phi i128 [ %.0150.i, %bb.p ], [ %.1151.i, %bb.x ]
  %.0146.i = phi i128 [ %i.cu, %bb.p ], [ %i.gg, %bb.x ]
  %.0145.i = phi i32 [ %i.ae, %bb.p ], [ %i.dv, %bb.x ]
  %.2143.i = phi i1 [ %.0141.i, %bb.p ], [ %.1142.i, %bb.x ]
  %.2139.i = phi i1 [ %.0137.i, %bb.p ], [ %.1138.i, %bb.x ]
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.1156.i = phi i128 [ %.0155.i, %bb.y ], [ %i.gx, %bb.aa ] ; 3 uses
  %.3153.i = phi i128 [ %.2152.i, %bb.y ], [ %i.gp, %bb.aa ]
  %.1147.i = phi i128 [ %.0146.i, %bb.y ], [ %i.gq, %bb.aa ] ; 3 uses
  %.3144.i = phi i1 [ %.2143.i, %bb.y ], [ %i.gu, %bb.aa ] ; 3 uses
  %.3140.i = phi i1 [ %.2139.i, %bb.y ], [ %i.gw, %bb.aa ] ; 3 uses
  %.0134.i = phi i32 [ 0, %bb.y ], [ %i.ha, %bb.aa ] ; 3 uses
  %.0.i = phi i8 [ 0, %bb.y ], [ %i.gz, %bb.aa ]  ; 3 uses
  %i.gp = udiv i128 %.3153.i, 10                  ; 2 uses
  %.1147.i.frozen = freeze i128 %.1147.i          ; 2 uses
  %i.gq = udiv i128 %.1147.i.frozen, 10           ; 3 uses
  %i.gr = icmp samesign ugt i128 %i.gp, %i.gq
  br i1 %i.gr, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gs = mul i128 %i.gq, 10
  %.decomposed15 = sub i128 %.1147.i.frozen, %i.gs
  %i.gt = icmp eq i128 %.decomposed15, 0
  %i.gu = and i1 %.3144.i, %i.gt
  %i.gv = icmp eq i8 %.0.i, 0
  %i.gw = select i1 %i.gv, i1 %.3140.i, i1 false
  %.1156.i.frozen = freeze i128 %.1156.i          ; 2 uses
  %i.gx = udiv i128 %.1156.i.frozen, 10           ; 2 uses
  %i.gy = mul i128 %i.gx, 10
  %.decomposed16 = sub i128 %.1156.i.frozen, %i.gy
  %i.gz = trunc nuw nsw i128 %.decomposed16 to i8
  %i.ha = add i32 %.0134.i, 1
  br label %bb.z, !llvm.loop !28

bb.ab:                                            ; preds = %bb.z
  br i1 %.3144.i, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %bb.ab, %bb.ac
  %.2157.i = phi i128 [ %i.hg, %bb.ac ], [ %.1156.i, %bb.ab ] ; 2 uses
  %.2148.i = phi i128 [ %i.hb, %bb.ac ], [ %.1147.i, %bb.ab ] ; 2 uses
  %.4.i = phi i1 [ %i.hf, %bb.ac ], [ %.3140.i, %bb.ab ] ; 2 uses
  %.1135.i = phi i32 [ %i.hj, %bb.ac ], [ %.0134.i, %bb.ab ] ; 2 uses
  %.1.i = phi i8 [ %i.hi, %bb.ac ], [ %.0.i, %bb.ab ] ; 2 uses
  %.2148.i.frozen = freeze i128 %.2148.i          ; 2 uses
  %i.hb = udiv i128 %.2148.i.frozen, 10           ; 2 uses
  %i.hc = mul i128 %i.hb, 10
  %.decomposed17 = sub i128 %.2148.i.frozen, %i.hc
  %i.hd = icmp eq i128 %.decomposed17, 0
  br i1 %i.hd, label %bb.ac, label %.loopexit.i

bb.ac:                                            ; preds = %.preheader.i
  %i.he = icmp eq i8 %.1.i, 0
  %i.hf = select i1 %i.he, i1 %.4.i, i1 false
  %.2157.i.frozen = freeze i128 %.2157.i          ; 2 uses
  %i.hg = udiv i128 %.2157.i.frozen, 10           ; 2 uses
  %i.hh = mul i128 %i.hg, 10
  %.decomposed18 = sub i128 %.2157.i.frozen, %i.hh
  %i.hi = trunc nuw nsw i128 %.decomposed18 to i8
  %i.hj = add i32 %.1135.i, 1
  br label %.preheader.i, !llvm.loop !29

.loopexit.i:                                      ; preds = %.preheader.i, %bb.ab
  %.3158.i = phi i128 [ %.1156.i, %bb.ab ], [ %.2157.i, %.preheader.i ] ; 3 uses
  %.3149.i = phi i128 [ %.1147.i, %bb.ab ], [ %.2148.i, %.preheader.i ]
  %.5.i = phi i1 [ %.3140.i, %bb.ab ], [ %.4.i, %.preheader.i ]
  %.2136.i = phi i32 [ %.0134.i, %bb.ab ], [ %.1135.i, %.preheader.i ]
  %.2.i = phi i8 [ %.0.i, %bb.ab ], [ %.1.i, %.preheader.i ] ; 2 uses
  %i.hk = icmp ne i8 %.2.i, 5
  %not..i = xor i1 %.5.i, true
  %or.cond4.i = select i1 %not..i, i1 true, i1 %i.hk
  %i.hl = trunc i128 %.3158.i to i1
  %or.cond172.i = select i1 %or.cond4.i, i1 true, i1 %i.hl
  %i.hm = icmp ne i128 %.3158.i, %.3149.i
  %or.cond6.i = select i1 %i.u, i1 %.3144.i, i1 false
  %or.cond173.i = select i1 %i.hm, i1 true, i1 %or.cond6.i
  %i.hn = icmp samesign ugt i8 %.2.i, 4
  %i.ho = select i1 %or.cond172.i, i1 %i.hn, i1 false
  %not.or.cond173.i = xor i1 %or.cond173.i, true
  %i.hp = select i1 %not.or.cond173.i, i1 true, i1 %i.ho
  %i.hq = zext i1 %i.hp to i128
  %i.hr = add i128 %.3158.i, %i.hq
  %i.hs = add nsw i32 %.2136.i, %.0145.i
  store i128 %i.hr, ptr %0, align 16, !tbaa !12, !alias.scope !30
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.hs, ptr %i.ht, align 16, !tbaa !13, !alias.scope !30
  br label %_ZN5boost8charconv6detail3ryuL25generic_binary_to_decimalEojjb.exit

_ZN5boost8charconv6detail3ryuL25generic_binary_to_decimalEojjb.exit: ; preds = %bb.b, %bb.d, %.loopexit.i
  %.lobit = lshr i80 %i.i, 79
  %i.hu = trunc nuw nsw i80 %.lobit to i8
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.hu, ptr %i.hv, align 4, !tbaa !17, !alias.scope !30
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZN5boost8charconv6detail3ryuL16generic_to_charsENS2_20floating_decimal_128EPclNS0_12chars_formatEi(ptr nofree noundef readonly byval(%"struct.boost::charconv::detail::ryu::floating_decimal_128") align 16 captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 16, !tbaa !13  ; 3 uses
  %i.c = icmp eq i32 %i.b, 2147483647
  %.sroa.0.0.copyload = load i128, ptr %0, align 16, !tbaa !18 ; 5 uses
  br i1 %i.c, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %.sroa.2144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.2144.0.copyload = load i8, ptr %.sroa.2144.0..sroa_idx, align 4, !tbaa !19 ; 2 uses
  %i.d = trunc nuw i8 %.sroa.2144.0.copyload to i1
  br i1 %i.d, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  store i8 45, ptr %1, align 1, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 3 uses
  switch i128 %.sroa.0.0.copyload, label %bb.f [
    i128 0, label %bb.l
    i128 1298074214633706907132624082305024, label %bb.d
    i128 6917529027641081856, label %bb.d
    i128 2305843009213693952, label %bb.d
  ]

.thread.i:                                        ; preds = %bb.b
  switch i128 %.sroa.0.0.copyload, label %bb.j [
    i128 0, label %bb.l
    i128 1298074214633706907132624082305024, label %bb.h
    i128 6917529027641081856, label %bb.h
    i128 2305843009213693952, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.f = icmp sgt i64 %2, 9
  br i1 %i.f, label %bb.e, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.e, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.f:                                             ; preds = %bb.c
  %i.g = icmp sgt i64 %2, 8
  br i1 %i.g, label %bb.g, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.g:                                             ; preds = %bb.f
  store i64 2982630251155054958, ptr %i.e, align 1
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.h:                                             ; preds = %.thread.i, %.thread.i, %.thread.i
  %i.h = icmp sgt i64 %2, 8
  br i1 %i.h, label %bb.i, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %1, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.j:                                             ; preds = %.thread.i
  %i.i = icmp sgt i64 %2, 2
  br i1 %i.i, label %bb.k, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %1, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, i64 3, i1 false)
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.l:                                             ; preds = %.thread.i, %bb.c
  %.0234.i = phi ptr [ %1, %.thread.i ], [ %i.e, %bb.c ]
  %narrow.i = add nuw nsw i8 %.sroa.2144.0.copyload, 3 ; 2 uses
  %i.j = zext nneg i8 %narrow.i to i64
  %.not25.i = icmp slt i64 %2, %i.j
  br i1 %.not25.i, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.0234.i, ptr noundef nonnull align 1 dereferenceable(3) @.str.6, i64 3, i1 false)
  %i.k = zext nneg i8 %narrow.i to i32
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.n:                                             ; preds = %bb.a
  %i.l = tail call noundef i32 @_ZN5boost8charconv6detail10num_digitsEo(i128 noundef %.sroa.0.0.copyload) #14 ; 8 uses
  %i.m = icmp eq i32 %3, 3
  br i1 %i.m, label %bb.o, label %.critedge.thread146

bb.o:                                             ; preds = %bb.n
  %i.n = sext i32 %i.b to i64
  %i.o = zext i32 %i.l to i64                     ; 2 uses
  %i.p = add nsw i64 %i.o, %i.n
  %i.q = tail call noundef i64 @llvm.abs.i64(i64 %i.p, i1 true)
  %.not = icmp samesign ugt i64 %i.q, %i.o
  br i1 %.not, label %.critedge.thread146, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.r = tail call fastcc noundef i32 @_ZN5boost8charconv6detail3ryuL22generic_to_chars_fixedENS2_20floating_decimal_128EPcli(ptr noundef nonnull byval(%"struct.boost::charconv::detail::ryu::floating_decimal_128") align 16 %0, ptr noundef %1, i64 noundef %2, i32 noundef %4) #14 ; 6 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.q, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

bb.q:                                             ; preds = %bb.p
  %i.t = zext nneg i32 %i.r to i64
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !20
  %i.x = icmp eq i8 %i.w, 48
  br i1 %i.x, label %.preheader151.preheader, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

.preheader151.preheader:                          ; preds = %bb.q
  %.not213 = icmp eq i32 %i.r, 1
  br i1 %.not213, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, label %.lr.ph212

.lr.ph212:                                        ; preds = %.preheader151.preheader
  %5 = zext nneg i32 %i.r to i64
  br label %.lr.ph212.a

.preheader151:                                    ; preds = %.lr.ph212.a
  %i.y = icmp sgt i64 %indvars.iv211, 2
  br i1 %i.y, label %.lr.ph212.a, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, !llvm.loop !31

.lr.ph212.a:                                      ; preds = %.lr.ph212, %.preheader151
  %indvars.iv211 = phi i64 [ %5, %.lr.ph212 ], [ %indvars.iv.next, %.preheader151 ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv211, -1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !20
  %i.ab = icmp eq i8 %i.aa, 48
  br i1 %i.ab, label %.preheader151, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit.loopexit.split.loop.exit205, !llvm.loop !31

.critedge.thread146:                              ; preds = %bb.o, %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !17, !range !21, !noundef !22 ; 2 uses
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.critedge.thread146
  store i8 45, ptr %1, align 1, !tbaa !20
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.critedge.thread146
  %.0119 = phi i64 [ 1, %bb.r ], [ 0, %.critedge.thread146 ] ; 4 uses
  %i.af = zext i32 %i.l to i64
  %i.ag = add nuw nsw i64 %.0119, %i.af           ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, %2
  br i1 %i.ah, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = icmp eq i32 %i.l, 0
  br i1 %i.ai, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, label %.preheader150

.preheader150:                                    ; preds = %bb.t
  %i.aj = add i32 %i.l, -1                        ; 2 uses
  %.not160 = icmp eq i32 %i.aj, 0
  br i1 %.not160, label %._crit_edge.thread, label %.lr.ph.preheader

._crit_edge.thread:                               ; preds = %.preheader150
  %i.ak = urem i128 %.sroa.0.0.copyload, 10
  %i.al = trunc nuw nsw i128 %i.ak to i8
  %i.am = or disjoint i8 %i.al, 48
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %.0119
  store i8 %i.am, ptr %i.an, align 1, !tbaa !20
  br label %bb.v

.lr.ph.preheader:                                 ; preds = %.preheader150
  %wide.trip.count = zext i32 %i.aj to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv167 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next168, %.lr.ph ] ; 2 uses
  %.0117153 = phi i128 [ %.sroa.0.0.copyload, %.lr.ph.preheader ], [ %i.ao, %.lr.ph ]
  %.0117153.frozen = freeze i128 %.0117153        ; 2 uses
  %i.ao = udiv i128 %.0117153.frozen, 10          ; 3 uses
  %i.ap = mul i128 %i.ao, 10
  %.decomposed = sub i128 %.0117153.frozen, %i.ap
  %i.aq = trunc nuw nsw i128 %.decomposed to i8
  %i.ar = or disjoint i8 %i.aq, 48
  %i.as = sub nuw nsw i64 %i.ag, %indvars.iv167
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %i.as
  store i8 %i.ar, ptr %i.at, align 1, !tbaa !20
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count
  br i1 %exitcond.not, label %bb.u, label %.lr.ph, !llvm.loop !32

bb.u:                                             ; preds = %.lr.ph
  %i.au = urem i128 %i.ao, 10
  %i.av = trunc nuw nsw i128 %i.au to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %.0119 ; 2 uses
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !20
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  store i8 46, ptr %i.ay, align 1, !tbaa !20
  %i.az = add i32 %i.l, 1
  %i.ba = zext i32 %i.az to i64
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.thread, %bb.u
  %.pn = phi i64 [ %i.ba, %bb.u ], [ 1, %._crit_edge.thread ]
  %.1120 = add nuw nsw i64 %.pn, %.0119           ; 4 uses
  %.not140 = icmp eq i32 %4, -1
  br i1 %.not140, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bb = sext i32 %4 to i64                      ; 3 uses
  %i.bc = icmp ugt i64 %.1120, %i.bb
  br i1 %i.bc, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %.not141 = icmp eq i32 %3, 1                    ; 2 uses
  %i.bd = zext nneg i8 %i.ad to i64
  %.2121.v.v = select i1 %.not141, i64 2, i64 1
  %.2121.v = add nuw nsw i64 %.2121.v.v, %i.bb    ; 2 uses
  %.2121 = add nuw nsw i64 %.2121.v, %i.bd        ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %.2121 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !20
  %i.bg = icmp sgt i8 %i.bf, 52
  %i.bh = add i32 %i.l, 1
  %i.bi = zext i32 %i.bh to i64
  %i.bj = icmp samesign ult i64 %.2121.v, %i.bi
  %or.cond = select i1 %i.bg, i1 %i.bj, i1 false
  br i1 %or.cond, label %.preheader148, label %.loopexit149

.preheader148:                                    ; preds = %bb.x, %.preheader148
  %.0115 = phi i64 [ %i.bk, %.preheader148 ], [ %.2121, %bb.x ]
  %i.bk = add nsw i64 %.0115, -1                  ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %i.bk ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !20  ; 2 uses
  %i.bn = icmp eq i8 %i.bm, 57                    ; 2 uses
  %i.bo = add i8 %i.bm, 1
  %storemerge = select i1 %i.bn, i8 48, i8 %i.bo
  store i8 %storemerge, ptr %i.bl, align 1, !tbaa !20
  %i.bp = icmp ugt i64 %i.bk, 2
  %i.bq = and i1 %i.bn, %i.bp
  br i1 %i.bq, label %.preheader148, label %.loopexit149, !llvm.loop !33

.loopexit149:                                     ; preds = %.preheader148, %bb.x
  br i1 %.not141, label %bb.y, label %.preheader

.preheader:                                       ; preds = %.loopexit149, %.preheader
  %.3122 = phi i64 [ %i.bv, %.preheader ], [ %.2121, %.loopexit149 ] ; 3 uses
  %i.br = getelementptr i8, ptr %1, i64 %.3122
  %i.bs = getelementptr i8, ptr %i.br, i64 -1
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !20
  %i.bu = icmp eq i8 %i.bt, 48
  %i.bv = add i64 %.3122, -1
  br i1 %i.bu, label %.preheader, label %.loopexit, !llvm.loop !34

bb.y:                                             ; preds = %.loopexit149
  %.not142 = icmp slt i32 %4, %i.l
  br i1 %.not142, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = getelementptr i8, ptr %i.be, i64 -1
  store i8 48, ptr %i.bw, align 1, !tbaa !20
  br label %.loopexit

bb.aa:                                            ; preds = %bb.w
  %i.bx = icmp ult i64 %.1120, %i.bb
  br i1 %i.bx, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.y, %bb.z, %bb.aa, %bb.v
  %.4 = phi i64 [ %.1120, %bb.v ], [ %.2121, %bb.z ], [ %.2121, %bb.y ], [ %.1120, %bb.aa ], [ %.3122, %.preheader ] ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %.4
  store i8 101, ptr %i.by, align 1, !tbaa !20
  %i.bz = add nsw i32 %i.l, %i.b                  ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 1
  %i.cb = getelementptr i8, ptr %1, i64 %.4
  %i.cc = getelementptr i8, ptr %i.cb, i64 1      ; 2 uses
  %.5188 = add i64 %.4, 2                         ; 6 uses
  br i1 %i.ca, label %.thread, label %bb.ab

.thread:                                          ; preds = %.loopexit
  %i.cd = sub nsw i32 1, %i.bz
  store i8 45, ptr %i.cc, align 1, !tbaa !20
  br label %.lr.ph.i.preheader

bb.ab:                                            ; preds = %.loopexit
  %i.ce = add nsw i32 %i.bz, -1                   ; 2 uses
  store i8 43, ptr %i.cc, align 1, !tbaa !20
  %.not5.i = icmp eq i32 %i.ce, 0
  br i1 %.not5.i, label %._crit_edge158, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread, %bb.ab
  %.0113190 = phi i32 [ %i.cd, %.thread ], [ %i.ce, %bb.ab ] ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvar = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvar.next, %.lr.ph.i ] ; 2 uses
  %.07.i = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.cg, %.lr.ph.i ] ; 2 uses
  %.046.i = phi i32 [ %.0113190, %.lr.ph.i.preheader ], [ %i.cf, %.lr.ph.i ] ; 2 uses
  %i.cf = udiv i32 %.046.i, 10
  %i.cg = add nuw i32 %.07.i, 1                   ; 5 uses
  %i.ch = icmp ult i32 %.046.i, 10
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ch, label %.lr.ph157, label %.lr.ph.i, !llvm.loop !0

.lr.ph157:                                        ; preds = %.lr.ph.i
  %i.ci = icmp eq i32 %.07.i, 0
  %i.cj = zext i32 %i.cg to i64                   ; 3 uses
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.cj ; 2 uses
  br i1 %i.ci, label %.lr.ph157.split.us.preheader, label %.lr.ph157.split

.lr.ph157.split.us.preheader:                     ; preds = %.lr.ph157
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %.5188
  store i8 48, ptr %i.ck, align 1, !tbaa !20
  %i.cl = urem i32 %.0113190, 10
  %i.cm = trunc nuw nsw i32 %i.cl to i8
  %i.cn = or disjoint i8 %i.cm, 48
  %i.co = getelementptr i8, ptr %invariant.gep, i64 %.5188
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !20
  %i.cp = add i64 %.4, 3
  br label %._crit_edge158.thread

.lr.ph157.split:                                  ; preds = %.lr.ph157
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.5188 ; 3 uses
  %xtraiter = and i64 %i.cj, 1
  %i.cq = icmp eq i64 %indvar, 0
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph157.split.new

.lr.ph157.split.new:                              ; preds = %.lr.ph157.split
  %unroll_iter = and i64 %i.cj, 4294967294
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph157.split.new
end_hunk_0

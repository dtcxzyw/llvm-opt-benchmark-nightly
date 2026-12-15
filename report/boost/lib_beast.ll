Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/lib_beast?download=true
inline.NumInlined: 3033
inline.NumDeleted: 952
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 81
begin_hunk_0_@_ZN5boost5beast4zlib6detail14deflate_stream10build_treeEPNS3_9tree_descE:bb.a
  store i32 %i.hc, ptr %i.hm, align 4, !tbaa !169
  %.0.i55 = shl i32 %.1.i53, 1                    ; 2 uses
  %i.hn = load i32, ptr %i.g, align 4, !tbaa !386 ; 2 uses
  %.not.i56 = icmp sgt i32 %.0.i55, %i.hn
  br i1 %.not.i56, label %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.thread.loopexit.i57, label %bb.p, !llvm.loop !37

_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.thread.loopexit.i57: ; preds = %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.thread23.i54, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.i61, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit.thread21.i51
  %.017.lcssa.ph.i58 = phi i32 [ %.1.i53, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.thread23.i54 ], [ %.01727.i48, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.i61 ], [ %.01727.i48, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit.thread21.i51 ]
  %.pre.i59 = sext i32 %.017.lcssa.ph.i58 to i64
  br label %_ZN5boost5beast4zlib6detail14deflate_stream10pqdownheapEPKNS3_7ct_dataEi.exit66

_ZN5boost5beast4zlib6detail14deflate_stream10pqdownheapEPKNS3_7ct_dataEi.exit66: ; preds = %_ZN5boost5beast4zlib6detail14deflate_stream8pqremoveEPKNS3_7ct_dataERi.exit, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.thread.loopexit.i57
  %.pre-phi.i60 = phi i64 [ %.pre.i59, %_ZN5boost5beast4zlib6detail14deflate_stream7smallerEPKNS3_7ct_dataEii.exit19.thread.loopexit.i57 ], [ 1, %_ZN5boost5beast4zlib6detail14deflate_stream8pqremoveEPKNS3_7ct_dataERi.exit ]
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.de, i64 %.pre-phi.i60
  store i32 %i.fz, ptr %i.ho, align 4, !tbaa !169
  %i.hp = load i32, ptr %i.g, align 4, !tbaa !386 ; 2 uses
  %i.hq = icmp sgt i32 %i.hp, 1
  br i1 %i.hq, label %bb.k, label %bb.t, !llvm.loop !1165

bb.t:                                             ; preds = %_ZN5boost5beast4zlib6detail14deflate_stream10pqdownheapEPKNS3_7ct_dataEi.exit66
  %i.hr = load i32, ptr %i.df, align 4, !tbaa !169
  %i.hs = load i32, ptr %i.h, align 8, !tbaa !390
  %i.ht = add nsw i32 %i.hs, -1                   ; 2 uses
  store i32 %i.ht, ptr %i.h, align 8, !tbaa !390
  %i.hu = sext i32 %i.ht to i64
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.hu
  store i32 %i.hr, ptr %i.hv, align 4, !tbaa !169
  tail call void @_ZN5boost5beast4zlib6detail14deflate_stream10gen_bitlenEPNS3_9tree_descE(ptr noundef nonnull align 8 dereferenceable(5928) %0, ptr noundef nonnull %1)
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 2968
  tail call void @_ZN5boost5beast4zlib6detail14deflate_stream9gen_codesEPNS3_7ct_dataEiPt(ptr noundef nonnull %i.a, i32 noundef %.2.lcssa, ptr noundef nonnull %i.hw)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN5boost5beast4zlib6detail14deflate_stream9scan_treeEPNS3_7ct_dataEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(5928) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !300  ; 2 uses
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr [4 x i8], ptr %1, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 6
  store i16 -1, ptr %i.e, align 2, !tbaa !300
  %.not43 = icmp slt i32 %2, 0
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = icmp eq i16 %i.b, 0                      ; 2 uses
  %spec.select41 = select i1 %i.f, i32 3, i32 4
  %spec.select = select i1 %i.f, i32 138, i32 7
  %i.g = zext i16 %i.b to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2740 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2804 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2812 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2808 ; 2 uses
  %i.l = add nuw i32 %2, 1
  %wide.trip.count = zext i32 %i.l to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ]
  %.149 = phi i32 [ %spec.select41, %.lr.ph ], [ %.2, %bb.n ] ; 2 uses
  %.12848 = phi i32 [ %spec.select, %.lr.ph ], [ %.229, %bb.n ] ; 2 uses
  %.03047 = phi i16 [ 0, %.lr.ph ], [ %.131, %bb.n ]
  %.03246 = phi i32 [ %i.g, %.lr.ph ], [ %i.p, %bb.n ] ; 7 uses
  %.03345 = phi i32 [ -1, %.lr.ph ], [ %.134, %bb.n ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !300  ; 2 uses
  %i.p = zext i16 %i.o to i32                     ; 2 uses
  %i.q = add i16 %.03047, 1                       ; 4 uses
  %i.r = zext i16 %i.q to i32                     ; 2 uses
  %i.s = icmp sgt i32 %.12848, %i.r
  %i.t = icmp eq i32 %.03246, %i.p                ; 3 uses
  %or.cond = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = icmp sgt i32 %.149, %i.r
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = zext nneg i32 %.03246 to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.v ; 2 uses
  %i.x = load i16, ptr %i.w, align 4, !tbaa !301
  %i.y = add i16 %i.x, %i.q
  store i16 %i.y, ptr %i.w, align 4, !tbaa !301
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %.not39 = icmp eq i32 %.03246, 0
  br i1 %.not39, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not40 = icmp eq i32 %.03246, %.03345
  br i1 %.not40, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = zext nneg i32 %.03246 to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.z ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !301
  %i.ac = add i16 %i.ab, 1
  store i16 %i.ac, ptr %i.aa, align 4, !tbaa !301
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = load i16, ptr %i.i, align 4, !tbaa !301
  %i.ae = add i16 %i.ad, 1
  store i16 %i.ae, ptr %i.i, align 4, !tbaa !301
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  %i.af = icmp ult i16 %i.q, 11
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = load i16, ptr %i.k, align 8, !tbaa !301
  %i.ah = add i16 %i.ag, 1
  store i16 %i.ah, ptr %i.k, align 8, !tbaa !301
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ai = load i16, ptr %i.j, align 4, !tbaa !301
  %i.aj = add i16 %i.ai, 1
  store i16 %i.aj, ptr %i.j, align 4, !tbaa !301
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.j, %bb.k, %bb.h
  %i.ak = icmp eq i16 %i.o, 0
  br i1 %i.ak, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %. = select i1 %i.t, i32 6, i32 7
  %.42 = select i1 %i.t, i32 3, i32 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.b
  %.134 = phi i32 [ %.03345, %bb.b ], [ %.03246, %bb.l ], [ %.03246, %bb.m ]
  %.131 = phi i16 [ %i.q, %bb.b ], [ 0, %bb.l ], [ 0, %bb.m ]
  %.229 = phi i32 [ %.12848, %bb.b ], [ 138, %bb.l ], [ %., %bb.m ]
  %.2 = phi i32 [ %.149, %bb.b ], [ 3, %bb.l ], [ %.42, %bb.m ]
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !38

._crit_edge:                                      ; preds = %bb.n, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN5boost5beast4zlib6detail14deflate_stream9send_treeEPNS3_7ct_dataEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(5928) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #35 align 2 {
bb.a:
  %.not60 = icmp slt i32 %2, 0
  br i1 %.not60, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !300  ; 2 uses
  %i.c = icmp eq i16 %i.b, 0                      ; 2 uses
  %spec.select46 = select i1 %i.c, i32 3, i32 4
  %spec.select = select i1 %i.c, i32 138, i32 7
  %i.d = zext i16 %i.b to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2740 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5920 ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5916 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 32 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2804
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2806
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2812
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2814
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2808
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2810
  %i.p = add nuw i32 %2, 1
  %wide.trip.count = zext i32 %i.p to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ac
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ac ]
  %.167 = phi i32 [ %spec.select46, %.lr.ph ], [ %.2, %bb.ac ] ; 2 uses
  %.13066 = phi i32 [ %spec.select, %.lr.ph ], [ %.231, %bb.ac ] ; 2 uses
  %.03265 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.ac ] ; 5 uses
  %.03563 = phi i32 [ %i.d, %.lr.ph ], [ %i.t, %bb.ac ] ; 7 uses
  %.03662 = phi i32 [ -1, %.lr.ph ], [ %.137, %bb.ac ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !300  ; 2 uses
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = add nsw i32 %.03265, 1                   ; 5 uses
  %i.v = icmp slt i32 %i.u, %.13066
  %i.w = icmp eq i32 %.03563, %i.t                ; 3 uses
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.ac, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = icmp slt i32 %i.u, %.167
  br i1 %i.x, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.c
  %i.y = zext nneg i32 %.03563 to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.y ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2 ; 2 uses
  %.pre78 = load i16, ptr %i.aa, align 2, !tbaa !300
  %.pre79.a = load i32, ptr %i.f, align 8, !tbaa !349
  %.pre80.a = load i16, ptr %i.g, align 4, !tbaa !350
  %.pre82 = load i16, ptr %i.z, align 4, !tbaa !301
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit
  %i.ab = phi i16 [ %4, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit ], [ %.pre82, %.preheader ] ; 2 uses
  %i.ac = phi i16 [ %.sink, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit ], [ %.pre80.a, %.preheader ]
  %i.ad = phi i32 [ %storemerge.i.i, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit ], [ %.pre79.a, %.preheader ] ; 3 uses
  %3 = phi i16 [ %i.bf, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit ], [ %.pre78, %.preheader ] ; 2 uses
  %.133 = phi i32 [ %i.bg, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit ], [ %i.u, %.preheader ]
  %i.ae = zext i16 %i.ab to i32                   ; 2 uses
  %i.af = zext i16 %3 to i32                      ; 3 uses
  %i.ag = sub nsw i32 16, %i.af
  %i.ah = icmp sgt i32 %i.ad, %i.ag
  %i.ai = shl i32 %i.ae, %i.ad
  %i.aj = trunc i32 %i.ai to i16
  %i.ak = or i16 %i.ac, %i.aj                     ; 3 uses
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.al = trunc i16 %i.ak to i8
  %i.am = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.an = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.i, align 8, !tbaa !336
  %i.ap = zext i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  store i8 %i.al, ptr %i.aq, align 1, !tbaa !70
  %i.ar = lshr i16 %i.ak, 8
  %i.as = trunc nuw i16 %i.ar to i8
  %i.at = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.au = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.i, align 8, !tbaa !336
  %i.aw = zext i32 %i.au to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw
  store i8 %i.as, ptr %i.ax, align 1, !tbaa !70
  %i.ay = load i32, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.az = sub nsw i32 16, %i.ay
  %i.ba = lshr i32 %i.ae, %i.az
  %i.bb = trunc nuw i32 %i.ba to i16
  %i.bc = add nsw i32 %i.af, -16
  %i.bd = add nsw i32 %i.bc, %i.ay
  %.pre77 = load i16, ptr %i.aa, align 2, !tbaa !300
  %.pre81 = load i16, ptr %i.z, align 4, !tbaa !301
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit

bb.f:                                             ; preds = %bb.d
  %i.be = add nsw i32 %i.ad, %i.af
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit

_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit: ; preds = %bb.e, %bb.f
  %4 = phi i16 [ %.pre81, %bb.e ], [ %i.ab, %bb.f ]
  %i.bf = phi i16 [ %.pre77, %bb.e ], [ %3, %bb.f ]
  %.sink = phi i16 [ %i.bb, %bb.e ], [ %i.ak, %bb.f ] ; 2 uses
  %storemerge.i.i = phi i32 [ %i.bd, %bb.e ], [ %i.be, %bb.f ] ; 2 uses
  store i16 %.sink, ptr %i.g, align 4, !tbaa !350
  store i32 %storemerge.i.i, ptr %i.f, align 8, !tbaa !349
  %i.bg = add nsw i32 %.133, -1                   ; 2 uses
  %.not45 = icmp eq i32 %i.bg, 0
  br i1 %.not45, label %.loopexit, label %bb.d, !llvm.loop !1166

bb.g:                                             ; preds = %bb.c
  %.not43 = icmp eq i32 %.03563, 0
  %i.bh = load i32, ptr %i.f, align 8, !tbaa !349 ; 10 uses
  %i.bi = load i16, ptr %i.g, align 4, !tbaa !350 ; 4 uses
  br i1 %.not43, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not44 = icmp eq i32 %.03563, %.03662
  br i1 %.not44, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = zext nneg i32 %.03563 to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bj ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 4, !tbaa !301
  %i.bm = zext i16 %i.bl to i32                   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !300
  %i.bp = zext i16 %i.bo to i32                   ; 3 uses
  %i.bq = sub nsw i32 16, %i.bp
  %i.br = icmp sgt i32 %i.bh, %i.bq
  %i.bs = shl i32 %i.bm, %i.bh
  %i.bt = trunc i32 %i.bs to i16
  %i.bu = or i16 %i.bi, %i.bt                     ; 3 uses
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bv = trunc i16 %i.bu to i8
  %i.bw = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.bx = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.by = add i32 %i.bx, 1
  store i32 %i.by, ptr %i.i, align 8, !tbaa !336
  %i.bz = zext i32 %i.bx to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz
  store i8 %i.bv, ptr %i.ca, align 1, !tbaa !70
  %i.cb = lshr i16 %i.bu, 8
  %i.cc = trunc nuw i16 %i.cb to i8
  %i.cd = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.ce = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.i, align 8, !tbaa !336
  %i.cg = zext i32 %i.ce to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cg
  store i8 %i.cc, ptr %i.ch, align 1, !tbaa !70
  %i.ci = load i32, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.cj = sub nsw i32 16, %i.ci
  %i.ck = lshr i32 %i.bm, %i.cj
  %i.cl = trunc nuw i32 %i.ck to i16
  %i.cm = add nsw i32 %i.bp, -16
  %i.cn = add nsw i32 %i.cm, %i.ci
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49

bb.k:                                             ; preds = %bb.i
  %i.co = add nsw i32 %i.bh, %i.bp
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49

_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49: ; preds = %bb.j, %bb.k
  %.sink69 = phi i16 [ %i.cl, %bb.j ], [ %i.bu, %bb.k ] ; 2 uses
  %storemerge.i.i48 = phi i32 [ %i.cn, %bb.j ], [ %i.co, %bb.k ] ; 2 uses
  store i16 %.sink69, ptr %i.g, align 4, !tbaa !350
  store i32 %storemerge.i.i48, ptr %i.f, align 8, !tbaa !349
  br label %bb.l

bb.l:                                             ; preds = %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49, %bb.h
  %i.cp = phi i16 [ %.sink69, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49 ], [ %i.bi, %bb.h ]
  %i.cq = phi i32 [ %storemerge.i.i48, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49 ], [ %i.bh, %bb.h ] ; 3 uses
  %.234 = phi i32 [ %.03265, %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit49 ], [ %i.u, %bb.h ]
  %i.cr = load i16, ptr %i.j, align 4, !tbaa !301
  %i.cs = zext i16 %i.cr to i32                   ; 2 uses
  %i.ct = load i16, ptr %i.k, align 2, !tbaa !300
  %i.cu = zext i16 %i.ct to i32                   ; 3 uses
  %i.cv = sub nsw i32 16, %i.cu
  %i.cw = icmp sgt i32 %i.cq, %i.cv
  %i.cx = shl i32 %i.cs, %i.cq
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = or i16 %i.cp, %i.cy                     ; 3 uses
  br i1 %i.cw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.da = trunc i16 %i.cz to i8
  %i.db = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.dc = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.dd = add i32 %i.dc, 1
  store i32 %i.dd, ptr %i.i, align 8, !tbaa !336
  %i.de = zext i32 %i.dc to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.de
  store i8 %i.da, ptr %i.df, align 1, !tbaa !70
  %i.dg = lshr i16 %i.cz, 8
  %i.dh = trunc nuw i16 %i.dg to i8
  %i.di = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.dj = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.i, align 8, !tbaa !336
  %i.dl = zext i32 %i.dj to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dl
  store i8 %i.dh, ptr %i.dm, align 1, !tbaa !70
  %i.dn = load i32, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.do = sub nsw i32 16, %i.dn
  %i.dp = lshr i32 %i.cs, %i.do
  %i.dq = trunc nuw i32 %i.dp to i16
  %i.dr = add nsw i32 %i.cu, -16
  %i.ds = add nsw i32 %i.dr, %i.dn
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit51

bb.n:                                             ; preds = %bb.l
  %i.dt = add nsw i32 %i.cq, %i.cu
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit51

_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit51: ; preds = %bb.m, %bb.n
  %i.du = phi i16 [ %i.dq, %bb.m ], [ %i.cz, %bb.n ] ; 2 uses
  %storemerge.i.i50 = phi i32 [ %i.ds, %bb.m ], [ %i.dt, %bb.n ] ; 5 uses
  store i32 %storemerge.i.i50, ptr %i.f, align 8, !tbaa !349
  %i.dv = add nsw i32 %.234, -3                   ; 3 uses
  %i.dw = icmp sgt i32 %storemerge.i.i50, 14
  br i1 %i.dw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit51
  %i.dx = and i32 %i.dv, 65535
  %i.dy = shl i32 %i.dv, %storemerge.i.i50
  %i.dz = trunc i32 %i.dy to i16
  %i.ea = or i16 %i.du, %i.dz                     ; 2 uses
  %i.eb = trunc i16 %i.ea to i8
  %i.ec = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.ed = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.ee = add i32 %i.ed, 1
  store i32 %i.ee, ptr %i.i, align 8, !tbaa !336
  %i.ef = zext i32 %i.ed to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ef
  store i8 %i.eb, ptr %i.eg, align 1, !tbaa !70
  %i.eh = lshr i16 %i.ea, 8
  %i.ei = trunc nuw i16 %i.eh to i8
  %i.ej = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.ek = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.el = add i32 %i.ek, 1
  store i32 %i.el, ptr %i.i, align 8, !tbaa !336
  %i.em = zext i32 %i.ek to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.em
  store i8 %i.ei, ptr %i.en, align 1, !tbaa !70
  %i.eo = load i32, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.ep = sub nsw i32 16, %i.eo
  %i.eq = lshr i32 %i.dx, %i.ep
  %i.er = trunc nuw i32 %i.eq to i16
  %i.es = add nsw i32 %i.eo, -14
  br label %.loopexit.sink.split

bb.p:                                             ; preds = %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit51
  %i.et = shl i32 %i.dv, %storemerge.i.i50
  %i.eu = trunc i32 %i.et to i16
  %i.ev = or i16 %i.du, %i.eu
  %i.ew = add nsw i32 %storemerge.i.i50, 2
  br label %.loopexit.sink.split

bb.q:                                             ; preds = %bb.g
  %i.ex = icmp slt i32 %.03265, 10
  br i1 %i.ex, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.ey = load i16, ptr %i.n, align 8, !tbaa !301
  %i.ez = zext i16 %i.ey to i32                   ; 2 uses
  %i.fa = load i16, ptr %i.o, align 2, !tbaa !300
  %i.fb = zext i16 %i.fa to i32                   ; 3 uses
  %i.fc = sub nsw i32 16, %i.fb
  %i.fd = icmp sgt i32 %i.bh, %i.fc
  %i.fe = shl i32 %i.ez, %i.bh
  %i.ff = trunc i32 %i.fe to i16
  %i.fg = or i16 %i.bi, %i.ff                     ; 3 uses
  br i1 %i.fd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fh = trunc i16 %i.fg to i8
  %i.fi = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.fj = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.fk = add i32 %i.fj, 1
  store i32 %i.fk, ptr %i.i, align 8, !tbaa !336
  %i.fl = zext i32 %i.fj to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fl
  store i8 %i.fh, ptr %i.fm, align 1, !tbaa !70
  %i.fn = lshr i16 %i.fg, 8
  %i.fo = trunc nuw i16 %i.fn to i8
  %i.fp = load ptr, ptr %i.h, align 8, !tbaa !351
  %i.fq = load i32, ptr %i.i, align 8, !tbaa !336 ; 2 uses
  %i.fr = add i32 %i.fq, 1
  store i32 %i.fr, ptr %i.i, align 8, !tbaa !336
  %i.fs = zext i32 %i.fq to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fs
  store i8 %i.fo, ptr %i.ft, align 1, !tbaa !70
  %i.fu = load i32, ptr %i.f, align 8, !tbaa !349 ; 2 uses
  %i.fv = sub nsw i32 16, %i.fu
  %i.fw = lshr i32 %i.ez, %i.fv
  %i.fx = trunc nuw i32 %i.fw to i16
  %i.fy = add nsw i32 %i.fb, -16
  %i.fz = add nsw i32 %i.fy, %i.fu
  br label %_ZN5boost5beast4zlib6detail14deflate_stream9send_codeEiPKNS3_7ct_dataE.exit53
end_hunk_0

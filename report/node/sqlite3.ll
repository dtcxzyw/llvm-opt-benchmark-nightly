Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/sqlite3?download=true
inline.NumInlined: 12473
inline.NumDeleted: 1711
loop-unroll.NumCompletelyUnrolled: 293
loop-unroll.NumRuntimeUnrolled: 131
loop-unroll.NumUnrolled: 428
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@sqlite3Fts5ConfigFree:bb.a
  %i.gd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.gd(ptr noundef nonnull %i.fo) #58, !inline_history !2982
  br label %sqlite3_free.exit71

sqlite3_free.exit71:                              ; preds = %sqlite3_free.exit66, %sqlite3_mutex_enter.exit.i69, %bb.bd, %bb.be
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !5434 ; 4 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %sqlite3_free.exit76, label %bb.bf

bb.bf:                                            ; preds = %sqlite3_free.exit71
  %i.gh = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i72 = icmp eq i32 %i.gh, 0
  br i1 %.not.i72, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gi = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i73 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i73, label %sqlite3_mutex_enter.exit.i74, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  tail call void %i.gj(ptr noundef nonnull %i.gi) #58, !inline_history !2981
  br label %sqlite3_mutex_enter.exit.i74

sqlite3_mutex_enter.exit.i74:                     ; preds = %bb.bh, %bb.bg
  %i.gk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.gl = tail call i32 %i.gk(ptr noundef nonnull %i.gf) #58, !inline_history !13
  %i.gm = sext i32 %i.gl to i64
  %i.gn = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.go = sub nsw i64 %i.gn, %i.gm
  store i64 %i.go, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.gp = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.gq = add nsw i64 %i.gp, -1
  store i64 %i.gq, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.gr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.gr(ptr noundef nonnull %i.gf) #58, !inline_history !2982
  %i.gs = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i75 = icmp eq ptr %i.gs, null
  br i1 %.not.i4.i75, label %sqlite3_free.exit76, label %bb.bi

bb.bi:                                            ; preds = %sqlite3_mutex_enter.exit.i74
  %i.gt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  tail call void %i.gt(ptr noundef nonnull %i.gs) #58, !inline_history !2983
  br label %sqlite3_free.exit76

bb.bj:                                            ; preds = %bb.bf
  %i.gu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.gu(ptr noundef nonnull %i.gf) #58, !inline_history !2982
  br label %sqlite3_free.exit76

sqlite3_free.exit76:                              ; preds = %bb.bj, %bb.bi, %sqlite3_mutex_enter.exit.i74, %sqlite3_free.exit71
  %i.gv = load i32, ptr @sqlite3Config, align 8, !tbaa !2931
  %.not.i77 = icmp eq i32 %i.gv, 0
  br i1 %.not.i77, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %sqlite3_free.exit76
  %i.gw = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i78, label %sqlite3_mutex_enter.exit.i79, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !2795
  tail call void %i.gx(ptr noundef nonnull %i.gw) #58, !inline_history !2981
  br label %sqlite3_mutex_enter.exit.i79

sqlite3_mutex_enter.exit.i79:                     ; preds = %bb.bl, %bb.bk
  %i.gy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !2870
  %i.gz = tail call i32 %i.gy(ptr noundef nonnull %0) #58, !inline_history !13
  %i.ha = sext i32 %i.gz to i64
  %i.hb = load i64, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.hc = sub nsw i64 %i.hb, %i.ha
  store i64 %i.hc, ptr @sqlite3Stat, align 8, !tbaa !2797
  %i.hd = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.he = add nsw i64 %i.hd, -1
  store i64 %i.he, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !2797
  %i.hf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.hf(ptr noundef nonnull %0) #58, !inline_history !2982
  %i.hg = load ptr, ptr @mem0, align 8, !tbaa !2933 ; 2 uses
  %.not.i4.i80 = icmp eq ptr %i.hg, null
  br i1 %.not.i4.i80, label %sqlite3_free.exit81, label %bb.bm

bb.bm:                                            ; preds = %sqlite3_mutex_enter.exit.i79
  %i.hh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !2798
  tail call void %i.hh(ptr noundef nonnull %i.hg) #58, !inline_history !2983
  br label %sqlite3_free.exit81

bb.bn:                                            ; preds = %sqlite3_free.exit76
  %i.hi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !2934
  tail call void %i.hi(ptr noundef nonnull %0) #58, !inline_history !2982
  br label %sqlite3_free.exit81

sqlite3_free.exit81:                              ; preds = %bb.bn, %bb.bm, %sqlite3_mutex_enter.exit.i79, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc ptr @fts5ConfigSkipLiteral(ptr noundef %0) unnamed_addr #9 !guid !11287 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !2968    ; 2 uses
  switch i8 %i.a, label %.preheader [
    i8 110, label %bb.b
    i8 78, label %bb.b
    i8 120, label %bb.c
    i8 88, label %bb.c
    i8 39, label %bb.g
    i8 43, label %bb.j
    i8 45, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %scevgep = getelementptr i8, ptr %0, i64 4      ; 2 uses
  %i.b = and i8 %i.a, -33
  %i.c = icmp eq i8 %i.b, 78
  br i1 %i.c, label %.lr.ph.i.1, label %sqlite3_strnicmp.exit

.lr.ph.i.1:                                       ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !2968
  %i.f = and i8 %i.e, -33
  %i.g = icmp eq i8 %i.f, 85
  br i1 %i.g, label %.lr.ph.i.2, label %sqlite3_strnicmp.exit

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !2968
  %i.j = and i8 %i.i, -33
  %i.k = icmp eq i8 %i.j, 76
  br i1 %i.k, label %.lr.ph.i.3, label %sqlite3_strnicmp.exit

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !2968
  %i.n = and i8 %i.m, -33
  %i.o = icmp eq i8 %i.n, 76
  br i1 %i.o, label %.loopexit57, label %sqlite3_strnicmp.exit

sqlite3_strnicmp.exit:                            ; preds = %bb.b, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3
  %.lcssa71 = phi i32 [ 110, %bb.b ], [ 117, %.lr.ph.i.1 ], [ 108, %.lr.ph.i.2 ], [ 108, %.lr.ph.i.3 ]
  %.023.i.lcssa68 = phi ptr [ %0, %bb.b ], [ %i.d, %.lr.ph.i.1 ], [ %i.h, %.lr.ph.i.2 ], [ %i.l, %.lr.ph.i.3 ]
  %i.p = load i8, ptr %.023.i.lcssa68, align 1, !tbaa !2968
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !2968
  %.fr74 = freeze i8 %i.s
  %i.t = zext i8 %.fr74 to i32
  %i.u = icmp eq i32 %.lcssa71, %i.t
  %spec.select = select i1 %i.u, ptr %scevgep, ptr null
  br label %.loopexit57

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !2968
  %i.x = icmp eq i8 %i.w, 39
  br i1 %i.x, label %bb.d, label %.loopexit57

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.d
  %.0 = phi ptr [ %i.y, %bb.d ], [ %i.ab, %.critedge ] ; 4 uses
  %i.z = load i8, ptr %.0, align 1, !tbaa !2968
  %.fr66 = freeze i8 %i.z                         ; 2 uses
  %i.aa = add i8 %.fr66, -48
  %or.cond50 = icmp ult i8 %i.aa, 10
  br i1 %or.cond50, label %.critedge, label %switch.early.test

switch.early.test:                                ; preds = %bb.e
  switch i8 %.fr66, label %.loopexit57 [
    i8 102, label %.critedge
    i8 101, label %.critedge
    i8 100, label %.critedge
    i8 99, label %.critedge
    i8 98, label %.critedge
    i8 97, label %.critedge
    i8 70, label %.critedge
    i8 69, label %.critedge
    i8 68, label %.critedge
    i8 67, label %.critedge
    i8 66, label %.critedge
    i8 65, label %.critedge
    i8 39, label %bb.f
  ]

.critedge:                                        ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.e, !llvm.loop !11284

bb.f:                                             ; preds = %switch.early.test
  %i.ac = ptrtoint ptr %.0 to i64
  %i.ad = ptrtoint ptr %0 to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = and i64 %i.ae, 1
  %i.ag = icmp eq i64 %i.af, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %spec.select51 = select i1 %i.ag, ptr %i.ah, ptr null
  br label %.loopexit57

bb.g:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.ai, align 1, !tbaa !2968
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %select.unfold
  %1 = phi i8 [ %.pre, %bb.g ], [ %i.an, %select.unfold ]
  %.165 = phi ptr [ %i.ai, %bb.g ], [ %i.am, %select.unfold ] ; 2 uses
  %i.aj = icmp eq i8 %1, 39
  br i1 %i.aj, label %bb.i, label %select.unfold

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.165, i64 1 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !2968
  %.not45 = icmp eq i8 %i.al, 39
  br i1 %.not45, label %select.unfold, label %.loopexit57

select.unfold:                                    ; preds = %bb.i, %bb.h
  %.2 = phi ptr [ %i.ak, %bb.i ], [ %.165, %bb.h ]
  %i.am = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !2968 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %.loopexit57, label %bb.h

bb.j:                                             ; preds = %bb.a, %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.j
  %.4.ph = phi ptr [ %0, %bb.a ], [ %i.ap, %bb.j ]
  br label %bb.k

bb.k:                                             ; preds = %.preheader, %bb.k
  %.4 = phi ptr [ %i.at, %bb.k ], [ %.4.ph, %.preheader ] ; 5 uses
  %i.aq = load i8, ptr %.4, align 1, !tbaa !2968  ; 2 uses
  %i.ar = add i8 %i.aq, -58
  %i.as = icmp ult i8 %i.ar, -10
  %i.at = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 2 uses
  br i1 %i.as, label %bb.l, label %bb.k, !llvm.loop !11285

bb.l:                                             ; preds = %bb.k
  %i.au = icmp eq i8 %i.aq, 46
  br i1 %i.au, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.av = load i8, ptr %i.at, align 1, !tbaa !2968
  %i.aw = add i8 %i.av, -58
  %i.ax = icmp ult i8 %i.aw, -10
  br i1 %i.ax, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %.4, i64 2
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.5 = phi ptr [ %i.ay, %bb.n ], [ %i.bc, %bb.o ] ; 3 uses
  %i.az = load i8, ptr %.5, align 1, !tbaa !2968
  %i.ba = add i8 %i.az, -58
  %i.bb = icmp ult i8 %i.ba, -10
  %i.bc = getelementptr inbounds nuw i8, ptr %.5, i64 1
  br i1 %i.bb, label %.loopexit, label %bb.o, !llvm.loop !11286

.loopexit:                                        ; preds = %bb.o, %bb.m, %bb.l
  %.6 = phi ptr [ %.4, %bb.l ], [ %.4, %bb.m ], [ %.5, %bb.o ] ; 2 uses
  %i.bd = icmp eq ptr %.6, %0
  %spec.store.select3 = select i1 %i.bd, ptr null, ptr %.6
  br label %.loopexit57

.loopexit57:                                      ; preds = %select.unfold, %bb.i, %switch.early.test, %.lr.ph.i.3, %sqlite3_strnicmp.exit, %bb.f, %bb.c, %.loopexit
  %.7 = phi ptr [ %spec.store.select3, %.loopexit ], [ null, %bb.c ], [ %spec.select, %sqlite3_strnicmp.exit ], [ %spec.select51, %bb.f ], [ %scevgep, %.lr.ph.i.3 ], [ null, %switch.early.test ], [ %i.ak, %bb.i ], [ null, %select.unfold ]
  ret ptr %.7
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @fts5ConfigSetEnum(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #34 !guid !11289 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #59
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !11291  ; 2 uses
  %.not23 = icmp eq ptr %i.c, null
  br i1 %.not23, label %._crit_edge, label %.preheader.i.lr.ph

.preheader.i.lr.ph:                               ; preds = %bb.a
  %i.d = icmp sgt i32 %i.b, 0
  br i1 %i.d, label %.preheader.i.us, label %.preheader.i

.preheader.i.us:                                  ; preds = %.preheader.i.lr.ph, %bb.e
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %bb.e ], [ 0, %.preheader.i.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.ac, %bb.e ], [ %i.c, %.preheader.i.lr.ph ]
  %.025.us = phi i32 [ %.1.us, %bb.e ], [ -1, %.preheader.i.lr.ph ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv34
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.preheader.i.us, %bb.c
  %.in.i.us = phi i32 [ %i.g, %bb.c ], [ %i.b, %.preheader.i.us ] ; 2 uses
  %.023.i.us = phi ptr [ %i.r, %bb.c ], [ %1, %.preheader.i.us ] ; 3 uses
  %.01422.i.us = phi ptr [ %i.q, %bb.c ], [ %i.e, %.preheader.i.us ] ; 2 uses
  %i.g = add nsw i32 %.in.i.us, -1
  %i.h = load i8, ptr %.01422.i.us, align 1, !tbaa !2968 ; 2 uses
  %.not.i.us = icmp eq i8 %i.h, 0
  br i1 %.not.i.us, label %sqlite3_strnicmp.exit.us.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !2968  ; 2 uses
  %i.l = load i8, ptr %.023.i.us, align 1, !tbaa !2968
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !2968  ; 2 uses
  %i.p = icmp eq i8 %i.k, %i.o
  br i1 %i.p, label %bb.c, label %split.i.us

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.01422.i.us, i64 1
  %i.r = getelementptr inbounds nuw i8, ptr %.023.i.us, i64 1
  %i.s = icmp samesign ugt i32 %.in.i.us, 1
  br i1 %i.s, label %.lr.ph.i.us, label %sqlite3_strnicmp.exit.thread.us, !llvm.loop !21

split.i.us:                                       ; preds = %bb.b
  %i.t = zext i8 %i.k to i32
  br label %sqlite3_strnicmp.exit.us

sqlite3_strnicmp.exit.us.loopexit:                ; preds = %.lr.ph.i.us
  %.pre = load i8, ptr %.023.i.us, align 1, !tbaa !2968
  %.phi.trans.insert = zext i8 %.pre to i64
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %.phi.trans.insert
  %.pre38 = load i8, ptr %.phi.trans.insert37, align 1, !tbaa !2968
  br label %sqlite3_strnicmp.exit.us

sqlite3_strnicmp.exit.us:                         ; preds = %sqlite3_strnicmp.exit.us.loopexit, %split.i.us
  %i.u = phi i8 [ %i.o, %split.i.us ], [ %.pre38, %sqlite3_strnicmp.exit.us.loopexit ]
  %i.v = phi i32 [ %i.t, %split.i.us ], [ 0, %sqlite3_strnicmp.exit.us.loopexit ]
  %i.w = zext i8 %i.u to i32
  %i.x = icmp eq i32 %i.v, %i.w
  br i1 %i.x, label %sqlite3_strnicmp.exit.thread.us, label %bb.e

sqlite3_strnicmp.exit.thread.us:                  ; preds = %bb.c, %sqlite3_strnicmp.exit.us
  %i.y = icmp sgt i32 %.025.us, -1
  br i1 %i.y, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %sqlite3_strnicmp.exit.thread.us
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !11292
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %sqlite3_strnicmp.exit.us
  %.1.us = phi i32 [ %i.aa, %bb.d ], [ %.025.us, %sqlite3_strnicmp.exit.us ] ; 2 uses
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next35
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !11291 ; 2 uses
  %.not.us = icmp eq ptr %i.ac, null
  br i1 %.not.us, label %._crit_edge, label %.preheader.i.us, !llvm.loop !11288

.preheader.i:                                     ; preds = %.preheader.i.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.preheader.i.lr.ph ] ; 2 uses
  %.025 = phi i32 [ %i.ag, %bb.f ], [ -1, %.preheader.i.lr.ph ]
  %i.ad = icmp sgt i32 %.025, -1
  br i1 %i.ad, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.preheader.i
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !11292 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !11291
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %._crit_edge, label %.preheader.i, !llvm.loop !11288

._crit_edge:                                      ; preds = %bb.f, %bb.e, %bb.a
  %.0.lcssa = phi i32 [ -1, %bb.a ], [ %.1.us, %bb.e ], [ %i.ag, %bb.f ] ; 2 uses
  store i32 %.0.lcssa, ptr %2, align 4, !tbaa !2802
  %.0.lobit = lshr i32 %.0.lcssa, 31
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.i, %sqlite3_strnicmp.exit.thread.us, %._crit_edge
  %.015 = phi i32 [ %.0.lobit, %._crit_edge ], [ 1, %sqlite3_strnicmp.exit.thread.us ], [ 1, %.preheader.i ]
  ret i32 %.015
}

; Function Attrs: nounwind uwtable
define internal void @sqlite3Fts5BufferAppendPrintf(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef %2, ...) unnamed_addr #0 !guid !11295 {
bb.a:
  %i.a = alloca [70 x i8], align 16               ; 4 uses
  %3 = alloca %struct.sqlite3_str, align 8        ; 12 uses
  %4 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !2802
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #58
  call void @llvm.va_start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #58
  %i.d = call i32 @sqlite3_initialize(), !inline_history !3049
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.c, label %sqlite3_vmprintf.exit.thread

sqlite3_vmprintf.exit.thread:                     ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  call void @llvm.va_end.p0(ptr nonnull %4)
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.a, ptr %i.e, align 8, !tbaa !2989
  store ptr null, ptr %3, align 8, !tbaa !3000
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 70, ptr %i.f, align 8, !tbaa !2987
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  store i32 1000000000, ptr %i.g, align 4, !tbaa !2999
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !2986
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i8 0, ptr %i.i, align 4, !tbaa !2998
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 29 ; 2 uses
  store i8 0, ptr %i.j, align 1, !tbaa !2985
  call void @sqlite3_str_vappendf(ptr noundef nonnull %3, ptr noundef %2, ptr noundef nonnull %4), !inline_history !3049
end_hunk_0

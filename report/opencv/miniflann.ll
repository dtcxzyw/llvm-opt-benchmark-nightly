Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/miniflann?download=true
inline.NumInlined: 9150
inline.NumDeleted: 2945
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN7cvflann11KMeansIndexINS_10HammingLUTEE19chooseCentersRandomEiPiiS3_Ri:bb.a
  br i1 %.not, label %.preheader.split, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  br i1 %i.aj, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit, label %_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph

_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph:   ; preds = %.preheader.split.us.preheader
  %i.ak = sext i32 %i.ah to i64
  br label %_ZN7cvflann12UniqueRandom4nextEv.exit.us

_ZN7cvflann12UniqueRandom4nextEv.exit.us:         ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph, %.preheader.split.us.backedge
  %indvars.iv5388 = phi i64 [ %i.ak, %_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph ], [ %indvars.iv.next54, %.preheader.split.us.backedge ] ; 2 uses
  %indvars.iv.next54 = add nsw i64 %indvars.iv5388, 1 ; 3 uses
  %i.al = trunc nsw i64 %indvars.iv.next54 to i32 ; 2 uses
  store i32 %i.al, ptr %i.aa, align 4, !tbaa !338
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv5388
  %i.an = load i32, ptr %i.am, align 4, !tbaa !138 ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.us
  %i.ap = zext nneg i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !138 ; 2 uses
  store i32 %i.ar, ptr %i.ai, align 4, !tbaa !138
  %i.as = sext i32 %i.ar to i64
  %i.at = load ptr, ptr %i.ae, align 8, !tbaa !231 ; 2 uses
  %i.au = load i64, ptr %i.af, align 8, !tbaa !232 ; 2 uses
  %i.av = mul i64 %i.au, %i.as
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av ; 3 uses
  %i.ax = load i64, ptr %i.ag, align 8, !tbaa !339 ; 5 uses
  %.not.i27.us = icmp eq i64 %i.ax, 0
  br i1 %.not.i27.us, label %.preheader.split.us.backedge, label %.lr.ph.i.preheader.us.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph.us
  %xtraiter = and i64 %i.ax, 1
  %i.ay = icmp eq i64 %i.ax, 1
  %unroll_iter = and i64 %i.ax, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod103 = trunc i64 %i.ax to i1
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us ], [ 0, %.lr.ph.i.preheader.us.preheader ] ; 2 uses
  %.138.us = phi i1 [ %spec.select, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us ], [ false, %.lr.ph.i.preheader.us.preheader ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !138
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul i64 %i.au, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bc ; 3 uses
  br i1 %i.ay, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader.us, %.lr.ph.i.us
  %.011.i.us = phi i64 [ %i.bz, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ] ; 4 uses
  %.0910.i.us = phi i32 [ %i.by, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.011.i.us
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !137
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.011.i.us
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !137
  %i.bi = xor i8 %i.bh, %i.bf
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !137
  %.fr.us = freeze i8 %i.bl
  %i.bm = zext i8 %.fr.us to i32
  %i.bn = add i32 %.0910.i.us, %i.bm
  %i.bo = or disjoint i64 %.011.i.us, 1           ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !137
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bo
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !137
  %i.bt = xor i8 %i.bs, %i.bq
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !137
  %.fr.us.1 = freeze i8 %i.bw
  %i.bx = zext i8 %.fr.us.1 to i32
  %i.by = add i32 %i.bn, %i.bx                    ; 3 uses
  %i.bz = add nuw i64 %.011.i.us, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa: ; preds = %.lr.ph.i.us
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa, %.lr.ph.i.preheader.us
  %.011.i.us.epil.init = phi i64 [ 0, %.lr.ph.i.preheader.us ], [ %i.bz, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa ] ; 2 uses
  %.0910.i.us.epil.init = phi i32 [ 0, %.lr.ph.i.preheader.us ], [ %i.by, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod103)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.011.i.us.epil.init
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !137
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.011.i.us.epil.init
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !137
  %i.ce = xor i8 %i.cd, %i.cb
  %i.cf = zext i8 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !137
  %.fr.us.epil = freeze i8 %i.ch
  %i.ci = zext i8 %.fr.us.epil to i32
  %i.cj = add i32 %.0910.i.us.epil.init, %i.ci
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us:   ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa, %.lr.ph.i.us.epil.preheader
  %.lcssa = phi i32 [ %i.by, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa ], [ %i.cj, %.lr.ph.i.us.epil.preheader ]
  %i.ck = icmp eq i32 %.lcssa, 0
  %spec.select = select i1 %i.ck, i1 true, i1 %.138.us ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next, %indvars.iv56
  br i1 %exitcond52.not, label %..loopexit_crit_edge.us, label %.lr.ph.i.preheader.us, !llvm.loop !1095

..loopexit_crit_edge.us:                          ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us
  br i1 %spec.select, label %.preheader.split.us.backedge, label %.critedge

.preheader.split.us.backedge:                     ; preds = %.lr.ph.us, %..loopexit_crit_edge.us
  %i.cl = icmp eq i64 %indvars.iv.next54, %sext
  br i1 %i.cl, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit, label %_ZN7cvflann12UniqueRandom4nextEv.exit.us

.preheader.split:                                 ; preds = %.preheader
  br i1 %i.aj, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread, label %_ZN7cvflann12UniqueRandom4nextEv.exit

_ZN7cvflann12UniqueRandom4nextEv.exit:            ; preds = %.preheader.split
  %i.cm = add nsw i32 %i.ah, 1                    ; 2 uses
  store i32 %i.cm, ptr %i.aa, align 4, !tbaa !338
  %i.cn = sext i32 %i.ah to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !138 ; 2 uses
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread, label %.loopexit

.loopexit:                                        ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit
  %i.cr = zext nneg i32 %i.cp to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !138
  store i32 %i.ct, ptr %i.ai, align 4, !tbaa !138
  br label %.critedge

.critedge:                                        ; preds = %..loopexit_crit_edge.us, %.loopexit
  %i.cu = phi i32 [ %i.cm, %.loopexit ], [ %i.al, %..loopexit_crit_edge.us ]
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread, label %.preheader, !llvm.loop !1096

_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit: ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.us
  %i.cv = trunc nuw nsw i64 %indvars.iv56 to i32
  br label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread

_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread: ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit
  %.02537.ph = phi i32 [ %i.cv, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit ], [ 0, %_ZN7cvflann12UniqueRandom4nextEv.exit ]
  store i32 %.02537.ph, ptr %5, align 4, !tbaa !138
  br label %bb.f

_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit: ; preds = %.preheader.split.us.preheader, %.preheader.split.us.backedge
  %i.cw = trunc nuw nsw i64 %indvars.iv56 to i32
  br label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread

_ZN7cvflann12UniqueRandom4nextEv.exit.thread:     ; preds = %.critedge, %.preheader.split, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit, %_ZN7cvflann12UniqueRandomC2Ei.exit
  %.02537 = phi i32 [ %i.cw, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit ], [ 0, %_ZN7cvflann12UniqueRandomC2Ei.exit ], [ 0, %.preheader.split ], [ %1, %.critedge ]
  store i32 %.02537, ptr %5, align 4, !tbaa !138
  %.not.i.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i, label %_ZN7cvflann12UniqueRandomD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !334
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %.pre to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.db) #30
  br label %_ZN7cvflann12UniqueRandomD2Ev.exit

_ZN7cvflann12UniqueRandomD2Ev.exit:               ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7cvflann11KMeansIndexINS_10HammingLUTEE21chooseCentersGonzalesEiPiiS3_Ri(ptr noundef nonnull align 8 dereferenceable(212) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) #4 comdat align 2 {
bb.a:
  %i.a = sitofp i32 %3 to double
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !341  ; 2 uses
  %i.d = and i64 %i.c, 4294967295
  %i.e = mul nuw i64 %i.d, 4164903690
  %i.f = lshr i64 %i.c, 32
  %i.g = add nuw i64 %i.e, %i.f                   ; 2 uses
  store i64 %i.g, ptr %i.b, align 8, !tbaa !341
  %i.h = trunc i64 %i.g to i32
  %i.i = and i32 %i.h, 2147483647
  %i.j = uitofp nneg i32 %i.i to double
  %i.k = fmul nnan double %i.j, f0x3E00000000000000
  %i.l = fmul double %i.k, %i.a
  %i.m = fptosi double %i.l to i32
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %2, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !138  ; 2 uses
  store i32 %i.p, ptr %4, align 4, !tbaa !138
  %i.q = icmp sgt i32 %1, 1
  %i.r = icmp sgt i32 %3, 0
  %or.cond = and i1 %i.q, %i.r
  br i1 %or.cond, label %.preheader.lr.ph.split.us.a, label %._crit_edge

.preheader.lr.ph.split.us.a:                      ; preds = %bb.a
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %9 = sext i32 %i.p to i64
  %10 = load ptr, ptr %8, align 8, !tbaa !231     ; 4 uses
  %11 = load i64, ptr %7, align 8, !tbaa !232     ; 4 uses
  %12 = mul i64 %11, %9
  %13 = getelementptr inbounds nuw i8, ptr %10, i64 %12 ; 6 uses
  %14 = load i64, ptr %6, align 8, !tbaa !339     ; 11 uses
  %.not.i.us = icmp eq i64 %14, 0                 ; 2 uses
  %wide.trip.count122 = zext nneg i32 %1 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  %wide.trip.count117 = zext nneg i32 %3 to i64
  %i.s = add i64 %14, -1                          ; 3 uses
  %xtraiter = and i64 %14, 1
  %i.t = icmp eq i64 %i.s, 0
  %unroll_iter = and i64 %14, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod147 = trunc i64 %14 to i1
  %xtraiter148 = and i64 %14, 1
  %i.u = icmp eq i64 %i.s, 0
  %unroll_iter152 = and i64 %14, -2
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  %lcmp.mod151 = trunc i64 %14 to i1
  %xtraiter154 = and i64 %14, 1
  %i.v = icmp eq i64 %i.s, 0
  %unroll_iter158 = and i64 %14, -2
  %lcmp.mod155.not = icmp eq i64 %xtraiter154, 0
  %lcmp.mod157 = trunc i64 %14 to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.b, %.preheader.lr.ph.split.us.a
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %bb.b ], [ 1, %.preheader.lr.ph.split.us.a ] ; 6 uses
  %i.w = icmp samesign ugt i64 %indvars.iv119, 1
  br i1 %i.w, label %.lr.ph61.split.us.us, label %.lr.ph61.split.us83

.lr.ph61.split.us83:                              ; preds = %.preheader.us
  br i1 %.not.i.us, label %._crit_edge62.us.thread, label %.lr.ph.i.preheader.us85

._crit_edge62.us.thread:                          ; preds = %.lr.ph61.split.us83
  %15 = trunc nuw nsw i64 %indvars.iv119 to i32
  br label %._crit_edge

.lr.ph.i.preheader.us85:                          ; preds = %.lr.ph61.split.us83, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ], [ 0, %.lr.ph61.split.us83 ] ; 3 uses
  %.03959.us87 = phi i32 [ %spec.select45.us96, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ], [ 0, %.lr.ph61.split.us83 ] ; 2 uses
  %.04158.us88 = phi i32 [ %spec.select.us95, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ], [ -1, %.lr.ph61.split.us83 ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 4, !tbaa !138
  %i.z = sext i32 %i.y to i64
  %i.aa = mul i64 %11, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 %i.aa ; 3 uses
  br i1 %i.t, label %.lr.ph.i.us89.epil.preheader, label %.lr.ph.i.us89

.lr.ph.i.us89:                                    ; preds = %.lr.ph.i.preheader.us85, %.lr.ph.i.us89
  %.011.i.us90 = phi i64 [ %i.ax, %.lr.ph.i.us89 ], [ 0, %.lr.ph.i.preheader.us85 ] ; 4 uses
  %.0910.i.us91 = phi i32 [ %i.aw, %.lr.ph.i.us89 ], [ 0, %.lr.ph.i.preheader.us85 ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.us89 ], [ 0, %.lr.ph.i.preheader.us85 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us90
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !137
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.011.i.us90
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !137
  %i.ag = xor i8 %i.af, %i.ad
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !137
  %i.ak = zext i8 %i.aj to i32
  %i.al = add nuw nsw i32 %.0910.i.us91, %i.ak
  %i.am = or disjoint i64 %.011.i.us90, 1         ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !137
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.am
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !137
  %i.ar = xor i8 %i.aq, %i.ao
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !137
  %i.av = zext i8 %i.au to i32
  %i.aw = add nuw nsw i32 %i.al, %i.av            ; 3 uses
  %i.ax = add nuw i64 %.011.i.us90, 2             ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa, label %.lr.ph.i.us89, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa: ; preds = %.lr.ph.i.us89
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93, label %.lr.ph.i.us89.epil.preheader

.lr.ph.i.us89.epil.preheader:                     ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa, %.lr.ph.i.preheader.us85
  %.011.i.us90.epil.init = phi i64 [ 0, %.lr.ph.i.preheader.us85 ], [ %i.ax, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa ] ; 2 uses
  %.0910.i.us91.epil.init = phi i32 [ 0, %.lr.ph.i.preheader.us85 ], [ %i.aw, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us90.epil.init
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !137
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.011.i.us90.epil.init
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !137
  %i.bc = xor i8 %i.bb, %i.az
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !137
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add nuw nsw i32 %.0910.i.us91.epil.init, %i.bg
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa, %.lr.ph.i.us89.epil.preheader
  %.lcssa = phi i32 [ %i.aw, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa ], [ %i.bh, %.lr.ph.i.us89.epil.preheader ] ; 2 uses
  %i.bi = icmp sgt i32 %.lcssa, %.03959.us87
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select.us95 = select i1 %i.bi, i32 %i.bj, i32 %.04158.us88 ; 2 uses
  %spec.select45.us96 = tail call i32 @llvm.smax.i32(i32 %.lcssa, i32 %.03959.us87)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge62.us, label %.lr.ph.i.preheader.us85, !llvm.loop !1097

.lr.ph61.split.us.us:                             ; preds = %.preheader.us, %._crit_edge.us.us
  %indvars.iv114 = phi i64 [ %indvars.iv.next115, %._crit_edge.us.us ], [ 0, %.preheader.us ] ; 3 uses
  %.03959.us.us = phi i32 [ %spec.select45.us.us, %._crit_edge.us.us ], [ 0, %.preheader.us ] ; 2 uses
  %.04158.us.us = phi i32 [ %spec.select.us.us, %._crit_edge.us.us ], [ -1, %.preheader.us ]
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv114
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !138
  %i.bm = sext i32 %i.bl to i64
  %i.bn = mul i64 %11, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 %i.bn ; 6 uses
  br i1 %.not.i.us, label %._crit_edge.us.us, label %.lr.ph.i.us.us.preheader

.lr.ph.i.us.us.preheader:                         ; preds = %.lr.ph61.split.us.us
  br i1 %i.u, label %.lr.ph.i.us.us.epil.preheader, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us.preheader, %.lr.ph.i.us.us
  %.011.i.us.us = phi i64 [ %i.ck, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.us.us.preheader ] ; 4 uses
  %.0910.i.us.us = phi i32 [ %i.cj, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.us.us.preheader ]
  %niter153 = phi i64 [ %niter153.next.1, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.us.us.preheader ]
  %i.bp = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us.us
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !137
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i.us.us
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !137
  %i.bt = xor i8 %i.bs, %i.bq
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !137
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nuw nsw i32 %.0910.i.us.us, %i.bx
  %i.bz = or disjoint i64 %.011.i.us.us, 1        ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %13, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !137
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bz
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !137
  %i.ce = xor i8 %i.cd, %i.cb
  %i.cf = zext i8 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !137
  %i.ci = zext i8 %i.ch to i32
  %i.cj = add nuw nsw i32 %i.by, %i.ci            ; 3 uses
  %i.ck = add nuw i64 %.011.i.us.us, 2            ; 2 uses
  %niter153.next.1 = add nuw i64 %niter153, 2     ; 2 uses
  %niter153.ncmp.1 = icmp eq i64 %niter153.next.1, %unroll_iter152
  br i1 %niter153.ncmp.1, label %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa, label %.lr.ph.i.us.us, !llvm.loop !23

.lr.ph.i48.preheader.us.us.preheader.unr-lcssa:   ; preds = %.lr.ph.i.us.us
  br i1 %lcmp.mod149.not, label %.lr.ph.i48.preheader.us.us.preheader, label %.lr.ph.i.us.us.epil.preheader

.lr.ph.i.us.us.epil.preheader:                    ; preds = %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa, %.lr.ph.i.us.us.preheader
  %.011.i.us.us.epil.init = phi i64 [ 0, %.lr.ph.i.us.us.preheader ], [ %i.ck, %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa ] ; 2 uses
  %.0910.i.us.us.epil.init = phi i32 [ 0, %.lr.ph.i.us.us.preheader ], [ %i.cj, %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us.us.epil.init
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !137
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i.us.us.epil.init
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !137
  %i.cp = xor i8 %i.co, %i.cm
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !137
  %i.ct = zext i8 %i.cs to i32
  %i.cu = add nuw nsw i32 %.0910.i.us.us.epil.init, %i.ct
  br label %.lr.ph.i48.preheader.us.us.preheader

.lr.ph.i48.preheader.us.us.preheader:             ; preds = %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa, %.lr.ph.i.us.us.epil.preheader
  %.lcssa142 = phi i32 [ %i.cj, %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa ], [ %i.cu, %.lr.ph.i.us.us.epil.preheader ]
  br label %.lr.ph.i48.preheader.us.us

.lr.ph.i48.preheader.us.us:                       ; preds = %.lr.ph.i48.preheader.us.us.preheader, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us ], [ 1, %.lr.ph.i48.preheader.us.us.preheader ] ; 2 uses
  %.03656.us66.us = phi i32 [ %spec.select46.us67.us, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us ], [ %.lcssa142, %.lr.ph.i48.preheader.us.us.preheader ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv109
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !138
  %i.cx = sext i32 %i.cw to i64
  %i.cy = mul i64 %11, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 %i.cy ; 3 uses
  br i1 %i.v, label %.lr.ph.i48.us.us.epil.preheader, label %.lr.ph.i48.us.us

.lr.ph.i48.us.us:                                 ; preds = %.lr.ph.i48.preheader.us.us, %.lr.ph.i48.us.us
  %.011.i49.us.us = phi i64 [ %i.dv, %.lr.ph.i48.us.us ], [ 0, %.lr.ph.i48.preheader.us.us ] ; 4 uses
  %.0910.i50.us.us = phi i32 [ %i.du, %.lr.ph.i48.us.us ], [ 0, %.lr.ph.i48.preheader.us.us ]
  %niter159 = phi i64 [ %niter159.next.1, %.lr.ph.i48.us.us ], [ 0, %.lr.ph.i48.preheader.us.us ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.011.i49.us.us
  %i.db = load i8, ptr %i.da, align 1, !tbaa !137
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i49.us.us
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !137
  %i.de = xor i8 %i.dd, %i.db
  %i.df = zext i8 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !137
  %i.di = zext i8 %i.dh to i32
  %i.dj = add nuw nsw i32 %.0910.i50.us.us, %i.di
  %i.dk = or disjoint i64 %.011.i49.us.us, 1      ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !137
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dk
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !137
  %i.dp = xor i8 %i.do, %i.dm
  %i.dq = zext i8 %i.dp to i64
  %i.dr = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !137
  %i.dt = zext i8 %i.ds to i32
  %i.du = add nuw nsw i32 %i.dj, %i.dt            ; 3 uses
  %i.dv = add nuw i64 %.011.i49.us.us, 2          ; 2 uses
  %niter159.next.1 = add i64 %niter159, 2         ; 2 uses
  %niter159.ncmp.1 = icmp eq i64 %niter159.next.1, %unroll_iter158
  br i1 %niter159.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa, label %.lr.ph.i48.us.us, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa: ; preds = %.lr.ph.i48.us.us
  br i1 %lcmp.mod155.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us, label %.lr.ph.i48.us.us.epil.preheader

.lr.ph.i48.us.us.epil.preheader:                  ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa, %.lr.ph.i48.preheader.us.us
  %.011.i49.us.us.epil.init = phi i64 [ 0, %.lr.ph.i48.preheader.us.us ], [ %i.dv, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa ] ; 2 uses
  %.0910.i50.us.us.epil.init = phi i32 [ 0, %.lr.ph.i48.preheader.us.us ], [ %i.du, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod157)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.011.i49.us.us.epil.init
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !137
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i49.us.us.epil.init
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !137
  %i.ea = xor i8 %i.dz, %i.dx
  %i.eb = zext i8 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !137
  %i.ee = zext i8 %i.ed to i32
  %i.ef = add nuw nsw i32 %.0910.i50.us.us.epil.init, %i.ee
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa, %.lr.ph.i48.us.us.epil.preheader
  %.lcssa143 = phi i32 [ %i.du, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa ], [ %i.ef, %.lr.ph.i48.us.us.epil.preheader ]
  %spec.select46.us67.us = tail call i32 @llvm.smin.i32(i32 %.lcssa143, i32 %.03656.us66.us) ; 2 uses
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %indvars.iv119
  br i1 %exitcond113.not, label %._crit_edge.us.us, label %.lr.ph.i48.preheader.us.us, !llvm.loop !1098

._crit_edge.us.us:                                ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us, %.lr.ph61.split.us.us
  %.us-phi.us.us = phi i32 [ 0, %.lr.ph61.split.us.us ], [ %spec.select46.us67.us, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us ] ; 2 uses
  %i.eg = icmp sgt i32 %.us-phi.us.us, %.03959.us.us
  %i.eh = trunc nuw nsw i64 %indvars.iv114 to i32
  %spec.select.us.us = select i1 %i.eg, i32 %i.eh, i32 %.04158.us.us ; 2 uses
  %spec.select45.us.us = tail call i32 @llvm.smax.i32(i32 %.us-phi.us.us, i32 %.03959.us.us)
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge62.us, label %.lr.ph61.split.us.us, !llvm.loop !1097

._crit_edge62.us:                                 ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93, %._crit_edge.us.us
  %.us-phi70.us = phi i32 [ %spec.select.us.us, %._crit_edge.us.us ], [ %spec.select.us95, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ] ; 2 uses
  %.not.us = icmp eq i32 %.us-phi70.us, -1
  br i1 %.not.us, label %._crit_edge.loopexit.split.loop.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge62.us
  %i.ei = sext i32 %.us-phi70.us to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !138
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv119
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !138
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %._crit_edge, label %.preheader.us, !llvm.loop !1099

._crit_edge.loopexit.split.loop.exit:             ; preds = %._crit_edge62.us
  %i.em = trunc nuw nsw i64 %indvars.iv119 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit.split.loop.exit, %._crit_edge62.us.thread, %bb.a
  %.043.lcssa = phi i32 [ 1, %bb.a ], [ %15, %._crit_edge62.us.thread ], [ %i.em, %._crit_edge.loopexit.split.loop.exit ], [ %1, %bb.b ]
  store i32 %.043.lcssa, ptr %5, align 4, !tbaa !138
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7cvflann11KMeansIndexINS_10HammingLUTEE21chooseCentersKMeansppEiPiiS3_Ri(ptr noundef nonnull align 8 dereferenceable(212) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) #4 comdat align 2 {
bb.a:
  %i.a = zext i32 %3 to i64                       ; 9 uses
  %i.b = icmp slt i32 %3, 0
  %i.c = shl nuw nsw i64 %i.a, 2                  ; 2 uses
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #32 ; 13 uses
  %i.f = sitofp i32 %3 to double
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !341  ; 2 uses
  %i.i = and i64 %i.h, 4294967295
  %i.j = mul nuw i64 %i.i, 4164903690
  %i.k = lshr i64 %i.h, 32
  %i.l = add nuw i64 %i.j, %i.k                   ; 2 uses
  store i64 %i.l, ptr %i.g, align 8, !tbaa !341
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.m, 2147483647
  %i.o = uitofp nneg i32 %i.n to double
  %i.p = fmul nnan double %i.o, f0x3E00000000000000
  %i.q = fmul double %i.p, %i.f
  %i.r = fptosi double %i.q to i32
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %2, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !138  ; 2 uses
  store i32 %i.u, ptr %4, align 4, !tbaa !138
  %i.v = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.v, label %.lr.ph, label %.preheader107

.lr.ph:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !231  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = load i64, ptr %i.y, align 8, !tbaa !232  ; 2 uses
  %i.aa = sext i32 %i.u to i64
  %i.ab = mul i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !339 ; 5 uses
  %.not.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader, label %.lr.ph.i.preheader.preheader

.lr.ph.i.preheader.preheader:                     ; preds = %.lr.ph
  %xtraiter = and i64 %i.ae, 1
  %i.af = icmp eq i64 %i.ae, 1
  %unroll_iter = and i64 %i.ae, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod214 = trunc i64 %i.ae to i1
  br label %.lr.ph.i.preheader

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader: ; preds = %.lr.ph
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.e, i8 0, i64 %i.c, i1 false), !tbaa !138
  br label %.preheader107

.preheader107:                                    ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader, %bb.a
  %.073.lcssa = phi double [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader ], [ %i.cb, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ]
  %i.ag = icmp sgt i32 %1, 1
  br i1 %i.ag, label %.preheader.lr.ph, label %._crit_edge133

.preheader.lr.ph:                                 ; preds = %.preheader107
  %i.ah = add i32 %3, -1                          ; 2 uses
  %i.ai = icmp sgt i32 %3, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %wide.trip.count176 = zext nneg i32 %1 to i64
  %wide.trip.count151 = zext nneg i32 %i.ah to i64
  %xtraiter221 = and i64 %i.a, 3                  ; 3 uses
  %i.am = icmp ult i32 %3, 4
  %unroll_iter225 = and i64 %i.a, 2147483644
  %lcmp.mod222.not = icmp eq i64 %xtraiter221, 0
  %lcmp.mod224 = icmp ne i64 %xtraiter221, 0
  %min.iters.check = icmp ult i32 %3, 8
  %n.vec = and i64 %i.a, 2147483640               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.a
  br label %.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.preheader, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ], [ 0, %.lr.ph.i.preheader.preheader ] ; 3 uses
  %.073111 = phi double [ %i.cb, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ], [ 0.000000e+00, %.lr.ph.i.preheader.preheader ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !138
  %i.ap = sext i32 %i.ao to i64
  %i.aq = mul i64 %i.z, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aq ; 3 uses
  br i1 %i.af, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.011.i = phi i64 [ %i.bn, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %.0910.i = phi i32 [ %i.bm, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.011.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !137
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.011.i
  %i.av = load i8, ptr %i.au, align 1, !tbaa !137
  %i.aw = xor i8 %i.av, %i.at
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !137
  %i.ba = zext i8 %i.az to i32
  %i.bb = add nuw nsw i32 %.0910.i, %i.ba
  %i.bc = or disjoint i64 %.011.i, 1              ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !137
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !137
  %i.bh = xor i8 %i.bg, %i.be
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !137
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %i.bb, %i.bl            ; 3 uses
  %i.bn = add nuw i64 %.011.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.011.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bn, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0910.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.bm, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod214)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.011.i.epil.init
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !137
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.011.i.epil.init
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !137
  %i.bs = xor i8 %i.br, %i.bp
  %i.bt = zext i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !137
  %i.bw = zext i8 %i.bv to i32
  %i.bx = add nuw nsw i32 %.0910.i.epil.init, %i.bw
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, %.lr.ph.i.epil.preheader
  %.lcssa211 = phi i32 [ %i.bm, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ], [ %i.bx, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.bz = mul nuw nsw i32 %.lcssa211, %.lcssa211  ; 2 uses
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !138
  %i.ca = uitofp nneg i32 %i.bz to double
  %i.cb = fadd double %.073111, %i.ca             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %.preheader107, label %.lr.ph.i.preheader, !llvm.loop !1100

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge130
  %indvars.iv173 = phi i64 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next174, %._crit_edge130 ] ; 3 uses
  %.1132 = phi double [ %.073.lcssa, %.preheader.lr.ph ], [ %.075.lcssa184, %._crit_edge130 ]
  %i.cc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !341 ; 2 uses
  %i.ce = and i64 %i.cd, 4294967295
  %i.cf = mul nuw i64 %i.ce, 4164903690
  %i.cg = lshr i64 %i.cd, 32
  %i.ch = add nuw i64 %i.cf, %i.cg                ; 2 uses
  store i64 %i.ch, ptr %i.cc, align 8, !tbaa !341
  br i1 %i.ai, label %.lr.ph114.preheader, label %._crit_edge

.lr.ph114.preheader:                              ; preds = %.preheader
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 2147483647
  %i.ck = uitofp nneg i32 %i.cj to double
  %i.cl = fmul nnan double %i.ck, f0x3E00000000000000
  %i.cm = tail call noundef double @llvm.fmuladd.f64(double %.1132, double %i.cl, double 0.000000e+00)
  br label %.lr.ph114

.lr.ph129.loopexit.unr-lcssa:                     ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us
  br i1 %lcmp.mod222.not, label %.lr.ph129, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader: ; preds = %.lr.ph129.loopexit.unr-lcssa, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.preheader
  %indvars.iv158.epil.init = phi i64 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.preheader ], [ %indvars.iv.next159.3, %.lr.ph129.loopexit.unr-lcssa ]
  %.075118.us.epil.init = phi double [ 0.000000e+00, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.preheader ], [ %i.es, %.lr.ph129.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod224)
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader
  %indvars.iv158.epil = phi i64 [ %indvars.iv.next159.epil, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ %indvars.iv158.epil.init, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader ] ; 2 uses
  %.075118.us.epil = phi double [ %i.cq, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ %.075118.us.epil.init, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader ]
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv158.epil
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !138
  %.sroa.speculated104.us.epil = tail call i32 @llvm.smin.i32(i32 %i.co, i32 0)
  %i.cp = sitofp i32 %.sroa.speculated104.us.epil to double
  %i.cq = fadd double %.075118.us.epil, %i.cp     ; 2 uses
  %indvars.iv.next159.epil = add nuw nsw i64 %indvars.iv158.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter221
  br i1 %epil.iter.cmp.not, label %.lr.ph129, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil, !llvm.loop !1101

.lr.ph129:                                        ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.loopexit, %.lr.ph129.loopexit.unr-lcssa, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil
  %.075.lcssa185 = phi double [ %i.cq, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ %i.es, %.lr.ph129.loopexit.unr-lcssa ], [ %i.gi, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.loopexit ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv173
  store i32 %i.du, ptr %i.cr, align 4, !tbaa !138
  %i.cs = sext i32 %.084.lcssa to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cs
end_hunk_0
begin_hunk_1_@_ZN7cvflann27HierarchicalClusteringIndexINS_10HammingLUTEE19chooseCentersRandomEiPiiS3_Ri:bb.a
  br i1 %.not, label %.preheader.split, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  br i1 %i.aj, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit, label %_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph

_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph:   ; preds = %.preheader.split.us.preheader
  %i.ak = sext i32 %i.ah to i64
  br label %_ZN7cvflann12UniqueRandom4nextEv.exit.us

_ZN7cvflann12UniqueRandom4nextEv.exit.us:         ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph, %.preheader.split.us.backedge
  %indvars.iv5388 = phi i64 [ %i.ak, %_ZN7cvflann12UniqueRandom4nextEv.exit.us.lr.ph ], [ %indvars.iv.next54, %.preheader.split.us.backedge ] ; 2 uses
  %indvars.iv.next54 = add nsw i64 %indvars.iv5388, 1 ; 3 uses
  %i.al = trunc nsw i64 %indvars.iv.next54 to i32 ; 2 uses
  store i32 %i.al, ptr %i.aa, align 4, !tbaa !338
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv5388
  %i.an = load i32, ptr %i.am, align 4, !tbaa !138 ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.us
  %i.ap = zext nneg i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !138 ; 2 uses
  store i32 %i.ar, ptr %i.ai, align 4, !tbaa !138
  %i.as = sext i32 %i.ar to i64
  %i.at = load ptr, ptr %i.ae, align 8, !tbaa !231 ; 2 uses
  %i.au = load i64, ptr %i.af, align 8, !tbaa !232 ; 2 uses
  %i.av = mul i64 %i.au, %i.as
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av ; 3 uses
  %i.ax = load i64, ptr %i.ag, align 8, !tbaa !410 ; 5 uses
  %.not.i27.us = icmp eq i64 %i.ax, 0
  br i1 %.not.i27.us, label %.preheader.split.us.backedge, label %.lr.ph.i.preheader.us.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %.lr.ph.us
  %xtraiter = and i64 %i.ax, 1
  %i.ay = icmp eq i64 %i.ax, 1
  %unroll_iter = and i64 %i.ax, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod103 = trunc i64 %i.ax to i1
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us ], [ 0, %.lr.ph.i.preheader.us.preheader ] ; 2 uses
  %.138.us = phi i1 [ %spec.select, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us ], [ false, %.lr.ph.i.preheader.us.preheader ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !138
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul i64 %i.au, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bc ; 3 uses
  br i1 %i.ay, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader.us, %.lr.ph.i.us
  %.011.i.us = phi i64 [ %i.bz, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ] ; 4 uses
  %.0910.i.us = phi i32 [ %i.by, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.011.i.us
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !137
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.011.i.us
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !137
  %i.bi = xor i8 %i.bh, %i.bf
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !137
  %.fr.us = freeze i8 %i.bl
  %i.bm = zext i8 %.fr.us to i32
  %i.bn = add i32 %.0910.i.us, %i.bm
  %i.bo = or disjoint i64 %.011.i.us, 1           ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !137
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bo
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !137
  %i.bt = xor i8 %i.bs, %i.bq
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !137
  %.fr.us.1 = freeze i8 %i.bw
  %i.bx = zext i8 %.fr.us.1 to i32
  %i.by = add i32 %i.bn, %i.bx                    ; 3 uses
  %i.bz = add nuw i64 %.011.i.us, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa: ; preds = %.lr.ph.i.us
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa, %.lr.ph.i.preheader.us
  %.011.i.us.epil.init = phi i64 [ 0, %.lr.ph.i.preheader.us ], [ %i.bz, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa ] ; 2 uses
  %.0910.i.us.epil.init = phi i32 [ 0, %.lr.ph.i.preheader.us ], [ %i.by, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod103)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.011.i.us.epil.init
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !137
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.011.i.us.epil.init
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !137
  %i.ce = xor i8 %i.cd, %i.cb
  %i.cf = zext i8 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !137
  %.fr.us.epil = freeze i8 %i.ch
  %i.ci = zext i8 %.fr.us.epil to i32
  %i.cj = add i32 %.0910.i.us.epil.init, %i.ci
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us:   ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa, %.lr.ph.i.us.epil.preheader
  %.lcssa = phi i32 [ %i.by, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.unr-lcssa ], [ %i.cj, %.lr.ph.i.us.epil.preheader ]
  %i.ck = icmp eq i32 %.lcssa, 0
  %spec.select = select i1 %i.ck, i1 true, i1 %.138.us ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next, %indvars.iv56
  br i1 %exitcond52.not, label %..loopexit_crit_edge.us, label %.lr.ph.i.preheader.us, !llvm.loop !1224

..loopexit_crit_edge.us:                          ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us
  br i1 %spec.select, label %.preheader.split.us.backedge, label %.critedge

.preheader.split.us.backedge:                     ; preds = %.lr.ph.us, %..loopexit_crit_edge.us
  %i.cl = icmp eq i64 %indvars.iv.next54, %sext
  br i1 %i.cl, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit, label %_ZN7cvflann12UniqueRandom4nextEv.exit.us

.preheader.split:                                 ; preds = %.preheader
  br i1 %i.aj, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread, label %_ZN7cvflann12UniqueRandom4nextEv.exit

_ZN7cvflann12UniqueRandom4nextEv.exit:            ; preds = %.preheader.split
  %i.cm = add nsw i32 %i.ah, 1                    ; 2 uses
  store i32 %i.cm, ptr %i.aa, align 4, !tbaa !338
  %i.cn = sext i32 %i.ah to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !138 ; 2 uses
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread, label %.loopexit

.loopexit:                                        ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit
  %i.cr = zext nneg i32 %i.cp to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !138
  store i32 %i.ct, ptr %i.ai, align 4, !tbaa !138
  br label %.critedge

.critedge:                                        ; preds = %..loopexit_crit_edge.us, %.loopexit
  %i.cu = phi i32 [ %i.cm, %.loopexit ], [ %i.al, %..loopexit_crit_edge.us ]
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread, label %.preheader, !llvm.loop !1225

_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit: ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.us
  %i.cv = trunc nuw nsw i64 %indvars.iv56 to i32
  br label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread

_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread: ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit
  %.02537.ph = phi i32 [ %i.cv, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread.loopexit ], [ 0, %_ZN7cvflann12UniqueRandom4nextEv.exit ]
  store i32 %.02537.ph, ptr %5, align 4, !tbaa !138
  br label %bb.f

_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit: ; preds = %.preheader.split.us.preheader, %.preheader.split.us.backedge
  %i.cw = trunc nuw nsw i64 %indvars.iv56 to i32
  br label %_ZN7cvflann12UniqueRandom4nextEv.exit.thread

_ZN7cvflann12UniqueRandom4nextEv.exit.thread:     ; preds = %.critedge, %.preheader.split, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit, %_ZN7cvflann12UniqueRandomC2Ei.exit
  %.02537 = phi i32 [ %i.cw, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.loopexit ], [ 0, %_ZN7cvflann12UniqueRandomC2Ei.exit ], [ 0, %.preheader.split ], [ %1, %.critedge ]
  store i32 %.02537, ptr %5, align 4, !tbaa !138
  %.not.i.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i, label %_ZN7cvflann12UniqueRandomD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.thread.thread, %_ZN7cvflann12UniqueRandom4nextEv.exit.thread
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !334
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %.pre to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.db) #30
  br label %_ZN7cvflann12UniqueRandomD2Ev.exit

_ZN7cvflann12UniqueRandomD2Ev.exit:               ; preds = %_ZN7cvflann12UniqueRandom4nextEv.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7cvflann27HierarchicalClusteringIndexINS_10HammingLUTEE21chooseCentersGonzalesEiPiiS3_Ri(ptr noundef nonnull align 8 dereferenceable(204) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) #4 comdat align 2 {
bb.a:
  %i.a = sitofp i32 %3 to double
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !341  ; 2 uses
  %i.d = and i64 %i.c, 4294967295
  %i.e = mul nuw i64 %i.d, 4164903690
  %i.f = lshr i64 %i.c, 32
  %i.g = add nuw i64 %i.e, %i.f                   ; 2 uses
  store i64 %i.g, ptr %i.b, align 8, !tbaa !341
  %i.h = trunc i64 %i.g to i32
  %i.i = and i32 %i.h, 2147483647
  %i.j = uitofp nneg i32 %i.i to double
  %i.k = fmul nnan double %i.j, f0x3E00000000000000
  %i.l = fmul double %i.k, %i.a
  %i.m = fptosi double %i.l to i32
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %2, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !138  ; 2 uses
  store i32 %i.p, ptr %4, align 4, !tbaa !138
  %i.q = icmp sgt i32 %1, 1
  %i.r = icmp sgt i32 %3, 0
  %or.cond = and i1 %i.q, %i.r
  br i1 %or.cond, label %.preheader.lr.ph.split.us.a, label %._crit_edge

.preheader.lr.ph.split.us.a:                      ; preds = %bb.a
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %9 = sext i32 %i.p to i64
  %10 = load ptr, ptr %8, align 8, !tbaa !231     ; 4 uses
  %11 = load i64, ptr %7, align 8, !tbaa !232     ; 4 uses
  %12 = mul i64 %11, %9
  %13 = getelementptr inbounds nuw i8, ptr %10, i64 %12 ; 6 uses
  %14 = load i64, ptr %6, align 8, !tbaa !410     ; 11 uses
  %.not.i.us = icmp eq i64 %14, 0                 ; 2 uses
  %wide.trip.count122 = zext nneg i32 %1 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  %wide.trip.count117 = zext nneg i32 %3 to i64
  %i.s = add i64 %14, -1                          ; 3 uses
  %xtraiter = and i64 %14, 1
  %i.t = icmp eq i64 %i.s, 0
  %unroll_iter = and i64 %14, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod147 = trunc i64 %14 to i1
  %xtraiter148 = and i64 %14, 1
  %i.u = icmp eq i64 %i.s, 0
  %unroll_iter152 = and i64 %14, -2
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  %lcmp.mod151 = trunc i64 %14 to i1
  %xtraiter154 = and i64 %14, 1
  %i.v = icmp eq i64 %i.s, 0
  %unroll_iter158 = and i64 %14, -2
  %lcmp.mod155.not = icmp eq i64 %xtraiter154, 0
  %lcmp.mod157 = trunc i64 %14 to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.b, %.preheader.lr.ph.split.us.a
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %bb.b ], [ 1, %.preheader.lr.ph.split.us.a ] ; 6 uses
  %i.w = icmp samesign ugt i64 %indvars.iv119, 1
  br i1 %i.w, label %.lr.ph61.split.us.us, label %.lr.ph61.split.us83

.lr.ph61.split.us83:                              ; preds = %.preheader.us
  br i1 %.not.i.us, label %._crit_edge62.us.thread, label %.lr.ph.i.preheader.us85

._crit_edge62.us.thread:                          ; preds = %.lr.ph61.split.us83
  %15 = trunc nuw nsw i64 %indvars.iv119 to i32
  br label %._crit_edge

.lr.ph.i.preheader.us85:                          ; preds = %.lr.ph61.split.us83, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ], [ 0, %.lr.ph61.split.us83 ] ; 3 uses
  %.03959.us87 = phi i32 [ %spec.select45.us96, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ], [ 0, %.lr.ph61.split.us83 ] ; 2 uses
  %.04158.us88 = phi i32 [ %spec.select.us95, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ], [ -1, %.lr.ph61.split.us83 ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 4, !tbaa !138
  %i.z = sext i32 %i.y to i64
  %i.aa = mul i64 %11, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 %i.aa ; 3 uses
  br i1 %i.t, label %.lr.ph.i.us89.epil.preheader, label %.lr.ph.i.us89

.lr.ph.i.us89:                                    ; preds = %.lr.ph.i.preheader.us85, %.lr.ph.i.us89
  %.011.i.us90 = phi i64 [ %i.ax, %.lr.ph.i.us89 ], [ 0, %.lr.ph.i.preheader.us85 ] ; 4 uses
  %.0910.i.us91 = phi i32 [ %i.aw, %.lr.ph.i.us89 ], [ 0, %.lr.ph.i.preheader.us85 ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.us89 ], [ 0, %.lr.ph.i.preheader.us85 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us90
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !137
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.011.i.us90
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !137
  %i.ag = xor i8 %i.af, %i.ad
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !137
  %i.ak = zext i8 %i.aj to i32
  %i.al = add nuw nsw i32 %.0910.i.us91, %i.ak
  %i.am = or disjoint i64 %.011.i.us90, 1         ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !137
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.am
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !137
  %i.ar = xor i8 %i.aq, %i.ao
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !137
  %i.av = zext i8 %i.au to i32
  %i.aw = add nuw nsw i32 %i.al, %i.av            ; 3 uses
  %i.ax = add nuw i64 %.011.i.us90, 2             ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa, label %.lr.ph.i.us89, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa: ; preds = %.lr.ph.i.us89
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93, label %.lr.ph.i.us89.epil.preheader

.lr.ph.i.us89.epil.preheader:                     ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa, %.lr.ph.i.preheader.us85
  %.011.i.us90.epil.init = phi i64 [ 0, %.lr.ph.i.preheader.us85 ], [ %i.ax, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa ] ; 2 uses
  %.0910.i.us91.epil.init = phi i32 [ 0, %.lr.ph.i.preheader.us85 ], [ %i.aw, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us90.epil.init
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !137
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.011.i.us90.epil.init
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !137
  %i.bc = xor i8 %i.bb, %i.az
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !137
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add nuw nsw i32 %.0910.i.us91.epil.init, %i.bg
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa, %.lr.ph.i.us89.epil.preheader
  %.lcssa = phi i32 [ %i.aw, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93.unr-lcssa ], [ %i.bh, %.lr.ph.i.us89.epil.preheader ] ; 2 uses
  %i.bi = icmp sgt i32 %.lcssa, %.03959.us87
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select.us95 = select i1 %i.bi, i32 %i.bj, i32 %.04158.us88 ; 2 uses
  %spec.select45.us96 = tail call i32 @llvm.smax.i32(i32 %.lcssa, i32 %.03959.us87)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge62.us, label %.lr.ph.i.preheader.us85, !llvm.loop !1226

.lr.ph61.split.us.us:                             ; preds = %.preheader.us, %._crit_edge.us.us
  %indvars.iv114 = phi i64 [ %indvars.iv.next115, %._crit_edge.us.us ], [ 0, %.preheader.us ] ; 3 uses
  %.03959.us.us = phi i32 [ %spec.select45.us.us, %._crit_edge.us.us ], [ 0, %.preheader.us ] ; 2 uses
  %.04158.us.us = phi i32 [ %spec.select.us.us, %._crit_edge.us.us ], [ -1, %.preheader.us ]
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv114
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !138
  %i.bm = sext i32 %i.bl to i64
  %i.bn = mul i64 %11, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 %i.bn ; 6 uses
  br i1 %.not.i.us, label %._crit_edge.us.us, label %.lr.ph.i.us.us.preheader

.lr.ph.i.us.us.preheader:                         ; preds = %.lr.ph61.split.us.us
  br i1 %i.u, label %.lr.ph.i.us.us.epil.preheader, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us.preheader, %.lr.ph.i.us.us
  %.011.i.us.us = phi i64 [ %i.ck, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.us.us.preheader ] ; 4 uses
  %.0910.i.us.us = phi i32 [ %i.cj, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.us.us.preheader ]
  %niter153 = phi i64 [ %niter153.next.1, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.us.us.preheader ]
  %i.bp = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us.us
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !137
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i.us.us
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !137
  %i.bt = xor i8 %i.bs, %i.bq
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !137
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nuw nsw i32 %.0910.i.us.us, %i.bx
  %i.bz = or disjoint i64 %.011.i.us.us, 1        ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %13, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !137
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bz
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !137
  %i.ce = xor i8 %i.cd, %i.cb
  %i.cf = zext i8 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !137
  %i.ci = zext i8 %i.ch to i32
  %i.cj = add nuw nsw i32 %i.by, %i.ci            ; 3 uses
  %i.ck = add nuw i64 %.011.i.us.us, 2            ; 2 uses
  %niter153.next.1 = add nuw i64 %niter153, 2     ; 2 uses
  %niter153.ncmp.1 = icmp eq i64 %niter153.next.1, %unroll_iter152
  br i1 %niter153.ncmp.1, label %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa, label %.lr.ph.i.us.us, !llvm.loop !23

.lr.ph.i48.preheader.us.us.preheader.unr-lcssa:   ; preds = %.lr.ph.i.us.us
  br i1 %lcmp.mod149.not, label %.lr.ph.i48.preheader.us.us.preheader, label %.lr.ph.i.us.us.epil.preheader

.lr.ph.i.us.us.epil.preheader:                    ; preds = %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa, %.lr.ph.i.us.us.preheader
  %.011.i.us.us.epil.init = phi i64 [ 0, %.lr.ph.i.us.us.preheader ], [ %i.ck, %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa ] ; 2 uses
  %.0910.i.us.us.epil.init = phi i32 [ 0, %.lr.ph.i.us.us.preheader ], [ %i.cj, %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 %.011.i.us.us.epil.init
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !137
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i.us.us.epil.init
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !137
  %i.cp = xor i8 %i.co, %i.cm
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !137
  %i.ct = zext i8 %i.cs to i32
  %i.cu = add nuw nsw i32 %.0910.i.us.us.epil.init, %i.ct
  br label %.lr.ph.i48.preheader.us.us.preheader

.lr.ph.i48.preheader.us.us.preheader:             ; preds = %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa, %.lr.ph.i.us.us.epil.preheader
  %.lcssa142 = phi i32 [ %i.cj, %.lr.ph.i48.preheader.us.us.preheader.unr-lcssa ], [ %i.cu, %.lr.ph.i.us.us.epil.preheader ]
  br label %.lr.ph.i48.preheader.us.us

.lr.ph.i48.preheader.us.us:                       ; preds = %.lr.ph.i48.preheader.us.us.preheader, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us ], [ 1, %.lr.ph.i48.preheader.us.us.preheader ] ; 2 uses
  %.03656.us66.us = phi i32 [ %spec.select46.us67.us, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us ], [ %.lcssa142, %.lr.ph.i48.preheader.us.us.preheader ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv109
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !138
  %i.cx = sext i32 %i.cw to i64
  %i.cy = mul i64 %11, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 %i.cy ; 3 uses
  br i1 %i.v, label %.lr.ph.i48.us.us.epil.preheader, label %.lr.ph.i48.us.us

.lr.ph.i48.us.us:                                 ; preds = %.lr.ph.i48.preheader.us.us, %.lr.ph.i48.us.us
  %.011.i49.us.us = phi i64 [ %i.dv, %.lr.ph.i48.us.us ], [ 0, %.lr.ph.i48.preheader.us.us ] ; 4 uses
  %.0910.i50.us.us = phi i32 [ %i.du, %.lr.ph.i48.us.us ], [ 0, %.lr.ph.i48.preheader.us.us ]
  %niter159 = phi i64 [ %niter159.next.1, %.lr.ph.i48.us.us ], [ 0, %.lr.ph.i48.preheader.us.us ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.011.i49.us.us
  %i.db = load i8, ptr %i.da, align 1, !tbaa !137
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i49.us.us
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !137
  %i.de = xor i8 %i.dd, %i.db
  %i.df = zext i8 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !137
  %i.di = zext i8 %i.dh to i32
  %i.dj = add nuw nsw i32 %.0910.i50.us.us, %i.di
  %i.dk = or disjoint i64 %.011.i49.us.us, 1      ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !137
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dk
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !137
  %i.dp = xor i8 %i.do, %i.dm
  %i.dq = zext i8 %i.dp to i64
  %i.dr = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !137
  %i.dt = zext i8 %i.ds to i32
  %i.du = add nuw nsw i32 %i.dj, %i.dt            ; 3 uses
  %i.dv = add nuw i64 %.011.i49.us.us, 2          ; 2 uses
  %niter159.next.1 = add i64 %niter159, 2         ; 2 uses
  %niter159.ncmp.1 = icmp eq i64 %niter159.next.1, %unroll_iter158
  br i1 %niter159.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa, label %.lr.ph.i48.us.us, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa: ; preds = %.lr.ph.i48.us.us
  br i1 %lcmp.mod155.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us, label %.lr.ph.i48.us.us.epil.preheader

.lr.ph.i48.us.us.epil.preheader:                  ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa, %.lr.ph.i48.preheader.us.us
  %.011.i49.us.us.epil.init = phi i64 [ 0, %.lr.ph.i48.preheader.us.us ], [ %i.dv, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa ] ; 2 uses
  %.0910.i50.us.us.epil.init = phi i32 [ 0, %.lr.ph.i48.preheader.us.us ], [ %i.du, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod157)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.011.i49.us.us.epil.init
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !137
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.011.i49.us.us.epil.init
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !137
  %i.ea = xor i8 %i.dz, %i.dx
  %i.eb = zext i8 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !137
  %i.ee = zext i8 %i.ed to i32
  %i.ef = add nuw nsw i32 %.0910.i50.us.us.epil.init, %i.ee
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa, %.lr.ph.i48.us.us.epil.preheader
  %.lcssa143 = phi i32 [ %i.du, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us.unr-lcssa ], [ %i.ef, %.lr.ph.i48.us.us.epil.preheader ]
  %spec.select46.us67.us = tail call i32 @llvm.smin.i32(i32 %.lcssa143, i32 %.03656.us66.us) ; 2 uses
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %indvars.iv119
  br i1 %exitcond113.not, label %._crit_edge.us.us, label %.lr.ph.i48.preheader.us.us, !llvm.loop !1227

._crit_edge.us.us:                                ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us, %.lr.ph61.split.us.us
  %.us-phi.us.us = phi i32 [ 0, %.lr.ph61.split.us.us ], [ %spec.select46.us67.us, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit53.loopexit.us.us ] ; 2 uses
  %i.eg = icmp sgt i32 %.us-phi.us.us, %.03959.us.us
  %i.eh = trunc nuw nsw i64 %indvars.iv114 to i32
  %spec.select.us.us = select i1 %i.eg, i32 %i.eh, i32 %.04158.us.us ; 2 uses
  %spec.select45.us.us = tail call i32 @llvm.smax.i32(i32 %.us-phi.us.us, i32 %.03959.us.us)
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge62.us, label %.lr.ph61.split.us.us, !llvm.loop !1226

._crit_edge62.us:                                 ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93, %._crit_edge.us.us
  %.us-phi70.us = phi i32 [ %spec.select.us.us, %._crit_edge.us.us ], [ %spec.select.us95, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.us93 ] ; 2 uses
  %.not.us = icmp eq i32 %.us-phi70.us, -1
  br i1 %.not.us, label %._crit_edge.loopexit.split.loop.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge62.us
  %i.ei = sext i32 %.us-phi70.us to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !138
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv119
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !138
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %._crit_edge, label %.preheader.us, !llvm.loop !1228

._crit_edge.loopexit.split.loop.exit:             ; preds = %._crit_edge62.us
  %i.em = trunc nuw nsw i64 %indvars.iv119 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit.split.loop.exit, %._crit_edge62.us.thread, %bb.a
  %.043.lcssa = phi i32 [ 1, %bb.a ], [ %15, %._crit_edge62.us.thread ], [ %i.em, %._crit_edge.loopexit.split.loop.exit ], [ %1, %bb.b ]
  store i32 %.043.lcssa, ptr %5, align 4, !tbaa !138
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7cvflann27HierarchicalClusteringIndexINS_10HammingLUTEE21chooseCentersKMeansppEiPiiS3_Ri(ptr noundef nonnull align 8 dereferenceable(204) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) #4 comdat align 2 {
bb.a:
  %i.a = zext i32 %3 to i64                       ; 9 uses
  %i.b = icmp slt i32 %3, 0
  %i.c = shl nuw nsw i64 %i.a, 2                  ; 2 uses
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #32 ; 13 uses
  %i.f = sitofp i32 %3 to double
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !341  ; 2 uses
  %i.i = and i64 %i.h, 4294967295
  %i.j = mul nuw i64 %i.i, 4164903690
  %i.k = lshr i64 %i.h, 32
  %i.l = add nuw i64 %i.j, %i.k                   ; 2 uses
  store i64 %i.l, ptr %i.g, align 8, !tbaa !341
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.m, 2147483647
  %i.o = uitofp nneg i32 %i.n to double
  %i.p = fmul nnan double %i.o, f0x3E00000000000000
  %i.q = fmul double %i.p, %i.f
  %i.r = fptosi double %i.q to i32
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %2, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !138  ; 2 uses
  store i32 %i.u, ptr %4, align 4, !tbaa !138
  %i.v = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.v, label %.lr.ph, label %.preheader107

.lr.ph:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !231  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !232  ; 2 uses
  %i.aa = sext i32 %i.u to i64
  %i.ab = mul i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !410 ; 5 uses
  %.not.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader, label %.lr.ph.i.preheader.preheader

.lr.ph.i.preheader.preheader:                     ; preds = %.lr.ph
  %xtraiter = and i64 %i.ae, 1
  %i.af = icmp eq i64 %i.ae, 1
  %unroll_iter = and i64 %i.ae, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod218 = trunc i64 %i.ae to i1
  br label %.lr.ph.i.preheader

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader: ; preds = %.lr.ph
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.e, i8 0, i64 %i.c, i1 false), !tbaa !138
  br label %.preheader107

.preheader107:                                    ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader, %bb.a
  %.073.lcssa = phi double [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.us.preheader ], [ %i.cb, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ]
  %i.ag = icmp sgt i32 %1, 1
  br i1 %i.ag, label %.preheader.lr.ph, label %._crit_edge133

.preheader.lr.ph:                                 ; preds = %.preheader107
  %i.ah = add i32 %3, -1                          ; 2 uses
  %i.ai = icmp sgt i32 %3, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.trip.count176 = zext nneg i32 %1 to i64
  %wide.trip.count151 = zext nneg i32 %i.ah to i64
  %xtraiter225 = and i64 %i.a, 3                  ; 3 uses
  %i.am = icmp ult i32 %3, 4
  %unroll_iter229 = and i64 %i.a, 2147483644
  %lcmp.mod226.not = icmp eq i64 %xtraiter225, 0
  %lcmp.mod228 = icmp ne i64 %xtraiter225, 0
  %min.iters.check = icmp ult i32 %3, 8
  %n.vec = and i64 %i.a, 2147483640               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.a
  br label %.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.preheader, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ], [ 0, %.lr.ph.i.preheader.preheader ] ; 3 uses
  %.073111 = phi double [ %i.cb, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit ], [ 0.000000e+00, %.lr.ph.i.preheader.preheader ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !138
  %i.ap = sext i32 %i.ao to i64
  %i.aq = mul i64 %i.z, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aq ; 3 uses
  br i1 %i.af, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.011.i = phi i64 [ %i.bn, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %.0910.i = phi i32 [ %i.bm, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.011.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !137
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.011.i
  %i.av = load i8, ptr %i.au, align 1, !tbaa !137
  %i.aw = xor i8 %i.av, %i.at
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !137
  %i.ba = zext i8 %i.az to i32
  %i.bb = add nuw nsw i32 %.0910.i, %i.ba
  %i.bc = or disjoint i64 %.011.i, 1              ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !137
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !137
  %i.bh = xor i8 %i.bg, %i.be
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !137
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %i.bb, %i.bl            ; 3 uses
  %i.bn = add nuw i64 %.011.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !23

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  br i1 %lcmp.mod.not, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.011.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bn, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0910.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.bm, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod218)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.011.i.epil.init
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !137
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.011.i.epil.init
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !137
  %i.bs = xor i8 %i.br, %i.bp
  %i.bt = zext i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZNK7cvflann10HammingLUTclIPhEEiPKhT_mE13popCountTable, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !137
  %i.bw = zext i8 %i.bv to i32
  %i.bx = add nuw nsw i32 %.0910.i.epil.init, %i.bw
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa, %.lr.ph.i.epil.preheader
  %.lcssa215 = phi i32 [ %i.bm, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit.loopexit.unr-lcssa ], [ %i.bx, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.bz = mul nuw nsw i32 %.lcssa215, %.lcssa215  ; 2 uses
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !138
  %i.ca = uitofp nneg i32 %i.bz to double
  %i.cb = fadd double %.073111, %i.ca             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %.preheader107, label %.lr.ph.i.preheader, !llvm.loop !1229

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge130
  %indvars.iv173 = phi i64 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next174, %._crit_edge130 ] ; 3 uses
  %.1132 = phi double [ %.073.lcssa, %.preheader.lr.ph ], [ %.075.lcssa187, %._crit_edge130 ]
  %i.cc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !341 ; 2 uses
  %i.ce = and i64 %i.cd, 4294967295
  %i.cf = mul nuw i64 %i.ce, 4164903690
  %i.cg = lshr i64 %i.cd, 32
  %i.ch = add nuw i64 %i.cf, %i.cg                ; 2 uses
  store i64 %i.ch, ptr %i.cc, align 8, !tbaa !341
  br i1 %i.ai, label %.lr.ph114.preheader, label %._crit_edge

.lr.ph114.preheader:                              ; preds = %.preheader
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 2147483647
  %i.ck = uitofp nneg i32 %i.cj to double
  %i.cl = fmul nnan double %i.ck, f0x3E00000000000000
  %i.cm = tail call noundef double @llvm.fmuladd.f64(double %.1132, double %i.cl, double 0.000000e+00)
  br label %.lr.ph114

.lr.ph129.loopexit.unr-lcssa:                     ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us
  br i1 %lcmp.mod226.not, label %.lr.ph129, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader: ; preds = %.lr.ph129.loopexit.unr-lcssa, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.preheader
  %indvars.iv158.epil.init = phi i64 [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.preheader ], [ %indvars.iv.next159.3, %.lr.ph129.loopexit.unr-lcssa ]
  %.075118.us.epil.init = phi double [ 0.000000e+00, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.preheader ], [ %i.er, %.lr.ph129.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod228)
  br label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil

_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil: ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader
  %indvars.iv158.epil = phi i64 [ %indvars.iv.next159.epil, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ %indvars.iv158.epil.init, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader ] ; 2 uses
  %.075118.us.epil = phi double [ %i.cq, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ %.075118.us.epil.init, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ 0, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil.preheader ]
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv158.epil
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !138
  %.sroa.speculated104.us.epil = tail call i32 @llvm.smin.i32(i32 %i.co, i32 0)
  %i.cp = sitofp i32 %.sroa.speculated104.us.epil to double
  %i.cq = fadd double %.075118.us.epil, %i.cp     ; 2 uses
  %indvars.iv.next159.epil = add nuw nsw i64 %indvars.iv158.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter225
  br i1 %epil.iter.cmp.not, label %.lr.ph129, label %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil, !llvm.loop !1230

.lr.ph129:                                        ; preds = %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.loopexit, %.lr.ph129.loopexit.unr-lcssa, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil
  %.075.lcssa188 = phi double [ %i.cq, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.us.epil ], [ %i.er, %.lr.ph129.loopexit.unr-lcssa ], [ %i.gh, %_ZNK7cvflann10HammingLUTclIPhEEiPKhT_m.exit93.loopexit ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv173
  store i32 %i.dt, ptr %i.cr, align 4, !tbaa !138
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dr
  %i.ct = load ptr, ptr %i.aj, align 8, !tbaa !231 ; 2 uses
end_hunk_1

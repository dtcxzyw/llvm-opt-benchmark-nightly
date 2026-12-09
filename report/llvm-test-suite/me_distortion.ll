Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/me_distortion?download=true
inline.NumInlined: 51
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 43
begin_hunk_0_@computeSADWP:bb.a

.split.us.split:                                  ; preds = %.split.us
  %.not61.us113 = icmp slt i32 %.056.lcssa, %3
  br i1 %.not61.us113, label %.preheader.lr.ph.us.us129.preheader, label %.preheader.lr.ph.us

.preheader.lr.ph.us.us129.preheader:              ; preds = %.split.us.split
  %i.ig = sext i32 %i.df to i64
  %i.ih = shl nsw i64 %i.ig, 1                    ; 2 uses
  %i.ii = sext i32 %.fr to i64
  %i.ij = shl nsw i64 %i.ii, 1                    ; 2 uses
  %i.ik = sub nsw i64 %i.ih, %i.ij
  %i.il = add nsw i32 %.fr134, -1
  %i.im = zext nneg i32 %i.il to i64
  %i.in = mul i64 %i.ik, %i.im
  %i.io = add i64 %i.in, %i.ih
  %i.ip = sub i64 %i.io, %i.ij                    ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.iq, ptr @src_line, align 8, !tbaa !164
  %i.ir = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.is
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !139
  %i.iv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 8), align 8, !tbaa !170
  %i.iw = tail call ptr %i.iu(ptr noundef %i.iv, i32 noundef %5, i32 noundef %4) #8
  %scevgep156 = getelementptr i8, ptr %i.iw, i64 %i.ip
  store ptr %scevgep156, ptr @ref_line, align 8, !tbaa !164
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.ix, ptr @src_line, align 8, !tbaa !164
  %i.iy = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.iz = sext i32 %i.iy to i64
  %i.ja = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.iz
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !139
  %i.jc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 16), align 8, !tbaa !170
  %i.jd = tail call ptr %i.jb(ptr noundef %i.jc, i32 noundef %5, i32 noundef %4) #8
  %scevgep156.1 = getelementptr i8, ptr %i.jd, i64 %i.ip
  store ptr %scevgep156.1, ptr @ref_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us:                              ; preds = %.split.us.split
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.je, ptr @src_line, align 8, !tbaa !164
  %i.jf = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.jg
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !139
  %i.jj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 8), align 8, !tbaa !170
  %i.jk = tail call ptr %i.ji(ptr noundef %i.jj, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.jk, ptr @ref_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit.split.us:                               ; preds = %._crit_edge.us103.us.us, %._crit_edge.us103.us.us.1
  %.lcssa143.lcssa = phi ptr [ %scevgep158.1, %._crit_edge.us103.us.us.1 ], [ %scevgep158, %._crit_edge.us103.us.us ]
  %.lcssa141.lcssa = phi ptr [ %scevgep159.1, %._crit_edge.us103.us.us.1 ], [ %scevgep159, %._crit_edge.us103.us.us ]
  %.lcssa.lcssa = phi i32 [ %i.ic, %._crit_edge.us103.us.us.1 ], [ %i.ga, %._crit_edge.us103.us.us ]
  store ptr %.lcssa143.lcssa, ptr @ref_line, align 8, !tbaa !164
  store ptr %.lcssa141.lcssa, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %.split.preheader, %.preheader.lr.ph.us.us129.preheader, %._crit_edge101.split.us.us.us.1, %.loopexit65.split.us, %.preheader64.lr.ph.split, %.preheader.lr.ph.us, %.loopexit.split.us, %._crit_edge82
  %.159 = phi i32 [ %.056.lcssa, %._crit_edge82 ], [ %.lcssa.lcssa, %.loopexit.split.us ], [ %.056.lcssa, %.preheader.lr.ph.us.us129.preheader ], [ %.056.lcssa, %.preheader.lr.ph.us ], [ %i.ic, %._crit_edge101.split.us.us.us.1 ], [ 0, %.preheader64.lr.ph.split ], [ %i.cl, %.loopexit65.split.us ], [ %.056.lcssa, %.split.preheader ]
  ret i32 %.159
}

; Function Attrs: nounwind uwtable
define dso_local i32 @computeBiPredSAD1(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 !guid !193 {
bb.a:
  %i.a = load i32, ptr @img_padded_size_x, align 4, !tbaa !7 ; 2 uses
  store ptr %0, ptr @src_line, align 8, !tbaa !164
  %i.b = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !139
  %i.f = load ptr, ptr @ref_pic2_sub, align 8, !tbaa !167
  %i.g = tail call ptr %i.e(ptr noundef %i.f, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.g, ptr @ref2_line, align 8, !tbaa !164
  %i.h = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !139
  %i.l = load ptr, ptr @ref_pic1_sub, align 8, !tbaa !167
  %i.m = tail call ptr %i.k(ptr noundef %i.l, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  store ptr %i.m, ptr @ref1_line, align 8, !tbaa !164
  %ref2_line.promoted76 = load ptr, ptr @ref2_line, align 8 ; 2 uses
  %i.n = icmp sgt i32 %1, 0
  br i1 %i.n, label %.preheader67.lr.ph, label %._crit_edge90

.preheader67.lr.ph:                               ; preds = %bb.a
  %i.o = sub nsw i32 %i.a, %2
  %i.p = icmp sgt i32 %2, 0
  %i.q = load ptr, ptr @byte_abs, align 8         ; 4 uses
  %i.r = sext i32 %i.o to i64                     ; 2 uses
  br i1 %i.p, label %.preheader67.us.preheader, label %.preheader67.lr.ph.split

.preheader67.us.preheader:                        ; preds = %.preheader67.lr.ph
  %src_line.promoted82 = load ptr, ptr @src_line, align 8
  br label %.preheader67.us

.preheader67.us:                                  ; preds = %.preheader67.us.preheader, %bb.c
  %.05789.us = phi i32 [ %i.bg, %bb.c ], [ 0, %.preheader67.us.preheader ]
  %.05988.us = phi i32 [ %i.bb, %bb.c ], [ 0, %.preheader67.us.preheader ]
  %.lcssa757787.us = phi ptr [ %i.be, %bb.c ], [ %ref2_line.promoted76, %.preheader67.us.preheader ]
  %.lcssa748086.us = phi ptr [ %i.bf, %bb.c ], [ %i.m, %.preheader67.us.preheader ]
  %.lcssa8485.us = phi ptr [ %i.v, %bb.c ], [ %src_line.promoted82, %.preheader67.us.preheader ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader67.us, %bb.b
  %.05673.us = phi i32 [ 0, %.preheader67.us ], [ %i.bc, %bb.b ]
  %.16072.us = phi i32 [ %.05988.us, %.preheader67.us ], [ %i.bb, %bb.b ]
  %i.s = phi ptr [ %.lcssa8485.us, %.preheader67.us ], [ %i.v, %bb.b ] ; 2 uses
  %i.t = phi ptr [ %.lcssa748086.us, %.preheader67.us ], [ %i.w, %bb.b ] ; 2 uses
  %i.u = phi ptr [ %.lcssa757787.us, %.preheader67.us ], [ %i.x, %bb.b ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.y = load <4 x i16>, ptr %i.s, align 2, !tbaa !168
  %i.z = zext <4 x i16> %i.y to <4 x i32>
  %i.aa = load <4 x i16>, ptr %i.t, align 2, !tbaa !168
  %i.ab = zext <4 x i16> %i.aa to <4 x i32>
  %i.ac = load <4 x i16>, ptr %i.u, align 2, !tbaa !168
  %i.ad = zext <4 x i16> %i.ac to <4 x i32>
  %i.ae = add nuw nsw <4 x i32> %i.ab, splat (i32 1)
  %i.af = add nuw nsw <4 x i32> %i.ae, %i.ad
  %i.ag = lshr <4 x i32> %i.af, splat (i32 1)
  %i.ah = sub nsw <4 x i32> %i.z, %i.ag           ; 4 uses
  %i.ai = extractelement <4 x i32> %i.ah, i64 0
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.am = add i32 %i.al, %.16072.us
  %i.an = extractelement <4 x i32> %i.ah, i64 1
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !7
  %i.ar = add i32 %i.am, %i.aq
  %i.as = extractelement <4 x i32> %i.ah, i64 2
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !7
  %i.aw = add i32 %i.ar, %i.av
  %i.ax = extractelement <4 x i32> %i.ah, i64 3
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !7
  %i.bb = add i32 %i.aw, %i.ba                    ; 5 uses
  %i.bc = add nuw nsw i32 %.05673.us, 4           ; 2 uses
  %i.bd = icmp slt i32 %i.bc, %2
  br i1 %i.bd, label %bb.b, label %._crit_edge.us, !llvm.loop !189

bb.c:                                             ; preds = %._crit_edge.us
  %i.be = getelementptr inbounds [2 x i8], ptr %i.x, i64 %i.r ; 2 uses
  %i.bf = getelementptr inbounds [2 x i8], ptr %i.w, i64 %i.r ; 2 uses
  %i.bg = add nuw nsw i32 %.05789.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.bg, %1
  br i1 %exitcond.not, label %._crit_edge90.split.us, label %.preheader67.us, !llvm.loop !190

._crit_edge.us:                                   ; preds = %bb.b
  %.not65.us = icmp slt i32 %i.bb, %3
  br i1 %.not65.us, label %bb.c, label %.loopexit68.split.us

.loopexit68.split.us:                             ; preds = %._crit_edge.us
  store ptr %i.v, ptr @src_line, align 8, !tbaa !164
  store ptr %i.w, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.x, ptr @ref2_line, align 8, !tbaa !164
  br label %.loopexit

._crit_edge90.split.us:                           ; preds = %bb.c
  store ptr %i.v, ptr @src_line, align 8, !tbaa !164
  store ptr %i.bf, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.be, ptr @ref2_line, align 8, !tbaa !164
  br label %._crit_edge90

.preheader67.lr.ph.split:                         ; preds = %.preheader67.lr.ph
  %.not65 = icmp sgt i32 %3, 0
  br i1 %.not65, label %.preheader67.preheader, label %.loopexit

.preheader67.preheader:                           ; preds = %.preheader67.lr.ph.split
  %i.bh = sext i32 %i.a to i64
  %i.bi = shl nsw i64 %i.bh, 1                    ; 2 uses
  %i.bj = sext i32 %2 to i64
  %i.bk = shl nsw i64 %i.bj, 1                    ; 2 uses
  %i.bl = sub nsw i64 %i.bi, %i.bk
  %i.bm = add nsw i32 %1, -1
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = mul i64 %i.bl, %i.bn
  %i.bp = add i64 %i.bo, %i.bi
  %i.bq = sub i64 %i.bp, %i.bk                    ; 2 uses
  %scevgep = getelementptr i8, ptr %ref2_line.promoted76, i64 %i.bq
  %scevgep170 = getelementptr i8, ptr %i.m, i64 %i.bq
  store ptr %scevgep, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep170, ptr @ref1_line, align 8, !tbaa !164
  br label %._crit_edge90

._crit_edge90:                                    ; preds = %.preheader67.preheader, %._crit_edge90.split.us, %bb.a
  %.059.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.preheader67.preheader ], [ %i.bb, %._crit_edge90.split.us ] ; 6 uses
  %i.br = load i32, ptr @ChromaMEEnable, align 4, !tbaa !7
  %.not = icmp eq i32 %i.br, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %._crit_edge90
  %i.bs = load i32, ptr @shift_cr_x, align 4, !tbaa !7
  %i.bt = ashr i32 %2, %i.bs
  %.fr201 = freeze i32 %i.bt                      ; 6 uses
  %i.bu = load i32, ptr @shift_cr_y, align 4, !tbaa !7
  %i.bv = ashr i32 %1, %i.bu
  %.fr143 = freeze i32 %i.bv                      ; 4 uses
  %i.bw = load i32, ptr @img_cr_padded_size_x, align 4, !tbaa !7 ; 2 uses
  %i.bx = sub nsw i32 %i.bw, %.fr201
  %i.by = icmp sgt i32 %.fr143, 0
  %i.bz = sext i32 %i.bx to i64                   ; 4 uses
  br i1 %i.by, label %.preheader.lr.ph.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.d
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.ca, ptr @src_line, align 8, !tbaa !164
  %i.cb = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !139
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.cg = tail call ptr %i.ce(ptr noundef %i.cf, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.cg, ptr @ref2_line, align 8, !tbaa !164
  %i.ch = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !139
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.cm = tail call ptr %i.ck(ptr noundef %i.cl, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.cm, ptr @ref1_line, align 8, !tbaa !164
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.cn, ptr @src_line, align 8, !tbaa !164
  %i.co = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.cp
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !139
  %i.cs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.ct = tail call ptr %i.cr(ptr noundef %i.cs, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.ct, ptr @ref2_line, align 8, !tbaa !164
  %i.cu = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.cv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !139
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.cz = tail call ptr %i.cx(ptr noundef %i.cy, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.cz, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader:                    ; preds = %bb.d
  %8 = icmp sgt i32 %.fr201, 0
  %i.da = sext i32 %i.bw to i64
  %i.db = shl nsw i64 %i.da, 1                    ; 2 uses
  %i.dc = sext i32 %.fr201 to i64
  %i.dd = shl nsw i64 %i.dc, 1                    ; 2 uses
  %i.de = sub nsw i64 %i.db, %i.dd
  %i.df = add nsw i32 %.fr143, -1
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = mul i64 %i.de, %i.dg
  %i.di = add i64 %i.dh, %i.db
  %i.dj = sub i64 %i.di, %i.dd                    ; 4 uses
  %i.dk = add i32 %.fr201, -1
  %i.dl = zext i32 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 2
  %i.dn = add nuw nsw i64 %i.dm, 4                ; 6 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.do, ptr @src_line, align 8, !tbaa !164
  %i.dp = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.dq
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !139
  %i.dt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.du = tail call ptr %i.ds(ptr noundef %i.dt, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.du, ptr @ref2_line, align 8, !tbaa !164
  %i.dv = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !139
  %i.dz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.ea = tail call ptr %i.dy(ptr noundef %i.dz, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  br i1 %8, label %.preheader.us131.preheader, label %.preheader.lr.ph.us.preheader.split

.preheader.us131.preheader:                       ; preds = %.preheader.lr.ph.us.preheader
  %src_line.promoted102.us.us = load ptr, ptr @src_line, align 8
  %ref2_line.promoted108.us.us = load ptr, ptr @ref2_line, align 8
  %9 = load ptr, ptr @byte_abs, align 8           ; 2 uses
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us131.preheader, %bb.f
  %.158115.us.us = phi i32 [ %i.fp, %bb.f ], [ 0, %.preheader.us131.preheader ]
  %.3114.us.us = phi i32 [ %i.fl, %bb.f ], [ %.059.lcssa, %.preheader.us131.preheader ]
  %.lcssa99104113.us.us = phi ptr [ %scevgep174, %bb.f ], [ %src_line.promoted102.us.us, %.preheader.us131.preheader ] ; 2 uses
  %.lcssa100106112.us.us = phi ptr [ %i.fo, %bb.f ], [ %i.ea, %.preheader.us131.preheader ] ; 2 uses
  %.lcssa101109111.us.us = phi ptr [ %i.fn, %bb.f ], [ %ref2_line.promoted108.us.us, %.preheader.us131.preheader ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader.us.us
  %.198.us.us = phi i32 [ 0, %.preheader.us.us ], [ %i.fm, %bb.e ]
  %.497.us.us = phi i32 [ %.3114.us.us, %.preheader.us.us ], [ %i.fl, %bb.e ]
  %i.eb = phi ptr [ %.lcssa99104113.us.us, %.preheader.us.us ], [ %i.ev, %bb.e ] ; 3 uses
  %i.ec = phi ptr [ %.lcssa100106112.us.us, %.preheader.us.us ], [ %i.ey, %bb.e ] ; 3 uses
  %i.ed = phi ptr [ %.lcssa101109111.us.us, %.preheader.us.us ], [ %i.fb, %bb.e ] ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.ef = load i16, ptr %i.eb, align 2, !tbaa !168
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  %i.ei = load i16, ptr %i.ec, align 2, !tbaa !168
  %i.ej = zext i16 %i.ei to i32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 2
  %i.el = load i16, ptr %i.ed, align 2, !tbaa !168
  %i.em = zext i16 %i.el to i32
  %i.en = add nuw nsw i32 %i.ej, 1
  %i.eo = add nuw nsw i32 %i.en, %i.em
  %i.ep = lshr i32 %i.eo, 1
  %i.eq = sub nsw i32 %i.eg, %i.ep
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %9, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !7
  %i.eu = add i32 %i.et, %.497.us.us
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ew = load i16, ptr %i.ee, align 2, !tbaa !168
  %i.ex = zext i16 %i.ew to i32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ez = load i16, ptr %i.eh, align 2, !tbaa !168
  %i.fa = zext i16 %i.ez to i32
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.fc = load i16, ptr %i.ek, align 2, !tbaa !168
  %i.fd = zext i16 %i.fc to i32
  %i.fe = add nuw nsw i32 %i.fa, 1
  %i.ff = add nuw nsw i32 %i.fe, %i.fd
  %i.fg = lshr i32 %i.ff, 1
  %i.fh = sub nsw i32 %i.ex, %i.fg
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %9, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !7
  %i.fl = add i32 %i.eu, %i.fk                    ; 5 uses
  %i.fm = add nuw nsw i32 %.198.us.us, 1          ; 2 uses
  %exitcond177.not = icmp eq i32 %i.fm, %.fr201
  br i1 %exitcond177.not, label %._crit_edge.us118.us, label %bb.e, !llvm.loop !191

._crit_edge.us118.us:                             ; preds = %bb.e
  %scevgep174 = getelementptr i8, ptr %.lcssa99104113.us.us, i64 %i.dn ; 2 uses
  %scevgep175 = getelementptr i8, ptr %.lcssa100106112.us.us, i64 %i.dn ; 2 uses
  %scevgep176 = getelementptr i8, ptr %.lcssa101109111.us.us, i64 %i.dn ; 2 uses
  %.not64.us.us = icmp slt i32 %i.fl, %3
  br i1 %.not64.us.us, label %bb.f, label %.loopexit.split.us

bb.f:                                             ; preds = %._crit_edge.us118.us
  %i.fn = getelementptr inbounds [2 x i8], ptr %scevgep176, i64 %i.bz ; 2 uses
  %i.fo = getelementptr inbounds [2 x i8], ptr %scevgep175, i64 %i.bz ; 2 uses
  %i.fp = add nuw nsw i32 %.158115.us.us, 1       ; 2 uses
  %exitcond178.not = icmp eq i32 %i.fp, %.fr143
  br i1 %exitcond178.not, label %._crit_edge116.us, label %.preheader.us.us, !llvm.loop !192

._crit_edge116.us:                                ; preds = %bb.f
  store ptr %i.fo, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.fn, ptr @ref2_line, align 8, !tbaa !164
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.fq, ptr @src_line, align 8, !tbaa !164
  %i.fr = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.fs
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !139
  %i.fv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.fw = tail call ptr %i.fu(ptr noundef %i.fv, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.fw, ptr @ref2_line, align 8, !tbaa !164
  %i.fx = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.fy
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !139
  %i.gb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.gc = tail call ptr %i.ga(ptr noundef %i.gb, i32 noundef %5, i32 noundef %4) #8
  %src_line.promoted102.us.us.1 = load ptr, ptr @src_line, align 8
  %ref2_line.promoted108.us.1.a = load ptr, ptr @ref2_line, align 8
  %i.gd = load ptr, ptr @byte_abs, align 8        ; 2 uses
  br label %.preheader.us.us.1

.preheader.us.us.1:                               ; preds = %bb.h, %._crit_edge116.us
  %.158115.us.us.1 = phi i32 [ %i.hs, %bb.h ], [ 0, %._crit_edge116.us ]
  %.3114.us.us.1 = phi i32 [ %i.ho, %bb.h ], [ %i.fl, %._crit_edge116.us ]
  %.lcssa99104113.us.us.1 = phi ptr [ %scevgep174.1, %bb.h ], [ %src_line.promoted102.us.us.1, %._crit_edge116.us ] ; 2 uses
  %.lcssa100106112.us.us.1 = phi ptr [ %i.hr, %bb.h ], [ %i.gc, %._crit_edge116.us ] ; 2 uses
  %.lcssa101109111.us.us.1 = phi ptr [ %i.hq, %bb.h ], [ %ref2_line.promoted108.us.1.a, %._crit_edge116.us ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.us.us.1
  %.198.us.us.1 = phi i32 [ 0, %.preheader.us.us.1 ], [ %i.hp, %bb.g ]
  %.497.us.us.1 = phi i32 [ %.3114.us.us.1, %.preheader.us.us.1 ], [ %i.ho, %bb.g ]
  %i.ge = phi ptr [ %.lcssa99104113.us.us.1, %.preheader.us.us.1 ], [ %i.gy, %bb.g ] ; 3 uses
  %i.gf = phi ptr [ %.lcssa100106112.us.us.1, %.preheader.us.us.1 ], [ %i.hb, %bb.g ] ; 3 uses
  %i.gg = phi ptr [ %.lcssa101109111.us.us.1, %.preheader.us.us.1 ], [ %i.he, %bb.g ] ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 2
  %i.gi = load i16, ptr %i.ge, align 2, !tbaa !168
  %i.gj = zext i16 %i.gi to i32
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 2
  %i.gl = load i16, ptr %i.gf, align 2, !tbaa !168
  %i.gm = zext i16 %i.gl to i32
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gg, i64 2
  %i.go = load i16, ptr %i.gg, align 2, !tbaa !168
  %i.gp = zext i16 %i.go to i32
  %i.gq = add nuw nsw i32 %i.gm, 1
  %i.gr = add nuw nsw i32 %i.gq, %i.gp
  %i.gs = lshr i32 %i.gr, 1
  %i.gt = sub nsw i32 %i.gj, %i.gs
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !7
  %i.gx = add i32 %i.gw, %.497.us.us.1
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gz = load i16, ptr %i.gh, align 2, !tbaa !168
  %i.ha = zext i16 %i.gz to i32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.hc = load i16, ptr %i.gk, align 2, !tbaa !168
  %i.hd = zext i16 %i.hc to i32
  %i.he = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  %i.hf = load i16, ptr %i.gn, align 2, !tbaa !168
  %i.hg = zext i16 %i.hf to i32
  %i.hh = add nuw nsw i32 %i.hd, 1
  %i.hi = add nuw nsw i32 %i.hh, %i.hg
  %i.hj = lshr i32 %i.hi, 1
  %i.hk = sub nsw i32 %i.ha, %i.hj
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !7
  %i.ho = add i32 %i.gx, %i.hn                    ; 5 uses
  %i.hp = add nuw nsw i32 %.198.us.us.1, 1        ; 2 uses
  %exitcond177.1.not = icmp eq i32 %i.hp, %.fr201
  br i1 %exitcond177.1.not, label %._crit_edge.us118.us.1, label %bb.g, !llvm.loop !191

._crit_edge.us118.us.1:                           ; preds = %bb.g
  %scevgep174.1 = getelementptr i8, ptr %.lcssa99104113.us.us.1, i64 %i.dn ; 3 uses
  %scevgep175.1 = getelementptr i8, ptr %.lcssa100106112.us.us.1, i64 %i.dn ; 2 uses
  %scevgep176.1 = getelementptr i8, ptr %.lcssa101109111.us.us.1, i64 %i.dn ; 2 uses
  %.not64.us.us.1 = icmp slt i32 %i.ho, %3
  br i1 %.not64.us.us.1, label %bb.h, label %.loopexit.split.us

bb.h:                                             ; preds = %._crit_edge.us118.us.1
  %i.hq = getelementptr inbounds [2 x i8], ptr %scevgep176.1, i64 %i.bz ; 2 uses
  %i.hr = getelementptr inbounds [2 x i8], ptr %scevgep175.1, i64 %i.bz ; 2 uses
  %i.hs = add nuw nsw i32 %.158115.us.us.1, 1     ; 2 uses
  %exitcond178.1.not = icmp eq i32 %i.hs, %.fr143
  br i1 %exitcond178.1.not, label %._crit_edge116.split.us.us.1, label %.preheader.us.us.1, !llvm.loop !192

._crit_edge116.split.us.us.1:                     ; preds = %bb.h
  store ptr %scevgep174.1, ptr @src_line, align 8, !tbaa !164
  store ptr %i.hr, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.hq, ptr @ref2_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit.split.us:                               ; preds = %._crit_edge.us118.us, %._crit_edge.us118.us.1
  %.lcssa154.lcssa = phi ptr [ %scevgep174.1, %._crit_edge.us118.us.1 ], [ %scevgep174, %._crit_edge.us118.us ]
  %.lcssa152.lcssa = phi ptr [ %scevgep175.1, %._crit_edge.us118.us.1 ], [ %scevgep175, %._crit_edge.us118.us ]
  %.lcssa150.lcssa = phi ptr [ %scevgep176.1, %._crit_edge.us118.us.1 ], [ %scevgep176, %._crit_edge.us118.us ]
  %.lcssa148.lcssa = phi i32 [ %i.ho, %._crit_edge.us118.us.1 ], [ %i.fl, %._crit_edge.us118.us ]
  store ptr %.lcssa154.lcssa, ptr @src_line, align 8, !tbaa !164
  store ptr %.lcssa152.lcssa, ptr @ref1_line, align 8, !tbaa !164
  store ptr %.lcssa150.lcssa, ptr @ref2_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader.split:              ; preds = %.preheader.lr.ph.us.preheader
  store ptr %i.ea, ptr @ref1_line, align 8, !tbaa !164
  %.not64.us130 = icmp slt i32 %.059.lcssa, %3
  br i1 %.not64.us130, label %.preheader.us131.preheader.1, label %.loopexit

.preheader.us131.preheader.1:                     ; preds = %.preheader.lr.ph.us.preheader.split
  %ref2_line.promoted108.us = load ptr, ptr @ref2_line, align 8
  %scevgep172 = getelementptr i8, ptr %ref2_line.promoted108.us, i64 %i.dj
  %scevgep173 = getelementptr i8, ptr %i.ea, i64 %i.dj
  store ptr %scevgep172, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep173, ptr @ref1_line, align 8, !tbaa !164
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %10, ptr @src_line, align 8, !tbaa !164
  %11 = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %12
  %14 = load ptr, ptr %13, align 8, !tbaa !139
  %15 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %16 = tail call ptr %14(ptr noundef %15, i32 noundef %7, i32 noundef %6) #8
  store ptr %16, ptr @ref2_line, align 8, !tbaa !164
  %17 = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %18
  %20 = load ptr, ptr %19, align 8, !tbaa !139
  %21 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %22 = tail call ptr %20(ptr noundef %21, i32 noundef %5, i32 noundef %4) #8
  %ref2_line.promoted108.us.1 = load ptr, ptr @ref2_line, align 8
  %scevgep172.1 = getelementptr i8, ptr %ref2_line.promoted108.us.1, i64 %i.dj
  %scevgep173.1 = getelementptr i8, ptr %22, i64 %i.dj
  store ptr %scevgep172.1, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep173.1, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge116.split.us.us.1, %.preheader.us131.preheader.1, %.preheader.lr.ph.us.preheader.split, %.split.preheader, %.loopexit68.split.us, %.preheader67.lr.ph.split, %.loopexit.split.us, %._crit_edge90
  %.162 = phi i32 [ %.059.lcssa, %._crit_edge90 ], [ %i.bb, %.loopexit68.split.us ], [ %.059.lcssa, %.split.preheader ], [ %.lcssa148.lcssa, %.loopexit.split.us ], [ 0, %.preheader67.lr.ph.split ], [ %i.ho, %._crit_edge116.split.us.us.1 ], [ %.059.lcssa, %.preheader.us131.preheader.1 ], [ %.059.lcssa, %.preheader.lr.ph.us.preheader.split ]
  ret i32 %.162
}

; Function Attrs: nounwind uwtable
define dso_local i32 @computeBiPredSAD2(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 !guid !198 {
bb.a:
  %i.a = load i32, ptr @luma_log_weight_denom, align 4, !tbaa !7
  %i.b = add nsw i32 %i.a, 1                      ; 8 uses
  %i.c = load i32, ptr @wp_luma_round, align 4, !tbaa !7
  %i.d = shl nsw i32 %i.c, 1                      ; 8 uses
  %i.e = load i32, ptr @img_padded_size_x, align 4, !tbaa !7 ; 2 uses
  store ptr %0, ptr @src_line, align 8, !tbaa !164
  %i.f = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !139
  %i.j = load ptr, ptr @ref_pic2_sub, align 8, !tbaa !167
  %i.k = tail call ptr %i.i(ptr noundef %i.j, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.k, ptr @ref2_line, align 8, !tbaa !164
  %i.l = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !139
  %i.p = load ptr, ptr @ref_pic1_sub, align 8, !tbaa !167
  %i.q = tail call ptr %i.o(ptr noundef %i.p, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  store ptr %i.q, ptr @ref1_line, align 8, !tbaa !164
  %ref2_line.promoted112 = load ptr, ptr @ref2_line, align 8 ; 2 uses
  %src_line.promoted118 = load ptr, ptr @src_line, align 8
  %i.r = icmp sgt i32 %1, 0
  br i1 %i.r, label %.preheader103.lr.ph, label %._crit_edge126

.preheader103.lr.ph:                              ; preds = %bb.a
  %i.s = sub nsw i32 %i.e, %2
  %i.t = icmp sgt i32 %2, 0
  %i.u = load i16, ptr @weight1, align 2
  %i.v = sext i16 %i.u to i32                     ; 4 uses
  %i.w = load i16, ptr @weight2, align 2
  %i.x = sext i16 %i.w to i32                     ; 4 uses
  %i.y = load i16, ptr @offsetBi, align 2
  %i.z = sext i16 %i.y to i32                     ; 4 uses
  %i.aa = load ptr, ptr @byte_abs, align 8        ; 4 uses
  %i.ab = sext i32 %i.s to i64                    ; 2 uses
  br i1 %i.t, label %.preheader103.lr.ph.split.us, label %.preheader103.lr.ph.split

.preheader103.lr.ph.split.us:                     ; preds = %.preheader103.lr.ph
  %i.ac = load ptr, ptr @img, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 15520
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !171 ; 4 uses
  br label %.preheader103.us

.preheader103.us:                                 ; preds = %bb.c, %.preheader103.lr.ph.split.us
  %.093125.us = phi i32 [ 0, %.preheader103.lr.ph.split.us ], [ %i.dw, %bb.c ]
  %.095124.us = phi i32 [ 0, %.preheader103.lr.ph.split.us ], [ %i.dr, %bb.c ]
  %.lcssa110113123.us = phi ptr [ %ref2_line.promoted112, %.preheader103.lr.ph.split.us ], [ %i.du, %bb.c ]
  %.lcssa116122.us = phi ptr [ %i.q, %.preheader103.lr.ph.split.us ], [ %i.dv, %bb.c ]
  %.lcssa111120121.us = phi ptr [ %src_line.promoted118, %.preheader103.lr.ph.split.us ], [ %i.dk, %bb.c ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader103.us, %bb.b
  %.092109.us = phi i32 [ 0, %.preheader103.us ], [ %i.ds, %bb.b ]
  %.196108.us = phi i32 [ %.095124.us, %.preheader103.us ], [ %i.dr, %bb.b ]
  %i.af = phi ptr [ %.lcssa116122.us, %.preheader103.us ], [ %i.cw, %bb.b ] ; 5 uses
  %i.ag = phi ptr [ %.lcssa110113123.us, %.preheader103.us ], [ %i.da, %bb.b ] ; 5 uses
  %i.ah = phi ptr [ %.lcssa111120121.us, %.preheader103.us ], [ %i.dk, %bb.b ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.aj = load i16, ptr %i.af, align 2, !tbaa !168
  %i.ak = zext i16 %i.aj to i32
  %i.al = mul nsw i32 %i.ak, %i.v
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.an = load i16, ptr %i.ag, align 2, !tbaa !168
  %i.ao = zext i16 %i.an to i32
  %i.ap = mul nsw i32 %i.ao, %i.x
  %i.aq = add i32 %i.al, %i.d
  %i.ar = add i32 %i.aq, %i.ap
  %i.as = ashr i32 %i.ar, %i.b
  %i.at = add nsw i32 %i.as, %i.z
  %i.au = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.at, i32 0)
  %i.av = tail call noundef i32 @llvm.smin.i32(i32 %i.au, i32 %i.ae)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.ax = load i16, ptr %i.ah, align 2, !tbaa !168
  %i.ay = zext i16 %i.ax to i32
  %i.az = sub nsw i32 %i.ay, %i.av
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !7
  %i.bd = add i32 %i.bc, %.196108.us
  %i.be = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.bf = load i16, ptr %i.ai, align 2, !tbaa !168
  %i.bg = zext i16 %i.bf to i32
  %i.bh = mul nsw i32 %i.bg, %i.v
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.bj = load i16, ptr %i.am, align 2, !tbaa !168
  %i.bk = zext i16 %i.bj to i32
  %i.bl = mul nsw i32 %i.bk, %i.x
  %i.bm = add i32 %i.bh, %i.d
  %i.bn = add i32 %i.bm, %i.bl
  %i.bo = ashr i32 %i.bn, %i.b
  %i.bp = add nsw i32 %i.bo, %i.z
  %i.bq = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.bp, i32 0)
  %i.br = tail call noundef i32 @llvm.smin.i32(i32 %i.bq, i32 %i.ae)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.bt = load i16, ptr %i.aw, align 2, !tbaa !168
  %i.bu = zext i16 %i.bt to i32
  %i.bv = sub nsw i32 %i.bu, %i.br
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !7
  %i.bz = add i32 %i.bd, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %i.cb = load i16, ptr %i.be, align 2, !tbaa !168
  %i.cc = zext i16 %i.cb to i32
  %i.cd = mul nsw i32 %i.cc, %i.v
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  %i.cf = load i16, ptr %i.bi, align 2, !tbaa !168
  %i.cg = zext i16 %i.cf to i32
  %i.ch = mul nsw i32 %i.cg, %i.x
  %i.ci = add i32 %i.cd, %i.d
  %i.cj = add i32 %i.ci, %i.ch
  %i.ck = ashr i32 %i.cj, %i.b
  %i.cl = add nsw i32 %i.ck, %i.z
  %i.cm = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.cl, i32 0)
  %i.cn = tail call noundef i32 @llvm.smin.i32(i32 %i.cm, i32 %i.ae)
  %i.co = getelementptr inbounds nuw i8, ptr %i.ah, i64 6
  %i.cp = load i16, ptr %i.bs, align 2, !tbaa !168
  %i.cq = zext i16 %i.cp to i32
  %i.cr = sub nsw i32 %i.cq, %i.cn
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !7
  %i.cv = add i32 %i.bz, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %i.cx = load i16, ptr %i.ca, align 2, !tbaa !168
  %i.cy = zext i16 %i.cx to i32
  %i.cz = mul nsw i32 %i.cy, %i.v
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %i.db = load i16, ptr %i.ce, align 2, !tbaa !168
  %i.dc = zext i16 %i.db to i32
  %i.dd = mul nsw i32 %i.dc, %i.x
  %i.de = add i32 %i.cz, %i.d
  %i.df = add i32 %i.de, %i.dd
  %i.dg = ashr i32 %i.df, %i.b
  %i.dh = add nsw i32 %i.dg, %i.z
  %i.di = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.dh, i32 0)
  %i.dj = tail call noundef i32 @llvm.smin.i32(i32 %i.di, i32 %i.ae)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %i.dl = load i16, ptr %i.co, align 2, !tbaa !168
  %i.dm = zext i16 %i.dl to i32
  %i.dn = sub nsw i32 %i.dm, %i.dj
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !7
  %i.dr = add i32 %i.cv, %i.dq                    ; 5 uses
  %i.ds = add nuw nsw i32 %.092109.us, 4          ; 2 uses
  %i.dt = icmp slt i32 %i.ds, %2
  br i1 %i.dt, label %bb.b, label %._crit_edge.us, !llvm.loop !194

bb.c:                                             ; preds = %._crit_edge.us
  %i.du = getelementptr inbounds [2 x i8], ptr %i.da, i64 %i.ab ; 2 uses
  %i.dv = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.ab ; 2 uses
  %i.dw = add nuw nsw i32 %.093125.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.dw, %1
  br i1 %exitcond.not, label %._crit_edge126.split.us, label %.preheader103.us, !llvm.loop !195

._crit_edge.us:                                   ; preds = %bb.b
  %.not101.us = icmp slt i32 %i.dr, %3
  br i1 %.not101.us, label %bb.c, label %.loopexit104.split.us

.loopexit104.split.us:                            ; preds = %._crit_edge.us
  store ptr %i.cw, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.da, ptr @ref2_line, align 8, !tbaa !164
  store ptr %i.dk, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

._crit_edge126.split.us:                          ; preds = %bb.c
  store ptr %i.dv, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.du, ptr @ref2_line, align 8, !tbaa !164
  store ptr %i.dk, ptr @src_line, align 8, !tbaa !164
  br label %._crit_edge126

.preheader103.lr.ph.split:                        ; preds = %.preheader103.lr.ph
  %.not101 = icmp sgt i32 %3, 0
  br i1 %.not101, label %.preheader103.preheader, label %.loopexit

.preheader103.preheader:                          ; preds = %.preheader103.lr.ph.split
  %i.dx = sext i32 %i.e to i64
  %i.dy = shl nsw i64 %i.dx, 1                    ; 2 uses
  %i.dz = sext i32 %2 to i64
  %i.ea = shl nsw i64 %i.dz, 1                    ; 2 uses
  %i.eb = sub nsw i64 %i.dy, %i.ea
  %i.ec = add nsw i32 %1, -1
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = mul i64 %i.eb, %i.ed
  %i.ef = add i64 %i.ee, %i.dy
  %i.eg = sub i64 %i.ef, %i.ea                    ; 2 uses
  %scevgep = getelementptr i8, ptr %ref2_line.promoted112, i64 %i.eg
  %scevgep206 = getelementptr i8, ptr %i.q, i64 %i.eg
  store ptr %scevgep, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep206, ptr @ref1_line, align 8, !tbaa !164
  br label %._crit_edge126

._crit_edge126:                                   ; preds = %.preheader103.preheader, %._crit_edge126.split.us, %bb.a
  %.095.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.preheader103.preheader ], [ %i.dr, %._crit_edge126.split.us ] ; 6 uses
  %i.eh = load i32, ptr @ChromaMEEnable, align 4, !tbaa !7
  %.not = icmp eq i32 %i.eh, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %._crit_edge126
  %i.ei = load i32, ptr @shift_cr_x, align 4, !tbaa !7
  %i.ej = ashr i32 %2, %i.ei
  %.fr237 = freeze i32 %i.ej                      ; 6 uses
  %i.ek = load i32, ptr @shift_cr_y, align 4, !tbaa !7
  %i.el = ashr i32 %1, %i.ek
  %.fr179 = freeze i32 %i.el                      ; 4 uses
  %i.em = load i32, ptr @img_cr_padded_size_x, align 4, !tbaa !7 ; 2 uses
  %i.en = sub nsw i32 %i.em, %.fr237
  %i.eo = icmp sgt i32 %.fr179, 0
  %i.ep = sext i32 %i.en to i64                   ; 4 uses
  br i1 %i.eo, label %.preheader.lr.ph.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.d
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.eq, ptr @src_line, align 8, !tbaa !164
  %i.er = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !139
  %i.ev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.ew = tail call ptr %i.eu(ptr noundef %i.ev, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.ew, ptr @ref2_line, align 8, !tbaa !164
  %i.ex = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ey
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !139
  %i.fb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.fc = tail call ptr %i.fa(ptr noundef %i.fb, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.fc, ptr @ref1_line, align 8, !tbaa !164
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.fd, ptr @src_line, align 8, !tbaa !164
  %i.fe = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ff
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !139
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.fj = tail call ptr %i.fh(ptr noundef %i.fi, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.fj, ptr @ref2_line, align 8, !tbaa !164
  %i.fk = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.fl
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !139
  %i.fo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.fp = tail call ptr %i.fn(ptr noundef %i.fo, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.fp, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader:                    ; preds = %bb.d
  %8 = icmp sgt i32 %.fr237, 0
  %i.fq = sext i32 %i.em to i64
  %i.fr = shl nsw i64 %i.fq, 1                    ; 2 uses
  %i.fs = sext i32 %.fr237 to i64
  %i.ft = shl nsw i64 %i.fs, 1                    ; 2 uses
  %i.fu = sub nsw i64 %i.fr, %i.ft
  %i.fv = add nsw i32 %.fr179, -1
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = mul i64 %i.fu, %i.fw
  %i.fy = add i64 %i.fx, %i.fr
  %i.fz = sub i64 %i.fy, %i.ft                    ; 4 uses
  %i.ga = add i32 %.fr237, -1
  %i.gb = zext i32 %i.ga to i64
  %i.gc = shl nuw nsw i64 %i.gb, 2
  %i.gd = add nuw nsw i64 %i.gc, 4                ; 6 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.ge, ptr @src_line, align 8, !tbaa !164
  %i.gf = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.gg
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !139
  %i.gj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.gk = tail call ptr %i.gi(ptr noundef %i.gj, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.gk, ptr @ref2_line, align 8, !tbaa !164
  %i.gl = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.gm
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !139
  %i.gp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.gq = tail call ptr %i.go(ptr noundef %i.gp, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  br i1 %8, label %.preheader.lr.ph.split.us.us, label %.preheader.lr.ph.us.preheader.split

.preheader.lr.ph.split.us.us:                     ; preds = %.preheader.lr.ph.us.preheader
  %ref2_line.promoted141.us.us = load ptr, ptr @ref2_line, align 8
  %9 = load ptr, ptr @byte_abs, align 8           ; 2 uses
  %i.gr = load ptr, ptr @img, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 15524
  %src_line.promoted144.us = load ptr, ptr @src_line, align 8
  %i.gt = load i16, ptr @weight1_cr, align 2, !tbaa !168
  %i.gu = sext i16 %i.gt to i32                   ; 2 uses
  %i.gv = load i16, ptr @weight2_cr, align 2, !tbaa !168
  %i.gw = sext i16 %i.gv to i32                   ; 2 uses
  %i.gx = load i32, ptr %i.gs, align 4, !tbaa !172 ; 2 uses
  %i.gy = load i16, ptr @offsetBi_cr, align 2, !tbaa !168
  %i.gz = sext i16 %i.gy to i32                   ; 2 uses
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %bb.f, %.preheader.lr.ph.split.us.us
  %.194151.us.us = phi i32 [ 0, %.preheader.lr.ph.split.us.us ], [ %i.iy, %bb.f ]
  %.3150.us.us = phi i32 [ %.095.lcssa, %.preheader.lr.ph.split.us.us ], [ %i.iu, %bb.f ]
  %.lcssa135139149.us.us = phi ptr [ %i.gq, %.preheader.lr.ph.split.us.us ], [ %i.ix, %bb.f ] ; 2 uses
  %.lcssa136142148.us.us = phi ptr [ %ref2_line.promoted141.us.us, %.preheader.lr.ph.split.us.us ], [ %i.iw, %bb.f ] ; 2 uses
  %.lcssa137146147.us.us = phi ptr [ %src_line.promoted144.us, %.preheader.lr.ph.split.us.us ], [ %scevgep212, %bb.f ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader.us.us
  %.1134.us.us = phi i32 [ 0, %.preheader.us.us ], [ %i.iv, %bb.e ]
  %.4133.us.us = phi i32 [ %.3150.us.us, %.preheader.us.us ], [ %i.iu, %bb.e ]
  %i.ha = phi ptr [ %.lcssa135139149.us.us, %.preheader.us.us ], [ %i.hz, %bb.e ] ; 3 uses
  %i.hb = phi ptr [ %.lcssa136142148.us.us, %.preheader.us.us ], [ %i.id, %bb.e ] ; 3 uses
  %i.hc = phi ptr [ %.lcssa137146147.us.us, %.preheader.us.us ], [ %i.in, %bb.e ] ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.he = load i16, ptr %i.ha, align 2, !tbaa !168
  %i.hf = zext i16 %i.he to i32
  %i.hg = mul nsw i32 %i.hf, %i.gu
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hb, i64 2
  %i.hi = load i16, ptr %i.hb, align 2, !tbaa !168
  %i.hj = zext i16 %i.hi to i32
  %i.hk = mul nsw i32 %i.hj, %i.gw
  %i.hl = add i32 %i.hg, %i.d
  %i.hm = add i32 %i.hl, %i.hk
  %i.hn = ashr i32 %i.hm, %i.b
  %i.ho = add nsw i32 %i.hn, %i.gz
  %i.hp = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.ho, i32 0)
  %i.hq = tail call noundef i32 @llvm.smin.i32(i32 %i.hp, i32 %i.gx)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hs = load i16, ptr %i.hc, align 2, !tbaa !168
  %i.ht = zext i16 %i.hs to i32
  %i.hu = sub nsw i32 %i.ht, %i.hq
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %9, i64 %i.hv
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !7
  %i.hy = add i32 %i.hx, %.4133.us.us
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.ia = load i16, ptr %i.hd, align 2, !tbaa !168
  %i.ib = zext i16 %i.ia to i32
  %i.ic = mul nsw i32 %i.ib, %i.gu
  %i.id = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  %i.ie = load i16, ptr %i.hh, align 2, !tbaa !168
  %i.if = zext i16 %i.ie to i32
  %i.ig = mul nsw i32 %i.if, %i.gw
  %i.ih = add i32 %i.ic, %i.d
  %i.ii = add i32 %i.ih, %i.ig
  %i.ij = ashr i32 %i.ii, %i.b
  %i.ik = add nsw i32 %i.ij, %i.gz
  %i.il = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.ik, i32 0)
  %i.im = tail call noundef i32 @llvm.smin.i32(i32 %i.il, i32 %i.gx)
  %i.in = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.io = load i16, ptr %i.hr, align 2, !tbaa !168
  %i.ip = zext i16 %i.io to i32
  %i.iq = sub nsw i32 %i.ip, %i.im
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [4 x i8], ptr %9, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !7
  %i.iu = add i32 %i.hy, %i.it                    ; 5 uses
  %i.iv = add nuw nsw i32 %.1134.us.us, 1         ; 2 uses
  %exitcond213.not = icmp eq i32 %i.iv, %.fr237
  br i1 %exitcond213.not, label %._crit_edge.us154.us, label %bb.e, !llvm.loop !196

._crit_edge.us154.us:                             ; preds = %bb.e
  %scevgep210 = getelementptr i8, ptr %.lcssa135139149.us.us, i64 %i.gd ; 2 uses
  %scevgep211 = getelementptr i8, ptr %.lcssa136142148.us.us, i64 %i.gd ; 2 uses
  %scevgep212 = getelementptr i8, ptr %.lcssa137146147.us.us, i64 %i.gd ; 2 uses
  %.not100.us.us = icmp slt i32 %i.iu, %3
  br i1 %.not100.us.us, label %bb.f, label %.loopexit.split.us

bb.f:                                             ; preds = %._crit_edge.us154.us
  %i.iw = getelementptr inbounds [2 x i8], ptr %scevgep211, i64 %i.ep ; 2 uses
  %i.ix = getelementptr inbounds [2 x i8], ptr %scevgep210, i64 %i.ep ; 2 uses
  %i.iy = add nuw nsw i32 %.194151.us.us, 1       ; 2 uses
  %exitcond214.not = icmp eq i32 %i.iy, %.fr179
  br i1 %exitcond214.not, label %._crit_edge152.us, label %.preheader.us.us, !llvm.loop !197

._crit_edge152.us:                                ; preds = %bb.f
  store ptr %i.ix, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.iw, ptr @ref2_line, align 8, !tbaa !164
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.iz, ptr @src_line, align 8, !tbaa !164
  %i.ja = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.jb = sext i32 %i.ja to i64
  %i.jc = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.jb
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !139
  %i.je = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.jf = tail call ptr %i.jd(ptr noundef %i.je, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.jf, ptr @ref2_line, align 8, !tbaa !164
  %i.jg = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.jh
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !139
  %i.jk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.jl = tail call ptr %i.jj(ptr noundef %i.jk, i32 noundef %5, i32 noundef %4) #8
  %ref2_line.promoted141.us.us.1 = load ptr, ptr @ref2_line, align 8
  %10 = load ptr, ptr @byte_abs, align 8          ; 2 uses
  %ref2_line.promoted141.us.1.a = load ptr, ptr @img, align 8
  %11 = getelementptr inbounds nuw i8, ptr %ref2_line.promoted141.us.1.a, i64 15524
  %i.jm = load ptr, ptr @src_line, align 8
  %12 = load i16, ptr getelementptr inbounds nuw (i8, ptr @weight1_cr, i64 2), align 2, !tbaa !168
  %13 = sext i16 %12 to i32                       ; 2 uses
  %14 = load i16, ptr getelementptr inbounds nuw (i8, ptr @weight2_cr, i64 2), align 2, !tbaa !168
  %15 = sext i16 %14 to i32                       ; 2 uses
  %16 = load i32, ptr %11, align 4, !tbaa !172    ; 2 uses
  %17 = load i16, ptr getelementptr inbounds nuw (i8, ptr @offsetBi_cr, i64 2), align 2, !tbaa !168
  %18 = sext i16 %17 to i32                       ; 2 uses
  br label %.preheader.us.us.1

.preheader.us.us.1:                               ; preds = %bb.h, %._crit_edge152.us
  %.194151.us.us.1 = phi i32 [ 0, %._crit_edge152.us ], [ %i.ll, %bb.h ]
  %.3150.us.us.1 = phi i32 [ %i.iu, %._crit_edge152.us ], [ %i.lh, %bb.h ]
  %.lcssa135139149.us.us.1 = phi ptr [ %i.jl, %._crit_edge152.us ], [ %i.lk, %bb.h ] ; 2 uses
  %.lcssa136142148.us.us.1 = phi ptr [ %ref2_line.promoted141.us.us.1, %._crit_edge152.us ], [ %i.lj, %bb.h ] ; 2 uses
  %.lcssa137146147.us.us.1 = phi ptr [ %i.jm, %._crit_edge152.us ], [ %scevgep212.1, %bb.h ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.us.us.1
  %.1134.us.us.1 = phi i32 [ 0, %.preheader.us.us.1 ], [ %i.li, %bb.g ]
  %.4133.us.us.1 = phi i32 [ %.3150.us.us.1, %.preheader.us.us.1 ], [ %i.lh, %bb.g ]
  %i.jn = phi ptr [ %.lcssa135139149.us.us.1, %.preheader.us.us.1 ], [ %i.km, %bb.g ] ; 3 uses
  %i.jo = phi ptr [ %.lcssa136142148.us.us.1, %.preheader.us.us.1 ], [ %i.kq, %bb.g ] ; 3 uses
  %i.jp = phi ptr [ %.lcssa137146147.us.us.1, %.preheader.us.us.1 ], [ %i.la, %bb.g ] ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 2
  %i.jr = load i16, ptr %i.jn, align 2, !tbaa !168
  %i.js = zext i16 %i.jr to i32
  %i.jt = mul nsw i32 %i.js, %13
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  %i.jv = load i16, ptr %i.jo, align 2, !tbaa !168
  %i.jw = zext i16 %i.jv to i32
  %i.jx = mul nsw i32 %i.jw, %15
  %i.jy = add i32 %i.jt, %i.d
  %i.jz = add i32 %i.jy, %i.jx
  %i.ka = ashr i32 %i.jz, %i.b
  %i.kb = add nsw i32 %i.ka, %18
  %i.kc = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.kb, i32 0)
  %i.kd = tail call noundef i32 @llvm.smin.i32(i32 %i.kc, i32 %16)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jp, i64 2
  %i.kf = load i16, ptr %i.jp, align 2, !tbaa !168
  %i.kg = zext i16 %i.kf to i32
  %i.kh = sub nsw i32 %i.kg, %i.kd
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [4 x i8], ptr %10, i64 %i.ki
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !7
  %i.kl = add i32 %i.kk, %.4133.us.us.1
  %i.km = getelementptr inbounds nuw i8, ptr %i.jn, i64 4
  %i.kn = load i16, ptr %i.jq, align 2, !tbaa !168
  %i.ko = zext i16 %i.kn to i32
  %i.kp = mul nsw i32 %i.ko, %13
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.kr = load i16, ptr %i.ju, align 2, !tbaa !168
  %i.ks = zext i16 %i.kr to i32
  %i.kt = mul nsw i32 %i.ks, %15
  %i.ku = add i32 %i.kp, %i.d
  %i.kv = add i32 %i.ku, %i.kt
  %i.kw = ashr i32 %i.kv, %i.b
  %i.kx = add nsw i32 %i.kw, %18
  %i.ky = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.kx, i32 0)
  %i.kz = tail call noundef i32 @llvm.smin.i32(i32 %i.ky, i32 %16)
  %i.la = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.lb = load i16, ptr %i.ke, align 2, !tbaa !168
  %i.lc = zext i16 %i.lb to i32
  %i.ld = sub nsw i32 %i.lc, %i.kz
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [4 x i8], ptr %10, i64 %i.le
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !7
  %i.lh = add i32 %i.kl, %i.lg                    ; 5 uses
  %i.li = add nuw nsw i32 %.1134.us.us.1, 1       ; 2 uses
  %exitcond213.1.not = icmp eq i32 %i.li, %.fr237
  br i1 %exitcond213.1.not, label %._crit_edge.us154.us.1, label %bb.g, !llvm.loop !196

._crit_edge.us154.us.1:                           ; preds = %bb.g
  %scevgep210.1 = getelementptr i8, ptr %.lcssa135139149.us.us.1, i64 %i.gd ; 2 uses
  %scevgep211.1 = getelementptr i8, ptr %.lcssa136142148.us.us.1, i64 %i.gd ; 2 uses
  %scevgep212.1 = getelementptr i8, ptr %.lcssa137146147.us.us.1, i64 %i.gd ; 3 uses
  %.not100.us.us.1 = icmp slt i32 %i.lh, %3
  br i1 %.not100.us.us.1, label %bb.h, label %.loopexit.split.us

bb.h:                                             ; preds = %._crit_edge.us154.us.1
  %i.lj = getelementptr inbounds [2 x i8], ptr %scevgep211.1, i64 %i.ep ; 2 uses
  %i.lk = getelementptr inbounds [2 x i8], ptr %scevgep210.1, i64 %i.ep ; 2 uses
  %i.ll = add nuw nsw i32 %.194151.us.us.1, 1     ; 2 uses
  %exitcond214.1.not = icmp eq i32 %i.ll, %.fr179
  br i1 %exitcond214.1.not, label %._crit_edge152.split.us.us.1, label %.preheader.us.us.1, !llvm.loop !197

._crit_edge152.split.us.us.1:                     ; preds = %bb.h
  store ptr %i.lk, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.lj, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep212.1, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit.split.us:                               ; preds = %._crit_edge.us154.us, %._crit_edge.us154.us.1
  %.lcssa190.lcssa = phi ptr [ %scevgep210.1, %._crit_edge.us154.us.1 ], [ %scevgep210, %._crit_edge.us154.us ]
  %.lcssa188.lcssa = phi ptr [ %scevgep211.1, %._crit_edge.us154.us.1 ], [ %scevgep211, %._crit_edge.us154.us ]
  %.lcssa186.lcssa = phi ptr [ %scevgep212.1, %._crit_edge.us154.us.1 ], [ %scevgep212, %._crit_edge.us154.us ]
  %.lcssa184.lcssa = phi i32 [ %i.lh, %._crit_edge.us154.us.1 ], [ %i.iu, %._crit_edge.us154.us ]
  store ptr %.lcssa190.lcssa, ptr @ref1_line, align 8, !tbaa !164
  store ptr %.lcssa188.lcssa, ptr @ref2_line, align 8, !tbaa !164
  store ptr %.lcssa186.lcssa, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader.split:              ; preds = %.preheader.lr.ph.us.preheader
  store ptr %i.gq, ptr @ref1_line, align 8, !tbaa !164
  %.not100.us166 = icmp slt i32 %.095.lcssa, %3
  br i1 %.not100.us166, label %.preheader.us167.preheader.1, label %.loopexit

.preheader.us167.preheader.1:                     ; preds = %.preheader.lr.ph.us.preheader.split
  %ref2_line.promoted141.us = load ptr, ptr @ref2_line, align 8
  %scevgep208 = getelementptr i8, ptr %ref2_line.promoted141.us, i64 %i.fz
  %scevgep209 = getelementptr i8, ptr %i.gq, i64 %i.fz
  store ptr %scevgep208, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep209, ptr @ref1_line, align 8, !tbaa !164
  %19 = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %19, ptr @src_line, align 8, !tbaa !164
  %20 = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %21
  %23 = load ptr, ptr %22, align 8, !tbaa !139
  %24 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %25 = tail call ptr %23(ptr noundef %24, i32 noundef %7, i32 noundef %6) #8
  store ptr %25, ptr @ref2_line, align 8, !tbaa !164
  %26 = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %27
  %29 = load ptr, ptr %28, align 8, !tbaa !139
  %30 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %31 = tail call ptr %29(ptr noundef %30, i32 noundef %5, i32 noundef %4) #8
  %ref2_line.promoted141.us.1 = load ptr, ptr @ref2_line, align 8
  %scevgep208.1 = getelementptr i8, ptr %ref2_line.promoted141.us.1, i64 %i.fz
  %scevgep209.1 = getelementptr i8, ptr %31, i64 %i.fz
  store ptr %scevgep208.1, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep209.1, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge152.split.us.us.1, %.preheader.us167.preheader.1, %.preheader.lr.ph.us.preheader.split, %.split.preheader, %.loopexit104.split.us, %.preheader103.lr.ph.split, %.loopexit.split.us, %._crit_edge126
  %.198 = phi i32 [ %.095.lcssa, %._crit_edge126 ], [ %i.dr, %.loopexit104.split.us ], [ %.095.lcssa, %.split.preheader ], [ %.lcssa184.lcssa, %.loopexit.split.us ], [ 0, %.preheader103.lr.ph.split ], [ %i.lh, %._crit_edge152.split.us.us.1 ], [ %.095.lcssa, %.preheader.us167.preheader.1 ], [ %.095.lcssa, %.preheader.lr.ph.us.preheader.split ]
  ret i32 %.198
}

; Function Attrs: nounwind uwtable
define dso_local i32 @computeSATD(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #4 !guid !203 {
bb.a:
  %i.a = load i32, ptr @test8x8transform, align 4, !tbaa !7
  %.not = icmp eq i32 %i.a, 0
  %i.b = shl i32 %1, 2                            ; 2 uses
  %i.c = add nsw i32 %5, %i.b                     ; 2 uses
  %i.d = icmp sgt i32 %i.b, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.e = shl nsw i32 %2, 2
  %i.f = load i32, ptr @img_padded_size_x, align 4, !tbaa !7
  %i.g = icmp sgt i32 %2, 0
  %i.h = sext i32 %i.f to i64                     ; 4 uses
  %i.i = sext i32 %2 to i64                       ; 4 uses
  %i.j = sext i32 %i.e to i64
  br i1 %i.g, label %.preheader.us, label %.loopexit

.preheader.us:                                    ; preds = %.preheader.lr.ph, %._crit_edge.us109
  %.0105.us = phi ptr [ %i.bb, %._crit_edge.us109 ], [ %0, %.preheader.lr.ph ] ; 2 uses
  %.068104.us = phi i32 [ %i.bc, %._crit_edge.us109 ], [ %5, %.preheader.lr.ph ] ; 2 uses
  %.070103.us = phi i32 [ %i.az, %._crit_edge.us109 ], [ 0, %.preheader.lr.ph ]
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 4 ; 2 uses
  %i.k = trunc nuw i64 %indvars.iv.next126 to i32
  %i.l = icmp sgt i32 %2, %i.k
  br i1 %i.l, label %bb.d, label %._crit_edge.us109, !llvm.loop !199

bb.d:                                             ; preds = %.preheader.us, %bb.c
  %indvars.iv125 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next126, %bb.c ] ; 3 uses
  %.171101.us = phi i32 [ %.070103.us, %.preheader.us ], [ %i.az, %bb.c ]
  %i.m = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !139
  %i.q = load ptr, ptr @ref_pic_sub, align 8, !tbaa !167
  %i.r = trunc nuw nsw i64 %indvars.iv125 to i32
  %i.s = shl i32 %i.r, 2
  %i.t = add nsw i32 %i.s, %4
  %i.u = tail call ptr %i.p(ptr noundef %i.q, i32 noundef %.068104.us, i32 noundef %i.t) #8 ; 2 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %.0105.us, i64 %indvars.iv125 ; 2 uses
  %i.w = load <4 x i16>, ptr %i.v, align 2, !tbaa !168
  %i.x = zext <4 x i16> %i.w to <4 x i32>
  %i.y = load <4 x i16>, ptr %i.u, align 2, !tbaa !168
  %i.z = zext <4 x i16> %i.y to <4 x i32>
  %i.aa = sub nsw <4 x i32> %i.x, %i.z
  store <4 x i32> %i.aa, ptr @diff, align 16, !tbaa !7
  %i.ab = getelementptr [2 x i8], ptr %i.u, i64 %i.h ; 2 uses
  %i.ac = getelementptr [2 x i8], ptr %i.v, i64 %i.i ; 2 uses
  %i.ad = load <4 x i16>, ptr %i.ac, align 2, !tbaa !168
  %i.ae = zext <4 x i16> %i.ad to <4 x i32>
  %i.af = load <4 x i16>, ptr %i.ab, align 2, !tbaa !168
  %i.ag = zext <4 x i16> %i.af to <4 x i32>
  %i.ah = sub nsw <4 x i32> %i.ae, %i.ag
  store <4 x i32> %i.ah, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 16), align 16, !tbaa !7
  %i.ai = getelementptr [2 x i8], ptr %i.ab, i64 %i.h ; 2 uses
  %i.aj = getelementptr [2 x i8], ptr %i.ac, i64 %i.i ; 2 uses
  %i.ak = load <4 x i16>, ptr %i.aj, align 2, !tbaa !168
  %i.al = zext <4 x i16> %i.ak to <4 x i32>
  %i.am = load <4 x i16>, ptr %i.ai, align 2, !tbaa !168
  %i.an = zext <4 x i16> %i.am to <4 x i32>
  %i.ao = sub nsw <4 x i32> %i.al, %i.an
  store <4 x i32> %i.ao, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 32), align 16, !tbaa !7
  %i.ap = getelementptr [2 x i8], ptr %i.ai, i64 %i.h ; 2 uses
  %i.aq = getelementptr [2 x i8], ptr %i.aj, i64 %i.i ; 2 uses
  %i.ar = load <4 x i16>, ptr %i.aq, align 2, !tbaa !168
  %i.as = zext <4 x i16> %i.ar to <4 x i32>
  %i.at = load <4 x i16>, ptr %i.ap, align 2, !tbaa !168
  %i.au = zext <4 x i16> %i.at to <4 x i32>
  %i.av = sub nsw <4 x i32> %i.as, %i.au
  store <4 x i32> %i.av, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 48), align 16, !tbaa !7
  %i.aw = getelementptr [2 x i8], ptr %i.ap, i64 %i.h
  %i.ax = getelementptr [2 x i8], ptr %i.aq, i64 %i.i
  store ptr %i.ax, ptr @src_line, align 8, !tbaa !164
  store ptr %i.aw, ptr @ref_line, align 8, !tbaa !164
  %i.ay = tail call i32 @HadamardSAD4x4(ptr noundef nonnull @diff)
  %i.az = add nsw i32 %i.ay, %.171101.us          ; 5 uses
  %i.ba = icmp sgt i32 %i.az, %3
  br i1 %i.ba, label %.loopexit, label %bb.c

._crit_edge.us109:                                ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %.0105.us, i64 %i.j
  %i.bc = add nsw i32 %.068104.us, 16             ; 2 uses
  %i.bd = icmp slt i32 %i.bc, %i.c
  br i1 %i.bd, label %.preheader.us, label %.loopexit, !llvm.loop !200

bb.e:                                             ; preds = %bb.a
  br i1 %i.d, label %.preheader78.lr.ph, label %.loopexit

.preheader78.lr.ph:                               ; preds = %bb.e
  %i.be = shl nsw i32 %2, 3
  %i.bf = load i32, ptr @img_padded_size_x, align 4, !tbaa !7
  %i.bg = icmp sgt i32 %2, 0
  %i.bh = sext i32 %i.bf to i64                   ; 8 uses
  %i.bi = sext i32 %2 to i64                      ; 8 uses
  %i.bj = sext i32 %i.be to i64
  br i1 %i.bg, label %.preheader78.us, label %.loopexit

.preheader78.us:                                  ; preds = %.preheader78.lr.ph, %._crit_edge.us
  %.194.us = phi ptr [ %i.gh, %._crit_edge.us ], [ %0, %.preheader78.lr.ph ] ; 2 uses
  %.16993.us = phi i32 [ %i.gi, %._crit_edge.us ], [ %5, %.preheader78.lr.ph ] ; 2 uses
  %.292.us = phi i32 [ %i.gf, %._crit_edge.us ], [ 0, %.preheader78.lr.ph ]
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.bk = trunc nuw i64 %indvars.iv.next to i32
  %i.bl = icmp sgt i32 %2, %i.bk
  br i1 %i.bl, label %bb.g, label %._crit_edge.us, !llvm.loop !201

bb.g:                                             ; preds = %.preheader78.us, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader78.us ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %.390.us = phi i32 [ %.292.us, %.preheader78.us ], [ %i.gf, %bb.f ]
  %i.bm = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.bn
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !139
  %i.bq = load ptr, ptr @ref_pic_sub, align 8, !tbaa !167
  %i.br = trunc nuw nsw i64 %indvars.iv to i32
  %i.bs = shl i32 %i.br, 2
  %i.bt = add nsw i32 %i.bs, %4
  %i.bu = tail call ptr %i.bp(ptr noundef %i.bq, i32 noundef %.16993.us, i32 noundef %i.bt) #8 ; 4 uses
  store ptr %i.bu, ptr @ref_line, align 8, !tbaa !164
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %.194.us, i64 %indvars.iv ; 4 uses
  store ptr %i.bv, ptr @src_line, align 8, !tbaa !164
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.by = load <4 x i16>, ptr %i.bv, align 2, !tbaa !168
  %i.bz = zext <4 x i16> %i.by to <4 x i32>
  %i.ca = load <4 x i16>, ptr %i.bu, align 2, !tbaa !168
  %i.cb = zext <4 x i16> %i.ca to <4 x i32>
  %i.cc = sub nsw <4 x i32> %i.bz, %i.cb
  store <4 x i32> %i.cc, ptr @diff, align 16, !tbaa !7
  %i.cd = load <4 x i16>, ptr %i.bw, align 2, !tbaa !168
  %i.ce = zext <4 x i16> %i.cd to <4 x i32>
  %i.cf = load <4 x i16>, ptr %i.bx, align 2, !tbaa !168
  %i.cg = zext <4 x i16> %i.cf to <4 x i32>
  %i.ch = sub nsw <4 x i32> %i.ce, %i.cg
  store <4 x i32> %i.ch, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 16), align 16, !tbaa !7
  %i.ci = getelementptr [2 x i8], ptr %i.bu, i64 %i.bh ; 3 uses
  %i.cj = getelementptr [2 x i8], ptr %i.bv, i64 %i.bi ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cm = load <4 x i16>, ptr %i.cj, align 2, !tbaa !168
  %i.cn = zext <4 x i16> %i.cm to <4 x i32>
  %i.co = load <4 x i16>, ptr %i.ci, align 2, !tbaa !168
  %i.cp = zext <4 x i16> %i.co to <4 x i32>
  %i.cq = sub nsw <4 x i32> %i.cn, %i.cp
  store <4 x i32> %i.cq, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 32), align 16, !tbaa !7
  %i.cr = load <4 x i16>, ptr %i.ck, align 2, !tbaa !168
  %i.cs = zext <4 x i16> %i.cr to <4 x i32>
  %i.ct = load <4 x i16>, ptr %i.cl, align 2, !tbaa !168
  %i.cu = zext <4 x i16> %i.ct to <4 x i32>
  %i.cv = sub nsw <4 x i32> %i.cs, %i.cu
  store <4 x i32> %i.cv, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 48), align 16, !tbaa !7
  %i.cw = getelementptr [2 x i8], ptr %i.ci, i64 %i.bh ; 3 uses
  %i.cx = getelementptr [2 x i8], ptr %i.cj, i64 %i.bi ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.da = load <4 x i16>, ptr %i.cx, align 2, !tbaa !168
  %i.db = zext <4 x i16> %i.da to <4 x i32>
  %i.dc = load <4 x i16>, ptr %i.cw, align 2, !tbaa !168
  %i.dd = zext <4 x i16> %i.dc to <4 x i32>
  %i.de = sub nsw <4 x i32> %i.db, %i.dd
  store <4 x i32> %i.de, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 64), align 16, !tbaa !7
  %i.df = load <4 x i16>, ptr %i.cy, align 2, !tbaa !168
  %i.dg = zext <4 x i16> %i.df to <4 x i32>
  %i.dh = load <4 x i16>, ptr %i.cz, align 2, !tbaa !168
  %i.di = zext <4 x i16> %i.dh to <4 x i32>
  %i.dj = sub nsw <4 x i32> %i.dg, %i.di
  store <4 x i32> %i.dj, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 80), align 16, !tbaa !7
  %i.dk = getelementptr [2 x i8], ptr %i.cw, i64 %i.bh ; 3 uses
  %i.dl = getelementptr [2 x i8], ptr %i.cx, i64 %i.bi ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.do = load <4 x i16>, ptr %i.dl, align 2, !tbaa !168
  %i.dp = zext <4 x i16> %i.do to <4 x i32>
  %i.dq = load <4 x i16>, ptr %i.dk, align 2, !tbaa !168
  %i.dr = zext <4 x i16> %i.dq to <4 x i32>
  %i.ds = sub nsw <4 x i32> %i.dp, %i.dr
  store <4 x i32> %i.ds, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 96), align 16, !tbaa !7
  %i.dt = load <4 x i16>, ptr %i.dm, align 2, !tbaa !168
  %i.du = zext <4 x i16> %i.dt to <4 x i32>
  %i.dv = load <4 x i16>, ptr %i.dn, align 2, !tbaa !168
  %i.dw = zext <4 x i16> %i.dv to <4 x i32>
  %i.dx = sub nsw <4 x i32> %i.du, %i.dw
  store <4 x i32> %i.dx, ptr getelementptr inbounds nuw (i8, ptr @diff, i64 112), align 16, !tbaa !7
  %i.dy = getelementptr [2 x i8], ptr %i.dk, i64 %i.bh ; 3 uses
  %i.dz = getelementptr [2 x i8], ptr %i.dl, i64 %i.bi ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
end_hunk_0
begin_hunk_1_@computeSSEWP:bb.a
  %.not67.us119 = icmp slt i32 %.062.lcssa, %3
  br i1 %.not67.us119, label %.preheader.lr.ph.us.us135.preheader, label %.preheader.lr.ph.us

.preheader.lr.ph.us.us135.preheader:              ; preds = %.split.us.split
  %i.ig = sext i32 %i.dh to i64
  %i.ih = shl nsw i64 %i.ig, 1                    ; 2 uses
  %i.ii = sext i32 %.fr to i64
  %i.ij = shl nsw i64 %i.ii, 1                    ; 2 uses
  %i.ik = sub nsw i64 %i.ih, %i.ij
  %i.il = add nsw i32 %.fr140, -1
  %i.im = zext nneg i32 %i.il to i64
  %i.in = mul i64 %i.ik, %i.im
  %i.io = add i64 %i.in, %i.ih
  %i.ip = sub i64 %i.io, %i.ij                    ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.iq, ptr @src_line, align 8, !tbaa !164
  %i.ir = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.is
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !139
  %i.iv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 8), align 8, !tbaa !170
  %i.iw = tail call ptr %i.iu(ptr noundef %i.iv, i32 noundef %5, i32 noundef %4) #8
  %scevgep162 = getelementptr i8, ptr %i.iw, i64 %i.ip
  store ptr %scevgep162, ptr @ref_line, align 8, !tbaa !164
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.ix, ptr @src_line, align 8, !tbaa !164
  %i.iy = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.iz = sext i32 %i.iy to i64
  %i.ja = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.iz
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !139
  %i.jc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 16), align 8, !tbaa !170
  %i.jd = tail call ptr %i.jb(ptr noundef %i.jc, i32 noundef %5, i32 noundef %4) #8
  %scevgep162.1 = getelementptr i8, ptr %i.jd, i64 %i.ip
  store ptr %scevgep162.1, ptr @ref_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us:                              ; preds = %.split.us.split
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.je, ptr @src_line, align 8, !tbaa !164
  %i.jf = load i32, ptr @ref_access_method, align 4, !tbaa !7
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.jg
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !139
  %i.jj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 8), align 8, !tbaa !170
  %i.jk = tail call ptr %i.ji(ptr noundef %i.jj, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.jk, ptr @ref_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit.split.us:                               ; preds = %._crit_edge.us109.us.us, %._crit_edge.us109.us.us.1
  %.lcssa149.lcssa = phi ptr [ %scevgep164.1, %._crit_edge.us109.us.us.1 ], [ %scevgep164, %._crit_edge.us109.us.us ]
  %.lcssa147.lcssa = phi ptr [ %scevgep165.1, %._crit_edge.us109.us.us.1 ], [ %scevgep165, %._crit_edge.us109.us.us ]
  %.lcssa.lcssa = phi i32 [ %i.ic, %._crit_edge.us109.us.us.1 ], [ %i.gb, %._crit_edge.us109.us.us ]
  store ptr %.lcssa149.lcssa, ptr @ref_line, align 8, !tbaa !164
  store ptr %.lcssa147.lcssa, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %.split.preheader, %.preheader.lr.ph.us.us135.preheader, %._crit_edge107.split.us.us.us.1, %.loopexit71.split.us, %.preheader70.lr.ph.split, %.preheader.lr.ph.us, %.loopexit.split.us, %._crit_edge88
  %.165 = phi i32 [ %.062.lcssa, %._crit_edge88 ], [ %.lcssa.lcssa, %.loopexit.split.us ], [ %.062.lcssa, %.preheader.lr.ph.us.us135.preheader ], [ %.062.lcssa, %.preheader.lr.ph.us ], [ %i.ic, %._crit_edge107.split.us.us.us.1 ], [ 0, %.preheader70.lr.ph.split ], [ %i.cn, %.loopexit71.split.us ], [ %.062.lcssa, %.split.preheader ]
  ret i32 %.165
}

; Function Attrs: nounwind uwtable
define dso_local i32 @computeBiPredSSE1(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 !guid !235 {
bb.a:
  %i.a = load ptr, ptr @img, align 8, !tbaa !139
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 14232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !162  ; 8 uses
  %i.d = load i32, ptr @img_padded_size_x, align 4, !tbaa !7 ; 2 uses
  store ptr %0, ptr @src_line, align 8, !tbaa !164
  %i.e = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !139
  %i.i = load ptr, ptr @ref_pic2_sub, align 8, !tbaa !167
  %i.j = tail call ptr %i.h(ptr noundef %i.i, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.j, ptr @ref2_line, align 8, !tbaa !164
  %i.k = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !139
  %i.o = load ptr, ptr @ref_pic1_sub, align 8, !tbaa !167
  %i.p = tail call ptr %i.n(ptr noundef %i.o, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  store ptr %i.p, ptr @ref1_line, align 8, !tbaa !164
  %ref2_line.promoted82 = load ptr, ptr @ref2_line, align 8 ; 2 uses
  %i.q = icmp sgt i32 %1, 0
  br i1 %i.q, label %.preheader73.lr.ph, label %._crit_edge96

.preheader73.lr.ph:                               ; preds = %bb.a
  %i.r = sub nsw i32 %i.d, %2
  %i.s = icmp sgt i32 %2, 0
  %i.t = sext i32 %i.r to i64                     ; 2 uses
  br i1 %i.s, label %.preheader73.us.preheader, label %.preheader73.lr.ph.split

.preheader73.us.preheader:                        ; preds = %.preheader73.lr.ph
  %src_line.promoted88 = load ptr, ptr @src_line, align 8
  br label %.preheader73.us

.preheader73.us:                                  ; preds = %.preheader73.us.preheader, %bb.c
  %.06395.us = phi i32 [ %i.bi, %bb.c ], [ 0, %.preheader73.us.preheader ]
  %.06594.us = phi i32 [ %i.bd, %bb.c ], [ 0, %.preheader73.us.preheader ]
  %.lcssa818393.us = phi ptr [ %i.bg, %bb.c ], [ %ref2_line.promoted82, %.preheader73.us.preheader ]
  %.lcssa808692.us = phi ptr [ %i.bh, %bb.c ], [ %i.p, %.preheader73.us.preheader ]
  %.lcssa9091.us = phi ptr [ %i.x, %bb.c ], [ %src_line.promoted88, %.preheader73.us.preheader ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader73.us, %bb.b
  %.06279.us = phi i32 [ 0, %.preheader73.us ], [ %i.be, %bb.b ]
  %.16678.us = phi i32 [ %.06594.us, %.preheader73.us ], [ %i.bd, %bb.b ]
  %i.u = phi ptr [ %.lcssa9091.us, %.preheader73.us ], [ %i.x, %bb.b ] ; 2 uses
  %i.v = phi ptr [ %.lcssa808692.us, %.preheader73.us ], [ %i.y, %bb.b ] ; 2 uses
  %i.w = phi ptr [ %.lcssa818393.us, %.preheader73.us ], [ %i.z, %bb.b ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.aa = load <4 x i16>, ptr %i.u, align 2, !tbaa !168
  %i.ab = zext <4 x i16> %i.aa to <4 x i32>
  %i.ac = load <4 x i16>, ptr %i.v, align 2, !tbaa !168
  %i.ad = zext <4 x i16> %i.ac to <4 x i32>
  %i.ae = load <4 x i16>, ptr %i.w, align 2, !tbaa !168
  %i.af = zext <4 x i16> %i.ae to <4 x i32>
  %i.ag = add nuw nsw <4 x i32> %i.ad, splat (i32 1)
  %i.ah = add nuw nsw <4 x i32> %i.ag, %i.af
  %i.ai = lshr <4 x i32> %i.ah, splat (i32 1)
  %i.aj = sub nsw <4 x i32> %i.ab, %i.ai          ; 4 uses
  %i.ak = extractelement <4 x i32> %i.aj, i64 0
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !7
  %i.ao = add nsw i32 %i.an, %.16678.us
  %i.ap = extractelement <4 x i32> %i.aj, i64 1
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !7
  %i.at = add nsw i32 %i.ao, %i.as
  %i.au = extractelement <4 x i32> %i.aj, i64 2
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !7
  %i.ay = add nsw i32 %i.at, %i.ax
  %i.az = extractelement <4 x i32> %i.aj, i64 3
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !7
  %i.bd = add nsw i32 %i.ay, %i.bc                ; 5 uses
  %i.be = add nuw nsw i32 %.06279.us, 4           ; 2 uses
  %i.bf = icmp slt i32 %i.be, %2
  br i1 %i.bf, label %bb.b, label %._crit_edge.us, !llvm.loop !231

bb.c:                                             ; preds = %._crit_edge.us
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.t ; 2 uses
  %i.bh = getelementptr inbounds [2 x i8], ptr %i.y, i64 %i.t ; 2 uses
  %i.bi = add nuw nsw i32 %.06395.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge96.split.us, label %.preheader73.us, !llvm.loop !232

._crit_edge.us:                                   ; preds = %bb.b
  %.not71.us = icmp slt i32 %i.bd, %3
  br i1 %.not71.us, label %bb.c, label %.loopexit74.split.us

.loopexit74.split.us:                             ; preds = %._crit_edge.us
  store ptr %i.x, ptr @src_line, align 8, !tbaa !164
  store ptr %i.y, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.z, ptr @ref2_line, align 8, !tbaa !164
  br label %.loopexit

._crit_edge96.split.us:                           ; preds = %bb.c
  store ptr %i.x, ptr @src_line, align 8, !tbaa !164
  store ptr %i.bh, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.bg, ptr @ref2_line, align 8, !tbaa !164
  br label %._crit_edge96

.preheader73.lr.ph.split:                         ; preds = %.preheader73.lr.ph
  %.not71 = icmp sgt i32 %3, 0
  br i1 %.not71, label %.preheader73.preheader, label %.loopexit

.preheader73.preheader:                           ; preds = %.preheader73.lr.ph.split
  %i.bj = sext i32 %i.d to i64
  %i.bk = shl nsw i64 %i.bj, 1                    ; 2 uses
  %i.bl = sext i32 %2 to i64
  %i.bm = shl nsw i64 %i.bl, 1                    ; 2 uses
  %i.bn = sub nsw i64 %i.bk, %i.bm
  %i.bo = add nsw i32 %1, -1
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = mul i64 %i.bn, %i.bp
  %i.br = add i64 %i.bq, %i.bk
  %i.bs = sub i64 %i.br, %i.bm                    ; 2 uses
  %scevgep = getelementptr i8, ptr %ref2_line.promoted82, i64 %i.bs
  %scevgep176 = getelementptr i8, ptr %i.p, i64 %i.bs
  store ptr %scevgep, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep176, ptr @ref1_line, align 8, !tbaa !164
  br label %._crit_edge96

._crit_edge96:                                    ; preds = %.preheader73.preheader, %._crit_edge96.split.us, %bb.a
  %.065.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.preheader73.preheader ], [ %i.bd, %._crit_edge96.split.us ] ; 6 uses
  %i.bt = load i32, ptr @ChromaMEEnable, align 4, !tbaa !7
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %._crit_edge96
  %i.bu = load i32, ptr @shift_cr_x, align 4, !tbaa !7
  %i.bv = ashr i32 %2, %i.bu
  %.fr207 = freeze i32 %i.bv                      ; 6 uses
  %i.bw = load i32, ptr @shift_cr_y, align 4, !tbaa !7
  %i.bx = ashr i32 %1, %i.bw
  %.fr149 = freeze i32 %i.bx                      ; 4 uses
  %i.by = load i32, ptr @img_cr_padded_size_x, align 4, !tbaa !7 ; 2 uses
  %i.bz = sub nsw i32 %i.by, %.fr207
  %i.ca = icmp sgt i32 %.fr149, 0
  %i.cb = sext i32 %i.bz to i64                   ; 4 uses
  br i1 %i.ca, label %.preheader.lr.ph.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.d
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.cc, ptr @src_line, align 8, !tbaa !164
  %i.cd = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !139
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.ci = tail call ptr %i.cg(ptr noundef %i.ch, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.ci, ptr @ref2_line, align 8, !tbaa !164
  %i.cj = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !139
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.co = tail call ptr %i.cm(ptr noundef %i.cn, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.co, ptr @ref1_line, align 8, !tbaa !164
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.cp, ptr @src_line, align 8, !tbaa !164
  %i.cq = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !139
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.cv = tail call ptr %i.ct(ptr noundef %i.cu, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.cv, ptr @ref2_line, align 8, !tbaa !164
  %i.cw = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !139
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.db = tail call ptr %i.cz(ptr noundef %i.da, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.db, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader:                    ; preds = %bb.d
  %8 = icmp sgt i32 %.fr207, 0
  %i.dc = sext i32 %i.by to i64
  %i.dd = shl nsw i64 %i.dc, 1                    ; 2 uses
  %i.de = sext i32 %.fr207 to i64
  %i.df = shl nsw i64 %i.de, 1                    ; 2 uses
  %i.dg = sub nsw i64 %i.dd, %i.df
  %i.dh = add nsw i32 %.fr149, -1
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = mul i64 %i.dg, %i.di
  %i.dk = add i64 %i.dj, %i.dd
  %i.dl = sub i64 %i.dk, %i.df                    ; 4 uses
  %i.dm = add i32 %.fr207, -1
  %i.dn = zext i32 %i.dm to i64
  %i.do = shl nuw nsw i64 %i.dn, 2
  %i.dp = add nuw nsw i64 %i.do, 4                ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.dq, ptr @src_line, align 8, !tbaa !164
  %i.dr = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !139
  %i.dv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.dw = tail call ptr %i.du(ptr noundef %i.dv, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.dw, ptr @ref2_line, align 8, !tbaa !164
  %i.dx = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.dy
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !139
  %i.eb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.ec = tail call ptr %i.ea(ptr noundef %i.eb, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  br i1 %8, label %.preheader.us137.preheader, label %.preheader.lr.ph.us.preheader.split

.preheader.us137.preheader:                       ; preds = %.preheader.lr.ph.us.preheader
  %src_line.promoted108.us.us = load ptr, ptr @src_line, align 8
  %ref2_line.promoted114.us.us = load ptr, ptr @ref2_line, align 8
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us137.preheader, %bb.f
  %.164121.us.us = phi i32 [ %i.fr, %bb.f ], [ 0, %.preheader.us137.preheader ]
  %.3120.us.us = phi i32 [ %i.fn, %bb.f ], [ %.065.lcssa, %.preheader.us137.preheader ]
  %.lcssa105110119.us.us = phi ptr [ %scevgep180, %bb.f ], [ %src_line.promoted108.us.us, %.preheader.us137.preheader ] ; 2 uses
  %.lcssa106112118.us.us = phi ptr [ %i.fq, %bb.f ], [ %i.ec, %.preheader.us137.preheader ] ; 2 uses
  %.lcssa107115117.us.us = phi ptr [ %i.fp, %bb.f ], [ %ref2_line.promoted114.us.us, %.preheader.us137.preheader ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader.us.us
  %.1104.us.us = phi i32 [ 0, %.preheader.us.us ], [ %i.fo, %bb.e ]
  %.4103.us.us = phi i32 [ %.3120.us.us, %.preheader.us.us ], [ %i.fn, %bb.e ]
  %i.ed = phi ptr [ %.lcssa105110119.us.us, %.preheader.us.us ], [ %i.ex, %bb.e ] ; 3 uses
  %i.ee = phi ptr [ %.lcssa106112118.us.us, %.preheader.us.us ], [ %i.fa, %bb.e ] ; 3 uses
  %i.ef = phi ptr [ %.lcssa107115117.us.us, %.preheader.us.us ], [ %i.fd, %bb.e ] ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 2
  %i.eh = load i16, ptr %i.ed, align 2, !tbaa !168
  %i.ei = zext i16 %i.eh to i32
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 2
  %i.ek = load i16, ptr %i.ee, align 2, !tbaa !168
  %i.el = zext i16 %i.ek to i32
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  %i.en = load i16, ptr %i.ef, align 2, !tbaa !168
  %i.eo = zext i16 %i.en to i32
  %i.ep = add nuw nsw i32 %i.el, 1
  %i.eq = add nuw nsw i32 %i.ep, %i.eo
  %i.er = lshr i32 %i.eq, 1
  %i.es = sub nsw i32 %i.ei, %i.er
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !7
  %i.ew = add nsw i32 %i.ev, %.4103.us.us
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.ey = load i16, ptr %i.eg, align 2, !tbaa !168
  %i.ez = zext i16 %i.ey to i32
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.fb = load i16, ptr %i.ej, align 2, !tbaa !168
  %i.fc = zext i16 %i.fb to i32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.fe = load i16, ptr %i.em, align 2, !tbaa !168
  %i.ff = zext i16 %i.fe to i32
  %i.fg = add nuw nsw i32 %i.fc, 1
  %i.fh = add nuw nsw i32 %i.fg, %i.ff
  %i.fi = lshr i32 %i.fh, 1
  %i.fj = sub nsw i32 %i.ez, %i.fi
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !7
  %i.fn = add nsw i32 %i.ew, %i.fm                ; 5 uses
  %i.fo = add nuw nsw i32 %.1104.us.us, 1         ; 2 uses
  %exitcond183.not = icmp eq i32 %i.fo, %.fr207
  br i1 %exitcond183.not, label %._crit_edge.us124.us, label %bb.e, !llvm.loop !233

._crit_edge.us124.us:                             ; preds = %bb.e
  %scevgep180 = getelementptr i8, ptr %.lcssa105110119.us.us, i64 %i.dp ; 2 uses
  %scevgep181 = getelementptr i8, ptr %.lcssa106112118.us.us, i64 %i.dp ; 2 uses
  %scevgep182 = getelementptr i8, ptr %.lcssa107115117.us.us, i64 %i.dp ; 2 uses
  %.not70.us.us = icmp slt i32 %i.fn, %3
  br i1 %.not70.us.us, label %bb.f, label %.loopexit.split.us

bb.f:                                             ; preds = %._crit_edge.us124.us
  %i.fp = getelementptr inbounds [2 x i8], ptr %scevgep182, i64 %i.cb ; 2 uses
  %i.fq = getelementptr inbounds [2 x i8], ptr %scevgep181, i64 %i.cb ; 2 uses
  %i.fr = add nuw nsw i32 %.164121.us.us, 1       ; 2 uses
  %exitcond184.not = icmp eq i32 %i.fr, %.fr149
  br i1 %exitcond184.not, label %._crit_edge122.us, label %.preheader.us.us, !llvm.loop !234

._crit_edge122.us:                                ; preds = %bb.f
  store ptr %i.fq, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.fp, ptr @ref2_line, align 8, !tbaa !164
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.fs, ptr @src_line, align 8, !tbaa !164
  %i.ft = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.fu
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !139
  %i.fx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.fy = tail call ptr %i.fw(ptr noundef %i.fx, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.fy, ptr @ref2_line, align 8, !tbaa !164
  %i.fz = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.ga
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !139
  %i.gd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.ge = tail call ptr %i.gc(ptr noundef %i.gd, i32 noundef %5, i32 noundef %4) #8
  %src_line.promoted108.us.us.1 = load ptr, ptr @src_line, align 8
  %ref2_line.promoted114.us.1.a = load ptr, ptr @ref2_line, align 8
  br label %.preheader.us.us.1

.preheader.us.us.1:                               ; preds = %bb.h, %._crit_edge122.us
  %.164121.us.us.1 = phi i32 [ %i.ht, %bb.h ], [ 0, %._crit_edge122.us ]
  %.3120.us.us.1 = phi i32 [ %i.hp, %bb.h ], [ %i.fn, %._crit_edge122.us ]
  %.lcssa105110119.us.us.1 = phi ptr [ %scevgep180.1, %bb.h ], [ %src_line.promoted108.us.us.1, %._crit_edge122.us ] ; 2 uses
  %.lcssa106112118.us.us.1 = phi ptr [ %i.hs, %bb.h ], [ %i.ge, %._crit_edge122.us ] ; 2 uses
  %.lcssa107115117.us.us.1 = phi ptr [ %i.hr, %bb.h ], [ %ref2_line.promoted114.us.1.a, %._crit_edge122.us ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.us.us.1
  %.1104.us.us.1 = phi i32 [ 0, %.preheader.us.us.1 ], [ %i.hq, %bb.g ]
  %.4103.us.us.1 = phi i32 [ %.3120.us.us.1, %.preheader.us.us.1 ], [ %i.hp, %bb.g ]
  %i.gf = phi ptr [ %.lcssa105110119.us.us.1, %.preheader.us.us.1 ], [ %i.gz, %bb.g ] ; 3 uses
  %i.gg = phi ptr [ %.lcssa106112118.us.us.1, %.preheader.us.us.1 ], [ %i.hc, %bb.g ] ; 3 uses
  %i.gh = phi ptr [ %.lcssa107115117.us.us.1, %.preheader.us.us.1 ], [ %i.hf, %bb.g ] ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 2
  %i.gj = load i16, ptr %i.gf, align 2, !tbaa !168
  %i.gk = zext i16 %i.gj to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 2
  %i.gm = load i16, ptr %i.gg, align 2, !tbaa !168
  %i.gn = zext i16 %i.gm to i32
  %i.go = getelementptr inbounds nuw i8, ptr %i.gh, i64 2
  %i.gp = load i16, ptr %i.gh, align 2, !tbaa !168
  %i.gq = zext i16 %i.gp to i32
  %i.gr = add nuw nsw i32 %i.gn, 1
  %i.gs = add nuw nsw i32 %i.gr, %i.gq
  %i.gt = lshr i32 %i.gs, 1
  %i.gu = sub nsw i32 %i.gk, %i.gt
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !7
  %i.gy = add nsw i32 %i.gx, %.4103.us.us.1
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.ha = load i16, ptr %i.gi, align 2, !tbaa !168
  %i.hb = zext i16 %i.ha to i32
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  %i.hd = load i16, ptr %i.gl, align 2, !tbaa !168
  %i.he = zext i16 %i.hd to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.hg = load i16, ptr %i.go, align 2, !tbaa !168
  %i.hh = zext i16 %i.hg to i32
  %i.hi = add nuw nsw i32 %i.he, 1
  %i.hj = add nuw nsw i32 %i.hi, %i.hh
  %i.hk = lshr i32 %i.hj, 1
  %i.hl = sub nsw i32 %i.hb, %i.hk
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !7
  %i.hp = add nsw i32 %i.gy, %i.ho                ; 5 uses
  %i.hq = add nuw nsw i32 %.1104.us.us.1, 1       ; 2 uses
  %exitcond183.1.not = icmp eq i32 %i.hq, %.fr207
  br i1 %exitcond183.1.not, label %._crit_edge.us124.us.1, label %bb.g, !llvm.loop !233

._crit_edge.us124.us.1:                           ; preds = %bb.g
  %scevgep180.1 = getelementptr i8, ptr %.lcssa105110119.us.us.1, i64 %i.dp ; 3 uses
  %scevgep181.1 = getelementptr i8, ptr %.lcssa106112118.us.us.1, i64 %i.dp ; 2 uses
  %scevgep182.1 = getelementptr i8, ptr %.lcssa107115117.us.us.1, i64 %i.dp ; 2 uses
  %.not70.us.us.1 = icmp slt i32 %i.hp, %3
  br i1 %.not70.us.us.1, label %bb.h, label %.loopexit.split.us

bb.h:                                             ; preds = %._crit_edge.us124.us.1
  %i.hr = getelementptr inbounds [2 x i8], ptr %scevgep182.1, i64 %i.cb ; 2 uses
  %i.hs = getelementptr inbounds [2 x i8], ptr %scevgep181.1, i64 %i.cb ; 2 uses
  %i.ht = add nuw nsw i32 %.164121.us.us.1, 1     ; 2 uses
  %exitcond184.1.not = icmp eq i32 %i.ht, %.fr149
  br i1 %exitcond184.1.not, label %._crit_edge122.split.us.us.1, label %.preheader.us.us.1, !llvm.loop !234

._crit_edge122.split.us.us.1:                     ; preds = %bb.h
  store ptr %scevgep180.1, ptr @src_line, align 8, !tbaa !164
  store ptr %i.hs, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.hr, ptr @ref2_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit.split.us:                               ; preds = %._crit_edge.us124.us, %._crit_edge.us124.us.1
  %.lcssa160.lcssa = phi ptr [ %scevgep180.1, %._crit_edge.us124.us.1 ], [ %scevgep180, %._crit_edge.us124.us ]
  %.lcssa158.lcssa = phi ptr [ %scevgep181.1, %._crit_edge.us124.us.1 ], [ %scevgep181, %._crit_edge.us124.us ]
  %.lcssa156.lcssa = phi ptr [ %scevgep182.1, %._crit_edge.us124.us.1 ], [ %scevgep182, %._crit_edge.us124.us ]
  %.lcssa154.lcssa = phi i32 [ %i.hp, %._crit_edge.us124.us.1 ], [ %i.fn, %._crit_edge.us124.us ]
  store ptr %.lcssa160.lcssa, ptr @src_line, align 8, !tbaa !164
  store ptr %.lcssa158.lcssa, ptr @ref1_line, align 8, !tbaa !164
  store ptr %.lcssa156.lcssa, ptr @ref2_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader.split:              ; preds = %.preheader.lr.ph.us.preheader
  store ptr %i.ec, ptr @ref1_line, align 8, !tbaa !164
  %.not70.us136 = icmp slt i32 %.065.lcssa, %3
  br i1 %.not70.us136, label %.preheader.us137.preheader.1, label %.loopexit

.preheader.us137.preheader.1:                     ; preds = %.preheader.lr.ph.us.preheader.split
  %ref2_line.promoted114.us = load ptr, ptr @ref2_line, align 8
  %scevgep178 = getelementptr i8, ptr %ref2_line.promoted114.us, i64 %i.dl
  %scevgep179 = getelementptr i8, ptr %i.ec, i64 %i.dl
  store ptr %scevgep178, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep179, ptr @ref1_line, align 8, !tbaa !164
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %9, ptr @src_line, align 8, !tbaa !164
  %10 = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %11
  %13 = load ptr, ptr %12, align 8, !tbaa !139
  %14 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %15 = tail call ptr %13(ptr noundef %14, i32 noundef %7, i32 noundef %6) #8
  store ptr %15, ptr @ref2_line, align 8, !tbaa !164
  %16 = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %17
  %19 = load ptr, ptr %18, align 8, !tbaa !139
  %20 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %21 = tail call ptr %19(ptr noundef %20, i32 noundef %5, i32 noundef %4) #8
  %ref2_line.promoted114.us.1 = load ptr, ptr @ref2_line, align 8
  %scevgep178.1 = getelementptr i8, ptr %ref2_line.promoted114.us.1, i64 %i.dl
  %scevgep179.1 = getelementptr i8, ptr %21, i64 %i.dl
  store ptr %scevgep178.1, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep179.1, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge122.split.us.us.1, %.preheader.us137.preheader.1, %.preheader.lr.ph.us.preheader.split, %.split.preheader, %.loopexit74.split.us, %.preheader73.lr.ph.split, %.loopexit.split.us, %._crit_edge96
  %.168 = phi i32 [ %.065.lcssa, %._crit_edge96 ], [ %i.bd, %.loopexit74.split.us ], [ %.065.lcssa, %.split.preheader ], [ %.lcssa154.lcssa, %.loopexit.split.us ], [ 0, %.preheader73.lr.ph.split ], [ %i.hp, %._crit_edge122.split.us.us.1 ], [ %.065.lcssa, %.preheader.us137.preheader.1 ], [ %.065.lcssa, %.preheader.lr.ph.us.preheader.split ]
  ret i32 %.168
}

; Function Attrs: nounwind uwtable
define dso_local i32 @computeBiPredSSE2(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 !guid !244 {
bb.a:
  %i.a = load i32, ptr @luma_log_weight_denom, align 4, !tbaa !7
  %i.b = add nsw i32 %i.a, 1                      ; 8 uses
  %i.c = load i32, ptr @wp_luma_round, align 4, !tbaa !7
  %i.d = shl nsw i32 %i.c, 1                      ; 8 uses
  %i.e = load i32, ptr @img_padded_size_x, align 4, !tbaa !7 ; 2 uses
  store ptr %0, ptr @src_line, align 8, !tbaa !164
  %i.f = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !139
  %i.j = load ptr, ptr @ref_pic2_sub, align 8, !tbaa !167
  %i.k = tail call ptr %i.i(ptr noundef %i.j, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.k, ptr @ref2_line, align 8, !tbaa !164
  %i.l = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr @get_line, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !139
  %i.p = load ptr, ptr @ref_pic1_sub, align 8, !tbaa !167
  %i.q = tail call ptr %i.o(ptr noundef %i.p, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  store ptr %i.q, ptr @ref1_line, align 8, !tbaa !164
  %ref2_line.promoted118 = load ptr, ptr @ref2_line, align 8 ; 2 uses
  %src_line.promoted124 = load ptr, ptr @src_line, align 8
  %i.r = icmp sgt i32 %1, 0
  br i1 %i.r, label %.preheader109.lr.ph, label %._crit_edge132

.preheader109.lr.ph:                              ; preds = %bb.a
  %i.s = sub nsw i32 %i.e, %2
  %i.t = icmp sgt i32 %2, 0
  %i.u = load i16, ptr @weight1, align 2
  %i.v = sext i16 %i.u to i32                     ; 2 uses
  %i.w = load i16, ptr @weight2, align 2
  %i.x = sext i16 %i.w to i32                     ; 2 uses
  %i.y = load i16, ptr @offsetBi, align 2
  %i.z = sext i16 %i.y to i32                     ; 2 uses
  %i.aa = sext i32 %i.s to i64                    ; 2 uses
  br i1 %i.t, label %.preheader109.lr.ph.split.us, label %.preheader109.lr.ph.split

.preheader109.lr.ph.split.us:                     ; preds = %.preheader109.lr.ph
  %i.ab = load ptr, ptr @img, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 15520
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !171 ; 2 uses
  %i.ae = add nsw i32 %2, -1
  %i.af = lshr i32 %i.ae, 2
  %narrow = add nuw nsw i32 %i.af, 1
  %i.ag = zext nneg i32 %narrow to i64            ; 2 uses
  %min.iters.check = icmp ult i32 %2, 13
  %n.vec = and i64 %i.ag, 2147483644              ; 4 uses
  %i.ah = trunc nuw nsw i64 %n.vec to i32
  %i.ai = shl i32 %i.ah, 2
  %i.aj = shl nuw nsw i64 %n.vec, 3               ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.v, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert288 = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %broadcast.splat289 = shufflevector <4 x i32> %broadcast.splatinsert288, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert290 = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %broadcast.splat291 = shufflevector <4 x i32> %broadcast.splatinsert290, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert292 = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %broadcast.splat293 = shufflevector <4 x i32> %broadcast.splatinsert292, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert294 = insertelement <4 x i32> poison, i32 %i.z, i64 0
  %broadcast.splat295 = shufflevector <4 x i32> %broadcast.splatinsert294, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert296 = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat297 = shufflevector <4 x i32> %broadcast.splatinsert296, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ag
  %i.ak = insertelement <4 x i32> poison, i32 %i.v, i64 0
  %i.al = shufflevector <4 x i32> %i.ak, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.am = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %i.an = shufflevector <4 x i32> %i.am, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ao = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %i.ap = shufflevector <4 x i32> %i.ao, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aq = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %i.ar = shufflevector <4 x i32> %i.aq, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.as = insertelement <4 x i32> poison, i32 %i.z, i64 0
  %i.at = shufflevector <4 x i32> %i.as, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.au = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %i.av = shufflevector <4 x i32> %i.au, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %.preheader109.us

.preheader109.us:                                 ; preds = %bb.b, %.preheader109.lr.ph.split.us
  %.099131.us = phi i32 [ 0, %.preheader109.lr.ph.split.us ], [ %i.jn, %bb.b ]
  %.0101130.us = phi i32 [ 0, %.preheader109.lr.ph.split.us ], [ %.lcssa278, %bb.b ] ; 2 uses
  %.lcssa116119129.us = phi ptr [ %ref2_line.promoted118, %.preheader109.lr.ph.split.us ], [ %i.jl, %bb.b ] ; 6 uses
  %.lcssa122128.us = phi ptr [ %i.q, %.preheader109.lr.ph.split.us ], [ %i.jm, %bb.b ] ; 6 uses
  %.lcssa117126127.us = phi ptr [ %src_line.promoted124, %.preheader109.lr.ph.split.us ], [ %.lcssa280, %bb.b ] ; 6 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader109.us
  %i.aw = getelementptr i8, ptr %.lcssa122128.us, i64 %i.aj ; 2 uses
  %i.ax = getelementptr i8, ptr %.lcssa116119129.us, i64 %i.aj ; 2 uses
  %i.ay = getelementptr i8, ptr %.lcssa117126127.us, i64 %i.aj ; 2 uses
  %i.az = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0101130.us, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.az, %vector.ph ], [ %i.ij, %vector.body ]
  %i.ba = shl i64 %index, 3                       ; 6 uses
  %i.bb = or disjoint i64 %i.ba, 8                ; 3 uses
  %i.bc = or disjoint i64 %i.ba, 16               ; 3 uses
  %i.bd = or disjoint i64 %i.ba, 24               ; 3 uses
  %next.gep = getelementptr i8, ptr %.lcssa122128.us, i64 %i.ba ; 4 uses
  %next.gep298 = getelementptr i8, ptr %.lcssa122128.us, i64 %i.bb ; 4 uses
  %next.gep299 = getelementptr i8, ptr %.lcssa122128.us, i64 %i.bc ; 4 uses
  %next.gep300 = getelementptr i8, ptr %.lcssa122128.us, i64 %i.bd ; 4 uses
  %next.gep301 = getelementptr i8, ptr %.lcssa116119129.us, i64 %i.ba ; 4 uses
  %next.gep302 = getelementptr i8, ptr %.lcssa116119129.us, i64 %i.bb ; 4 uses
  %next.gep303 = getelementptr i8, ptr %.lcssa116119129.us, i64 %i.bc ; 4 uses
  %next.gep304 = getelementptr i8, ptr %.lcssa116119129.us, i64 %i.bd ; 4 uses
  %next.gep305 = getelementptr i8, ptr %.lcssa117126127.us, i64 %i.ba ; 4 uses
  %next.gep306 = getelementptr i8, ptr %.lcssa117126127.us, i64 %i.bb ; 4 uses
  %next.gep307 = getelementptr i8, ptr %.lcssa117126127.us, i64 %i.bc ; 4 uses
  %next.gep308 = getelementptr i8, ptr %.lcssa117126127.us, i64 %i.bd ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.bf = getelementptr inbounds nuw i8, ptr %next.gep298, i64 2
  %i.bg = getelementptr inbounds nuw i8, ptr %next.gep299, i64 2
  %i.bh = getelementptr inbounds nuw i8, ptr %next.gep300, i64 2
  %i.bi = load i16, ptr %next.gep, align 2, !tbaa !168
  %i.bj = load i16, ptr %next.gep298, align 2, !tbaa !168
  %i.bk = load i16, ptr %next.gep299, align 2, !tbaa !168
  %i.bl = load i16, ptr %next.gep300, align 2, !tbaa !168
  %i.bm = insertelement <4 x i16> poison, i16 %i.bi, i64 0
  %i.bn = insertelement <4 x i16> %i.bm, i16 %i.bj, i64 1
  %i.bo = insertelement <4 x i16> %i.bn, i16 %i.bk, i64 2
  %i.bp = insertelement <4 x i16> %i.bo, i16 %i.bl, i64 3
  %i.bq = zext <4 x i16> %i.bp to <4 x i32>
  %i.br = mul nsw <4 x i32> %broadcast.splat, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %next.gep301, i64 2
  %i.bt = getelementptr inbounds nuw i8, ptr %next.gep302, i64 2
  %i.bu = getelementptr inbounds nuw i8, ptr %next.gep303, i64 2
  %i.bv = getelementptr inbounds nuw i8, ptr %next.gep304, i64 2
  %i.bw = load i16, ptr %next.gep301, align 2, !tbaa !168
  %i.bx = load i16, ptr %next.gep302, align 2, !tbaa !168
  %i.by = load i16, ptr %next.gep303, align 2, !tbaa !168
  %i.bz = load i16, ptr %next.gep304, align 2, !tbaa !168
  %i.ca = insertelement <4 x i16> poison, i16 %i.bw, i64 0
  %i.cb = insertelement <4 x i16> %i.ca, i16 %i.bx, i64 1
  %i.cc = insertelement <4 x i16> %i.cb, i16 %i.by, i64 2
  %i.cd = insertelement <4 x i16> %i.cc, i16 %i.bz, i64 3
  %i.ce = zext <4 x i16> %i.cd to <4 x i32>
  %i.cf = mul nsw <4 x i32> %broadcast.splat289, %i.ce
  %i.cg = add <4 x i32> %i.br, %broadcast.splat291
  %i.ch = add <4 x i32> %i.cg, %i.cf
  %i.ci = ashr <4 x i32> %i.ch, %broadcast.splat293
  %i.cj = add nsw <4 x i32> %i.ci, %broadcast.splat295
  %i.ck = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cj, <4 x i32> zeroinitializer)
  %i.cl = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ck, <4 x i32> %broadcast.splat297)
  %i.cm = getelementptr inbounds nuw i8, ptr %next.gep305, i64 2
  %i.cn = getelementptr inbounds nuw i8, ptr %next.gep306, i64 2
  %i.co = getelementptr inbounds nuw i8, ptr %next.gep307, i64 2
  %i.cp = getelementptr inbounds nuw i8, ptr %next.gep308, i64 2
  %i.cq = load i16, ptr %next.gep305, align 2, !tbaa !168
  %i.cr = load i16, ptr %next.gep306, align 2, !tbaa !168
  %i.cs = load i16, ptr %next.gep307, align 2, !tbaa !168
  %i.ct = load i16, ptr %next.gep308, align 2, !tbaa !168
  %i.cu = insertelement <4 x i16> poison, i16 %i.cq, i64 0
  %i.cv = insertelement <4 x i16> %i.cu, i16 %i.cr, i64 1
  %i.cw = insertelement <4 x i16> %i.cv, i16 %i.cs, i64 2
  %i.cx = insertelement <4 x i16> %i.cw, i16 %i.ct, i64 3
  %i.cy = zext <4 x i16> %i.cx to <4 x i32>
  %i.cz = sub nsw <4 x i32> %i.cy, %i.cl          ; 2 uses
  %i.da = mul nsw <4 x i32> %i.cz, %i.cz
  %i.db = add <4 x i32> %i.da, %vec.phi
  %i.dc = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.dd = getelementptr inbounds nuw i8, ptr %next.gep298, i64 4
  %i.de = getelementptr inbounds nuw i8, ptr %next.gep299, i64 4
  %i.df = getelementptr inbounds nuw i8, ptr %next.gep300, i64 4
  %i.dg = load i16, ptr %i.be, align 2, !tbaa !168
  %i.dh = load i16, ptr %i.bf, align 2, !tbaa !168
  %i.di = load i16, ptr %i.bg, align 2, !tbaa !168
  %i.dj = load i16, ptr %i.bh, align 2, !tbaa !168
  %i.dk = insertelement <4 x i16> poison, i16 %i.dg, i64 0
  %i.dl = insertelement <4 x i16> %i.dk, i16 %i.dh, i64 1
  %i.dm = insertelement <4 x i16> %i.dl, i16 %i.di, i64 2
  %i.dn = insertelement <4 x i16> %i.dm, i16 %i.dj, i64 3
  %i.do = zext <4 x i16> %i.dn to <4 x i32>
  %i.dp = mul nsw <4 x i32> %broadcast.splat, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %next.gep301, i64 4
  %i.dr = getelementptr inbounds nuw i8, ptr %next.gep302, i64 4
  %i.ds = getelementptr inbounds nuw i8, ptr %next.gep303, i64 4
  %i.dt = getelementptr inbounds nuw i8, ptr %next.gep304, i64 4
  %i.du = load i16, ptr %i.bs, align 2, !tbaa !168
  %i.dv = load i16, ptr %i.bt, align 2, !tbaa !168
  %i.dw = load i16, ptr %i.bu, align 2, !tbaa !168
  %i.dx = load i16, ptr %i.bv, align 2, !tbaa !168
  %i.dy = insertelement <4 x i16> poison, i16 %i.du, i64 0
  %i.dz = insertelement <4 x i16> %i.dy, i16 %i.dv, i64 1
  %i.ea = insertelement <4 x i16> %i.dz, i16 %i.dw, i64 2
  %i.eb = insertelement <4 x i16> %i.ea, i16 %i.dx, i64 3
  %i.ec = zext <4 x i16> %i.eb to <4 x i32>
  %i.ed = mul nsw <4 x i32> %broadcast.splat289, %i.ec
  %i.ee = add <4 x i32> %i.dp, %broadcast.splat291
  %i.ef = add <4 x i32> %i.ee, %i.ed
  %i.eg = ashr <4 x i32> %i.ef, %broadcast.splat293
  %i.eh = add nsw <4 x i32> %i.eg, %broadcast.splat295
  %i.ei = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.eh, <4 x i32> zeroinitializer)
end_hunk_1
begin_hunk_2_@computeBiPredSSE2:bb.a
  %i.er = load i16, ptr %i.cp, align 2, !tbaa !168
  %i.es = insertelement <4 x i16> poison, i16 %i.eo, i64 0
  %i.et = insertelement <4 x i16> %i.es, i16 %i.ep, i64 1
  %i.eu = insertelement <4 x i16> %i.et, i16 %i.eq, i64 2
  %i.ev = insertelement <4 x i16> %i.eu, i16 %i.er, i64 3
  %i.ew = zext <4 x i16> %i.ev to <4 x i32>
  %i.ex = sub nsw <4 x i32> %i.ew, %i.ej          ; 2 uses
  %i.ey = mul nsw <4 x i32> %i.ex, %i.ex
  %i.ez = add <4 x i32> %i.db, %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %next.gep, i64 6
  %i.fb = getelementptr inbounds nuw i8, ptr %next.gep298, i64 6
  %i.fc = getelementptr inbounds nuw i8, ptr %next.gep299, i64 6
  %i.fd = getelementptr inbounds nuw i8, ptr %next.gep300, i64 6
  %i.fe = load i16, ptr %i.dc, align 2, !tbaa !168
  %i.ff = load i16, ptr %i.dd, align 2, !tbaa !168
  %i.fg = load i16, ptr %i.de, align 2, !tbaa !168
  %i.fh = load i16, ptr %i.df, align 2, !tbaa !168
  %i.fi = insertelement <4 x i16> poison, i16 %i.fe, i64 0
  %i.fj = insertelement <4 x i16> %i.fi, i16 %i.ff, i64 1
  %i.fk = insertelement <4 x i16> %i.fj, i16 %i.fg, i64 2
  %i.fl = insertelement <4 x i16> %i.fk, i16 %i.fh, i64 3
  %i.fm = zext <4 x i16> %i.fl to <4 x i32>
  %i.fn = mul nsw <4 x i32> %broadcast.splat, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %next.gep301, i64 6
  %i.fp = getelementptr inbounds nuw i8, ptr %next.gep302, i64 6
  %i.fq = getelementptr inbounds nuw i8, ptr %next.gep303, i64 6
  %i.fr = getelementptr inbounds nuw i8, ptr %next.gep304, i64 6
  %i.fs = load i16, ptr %i.dq, align 2, !tbaa !168
  %i.ft = load i16, ptr %i.dr, align 2, !tbaa !168
  %i.fu = load i16, ptr %i.ds, align 2, !tbaa !168
  %i.fv = load i16, ptr %i.dt, align 2, !tbaa !168
  %i.fw = insertelement <4 x i16> poison, i16 %i.fs, i64 0
  %i.fx = insertelement <4 x i16> %i.fw, i16 %i.ft, i64 1
  %i.fy = insertelement <4 x i16> %i.fx, i16 %i.fu, i64 2
  %i.fz = insertelement <4 x i16> %i.fy, i16 %i.fv, i64 3
  %i.ga = zext <4 x i16> %i.fz to <4 x i32>
  %i.gb = mul nsw <4 x i32> %broadcast.splat289, %i.ga
  %i.gc = add <4 x i32> %i.fn, %broadcast.splat291
  %i.gd = add <4 x i32> %i.gc, %i.gb
  %i.ge = ashr <4 x i32> %i.gd, %broadcast.splat293
  %i.gf = add nsw <4 x i32> %i.ge, %broadcast.splat295
  %i.gg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gf, <4 x i32> zeroinitializer)
  %i.gh = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.gg, <4 x i32> %broadcast.splat297)
  %i.gi = getelementptr inbounds nuw i8, ptr %next.gep305, i64 6
  %i.gj = getelementptr inbounds nuw i8, ptr %next.gep306, i64 6
  %i.gk = getelementptr inbounds nuw i8, ptr %next.gep307, i64 6
  %i.gl = getelementptr inbounds nuw i8, ptr %next.gep308, i64 6
  %i.gm = load i16, ptr %i.ek, align 2, !tbaa !168
  %i.gn = load i16, ptr %i.el, align 2, !tbaa !168
  %i.go = load i16, ptr %i.em, align 2, !tbaa !168
  %i.gp = load i16, ptr %i.en, align 2, !tbaa !168
  %i.gq = insertelement <4 x i16> poison, i16 %i.gm, i64 0
  %i.gr = insertelement <4 x i16> %i.gq, i16 %i.gn, i64 1
  %i.gs = insertelement <4 x i16> %i.gr, i16 %i.go, i64 2
  %i.gt = insertelement <4 x i16> %i.gs, i16 %i.gp, i64 3
  %i.gu = zext <4 x i16> %i.gt to <4 x i32>
  %i.gv = sub nsw <4 x i32> %i.gu, %i.gh          ; 2 uses
  %i.gw = mul nsw <4 x i32> %i.gv, %i.gv
  %i.gx = add <4 x i32> %i.ez, %i.gw
  %i.gy = load i16, ptr %i.fa, align 2, !tbaa !168
  %i.gz = load i16, ptr %i.fb, align 2, !tbaa !168
  %i.ha = load i16, ptr %i.fc, align 2, !tbaa !168
  %i.hb = load i16, ptr %i.fd, align 2, !tbaa !168
  %i.hc = insertelement <4 x i16> poison, i16 %i.gy, i64 0
  %i.hd = insertelement <4 x i16> %i.hc, i16 %i.gz, i64 1
  %i.he = insertelement <4 x i16> %i.hd, i16 %i.ha, i64 2
  %i.hf = insertelement <4 x i16> %i.he, i16 %i.hb, i64 3
  %i.hg = zext <4 x i16> %i.hf to <4 x i32>
  %i.hh = mul nsw <4 x i32> %broadcast.splat, %i.hg
  %i.hi = load i16, ptr %i.fo, align 2, !tbaa !168
  %i.hj = load i16, ptr %i.fp, align 2, !tbaa !168
  %i.hk = load i16, ptr %i.fq, align 2, !tbaa !168
  %i.hl = load i16, ptr %i.fr, align 2, !tbaa !168
  %i.hm = insertelement <4 x i16> poison, i16 %i.hi, i64 0
  %i.hn = insertelement <4 x i16> %i.hm, i16 %i.hj, i64 1
  %i.ho = insertelement <4 x i16> %i.hn, i16 %i.hk, i64 2
  %i.hp = insertelement <4 x i16> %i.ho, i16 %i.hl, i64 3
  %i.hq = zext <4 x i16> %i.hp to <4 x i32>
  %i.hr = mul nsw <4 x i32> %broadcast.splat289, %i.hq
  %i.hs = add <4 x i32> %i.hh, %broadcast.splat291
  %i.ht = add <4 x i32> %i.hs, %i.hr
  %i.hu = ashr <4 x i32> %i.ht, %broadcast.splat293
  %i.hv = add nsw <4 x i32> %i.hu, %broadcast.splat295
  %i.hw = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.hv, <4 x i32> zeroinitializer)
  %i.hx = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.hw, <4 x i32> %broadcast.splat297)
  %i.hy = load i16, ptr %i.gi, align 2, !tbaa !168
  %i.hz = load i16, ptr %i.gj, align 2, !tbaa !168
  %i.ia = load i16, ptr %i.gk, align 2, !tbaa !168
  %i.ib = load i16, ptr %i.gl, align 2, !tbaa !168
  %i.ic = insertelement <4 x i16> poison, i16 %i.hy, i64 0
  %i.id = insertelement <4 x i16> %i.ic, i16 %i.hz, i64 1
  %i.ie = insertelement <4 x i16> %i.id, i16 %i.ia, i64 2
  %i.if = insertelement <4 x i16> %i.ie, i16 %i.ib, i64 3
  %i.ig = zext <4 x i16> %i.if to <4 x i32>
  %i.ih = sub nsw <4 x i32> %i.ig, %i.hx          ; 2 uses
  %i.ii = mul nsw <4 x i32> %i.ih, %i.ih
  %i.ij = add <4 x i32> %i.gx, %i.ii              ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ik = icmp eq i64 %index.next, %n.vec
  br i1 %i.ik, label %middle.block, label %vector.body, !llvm.loop !236

middle.block:                                     ; preds = %vector.body
  %i.il = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ij) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader109.us, %middle.block
  %.098115.us.ph = phi i32 [ 0, %.preheader109.us ], [ %i.ai, %middle.block ]
  %.1102114.us.ph = phi i32 [ %.0101130.us, %.preheader109.us ], [ %i.il, %middle.block ]
  %.ph415 = phi ptr [ %.lcssa122128.us, %.preheader109.us ], [ %i.aw, %middle.block ]
  %.ph416 = phi ptr [ %.lcssa116119129.us, %.preheader109.us ], [ %i.ax, %middle.block ]
  %.ph417 = phi ptr [ %.lcssa117126127.us, %.preheader109.us ], [ %i.ay, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.098115.us = phi i32 [ %i.jj, %scalar.ph ], [ %.098115.us.ph, %scalar.ph.preheader ]
  %.1102114.us = phi i32 [ %op.rdx, %scalar.ph ], [ %.1102114.us.ph, %scalar.ph.preheader ]
  %i.im = phi ptr [ %i.ip, %scalar.ph ], [ %.ph415, %scalar.ph.preheader ] ; 2 uses
  %i.in = phi ptr [ %i.iq, %scalar.ph ], [ %.ph416, %scalar.ph.preheader ] ; 2 uses
  %i.io = phi ptr [ %i.ir, %scalar.ph ], [ %.ph417, %scalar.ph.preheader ] ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 8 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 8 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  %i.is = load <4 x i16>, ptr %i.im, align 2, !tbaa !168
  %i.it = zext <4 x i16> %i.is to <4 x i32>
  %i.iu = mul nsw <4 x i32> %i.al, %i.it
  %i.iv = load <4 x i16>, ptr %i.in, align 2, !tbaa !168
  %i.iw = zext <4 x i16> %i.iv to <4 x i32>
  %i.ix = mul nsw <4 x i32> %i.an, %i.iw
  %i.iy = add <4 x i32> %i.iu, %i.ap
  %i.iz = add <4 x i32> %i.iy, %i.ix
  %i.ja = ashr <4 x i32> %i.iz, %i.ar
  %i.jb = add nsw <4 x i32> %i.ja, %i.at
  %i.jc = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.jb, <4 x i32> zeroinitializer)
  %i.jd = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.jc, <4 x i32> %i.av)
  %i.je = load <4 x i16>, ptr %i.io, align 2, !tbaa !168
  %i.jf = zext <4 x i16> %i.je to <4 x i32>
  %i.jg = sub nsw <4 x i32> %i.jf, %i.jd          ; 2 uses
  %i.jh = mul nsw <4 x i32> %i.jg, %i.jg
  %i.ji = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.jh)
  %op.rdx = add i32 %i.ji, %.1102114.us           ; 2 uses
  %i.jj = add nuw nsw i32 %.098115.us, 4          ; 2 uses
  %i.jk = icmp slt i32 %i.jj, %2
  br i1 %i.jk, label %scalar.ph, label %._crit_edge.us, !llvm.loop !237

bb.b:                                             ; preds = %._crit_edge.us
  %i.jl = getelementptr inbounds [2 x i8], ptr %.lcssa282.a, i64 %i.aa ; 2 uses
  %i.jm = getelementptr inbounds [2 x i8], ptr %.lcssa284.a, i64 %i.aa ; 2 uses
  %i.jn = add nuw nsw i32 %.099131.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.jn, %1
  br i1 %exitcond.not, label %._crit_edge132.split.us, label %.preheader109.us, !llvm.loop !238

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.lcssa284.a = phi ptr [ %i.aw, %middle.block ], [ %i.ip, %scalar.ph ] ; 2 uses
  %.lcssa282.a = phi ptr [ %i.ax, %middle.block ], [ %i.iq, %scalar.ph ] ; 2 uses
  %.lcssa280 = phi ptr [ %i.ay, %middle.block ], [ %i.ir, %scalar.ph ] ; 3 uses
  %.lcssa278 = phi i32 [ %i.il, %middle.block ], [ %op.rdx, %scalar.ph ] ; 4 uses
  %.not107.us = icmp slt i32 %.lcssa278, %3
  br i1 %.not107.us, label %bb.b, label %.loopexit110.split.us

.loopexit110.split.us:                            ; preds = %._crit_edge.us
  store ptr %.lcssa284.a, ptr @ref1_line, align 8, !tbaa !164
  store ptr %.lcssa282.a, ptr @ref2_line, align 8, !tbaa !164
  store ptr %.lcssa280, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

._crit_edge132.split.us:                          ; preds = %bb.b
  store ptr %i.jm, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.jl, ptr @ref2_line, align 8, !tbaa !164
  store ptr %.lcssa280, ptr @src_line, align 8, !tbaa !164
  br label %._crit_edge132

.preheader109.lr.ph.split:                        ; preds = %.preheader109.lr.ph
  %.not107 = icmp sgt i32 %3, 0
  br i1 %.not107, label %.preheader109.preheader, label %.loopexit

.preheader109.preheader:                          ; preds = %.preheader109.lr.ph.split
  %i.jo = sext i32 %i.e to i64
  %i.jp = shl nsw i64 %i.jo, 1                    ; 2 uses
  %i.jq = sext i32 %2 to i64
  %i.jr = shl nsw i64 %i.jq, 1                    ; 2 uses
  %i.js = sub nsw i64 %i.jp, %i.jr
  %i.jt = add nsw i32 %1, -1
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = mul i64 %i.js, %i.ju
  %i.jw = add i64 %i.jv, %i.jp
  %i.jx = sub i64 %i.jw, %i.jr                    ; 2 uses
  %scevgep = getelementptr i8, ptr %ref2_line.promoted118, i64 %i.jx
  %scevgep212 = getelementptr i8, ptr %i.q, i64 %i.jx
  store ptr %scevgep, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep212, ptr @ref1_line, align 8, !tbaa !164
  br label %._crit_edge132

._crit_edge132:                                   ; preds = %.preheader109.preheader, %._crit_edge132.split.us, %bb.a
  %.0101.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.preheader109.preheader ], [ %.lcssa278, %._crit_edge132.split.us ] ; 6 uses
  %i.jy = load i32, ptr @ChromaMEEnable, align 4, !tbaa !7
  %.not = icmp eq i32 %i.jy, 0
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %._crit_edge132
  %i.jz = load i32, ptr @shift_cr_x, align 4, !tbaa !7
  %i.ka = ashr i32 %2, %i.jz
  %.fr243 = freeze i32 %i.ka                      ; 10 uses
  %i.kb = load i32, ptr @shift_cr_y, align 4, !tbaa !7
  %i.kc = ashr i32 %1, %i.kb
  %.fr185 = freeze i32 %i.kc                      ; 4 uses
  %i.kd = load i32, ptr @img_cr_padded_size_x, align 4, !tbaa !7 ; 2 uses
  %i.ke = sub nsw i32 %i.kd, %.fr243
  %i.kf = icmp sgt i32 %.fr185, 0
  %i.kg = sext i32 %i.ke to i64                   ; 4 uses
  br i1 %i.kf, label %.preheader.lr.ph.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.kh, ptr @src_line, align 8, !tbaa !164
  %i.ki = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.kj
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !139
  %i.km = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.kn = tail call ptr %i.kl(ptr noundef %i.km, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.kn, ptr @ref2_line, align 8, !tbaa !164
  %i.ko = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.kp = sext i32 %i.ko to i64
  %i.kq = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.kp
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !139
  %i.ks = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.kt = tail call ptr %i.kr(ptr noundef %i.ks, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.kt, ptr @ref1_line, align 8, !tbaa !164
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %i.ku, ptr @src_line, align 8, !tbaa !164
  %i.kv = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.kw
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !139
  %i.kz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %i.la = tail call ptr %i.ky(ptr noundef %i.kz, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.la, ptr @ref2_line, align 8, !tbaa !164
  %i.lb = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.lc
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !139
  %i.lf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %i.lg = tail call ptr %i.le(ptr noundef %i.lf, i32 noundef %5, i32 noundef %4) #8
  store ptr %i.lg, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader:                    ; preds = %bb.c
  %8 = icmp sgt i32 %.fr243, 0
  %i.lh = sext i32 %i.kd to i64
  %i.li = shl nsw i64 %i.lh, 1                    ; 2 uses
  %i.lj = sext i32 %.fr243 to i64
  %i.lk = shl nsw i64 %i.lj, 1                    ; 2 uses
  %i.ll = sub nsw i64 %i.li, %i.lk
  %i.lm = add nsw i32 %.fr185, -1
  %i.ln = zext nneg i32 %i.lm to i64
  %i.lo = mul i64 %i.ll, %i.ln
  %i.lp = add i64 %i.lo, %i.li
  %i.lq = sub i64 %i.lp, %i.lk                    ; 4 uses
  %i.lr = add i32 %.fr243, -1
  %i.ls = zext i32 %i.lr to i64
  %i.lt = shl nuw nsw i64 %i.ls, 2
  %i.lu = add nuw nsw i64 %i.lt, 4                ; 6 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.lv, ptr @src_line, align 8, !tbaa !164
  %i.lw = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.lx
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !139
  %i.ma = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 8), align 8, !tbaa !170
  %i.mb = tail call ptr %i.lz(ptr noundef %i.ma, i32 noundef %7, i32 noundef %6) #8
  store ptr %i.mb, ptr @ref2_line, align 8, !tbaa !164
  %i.mc = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %i.md = sext i32 %i.mc to i64
  %i.me = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %i.md
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !139
  %i.mg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 8), align 8, !tbaa !170
  %i.mh = tail call ptr %i.mf(ptr noundef %i.mg, i32 noundef %5, i32 noundef %4) #8 ; 3 uses
  br i1 %8, label %.preheader.lr.ph.split.us.us, label %.preheader.lr.ph.us.preheader.split

.preheader.lr.ph.split.us.us:                     ; preds = %.preheader.lr.ph.us.preheader
  %ref2_line.promoted147.us.us = load ptr, ptr @ref2_line, align 8
  %i.mi = load ptr, ptr @img, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 15524
  %src_line.promoted150.us = load ptr, ptr @src_line, align 8
  %i.mk = load i16, ptr @weight1_cr, align 2, !tbaa !168
  %i.ml = sext i16 %i.mk to i32                   ; 3 uses
  %i.mm = load i16, ptr @weight2_cr, align 2, !tbaa !168
  %i.mn = sext i16 %i.mm to i32                   ; 3 uses
  %i.mo = load i32, ptr %i.mj, align 4, !tbaa !172 ; 3 uses
  %i.mp = load i16, ptr @offsetBi_cr, align 2, !tbaa !168
  %i.mq = sext i16 %i.mp to i32                   ; 3 uses
  %i.mr = zext nneg i32 %.fr243 to i64            ; 2 uses
  %min.iters.check313 = icmp ult i32 %.fr243, 4
  %n.vec315 = and i64 %i.mr, 2147483644           ; 4 uses
  %i.ms = trunc nuw nsw i64 %n.vec315 to i32
  %i.mt = shl nuw nsw i64 %n.vec315, 2            ; 3 uses
  %broadcast.splatinsert316 = insertelement <4 x i32> poison, i32 %i.ml, i64 0
  %broadcast.splat317 = shufflevector <4 x i32> %broadcast.splatinsert316, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert318 = insertelement <4 x i32> poison, i32 %i.mn, i64 0
  %broadcast.splat319 = shufflevector <4 x i32> %broadcast.splatinsert318, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert320 = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %broadcast.splat321 = shufflevector <4 x i32> %broadcast.splatinsert320, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert322 = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %broadcast.splat323 = shufflevector <4 x i32> %broadcast.splatinsert322, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert324 = insertelement <4 x i32> poison, i32 %i.mq, i64 0
  %broadcast.splat325 = shufflevector <4 x i32> %broadcast.splatinsert324, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert326 = insertelement <4 x i32> poison, i32 %i.mo, i64 0
  %broadcast.splat327 = shufflevector <4 x i32> %broadcast.splatinsert326, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n343 = icmp eq i64 %n.vec315, %i.mr
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %bb.d, %.preheader.lr.ph.split.us.us
  %.1100157.us.us = phi i32 [ 0, %.preheader.lr.ph.split.us.us ], [ %i.qg, %bb.d ]
  %.3156.us.us = phi i32 [ %.0101.lcssa, %.preheader.lr.ph.split.us.us ], [ %.lcssa271, %bb.d ] ; 2 uses
  %.lcssa141145155.us.us = phi ptr [ %i.mh, %.preheader.lr.ph.split.us.us ], [ %i.qf, %bb.d ] ; 4 uses
  %.lcssa142148154.us.us = phi ptr [ %ref2_line.promoted147.us.us, %.preheader.lr.ph.split.us.us ], [ %i.qe, %bb.d ] ; 4 uses
  %.lcssa143152153.us.us = phi ptr [ %src_line.promoted150.us, %.preheader.lr.ph.split.us.us ], [ %scevgep218, %bb.d ] ; 4 uses
  br i1 %min.iters.check313, label %scalar.ph312.preheader, label %vector.ph314

vector.ph314:                                     ; preds = %.preheader.us.us
  %i.mu = getelementptr i8, ptr %.lcssa141145155.us.us, i64 %i.mt
  %i.mv = getelementptr i8, ptr %.lcssa142148154.us.us, i64 %i.mt
  %i.mw = getelementptr i8, ptr %.lcssa143152153.us.us, i64 %i.mt
  %i.mx = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.3156.us.us, i64 0
  br label %vector.body328

vector.body328:                                   ; preds = %vector.body328, %vector.ph314
  %index329 = phi i64 [ 0, %vector.ph314 ], [ %index.next341, %vector.body328 ] ; 2 uses
  %vec.phi330 = phi <4 x i32> [ %i.mx, %vector.ph314 ], [ %i.oj, %vector.body328 ]
  %i.my = shl i64 %index329, 2                    ; 3 uses
  %next.gep331 = getelementptr i8, ptr %.lcssa141145155.us.us, i64 %i.my
  %next.gep332 = getelementptr i8, ptr %.lcssa142148154.us.us, i64 %i.my
  %next.gep333 = getelementptr i8, ptr %.lcssa143152153.us.us, i64 %i.my
  %wide.vec = load <8 x i16>, ptr %next.gep331, align 2, !tbaa !168
  %i.mz = freeze <8 x i16> %wide.vec              ; 2 uses
  %i.na = bitcast <8 x i16> %i.mz to <4 x i32>
  %i.nb = bitcast <8 x i16> %i.mz to <4 x i32>
  %i.nc = and <4 x i32> %i.nb, splat (i32 65535)
  %i.nd = lshr <4 x i32> %i.na, splat (i32 16)
  %i.ne = mul nsw <4 x i32> %i.nc, %broadcast.splat317
  %wide.vec335 = load <8 x i16>, ptr %next.gep332, align 2, !tbaa !168
  %i.nf = freeze <8 x i16> %wide.vec335           ; 2 uses
  %i.ng = bitcast <8 x i16> %i.nf to <4 x i32>
  %i.nh = bitcast <8 x i16> %i.nf to <4 x i32>
  %i.ni = and <4 x i32> %i.nh, splat (i32 65535)
  %i.nj = lshr <4 x i32> %i.ng, splat (i32 16)
  %i.nk = mul nsw <4 x i32> %i.ni, %broadcast.splat319
  %i.nl = add <4 x i32> %i.ne, %broadcast.splat321
  %i.nm = add <4 x i32> %i.nl, %i.nk
  %i.nn = ashr <4 x i32> %i.nm, %broadcast.splat323
  %i.no = add nsw <4 x i32> %i.nn, %broadcast.splat325
  %i.np = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.no, <4 x i32> zeroinitializer)
  %i.nq = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.np, <4 x i32> %broadcast.splat327)
  %wide.vec338 = load <8 x i16>, ptr %next.gep333, align 2, !tbaa !168
  %i.nr = freeze <8 x i16> %wide.vec338           ; 2 uses
  %i.ns = bitcast <8 x i16> %i.nr to <4 x i32>
  %i.nt = bitcast <8 x i16> %i.nr to <4 x i32>
  %i.nu = and <4 x i32> %i.nt, splat (i32 65535)
  %i.nv = lshr <4 x i32> %i.ns, splat (i32 16)
  %i.nw = sub nsw <4 x i32> %i.nu, %i.nq          ; 2 uses
  %i.nx = mul nsw <4 x i32> %i.nw, %i.nw
  %i.ny = add <4 x i32> %i.nx, %vec.phi330
  %i.nz = mul nsw <4 x i32> %i.nd, %broadcast.splat317
  %i.oa = mul nsw <4 x i32> %i.nj, %broadcast.splat319
  %i.ob = add <4 x i32> %i.nz, %broadcast.splat321
  %i.oc = add <4 x i32> %i.ob, %i.oa
  %i.od = ashr <4 x i32> %i.oc, %broadcast.splat323
  %i.oe = add nsw <4 x i32> %i.od, %broadcast.splat325
  %i.of = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.oe, <4 x i32> zeroinitializer)
  %i.og = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.of, <4 x i32> %broadcast.splat327)
  %i.oh = sub nsw <4 x i32> %i.nv, %i.og          ; 2 uses
  %i.oi = mul nsw <4 x i32> %i.oh, %i.oh
  %i.oj = add <4 x i32> %i.ny, %i.oi              ; 2 uses
  %index.next341 = add nuw i64 %index329, 4       ; 2 uses
  %i.ok = icmp eq i64 %index.next341, %n.vec315
  br i1 %i.ok, label %middle.block342, label %vector.body328, !llvm.loop !239

middle.block342:                                  ; preds = %vector.body328
  %i.ol = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.oj) ; 2 uses
  br i1 %cmp.n343, label %._crit_edge.us160.us, label %scalar.ph312.preheader

scalar.ph312.preheader:                           ; preds = %.preheader.us.us, %middle.block342
  %.1140.us.us.ph = phi i32 [ 0, %.preheader.us.us ], [ %i.ms, %middle.block342 ]
  %.4139.us.us.ph = phi i32 [ %.3156.us.us, %.preheader.us.us ], [ %i.ol, %middle.block342 ]
  %.ph403 = phi ptr [ %.lcssa141145155.us.us, %.preheader.us.us ], [ %i.mu, %middle.block342 ]
  %.ph404 = phi ptr [ %.lcssa142148154.us.us, %.preheader.us.us ], [ %i.mv, %middle.block342 ]
  %.ph405 = phi ptr [ %.lcssa143152153.us.us, %.preheader.us.us ], [ %i.mw, %middle.block342 ]
  br label %scalar.ph312

scalar.ph312:                                     ; preds = %scalar.ph312.preheader, %scalar.ph312
  %.1140.us.us = phi i32 [ %i.qd, %scalar.ph312 ], [ %.1140.us.us.ph, %scalar.ph312.preheader ]
  %.4139.us.us = phi i32 [ %i.qc, %scalar.ph312 ], [ %.4139.us.us.ph, %scalar.ph312.preheader ]
  %i.om = phi ptr [ %i.pj, %scalar.ph312 ], [ %.ph403, %scalar.ph312.preheader ] ; 3 uses
  %i.on = phi ptr [ %i.pn, %scalar.ph312 ], [ %.ph404, %scalar.ph312.preheader ] ; 3 uses
  %i.oo = phi ptr [ %i.px, %scalar.ph312 ], [ %.ph405, %scalar.ph312.preheader ] ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.om, i64 2
  %i.oq = load i16, ptr %i.om, align 2, !tbaa !168
  %i.or = zext i16 %i.oq to i32
  %i.os = mul nsw i32 %i.or, %i.ml
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 2
  %i.ou = load i16, ptr %i.on, align 2, !tbaa !168
  %i.ov = zext i16 %i.ou to i32
  %i.ow = mul nsw i32 %i.ov, %i.mn
  %i.ox = add i32 %i.os, %i.d
  %i.oy = add i32 %i.ox, %i.ow
  %i.oz = ashr i32 %i.oy, %i.b
  %i.pa = add nsw i32 %i.oz, %i.mq
  %i.pb = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.pa, i32 0)
  %i.pc = tail call noundef i32 @llvm.smin.i32(i32 %i.pb, i32 %i.mo)
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oo, i64 2
  %i.pe = load i16, ptr %i.oo, align 2, !tbaa !168
  %i.pf = zext i16 %i.pe to i32
  %i.pg = sub nsw i32 %i.pf, %i.pc                ; 2 uses
  %i.ph = mul nsw i32 %i.pg, %i.pg
  %i.pi = add nsw i32 %i.ph, %.4139.us.us
  %i.pj = getelementptr inbounds nuw i8, ptr %i.om, i64 4
  %i.pk = load i16, ptr %i.op, align 2, !tbaa !168
  %i.pl = zext i16 %i.pk to i32
  %i.pm = mul nsw i32 %i.pl, %i.ml
  %i.pn = getelementptr inbounds nuw i8, ptr %i.on, i64 4
  %i.po = load i16, ptr %i.ot, align 2, !tbaa !168
  %i.pp = zext i16 %i.po to i32
  %i.pq = mul nsw i32 %i.pp, %i.mn
  %i.pr = add i32 %i.pm, %i.d
  %i.ps = add i32 %i.pr, %i.pq
  %i.pt = ashr i32 %i.ps, %i.b
  %i.pu = add nsw i32 %i.pt, %i.mq
  %i.pv = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.pu, i32 0)
  %i.pw = tail call noundef i32 @llvm.smin.i32(i32 %i.pv, i32 %i.mo)
  %i.px = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.py = load i16, ptr %i.pd, align 2, !tbaa !168
  %i.pz = zext i16 %i.py to i32
  %i.qa = sub nsw i32 %i.pz, %i.pw                ; 2 uses
  %i.qb = mul nsw i32 %i.qa, %i.qa
  %i.qc = add nsw i32 %i.pi, %i.qb                ; 2 uses
  %i.qd = add nuw nsw i32 %.1140.us.us, 1         ; 2 uses
  %exitcond219.not = icmp eq i32 %i.qd, %.fr243
  br i1 %exitcond219.not, label %._crit_edge.us160.us, label %scalar.ph312, !llvm.loop !240

._crit_edge.us160.us:                             ; preds = %scalar.ph312, %middle.block342
  %.lcssa271 = phi i32 [ %i.ol, %middle.block342 ], [ %i.qc, %scalar.ph312 ] ; 4 uses
  %scevgep216 = getelementptr i8, ptr %.lcssa141145155.us.us, i64 %i.lu ; 2 uses
  %scevgep217 = getelementptr i8, ptr %.lcssa142148154.us.us, i64 %i.lu ; 2 uses
  %scevgep218 = getelementptr i8, ptr %.lcssa143152153.us.us, i64 %i.lu ; 2 uses
  %.not106.us.us = icmp slt i32 %.lcssa271, %3
  br i1 %.not106.us.us, label %bb.d, label %.loopexit.split.us

bb.d:                                             ; preds = %._crit_edge.us160.us
  %i.qe = getelementptr inbounds [2 x i8], ptr %scevgep217, i64 %i.kg ; 2 uses
  %i.qf = getelementptr inbounds [2 x i8], ptr %scevgep216, i64 %i.kg ; 2 uses
  %i.qg = add nuw nsw i32 %.1100157.us.us, 1      ; 2 uses
  %exitcond220.not = icmp eq i32 %i.qg, %.fr185
  br i1 %exitcond220.not, label %.preheader.lr.ph.split.us.us.1, label %.preheader.us.us, !llvm.loop !241

.preheader.lr.ph.split.us.us.1:                   ; preds = %bb.d
  store ptr %i.qf, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.qe, ptr @ref2_line, align 8, !tbaa !164
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %9, ptr @src_line, align 8, !tbaa !164
  %10 = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %11
  %13 = load ptr, ptr %12, align 8, !tbaa !139
  %14 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %15 = tail call ptr %13(ptr noundef %14, i32 noundef %7, i32 noundef %6) #8
  store ptr %15, ptr @ref2_line, align 8, !tbaa !164
  %16 = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %17
  %19 = load ptr, ptr %18, align 8, !tbaa !139
  %20 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %21 = tail call ptr %19(ptr noundef %20, i32 noundef %5, i32 noundef %4) #8
  %ref2_line.promoted147.us.us.1 = load ptr, ptr @ref2_line, align 8
  %i.qh = load ptr, ptr @img, align 8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 15524
  %src_line.promoted150.us.1 = load ptr, ptr @src_line, align 8
  %i.qj = load i16, ptr getelementptr inbounds nuw (i8, ptr @weight1_cr, i64 2), align 2, !tbaa !168
  %i.qk = sext i16 %i.qj to i32                   ; 3 uses
  %i.ql = load i16, ptr getelementptr inbounds nuw (i8, ptr @weight2_cr, i64 2), align 2, !tbaa !168
  %i.qm = sext i16 %i.ql to i32                   ; 3 uses
  %i.qn = load i32, ptr %i.qi, align 4, !tbaa !172 ; 3 uses
  %i.qo = load i16, ptr getelementptr inbounds nuw (i8, ptr @offsetBi_cr, i64 2), align 2, !tbaa !168
  %i.qp = sext i16 %i.qo to i32                   ; 3 uses
  %i.qq = zext nneg i32 %.fr243 to i64            ; 2 uses
  %min.iters.check350 = icmp ult i32 %.fr243, 4
  %n.vec352 = and i64 %i.qq, 2147483644           ; 4 uses
  %i.qr = trunc nuw nsw i64 %n.vec352 to i32
  %i.qs = shl nuw nsw i64 %n.vec352, 2            ; 3 uses
  %broadcast.splatinsert353 = insertelement <4 x i32> poison, i32 %i.qk, i64 0
  %broadcast.splat354 = shufflevector <4 x i32> %broadcast.splatinsert353, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert355 = insertelement <4 x i32> poison, i32 %i.qm, i64 0
  %broadcast.splat356 = shufflevector <4 x i32> %broadcast.splatinsert355, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert357 = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %broadcast.splat358 = shufflevector <4 x i32> %broadcast.splatinsert357, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert359 = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %broadcast.splat360 = shufflevector <4 x i32> %broadcast.splatinsert359, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert361 = insertelement <4 x i32> poison, i32 %i.qp, i64 0
  %broadcast.splat362 = shufflevector <4 x i32> %broadcast.splatinsert361, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert363 = insertelement <4 x i32> poison, i32 %i.qn, i64 0
  %broadcast.splat364 = shufflevector <4 x i32> %broadcast.splatinsert363, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n382 = icmp eq i64 %n.vec352, %i.qq
  br label %.preheader.us.us.1

.preheader.us.us.1:                               ; preds = %bb.e, %.preheader.lr.ph.split.us.us.1
  %.1100157.us.us.1 = phi i32 [ 0, %.preheader.lr.ph.split.us.us.1 ], [ %i.uf, %bb.e ]
  %.3156.us.us.1 = phi i32 [ %.lcssa271, %.preheader.lr.ph.split.us.us.1 ], [ %.lcssa, %bb.e ] ; 2 uses
  %.lcssa141145155.us.us.1 = phi ptr [ %21, %.preheader.lr.ph.split.us.us.1 ], [ %i.ue, %bb.e ] ; 4 uses
  %.lcssa142148154.us.us.1 = phi ptr [ %ref2_line.promoted147.us.us.1, %.preheader.lr.ph.split.us.us.1 ], [ %i.ud, %bb.e ] ; 4 uses
  %.lcssa143152153.us.us.1 = phi ptr [ %src_line.promoted150.us.1, %.preheader.lr.ph.split.us.us.1 ], [ %scevgep218.1, %bb.e ] ; 4 uses
  br i1 %min.iters.check350, label %scalar.ph349.preheader, label %vector.ph351

vector.ph351:                                     ; preds = %.preheader.us.us.1
  %i.qt = getelementptr i8, ptr %.lcssa141145155.us.us.1, i64 %i.qs
  %i.qu = getelementptr i8, ptr %.lcssa142148154.us.us.1, i64 %i.qs
  %i.qv = getelementptr i8, ptr %.lcssa143152153.us.us.1, i64 %i.qs
  %i.qw = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.3156.us.us.1, i64 0
  br label %vector.body365

vector.body365:                                   ; preds = %vector.body365, %vector.ph351
  %index366 = phi i64 [ 0, %vector.ph351 ], [ %index.next380, %vector.body365 ] ; 2 uses
  %vec.phi367 = phi <4 x i32> [ %i.qw, %vector.ph351 ], [ %i.si, %vector.body365 ]
  %i.qx = shl i64 %index366, 2                    ; 3 uses
  %next.gep368 = getelementptr i8, ptr %.lcssa141145155.us.us.1, i64 %i.qx
  %next.gep369 = getelementptr i8, ptr %.lcssa142148154.us.us.1, i64 %i.qx
  %next.gep370 = getelementptr i8, ptr %.lcssa143152153.us.us.1, i64 %i.qx
  %wide.vec371 = load <8 x i16>, ptr %next.gep368, align 2, !tbaa !168
  %i.qy = freeze <8 x i16> %wide.vec371           ; 2 uses
  %i.qz = bitcast <8 x i16> %i.qy to <4 x i32>
  %i.ra = bitcast <8 x i16> %i.qy to <4 x i32>
  %i.rb = and <4 x i32> %i.ra, splat (i32 65535)
  %i.rc = lshr <4 x i32> %i.qz, splat (i32 16)
  %i.rd = mul nsw <4 x i32> %i.rb, %broadcast.splat354
  %wide.vec374 = load <8 x i16>, ptr %next.gep369, align 2, !tbaa !168
  %i.re = freeze <8 x i16> %wide.vec374           ; 2 uses
  %i.rf = bitcast <8 x i16> %i.re to <4 x i32>
  %i.rg = bitcast <8 x i16> %i.re to <4 x i32>
  %i.rh = and <4 x i32> %i.rg, splat (i32 65535)
  %i.ri = lshr <4 x i32> %i.rf, splat (i32 16)
  %i.rj = mul nsw <4 x i32> %i.rh, %broadcast.splat356
  %i.rk = add <4 x i32> %i.rd, %broadcast.splat358
  %i.rl = add <4 x i32> %i.rk, %i.rj
  %i.rm = ashr <4 x i32> %i.rl, %broadcast.splat360
  %i.rn = add nsw <4 x i32> %i.rm, %broadcast.splat362
  %i.ro = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.rn, <4 x i32> zeroinitializer)
  %i.rp = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ro, <4 x i32> %broadcast.splat364)
  %wide.vec377 = load <8 x i16>, ptr %next.gep370, align 2, !tbaa !168
  %i.rq = freeze <8 x i16> %wide.vec377           ; 2 uses
  %i.rr = bitcast <8 x i16> %i.rq to <4 x i32>
  %i.rs = bitcast <8 x i16> %i.rq to <4 x i32>
  %i.rt = and <4 x i32> %i.rs, splat (i32 65535)
  %i.ru = lshr <4 x i32> %i.rr, splat (i32 16)
  %i.rv = sub nsw <4 x i32> %i.rt, %i.rp          ; 2 uses
  %i.rw = mul nsw <4 x i32> %i.rv, %i.rv
  %i.rx = add <4 x i32> %i.rw, %vec.phi367
  %i.ry = mul nsw <4 x i32> %i.rc, %broadcast.splat354
  %i.rz = mul nsw <4 x i32> %i.ri, %broadcast.splat356
  %i.sa = add <4 x i32> %i.ry, %broadcast.splat358
  %i.sb = add <4 x i32> %i.sa, %i.rz
  %i.sc = ashr <4 x i32> %i.sb, %broadcast.splat360
  %i.sd = add nsw <4 x i32> %i.sc, %broadcast.splat362
  %i.se = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.sd, <4 x i32> zeroinitializer)
  %i.sf = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.se, <4 x i32> %broadcast.splat364)
  %i.sg = sub nsw <4 x i32> %i.ru, %i.sf          ; 2 uses
  %i.sh = mul nsw <4 x i32> %i.sg, %i.sg
  %i.si = add <4 x i32> %i.rx, %i.sh              ; 2 uses
  %index.next380 = add nuw i64 %index366, 4       ; 2 uses
  %i.sj = icmp eq i64 %index.next380, %n.vec352
  br i1 %i.sj, label %middle.block381, label %vector.body365, !llvm.loop !242

middle.block381:                                  ; preds = %vector.body365
  %i.sk = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.si) ; 2 uses
  br i1 %cmp.n382, label %._crit_edge.us160.us.1, label %scalar.ph349.preheader

scalar.ph349.preheader:                           ; preds = %.preheader.us.us.1, %middle.block381
  %.1140.us.us.1.ph = phi i32 [ 0, %.preheader.us.us.1 ], [ %i.qr, %middle.block381 ]
  %.4139.us.us.1.ph = phi i32 [ %.3156.us.us.1, %.preheader.us.us.1 ], [ %i.sk, %middle.block381 ]
  %.ph = phi ptr [ %.lcssa141145155.us.us.1, %.preheader.us.us.1 ], [ %i.qt, %middle.block381 ]
  %.ph393 = phi ptr [ %.lcssa142148154.us.us.1, %.preheader.us.us.1 ], [ %i.qu, %middle.block381 ]
  %.ph394 = phi ptr [ %.lcssa143152153.us.us.1, %.preheader.us.us.1 ], [ %i.qv, %middle.block381 ]
  br label %scalar.ph349

scalar.ph349:                                     ; preds = %scalar.ph349.preheader, %scalar.ph349
  %.1140.us.us.1 = phi i32 [ %i.uc, %scalar.ph349 ], [ %.1140.us.us.1.ph, %scalar.ph349.preheader ]
  %.4139.us.us.1 = phi i32 [ %i.ub, %scalar.ph349 ], [ %.4139.us.us.1.ph, %scalar.ph349.preheader ]
  %i.sl = phi ptr [ %i.ti, %scalar.ph349 ], [ %.ph, %scalar.ph349.preheader ] ; 3 uses
  %i.sm = phi ptr [ %i.tm, %scalar.ph349 ], [ %.ph393, %scalar.ph349.preheader ] ; 3 uses
  %i.sn = phi ptr [ %i.tw, %scalar.ph349 ], [ %.ph394, %scalar.ph349.preheader ] ; 3 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 2
  %i.sp = load i16, ptr %i.sl, align 2, !tbaa !168
  %i.sq = zext i16 %i.sp to i32
  %i.sr = mul nsw i32 %i.sq, %i.qk
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sm, i64 2
  %i.st = load i16, ptr %i.sm, align 2, !tbaa !168
  %i.su = zext i16 %i.st to i32
  %i.sv = mul nsw i32 %i.su, %i.qm
  %i.sw = add i32 %i.sr, %i.d
  %i.sx = add i32 %i.sw, %i.sv
  %i.sy = ashr i32 %i.sx, %i.b
  %i.sz = add nsw i32 %i.sy, %i.qp
  %i.ta = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.sz, i32 0)
  %i.tb = tail call noundef i32 @llvm.smin.i32(i32 %i.ta, i32 %i.qn)
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sn, i64 2
  %i.td = load i16, ptr %i.sn, align 2, !tbaa !168
  %i.te = zext i16 %i.td to i32
  %i.tf = sub nsw i32 %i.te, %i.tb                ; 2 uses
  %i.tg = mul nsw i32 %i.tf, %i.tf
  %i.th = add nsw i32 %i.tg, %.4139.us.us.1
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  %i.tj = load i16, ptr %i.so, align 2, !tbaa !168
  %i.tk = zext i16 %i.tj to i32
  %i.tl = mul nsw i32 %i.tk, %i.qk
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sm, i64 4
  %i.tn = load i16, ptr %i.ss, align 2, !tbaa !168
  %i.to = zext i16 %i.tn to i32
  %i.tp = mul nsw i32 %i.to, %i.qm
  %i.tq = add i32 %i.tl, %i.d
  %i.tr = add i32 %i.tq, %i.tp
  %i.ts = ashr i32 %i.tr, %i.b
  %i.tt = add nsw i32 %i.ts, %i.qp
  %i.tu = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.tt, i32 0)
  %i.tv = tail call noundef i32 @llvm.smin.i32(i32 %i.tu, i32 %i.qn)
  %i.tw = getelementptr inbounds nuw i8, ptr %i.sn, i64 4
  %i.tx = load i16, ptr %i.tc, align 2, !tbaa !168
  %i.ty = zext i16 %i.tx to i32
  %i.tz = sub nsw i32 %i.ty, %i.tv                ; 2 uses
  %i.ua = mul nsw i32 %i.tz, %i.tz
  %i.ub = add nsw i32 %i.th, %i.ua                ; 2 uses
  %i.uc = add nuw nsw i32 %.1140.us.us.1, 1       ; 2 uses
  %exitcond219.1.not = icmp eq i32 %i.uc, %.fr243
  br i1 %exitcond219.1.not, label %._crit_edge.us160.us.1, label %scalar.ph349, !llvm.loop !243

._crit_edge.us160.us.1:                           ; preds = %scalar.ph349, %middle.block381
  %.lcssa = phi i32 [ %i.sk, %middle.block381 ], [ %i.ub, %scalar.ph349 ] ; 4 uses
  %scevgep216.1 = getelementptr i8, ptr %.lcssa141145155.us.us.1, i64 %i.lu ; 2 uses
  %scevgep217.1 = getelementptr i8, ptr %.lcssa142148154.us.us.1, i64 %i.lu ; 2 uses
  %scevgep218.1 = getelementptr i8, ptr %.lcssa143152153.us.us.1, i64 %i.lu ; 3 uses
  %.not106.us.us.1 = icmp slt i32 %.lcssa, %3
  br i1 %.not106.us.us.1, label %bb.e, label %.loopexit.split.us

bb.e:                                             ; preds = %._crit_edge.us160.us.1
  %i.ud = getelementptr inbounds [2 x i8], ptr %scevgep217.1, i64 %i.kg ; 2 uses
  %i.ue = getelementptr inbounds [2 x i8], ptr %scevgep216.1, i64 %i.kg ; 2 uses
  %i.uf = add nuw nsw i32 %.1100157.us.us.1, 1    ; 2 uses
  %exitcond220.1.not = icmp eq i32 %i.uf, %.fr185
  br i1 %exitcond220.1.not, label %._crit_edge158.split.us.us.1, label %.preheader.us.us.1, !llvm.loop !241

._crit_edge158.split.us.us.1:                     ; preds = %bb.e
  store ptr %i.ue, ptr @ref1_line, align 8, !tbaa !164
  store ptr %i.ud, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep218.1, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit.split.us:                               ; preds = %._crit_edge.us160.us, %._crit_edge.us160.us.1
  %.lcssa196.lcssa = phi ptr [ %scevgep216.1, %._crit_edge.us160.us.1 ], [ %scevgep216, %._crit_edge.us160.us ]
  %.lcssa194.lcssa = phi ptr [ %scevgep217.1, %._crit_edge.us160.us.1 ], [ %scevgep217, %._crit_edge.us160.us ]
  %.lcssa192.lcssa = phi ptr [ %scevgep218.1, %._crit_edge.us160.us.1 ], [ %scevgep218, %._crit_edge.us160.us ]
  %.lcssa190.lcssa = phi i32 [ %.lcssa, %._crit_edge.us160.us.1 ], [ %.lcssa271, %._crit_edge.us160.us ]
  store ptr %.lcssa196.lcssa, ptr @ref1_line, align 8, !tbaa !164
  store ptr %.lcssa194.lcssa, ptr @ref2_line, align 8, !tbaa !164
  store ptr %.lcssa192.lcssa, ptr @src_line, align 8, !tbaa !164
  br label %.loopexit

.preheader.lr.ph.us.preheader.split:              ; preds = %.preheader.lr.ph.us.preheader
  store ptr %i.mh, ptr @ref1_line, align 8, !tbaa !164
  %.not106.us172 = icmp slt i32 %.0101.lcssa, %3
  br i1 %.not106.us172, label %.preheader.us173.preheader.1, label %.loopexit

.preheader.us173.preheader.1:                     ; preds = %.preheader.lr.ph.us.preheader.split
  %ref2_line.promoted147.us = load ptr, ptr @ref2_line, align 8
  %scevgep214 = getelementptr i8, ptr %ref2_line.promoted147.us, i64 %i.lq
  %scevgep215 = getelementptr i8, ptr %i.mh, i64 %i.lq
  store ptr %scevgep214, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep215, ptr @ref1_line, align 8, !tbaa !164
  %22 = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr %22, ptr @src_line, align 8, !tbaa !164
  %23 = load i32, ptr @bipred2_access_method, align 4, !tbaa !7
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %24
  %26 = load ptr, ptr %25, align 8, !tbaa !139
  %27 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic2_sub, i64 16), align 8, !tbaa !170
  %28 = tail call ptr %26(ptr noundef %27, i32 noundef %7, i32 noundef %6) #8
  store ptr %28, ptr @ref2_line, align 8, !tbaa !164
  %29 = load i32, ptr @bipred1_access_method, align 4, !tbaa !7
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [8 x i8], ptr @get_crline, i64 %30
  %32 = load ptr, ptr %31, align 8, !tbaa !139
  %33 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ref_pic1_sub, i64 16), align 8, !tbaa !170
  %34 = tail call ptr %32(ptr noundef %33, i32 noundef %5, i32 noundef %4) #8
  %ref2_line.promoted147.us.1 = load ptr, ptr @ref2_line, align 8
  %scevgep214.1 = getelementptr i8, ptr %ref2_line.promoted147.us.1, i64 %i.lq
  %scevgep215.1 = getelementptr i8, ptr %34, i64 %i.lq
  store ptr %scevgep214.1, ptr @ref2_line, align 8, !tbaa !164
  store ptr %scevgep215.1, ptr @ref1_line, align 8, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge158.split.us.us.1, %.preheader.us173.preheader.1, %.preheader.lr.ph.us.preheader.split, %.split.preheader, %.loopexit110.split.us, %.preheader109.lr.ph.split, %.loopexit.split.us, %._crit_edge132
  %.1104 = phi i32 [ %.0101.lcssa, %._crit_edge132 ], [ %.lcssa278, %.loopexit110.split.us ], [ %.0101.lcssa, %.split.preheader ], [ %.lcssa190.lcssa, %.loopexit.split.us ], [ 0, %.preheader109.lr.ph.split ], [ %.lcssa, %._crit_edge158.split.us.us.1 ], [ %.0101.lcssa, %.preheader.us173.preheader.1 ], [ %.0101.lcssa, %.preheader.lr.ph.us.preheader.split ]
  ret i32 %.1104
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <64 x i32> @llvm.abs.v64i32(<64 x i32>, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v64i32(<64 x i32>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 1509310570087229261}
!9 = !{i64 -5007895032956905181}
!10 = !{i64 -3025508372623213169}
!11 = !{i64 -8455648153734665043}
!12 = !{i64 6373383213674141589}
!13 = !{i64 -7073646129354673663}
!14 = !{i64 -7367591283985228745}
!15 = !{i64 5252774840992219820}
!16 = !{i64 -4050632507165174493}
!17 = !{i64 3637160843912651956}
!18 = !{i64 3967605839980288262}
!19 = !{i64 -3618178351284960379}
!20 = !{i64 3123939632167795720}
!21 = !{i64 -5782238315844385644}
!22 = !{i64 5930969969998030345}
!23 = !{i64 -4926371138718602483}
!24 = !{i64 -2831344087956257185}
!25 = !{i64 -5398306202237045461}
!26 = !{i64 2199985932384717147}
!27 = !{i64 1622865705790231771}
!28 = !{i64 -5969006064698135401}
!29 = !{i64 -8920705496392427698}
!30 = !{i64 8447895977451612110}
!31 = !{i64 1192074433324568326}
!32 = !{i64 -917742547201705978}
!33 = !{i64 2189014584882191113}
!34 = !{i64 7471369260510666460}
!35 = !{i64 4399771131071969291}
!36 = !{i64 -5922253768188365196}
!37 = !{i64 4112997576741299353}
!38 = !{i64 -6225968228206954484}
!39 = !{i64 -787105165245203124}
!40 = !{i64 -6084306982136887051}
!41 = !{i64 -7863494151713999231}
!42 = !{i64 474118024078148630}
!43 = !{i64 -5530353079330119579}
!44 = !{i64 3762418132453400132}
!45 = !{i64 -4891870546795069775}
!46 = !{i64 8412101472026716864}
!47 = !{i64 -6501937101292741126}
!48 = !{i64 -5353605413879006107}
!49 = !{i64 6869149203560541285}
!50 = !{i64 7429062202786053204}
!51 = !{i64 -6373082559491096949}
!52 = !{i64 -8840573332323191064}
!53 = !{i64 1769197644926147556}
!54 = !{i64 -2900293207662507053}
!55 = !{i64 4141313012372035062}
!56 = !{i64 6927120461108924771}
!57 = !{i64 -2518909218179109520}
!58 = !{i64 -6519062816320440979}
!59 = !{i64 -5764159507351343727}
!60 = !{i64 -5978138712014729039}
!61 = !{i64 8444443008853732098}
!62 = !{i64 1058067512905259945}
!63 = !{i64 4513097024539269005}
!64 = !{i64 -2623638548077356681}
!65 = !{i64 -1110040626088461751}
!66 = !{i64 -6258615815375955156}
!67 = !{i64 -8375229593238909977}
!68 = !{i64 9017640786006372199}
!69 = !{i64 -6414225313899138380}
!70 = !{i64 8528371703718555414}
!71 = !{i64 3233288137280765379}
!72 = !{i64 -6819773184708097556}
!73 = !{i64 5085566544260814894}
!74 = !{i64 3570680936366072785}
!75 = !{i64 -4624600076761208334}
!76 = !{i64 1163960262468043782}
!77 = !{i64 1224874375292223091}
!78 = !{i64 2129681960095663074}
!79 = !{i64 677321035454993930}
!80 = !{i64 6185134945132485969}
!81 = !{i64 -871473935196049593}
!82 = !{i64 4979322083972010612}
!83 = !{i64 -6642654594508432260}
!84 = !{i64 4770334906475616211}
!85 = !{i64 6278484384594462244}
!86 = !{i64 -7685891562208760239}
!87 = !{i64 -5541528393934555059}
!88 = !{i64 -7173875655694667372}
!89 = !{i64 7199424235062393399}
!90 = !{i64 -1332301419553099921}
!91 = !{i64 836664299906714438}
!92 = !{i64 -3018576623753045998}
!93 = !{i64 -1562790602515125719}
!94 = !{i64 -7501029230703248365}
!95 = !{i64 8314271229928314947}
!96 = !{i64 1595586894366664610}
!97 = !{i64 -6076524706751270098}
!98 = !{i64 3962436520261221004}
!99 = !{i64 6234127492181729443}
!100 = !{i64 -8331795451329268880}
!101 = !{i64 -4944083893230138716}
!102 = !{i64 7330209328831142477}
!103 = !{i64 3262226796732865893}
!104 = !{i64 2936937890124430881}
!105 = !{i64 -1211927543398964966}
!106 = !{i64 -7100814528707230225}
!107 = !{i64 -3323807521593070692}
!108 = !{i64 5253650969982515793}
!109 = !{i64 7646926085497081397}
!110 = !{i64 -9040871455254778888}
!111 = !{i64 7212014858604769841}
!112 = !{i64 -7962144684780153049}
!113 = !{i64 -9191535465815842729}
!114 = !{i64 -8256755612586650106}
!115 = !{i64 -3780275427481405602}
!116 = !{i64 4783227748981652324}
!117 = !{i64 -8126568314344367009}
!118 = !{i64 3995410854896346350}
!119 = !{i64 1177088176279129018}
!120 = !{i64 -7918166326713044014}
!121 = !{i64 -5675389147337180564}
!122 = !{i64 8948649569516329651}
!123 = !{i64 -3931794145390204549}
!124 = !{i64 -3070565439897456241}
!125 = !{i64 3262007058439942891}
!126 = !{i64 6042388410684822496}
!127 = !{i64 -3320052074174502728}
!128 = !{i64 -4259552599286738856}
!129 = !{i64 7911753581107666889}
!130 = !{i64 1984063648872246345}
!131 = !{i64 2133728277487212172}
!132 = !{i64 876146990158657604}
!133 = !{i64 -6709582305650355033}
!134 = !{i64 -4633768708634550964}
!135 = !{i64 -9818584999913165}
!136 = !{i64 7727367778640807389}
!137 = !{i64 -1235385118292672236}
!138 = !{!"any pointer", !5, i64 0}
!139 = !{!138, !138, i64 0}
!140 = !{!"double", !5, i64 0}
!141 = !{!"p1 int", !138, i64 0}
!142 = !{!"p1 omnipotent char", !138, i64 0}
!143 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !5, i64 72, !5, i64 136, !5, i64 200, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !5, i64 280, !5, i64 536, !5, i64 792, !5, i64 1048, !5, i64 1304, !6, i64 1560, !6, i64 1564, !6, i64 1568, !6, i64 1572, !6, i64 1576, !6, i64 1580, !5, i64 1584, !6, i64 2084, !6, i64 2088, !6, i64 2092, !6, i64 2096, !6, i64 2100, !6, i64 2104, !6, i64 2108, !6, i64 2112, !6, i64 2116, !6, i64 2120, !6, i64 2124, !6, i64 2128, !6, i64 2132, !6, i64 2136, !6, i64 2140, !6, i64 2144, !6, i64 2148, !6, i64 2152, !6, i64 2156, !5, i64 2160, !5, i64 2416, !5, i64 2672, !6, i64 2928, !6, i64 2932, !6, i64 2936, !6, i64 2940, !6, i64 2944, !6, i64 2948, !6, i64 2952, !6, i64 2956, !6, i64 2960, !6, i64 2964, !6, i64 2968, !6, i64 2972, !5, i64 2976, !6, i64 4000, !6, i64 4004, !6, i64 4008, !6, i64 4012, !6, i64 4016, !6, i64 4020, !6, i64 4024, !6, i64 4028, !6, i64 4032, !6, i64 4036, !6, i64 4040, !6, i64 4044, !6, i64 4048, !6, i64 4052, !6, i64 4056, !6, i64 4060, !6, i64 4064, !6, i64 4068, !6, i64 4072, !6, i64 4076, !140, i64 4080, !6, i64 4088, !6, i64 4092, !6, i64 4096, !6, i64 4100, !6, i64 4104, !6, i64 4108, !6, i64 4112, !6, i64 4116, !6, i64 4120, !6, i64 4124, !6, i64 4128, !6, i64 4132, !6, i64 4136, !6, i64 4140, !6, i64 4144, !6, i64 4148, !6, i64 4152, !6, i64 4156, !6, i64 4160, !6, i64 4164, !6, i64 4168, !6, i64 4172, !6, i64 4176, !6, i64 4180, !6, i64 4184, !6, i64 4188, !5, i64 4192, !5, i64 4448, !6, i64 4704, !6, i64 4708, !6, i64 4712, !6, i64 4716, !6, i64 4720, !6, i64 4724, !6, i64 4728, !6, i64 4732, !6, i64 4736, !6, i64 4740, !6, i64 4744, !6, i64 4748, !6, i64 4752, !6, i64 4756, !6, i64 4760, !6, i64 4764, !6, i64 4768, !6, i64 4772, !5, i64 4776, !6, i64 5032, !6, i64 5036, !141, i64 5040, !141, i64 5048, !142, i64 5056, !141, i64 5064, !6, i64 5072, !6, i64 5076, !6, i64 5080, !6, i64 5084, !6, i64 5088, !6, i64 5092, !6, i64 5096, !6, i64 5100, !6, i64 5104, !6, i64 5108, !6, i64 5112, !6, i64 5116, !6, i64 5120, !6, i64 5124, !6, i64 5128, !6, i64 5132, !6, i64 5136, !140, i64 5144, !140, i64 5152, !140, i64 5160, !5, i64 5168, !6, i64 5208, !5, i64 5212, !6, i64 5244, !6, i64 5248, !6, i64 5252, !6, i64 5256, !6, i64 5260, !6, i64 5264, !6, i64 5268, !6, i64 5272, !6, i64 5276, !6, i64 5280, !6, i64 5284, !6, i64 5288, !5, i64 5296, !5, i64 5344, !5, i64 5392, !6, i64 5648, !6, i64 5652, !6, i64 5656, !6, i64 5660, !5, i64 5664, !5, i64 5704, !6, i64 5744, !6, i64 5748, !6, i64 5752, !6, i64 5756, !6, i64 5760, !6, i64 5764, !6, i64 5768, !6, i64 5772, !6, i64 5776, !5, i64 5780, !6, i64 5792}
!144 = !{!143, !6, i64 5792}
!145 = !{!141, !141, i64 0}
!146 = !{!"float", !5, i64 0}
!147 = !{!"any p2 pointer", !138, i64 0}
!148 = !{!"p2 omnipotent char", !147, i64 0}
!149 = !{!"any p3 pointer", !147, i64 0}
!150 = !{!"p3 int", !149, i64 0}
!151 = !{!"any p4 pointer", !149, i64 0}
!152 = !{!"p4 int", !151, i64 0}
!153 = !{!"p1 _ZTS10macroblock", !138, i64 0}
!154 = !{!"any p5 pointer", !151, i64 0}
!155 = !{!"any p6 pointer", !154, i64 0}
!156 = !{!"p6 short", !155, i64 0}
!157 = !{!"p1 _ZTS18DecRefPicMarking_s", !138, i64 0}
!158 = !{!"p2 double", !147, i64 0}
end_hunk_2

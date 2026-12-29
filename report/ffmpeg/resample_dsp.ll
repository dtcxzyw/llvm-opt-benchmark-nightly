Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/resample_dsp?download=true
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@resample_common_int16:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !26   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load i32, ptr %i.s, align 8, !tbaa !27   ; 6 uses
  br i1 %i.n, label %.lr.ph90.us.preheader, label %.lr.ph107.split

.lr.ph90.us.preheader:                            ; preds = %.lr.ph107
  %i.u = zext nneg i32 %i.m to i64                ; 2 uses
  %i.v = add nuw i32 %i.m, 2147483646
  %i.w = and i32 %i.v, 2147483646
  %narrow = add nuw i32 %i.w, 2                   ; 3 uses
  %i.x = zext i32 %narrow to i64
  %wide.trip.count163 = zext nneg i32 %3 to i64
  %i.y = icmp slt i32 %narrow, %i.m
  %i.z = add nsw i64 %i.u, -2                     ; 2 uses
  %i.aa = lshr i64 %i.z, 1
  %i.ab = add nuw i64 %i.aa, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.z, 14
  %n.vec = and i64 %i.ab, -8                      ; 3 uses
  %i.ac = shl i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br label %.lr.ph90.us

.lr.ph90.us:                                      ; preds = %.lr.ph90.us.preheader, %._crit_edge100.us
  %indvars.iv160 = phi i64 [ 0, %.lr.ph90.us.preheader ], [ %indvars.iv.next161, %._crit_edge100.us ] ; 2 uses
  %.164106.us = phi i32 [ %.063.lcssa, %.lr.ph90.us.preheader ], [ %.2.lcssa.us, %._crit_edge100.us ] ; 4 uses
  %.065105.us = phi i32 [ %i.d, %.lr.ph90.us.preheader ], [ %.166.us, %._crit_edge100.us ]
  %.168104.us = phi i32 [ %.067.lcssa, %.lr.ph90.us.preheader ], [ %.3.lcssa.us, %._crit_edge100.us ] ; 2 uses
  %i.ad = mul nsw i32 %i.k, %.168104.us
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.ae ; 4 uses
  %i.ag = sext i32 %.164106.us to i64
  %invariant.gep = getelementptr [2 x i8], ptr %2, i64 %i.ag ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph90.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph90.us ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bb, %vector.body ], [ zeroinitializer, %.lr.ph90.us ]
  %vec.phi197 = phi <4 x i32> [ %i.bc, %vector.body ], [ zeroinitializer, %.lr.ph90.us ]
  %vec.phi198 = phi <4 x i32> [ %i.at, %vector.body ], [ <i32 16384, i32 0, i32 0, i32 0>, %.lr.ph90.us ]
  %vec.phi199 = phi <4 x i32> [ %i.au, %vector.body ], [ zeroinitializer, %.lr.ph90.us ]
  %i.ah = shl nuw i64 %index, 1                   ; 3 uses
  %i.ai = or disjoint i64 %i.ah, 8                ; 2 uses
  %i.aj = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.ah
  %i.ak = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.ai
  %wide.vec = load <8 x i16>, ptr %i.aj, align 2, !tbaa !16 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec200 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec201 = load <8 x i16>, ptr %i.ak, align 2, !tbaa !16 ; 2 uses
  %strided.vec202 = shufflevector <8 x i16> %wide.vec201, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec203 = shufflevector <8 x i16> %wide.vec201, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.al = sext <4 x i16> %strided.vec to <4 x i32>
  %i.am = sext <4 x i16> %strided.vec202 to <4 x i32>
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.ah
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.ai
  %wide.vec204 = load <8 x i16>, ptr %i.an, align 2, !tbaa !16 ; 2 uses
  %strided.vec205 = shufflevector <8 x i16> %wide.vec204, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec206 = shufflevector <8 x i16> %wide.vec204, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec207 = load <8 x i16>, ptr %i.ao, align 2, !tbaa !16 ; 2 uses
  %strided.vec208 = shufflevector <8 x i16> %wide.vec207, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec209 = shufflevector <8 x i16> %wide.vec207, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ap = sext <4 x i16> %strided.vec205 to <4 x i32>
  %i.aq = sext <4 x i16> %strided.vec208 to <4 x i32>
  %i.ar = mul nsw <4 x i32> %i.ap, %i.al
  %i.as = mul nsw <4 x i32> %i.aq, %i.am
  %i.at = add <4 x i32> %i.ar, %vec.phi198        ; 2 uses
  %i.au = add <4 x i32> %i.as, %vec.phi199        ; 2 uses
  %i.av = sext <4 x i16> %strided.vec200 to <4 x i32>
  %i.aw = sext <4 x i16> %strided.vec203 to <4 x i32>
  %i.ax = sext <4 x i16> %strided.vec206 to <4 x i32>
  %i.ay = sext <4 x i16> %strided.vec209 to <4 x i32>
  %i.az = mul nsw <4 x i32> %i.ax, %i.av
  %i.ba = mul nsw <4 x i32> %i.ay, %i.aw
  %i.bb = add <4 x i32> %i.az, %vec.phi           ; 2 uses
  %i.bc = add <4 x i32> %i.ba, %vec.phi197        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !40

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bc, %i.bb
  %i.be = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %bin.rdx210 = add <4 x i32> %i.au, %i.at
  %i.bf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx210) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph90.us, %middle.block
  %indvars.iv157.ph = phi i64 [ 0, %.lr.ph90.us ], [ %i.ac, %middle.block ]
  %.06188.us.ph = phi i32 [ 0, %.lr.ph90.us ], [ %i.be, %middle.block ]
  %.06287.us.ph = phi i32 [ 16384, %.lr.ph90.us ], [ %i.bf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv157 = phi i64 [ %indvars.iv.next158, %scalar.ph ], [ %indvars.iv157.ph, %scalar.ph.preheader ] ; 3 uses
  %.06188.us = phi i32 [ %i.bu, %scalar.ph ], [ %.06188.us.ph, %scalar.ph.preheader ]
  %.06287.us = phi i32 [ %i.bm, %scalar.ph ], [ %.06287.us.ph, %scalar.ph.preheader ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv157 ; 2 uses
  %i.bg = load i16, ptr %gep, align 2, !tbaa !16
  %i.bh = sext i16 %i.bg to i32
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv157 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !16
  %i.bk = sext i16 %i.bj to i32
  %i.bl = mul nsw i32 %i.bk, %i.bh
  %i.bm = add nsw i32 %i.bl, %.06287.us           ; 2 uses
  %i.bn = getelementptr i8, ptr %gep, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !16
  %i.bp = sext i16 %i.bo to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !16
  %i.bs = sext i16 %i.br to i32
  %i.bt = mul nsw i32 %i.bs, %i.bp
  %i.bu = add nsw i32 %i.bt, %.06188.us           ; 2 uses
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 2 ; 2 uses
  %i.bv = or disjoint i64 %indvars.iv.next158, 1
  %i.bw = icmp samesign ult i64 %i.bv, %i.u
  br i1 %i.bw, label %scalar.ph, label %._crit_edge.us, !llvm.loop !41

bb.b:                                             ; preds = %._crit_edge.us
  %i.bx = add nsw i32 %narrow, %.164106.us
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [2 x i8], ptr %2, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !16
  %i.cb = sext i16 %i.ca to i32
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.x
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !16
  %i.ce = sext i16 %i.cd to i32
  %i.cf = mul nsw i32 %i.ce, %i.cb
  %i.cg = add nsw i32 %i.cf, %.lcssa188
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.us
  %.1.us = phi i32 [ %i.cg, %bb.b ], [ %.lcssa188, %._crit_edge.us ]
  %i.ch = sext i32 %.1.us to i64
  %i.ci = sext i32 %.lcssa to i64
  %i.cj = add nsw i64 %i.ch, %i.ci
  %i.ck = lshr i64 %i.cj, 15                      ; 2 uses
  %i.cl = trunc i64 %i.ck to i32                  ; 2 uses
  %i.cm = add nsw i32 %i.cl, -32768
  %i.cn = icmp ult i32 %i.cm, -65536
  %i.co = icmp sgt i32 %i.cl, -1
  %i.cp = select i1 %i.co, i16 32767, i16 -32768
  %i.cq = trunc i64 %i.ck to i16
  %.0.i.us = select i1 %i.cn, i16 %i.cp, i16 %i.cq
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv160
  store i16 %.0.i.us, ptr %i.cr, align 2, !tbaa !16
  %i.cs = add nsw i32 %i.p, %.065105.us           ; 2 uses
  %i.ct = add nsw i32 %i.r, %.168104.us
  %.not79.us = icmp sge i32 %i.cs, %i.t           ; 2 uses
  %i.cu = zext i1 %.not79.us to i32
  %.269.us = add nsw i32 %i.ct, %i.cu             ; 3 uses
  %i.cv = select i1 %.not79.us, i32 %i.t, i32 0
  %.166.us = sub nsw i32 %i.cs, %i.cv             ; 2 uses
  %.not8095.us = icmp slt i32 %.269.us, %i.f
  br i1 %.not8095.us, label %._crit_edge100.us, label %.lr.ph99.us

.lr.ph99.us:                                      ; preds = %bb.c, %.lr.ph99.us
  %.297.us = phi i32 [ %i.cw, %.lr.ph99.us ], [ %.164106.us, %bb.c ]
  %.396.us = phi i32 [ %i.cx, %.lr.ph99.us ], [ %.269.us, %bb.c ]
  %i.cw = add nsw i32 %.297.us, 1                 ; 2 uses
  %i.cx = sub nsw i32 %.396.us, %i.f              ; 3 uses
  %.not80.us = icmp slt i32 %i.cx, %i.f
  br i1 %.not80.us, label %._crit_edge100.us, label %.lr.ph99.us, !llvm.loop !42

._crit_edge100.us:                                ; preds = %.lr.ph99.us, %bb.c
  %.3.lcssa.us = phi i32 [ %.269.us, %bb.c ], [ %i.cx, %.lr.ph99.us ] ; 2 uses
  %.2.lcssa.us = phi i32 [ %.164106.us, %bb.c ], [ %i.cw, %.lr.ph99.us ] ; 2 uses
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %exitcond164.not = icmp eq i64 %indvars.iv.next161, %wide.trip.count163
  br i1 %exitcond164.not, label %._crit_edge108, label %.lr.ph90.us, !llvm.loop !43

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.lcssa188 = phi i32 [ %i.bf, %middle.block ], [ %i.bm, %scalar.ph ] ; 2 uses
  %.lcssa = phi i32 [ %i.be, %middle.block ], [ %i.bu, %scalar.ph ]
  br i1 %i.y, label %bb.b, label %bb.c

.lr.ph107.split:                                  ; preds = %.lr.ph107
  %i.cy = icmp eq i32 %i.m, 1
  %wide.trip.count155 = zext nneg i32 %3 to i64   ; 3 uses
  br i1 %i.cy, label %.lr.ph107.split.split.us, label %.lr.ph107.split.split.preheader

.lr.ph107.split.split.preheader:                  ; preds = %.lr.ph107.split
  %i.cz = shl nuw nsw i64 %wide.trip.count155, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %1, i8 0, i64 %i.cz, i1 false), !tbaa !16
  br label %.lr.ph107.split.split

.lr.ph107.split.split.us:                         ; preds = %.lr.ph107.split, %._crit_edge100.us128
  %indvars.iv152 = phi i64 [ %indvars.iv.next153, %._crit_edge100.us128 ], [ 0, %.lr.ph107.split ] ; 2 uses
  %.164106.us114 = phi i32 [ %.2.lcssa.us132, %._crit_edge100.us128 ], [ %.063.lcssa, %.lr.ph107.split ] ; 3 uses
  %.065105.us115 = phi i32 [ %.166.us122, %._crit_edge100.us128 ], [ %i.d, %.lr.ph107.split ]
  %.168104.us116 = phi i32 [ %.3.lcssa.us131, %._crit_edge100.us128 ], [ %.067.lcssa, %.lr.ph107.split ] ; 2 uses
  %i.da = mul nsw i32 %i.k, %.168104.us116
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.db
  %i.dd = sext i32 %.164106.us114 to i64
  %i.de = getelementptr inbounds [2 x i8], ptr %2, i64 %i.dd
  %i.df = load i16, ptr %i.de, align 2, !tbaa !16
  %i.dg = sext i16 %i.df to i64
  %i.dh = load i16, ptr %i.dc, align 2, !tbaa !16
  %i.di = sext i16 %i.dh to i64
  %i.dj = mul nsw i64 %i.di, %i.dg
  %5 = shl nsw i64 %i.dj, 32
  %sext = add nsw i64 %5, 70368744177664
  %6 = ashr exact i64 %sext, 32
  %i.dk = lshr i64 %6, 15                         ; 2 uses
  %i.dl = trunc i64 %i.dk to i32                  ; 2 uses
  %i.dm = add nsw i32 %i.dl, -32768
  %i.dn = icmp ult i32 %i.dm, -65536
  %i.do = icmp sgt i32 %i.dl, -1
  %i.dp = select i1 %i.do, i16 32767, i16 -32768
  %i.dq = trunc i64 %i.dk to i16
  %.0.i.us119 = select i1 %i.dn, i16 %i.dp, i16 %i.dq
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv152
  store i16 %.0.i.us119, ptr %i.dr, align 2, !tbaa !16
  %i.ds = add nsw i32 %i.p, %.065105.us115        ; 2 uses
  %i.dt = add nsw i32 %i.r, %.168104.us116
  %.not79.us120 = icmp sge i32 %i.ds, %i.t        ; 2 uses
  %i.du = zext i1 %.not79.us120 to i32
  %.269.us121 = add nsw i32 %i.dt, %i.du          ; 3 uses
  %i.dv = select i1 %.not79.us120, i32 %i.t, i32 0
  %.166.us122 = sub nsw i32 %i.ds, %i.dv          ; 2 uses
  %.not8095.us123 = icmp slt i32 %.269.us121, %i.f
  br i1 %.not8095.us123, label %._crit_edge100.us128, label %.lr.ph99.us124

.lr.ph99.us124:                                   ; preds = %.lr.ph107.split.split.us, %.lr.ph99.us124
  %.297.us125 = phi i32 [ %i.dw, %.lr.ph99.us124 ], [ %.164106.us114, %.lr.ph107.split.split.us ]
  %.396.us126 = phi i32 [ %i.dx, %.lr.ph99.us124 ], [ %.269.us121, %.lr.ph107.split.split.us ]
  %i.dw = add nsw i32 %.297.us125, 1              ; 2 uses
  %i.dx = sub nsw i32 %.396.us126, %i.f           ; 3 uses
  %.not80.us127 = icmp slt i32 %i.dx, %i.f
  br i1 %.not80.us127, label %._crit_edge100.us128, label %.lr.ph99.us124, !llvm.loop !42

._crit_edge100.us128:                             ; preds = %.lr.ph99.us124, %.lr.ph107.split.split.us
  %.3.lcssa.us131 = phi i32 [ %.269.us121, %.lr.ph107.split.split.us ], [ %i.dx, %.lr.ph99.us124 ] ; 2 uses
  %.2.lcssa.us132 = phi i32 [ %.164106.us114, %.lr.ph107.split.split.us ], [ %i.dw, %.lr.ph99.us124 ] ; 2 uses
  %indvars.iv.next153 = add nuw nsw i64 %indvars.iv152, 1 ; 2 uses
  %exitcond156.not = icmp eq i64 %indvars.iv.next153, %wide.trip.count155
  br i1 %exitcond156.not, label %._crit_edge108, label %.lr.ph107.split.split.us, !llvm.loop !43

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.06384 = phi i32 [ %i.dy, %.lr.ph ], [ 0, %bb.a ]
  %.06783 = phi i32 [ %i.dz, %.lr.ph ], [ %i.b, %bb.a ]
  %i.dy = add nuw nsw i32 %.06384, 1              ; 2 uses
  %i.dz = sub nsw i32 %.06783, %i.f               ; 3 uses
  %.not = icmp slt i32 %i.dz, %i.f
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !44

.lr.ph107.split.split:                            ; preds = %.lr.ph107.split.split.preheader, %._crit_edge100
  %indvars.iv = phi i64 [ 0, %.lr.ph107.split.split.preheader ], [ %indvars.iv.next, %._crit_edge100 ]
  %.164106 = phi i32 [ %.063.lcssa, %.lr.ph107.split.split.preheader ], [ %.2.lcssa, %._crit_edge100 ] ; 2 uses
  %.065105 = phi i32 [ %i.d, %.lr.ph107.split.split.preheader ], [ %.166, %._crit_edge100 ]
  %.168104 = phi i32 [ %.067.lcssa, %.lr.ph107.split.split.preheader ], [ %.3.lcssa, %._crit_edge100 ]
  %i.ea = add nsw i32 %i.p, %.065105              ; 2 uses
  %i.eb = add nsw i32 %i.r, %.168104
  %.not79 = icmp sge i32 %i.ea, %i.t              ; 2 uses
  %i.ec = zext i1 %.not79 to i32
  %.269 = add nsw i32 %i.eb, %i.ec                ; 3 uses
  %i.ed = select i1 %.not79, i32 %i.t, i32 0
  %.166 = sub nsw i32 %i.ea, %i.ed                ; 2 uses
  %.not8095 = icmp slt i32 %.269, %i.f
  br i1 %.not8095, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %.lr.ph107.split.split, %.lr.ph99
  %.297 = phi i32 [ %i.ee, %.lr.ph99 ], [ %.164106, %.lr.ph107.split.split ]
  %.396 = phi i32 [ %i.ef, %.lr.ph99 ], [ %.269, %.lr.ph107.split.split ]
  %i.ee = add nsw i32 %.297, 1                    ; 2 uses
  %i.ef = sub nsw i32 %.396, %i.f                 ; 3 uses
  %.not80 = icmp slt i32 %i.ef, %i.f
  br i1 %.not80, label %._crit_edge100, label %.lr.ph99, !llvm.loop !42

._crit_edge100:                                   ; preds = %.lr.ph99, %.lr.ph107.split.split
  %.3.lcssa = phi i32 [ %.269, %.lr.ph107.split.split ], [ %i.ef, %.lr.ph99 ] ; 2 uses
  %.2.lcssa = phi i32 [ %.164106, %.lr.ph107.split.split ], [ %i.ee, %.lr.ph99 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count155
  br i1 %exitcond.not, label %._crit_edge108, label %.lr.ph107.split.split, !llvm.loop !43

._crit_edge108:                                   ; preds = %._crit_edge100, %._crit_edge100.us128, %._crit_edge100.us, %.preheader
  %.168.lcssa = phi i32 [ %.067.lcssa, %.preheader ], [ %.3.lcssa.us, %._crit_edge100.us ], [ %.3.lcssa.us131, %._crit_edge100.us128 ], [ %.3.lcssa, %._crit_edge100 ]
  %.065.lcssa = phi i32 [ %i.d, %.preheader ], [ %.166.us, %._crit_edge100.us ], [ %.166.us122, %._crit_edge100.us128 ], [ %.166, %._crit_edge100 ]
  %.164.lcssa = phi i32 [ %.063.lcssa, %.preheader ], [ %.2.lcssa.us, %._crit_edge100.us ], [ %.2.lcssa.us132, %._crit_edge100.us128 ], [ %.2.lcssa, %._crit_edge100 ]
  %.not78 = icmp eq i32 %4, 0
  br i1 %.not78, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge108
  store i32 %.065.lcssa, ptr %i.c, align 4, !tbaa !20
  store i32 %.168.lcssa, ptr %i.a, align 8, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge108
  ret i32 %.164.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @resample_linear_int16(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i32, ptr %i.e, align 8, !tbaa !21   ; 9 uses
  %.not75 = icmp slt i32 %i.b, %i.f
  br i1 %.not75, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.a
  %.063.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.cc, %.lr.ph ] ; 3 uses
  %.060.lcssa = phi i32 [ 0, %bb.a ], [ %i.cb, %.lr.ph ] ; 3 uses
  %i.g = icmp sgt i32 %3, 0
  br i1 %i.g, label %.lr.ph98, label %._crit_edge99

.lr.ph98:                                         ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !23   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !24   ; 3 uses
  %i.n = icmp sgt i32 %i.m, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load i32, ptr %i.o, align 8, !tbaa !27   ; 5 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !25   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !26   ; 2 uses
  br i1 %i.n, label %.lr.ph83.us.preheader, label %.lr.ph98.split.preheader

.lr.ph98.split.preheader:                         ; preds = %.lr.ph98
  %i.v = zext nneg i32 %3 to i64                  ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %1, i8 0, i64 %i.w, i1 false), !tbaa !16
  br label %.lr.ph98.split

.lr.ph83.us.preheader:                            ; preds = %.lr.ph98
  %i.x = sext i32 %i.k to i64
  %wide.trip.count122 = zext nneg i32 %3 to i64
  %wide.trip.count117 = zext nneg i32 %i.m to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.m, 8
  %n.vec = and i64 %wide.trip.count117, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count117
  br label %.lr.ph83.us

.lr.ph83.us:                                      ; preds = %.lr.ph83.us.preheader, %._crit_edge91.us
  %indvars.iv119 = phi i64 [ 0, %.lr.ph83.us.preheader ], [ %indvars.iv.next120, %._crit_edge91.us ] ; 2 uses
  %.197.us = phi i32 [ %.060.lcssa, %.lr.ph83.us.preheader ], [ %.2.lcssa.us, %._crit_edge91.us ] ; 3 uses
  %.06196.us = phi i32 [ %i.d, %.lr.ph83.us.preheader ], [ %.162.us, %._crit_edge91.us ] ; 2 uses
  %.16495.us = phi i32 [ %.063.lcssa, %.lr.ph83.us.preheader ], [ %.3.lcssa.us, %._crit_edge91.us ] ; 2 uses
  %i.y = mul nsw i32 %i.k, %.16495.us
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.z ; 3 uses
  %i.ab = sext i32 %.197.us to i64
  %invariant.gep = getelementptr [2 x i8], ptr %2, i64 %i.ab ; 2 uses
  %invariant.gep139 = getelementptr [2 x i8], ptr %i.aa, i64 %i.x ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph83.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph83.us ] ; 4 uses
  %vec.phi = phi <4 x i32> [ %i.au, %vector.body ], [ <i32 16384, i32 0, i32 0, i32 0>, %.lr.ph83.us ]
  %vec.phi149 = phi <4 x i32> [ %i.av, %vector.body ], [ zeroinitializer, %.lr.ph83.us ]
  %vec.phi150 = phi <4 x i32> [ %i.am, %vector.body ], [ <i32 16384, i32 0, i32 0, i32 0>, %.lr.ph83.us ]
  %vec.phi151 = phi <4 x i32> [ %i.an, %vector.body ], [ zeroinitializer, %.lr.ph83.us ]
  %i.ac = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %wide.load = load <4 x i16>, ptr %i.ac, align 2, !tbaa !16
  %wide.load152 = load <4 x i16>, ptr %i.ad, align 2, !tbaa !16
  %i.ae = sext <4 x i16> %wide.load to <4 x i32>  ; 2 uses
  %i.af = sext <4 x i16> %wide.load152 to <4 x i32> ; 2 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %wide.load153 = load <4 x i16>, ptr %i.ag, align 2, !tbaa !16
  %wide.load154 = load <4 x i16>, ptr %i.ah, align 2, !tbaa !16
  %i.ai = sext <4 x i16> %wide.load153 to <4 x i32>
  %i.aj = sext <4 x i16> %wide.load154 to <4 x i32>
  %i.ak = mul nsw <4 x i32> %i.ai, %i.ae
  %i.al = mul nsw <4 x i32> %i.aj, %i.af
  %i.am = add <4 x i32> %i.ak, %vec.phi150        ; 2 uses
  %i.an = add <4 x i32> %i.al, %vec.phi151        ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %invariant.gep139, i64 %index ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %wide.load155 = load <4 x i16>, ptr %i.ao, align 2, !tbaa !16
  %wide.load156 = load <4 x i16>, ptr %i.ap, align 2, !tbaa !16
  %i.aq = sext <4 x i16> %wide.load155 to <4 x i32>
  %i.ar = sext <4 x i16> %wide.load156 to <4 x i32>
  %i.as = mul nsw <4 x i32> %i.aq, %i.ae
  %i.at = mul nsw <4 x i32> %i.ar, %i.af
  %i.au = add <4 x i32> %i.as, %vec.phi           ; 2 uses
  %i.av = add <4 x i32> %i.at, %vec.phi149        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !45

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.av, %i.au
  %i.ax = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %bin.rdx157 = add <4 x i32> %i.an, %i.am
  %i.ay = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx157) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph83.us, %middle.block
  %indvars.iv114.ph = phi i64 [ 0, %.lr.ph83.us ], [ %n.vec, %middle.block ]
  %.05881.us.ph = phi i32 [ 16384, %.lr.ph83.us ], [ %i.ax, %middle.block ]
  %.05980.us.ph = phi i32 [ 16384, %.lr.ph83.us ], [ %i.ay, %middle.block ]
  br label %scalar.ph

end_hunk_0

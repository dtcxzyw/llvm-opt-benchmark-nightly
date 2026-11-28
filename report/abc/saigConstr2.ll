Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/saigConstr2?download=true
inline.NumInlined: 563
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 36
begin_hunk_0_@Saig_ManDupFoldConstrsFunc:bb.a
  %.not89 = icmp slt i64 %indvars.iv156, %i.dq
  br i1 %.not89, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dr = load ptr, ptr %i.dj, align 8, !tbaa !38
  %i.ds = getelementptr i8, ptr %i.dr, i64 8
  %.val96 = load ptr, ptr %i.ds, align 8, !tbaa !39
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %.val96, i64 %indvars.iv156
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !32
  %i.dv = getelementptr i8, ptr %i.du, i64 8
  %.val112 = load ptr, ptr %i.dv, align 8, !tbaa !44
  %i.dw = ptrtoint ptr %.val112 to i64            ; 2 uses
  %i.dx = and i64 %i.dw, -2                       ; 2 uses
  %.not.i126 = icmp eq i64 %i.dx, 0
  br i1 %.not.i126, label %Aig_ObjChild0Copy.exit127, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !72
  %i.eb = and i64 %i.dw, 1
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = xor i64 %i.eb, %i.ec
  %i.ee = inttoptr i64 %i.ed to ptr
  br label %Aig_ObjChild0Copy.exit127

Aig_ObjChild0Copy.exit127:                        ; preds = %bb.q, %bb.r
  %i.ef = phi ptr [ %i.ee, %bb.r ], [ null, %bb.q ]
  %i.eg = tail call ptr @Aig_And(ptr noundef nonnull %i.g, ptr noundef %i.ef, ptr noundef %i.dm) #19
  %i.eh = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.g, ptr noundef %i.eg) #19 ; 0 uses
  %.val102.pre = load i32, ptr %i.ce, align 8, !tbaa !35
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %Aig_ObjChild0Copy.exit127
  %.val102 = phi i32 [ %.val102163, %bb.p ], [ %.val102.pre, %Aig_ObjChild0Copy.exit127 ] ; 2 uses
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.ei = sext i32 %.val102 to i64
  %i.ej = icmp slt i64 %indvars.iv.next157, %i.ei
  br i1 %i.ej, label %bb.p, label %.critedge6.preheader, !llvm.loop !215

bb.t:                                             ; preds = %.lr.ph146, %Aig_ObjChild0Copy.exit129
  %.4145 = phi i32 [ 0, %.lr.ph146 ], [ %i.fc, %Aig_ObjChild0Copy.exit129 ] ; 2 uses
  %i.ek = load ptr, ptr %i.do, align 8, !tbaa !38
  %.val100 = load i32, ptr %i.ce, align 8, !tbaa !35
  %i.el = add nsw i32 %.val100, %.4145
  %i.em = getelementptr i8, ptr %i.ek, i64 8
  %.val95 = load ptr, ptr %i.em, align 8, !tbaa !39
  %i.en = sext i32 %i.el to i64
  %i.eo = getelementptr inbounds [8 x i8], ptr %.val95, i64 %i.en
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !32
  %i.eq = getelementptr i8, ptr %i.ep, i64 8
  %.val111 = load ptr, ptr %i.eq, align 8, !tbaa !44
  %i.er = ptrtoint ptr %.val111 to i64            ; 2 uses
  %i.es = and i64 %i.er, -2                       ; 2 uses
  %.not.i128 = icmp eq i64 %i.es, 0
  br i1 %.not.i128, label %Aig_ObjChild0Copy.exit129, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.et = inttoptr i64 %i.es to ptr
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !72
  %i.ew = and i64 %i.er, 1
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = xor i64 %i.ew, %i.ex
  %i.ez = inttoptr i64 %i.ey to ptr
  br label %Aig_ObjChild0Copy.exit129

Aig_ObjChild0Copy.exit129:                        ; preds = %bb.t, %bb.u
  %i.fa = phi ptr [ %i.ez, %bb.u ], [ null, %bb.t ]
  %i.fb = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.g, ptr noundef %i.fa) #19 ; 0 uses
  %i.fc = add nuw nsw i32 %.4145, 1               ; 2 uses
  %.val108 = load i32, ptr %i.de, align 8, !tbaa !28 ; 2 uses
  %i.fd = icmp slt i32 %i.fc, %.val108
  br i1 %i.fd, label %bb.t, label %.critedge8, !llvm.loop !216

.critedge8:                                       ; preds = %Aig_ObjChild0Copy.exit129
  %i.fe = icmp sgt i32 %.val108, 0
  br i1 %i.fe, label %bb.v, label %.critedge8.thread

bb.v:                                             ; preds = %.critedge8
  %i.ff = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.g, ptr noundef %.084) #19 ; 0 uses
  %.val92 = load i32, ptr %i.de, align 8, !tbaa !28
  %i.fg = add nsw i32 %.val92, 1
  tail call void @Aig_ManSetRegNum(ptr noundef nonnull %i.g, i32 noundef %i.fg) #19
  br label %.critedge8.thread

.critedge8.thread:                                ; preds = %.critedge6.preheader, %bb.v, %.critedge8
  %i.fh = tail call i32 @Aig_ManCleanup(ptr noundef nonnull %i.g) #19 ; 0 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.critedge8.thread
  %i.fi = tail call i32 @Aig_ManSeqCleanup(ptr noundef nonnull %i.g) #19 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %.critedge8.thread, %bb.w, %bb.b
  %.087 = phi ptr [ %i.c, %bb.b ], [ %i.g, %bb.w ], [ %i.g, %.critedge8.thread ]
  ret ptr %.087
}

declare ptr @Aig_Or(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @Aig_ManSeqCleanup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @Saig_ManFilterUsingIndOne2(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = mul nsw i32 %6, 3
  %i.c = add nsw i32 %i.b, %7
  %i.d = getelementptr i8, ptr %1, i64 24
  %.val12 = load ptr, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr i8, ptr %.val12, i64 8
  %.val12.val = load ptr, ptr %i.e, align 8, !tbaa !39
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %.val12.val, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !55
  %i.k = getelementptr i8, ptr %i.h, i64 36
  %.val = load i32, ptr %i.k, align 4, !tbaa !37
  %i.l = sext i32 %.val to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !13
  %i.o = shl nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.a, align 4, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.q = sext i32 %4 to i64
  %i.r = call i32 @sat_solver_solve(ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.p, i64 noundef %i.q, i64 noundef 0, i64 noundef 0, i64 noundef 0) #19 ; 2 uses
  %cond = icmp eq i32 %i.r, 0
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %i.r
}

; Function Attrs: nounwind uwtable
define ptr @Saig_ManCreateIndMiter2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32         ; 5 uses
  %.val159 = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr i8, ptr %.val159, i64 4
  %.val159.val = load i32, ptr %i.b, align 4, !tbaa !31
  %i.c = mul nsw i32 %.val159.val, 3              ; 2 uses
  %i.d = sext i32 %i.c to i64
  %i.e = tail call noalias ptr @calloc(i64 noundef %i.d, i64 noundef 8) #21 ; 24 uses
  %i.f = tail call ptr @Aig_ManStart(i32 noundef %i.c) #19 ; 19 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %Abc_UtilStrsav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.g) #22
  %i.i = add i64 %i.h, 1
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #20 ; 2 uses
  %i.k = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull readonly dereferenceable(1) %i.g) #19 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %bb.a, %bb.b
  %i.l = phi ptr [ %i.j, %bb.b ], [ null, %bb.a ]
  store ptr %i.l, ptr %i.f, align 8, !tbaa !47
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 3 uses
  %.not.i182 = icmp eq ptr %i.n, null
  br i1 %.not.i182, label %Abc_UtilStrsav.exit183, label %bb.c

bb.c:                                             ; preds = %Abc_UtilStrsav.exit
  %i.o = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.n) #22
  %i.p = add i64 %i.o, 1
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #20 ; 2 uses
  %i.r = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.q, ptr noundef nonnull readonly dereferenceable(1) %i.n) #19 ; 0 uses
  br label %Abc_UtilStrsav.exit183

Abc_UtilStrsav.exit183:                           ; preds = %Abc_UtilStrsav.exit, %bb.c
  %i.s = phi ptr [ %i.q, %bb.c ], [ null, %Abc_UtilStrsav.exit ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.s, ptr %i.t, align 8, !tbaa !48
  %i.u = getelementptr i8, ptr %0, i64 48
  %.val165 = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.v = getelementptr i8, ptr %i.f, i64 48
  %.val164 = load ptr, ptr %i.v, align 8, !tbaa !36 ; 3 uses
  %i.w = getelementptr i8, ptr %.val165, i64 36
  %.val174 = load i32, ptr %i.w, align 4, !tbaa !37
  %i.x = mul nsw i32 %.val174, 3
  %i.y = sext i32 %i.x to i64                     ; 3 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.y
  store ptr %.val164, ptr %i.z, align 8, !tbaa !49
  %i.aa = getelementptr [8 x i8], ptr %i.e, i64 %i.y
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  store ptr %.val164, ptr %i.ab, align 8, !tbaa !49
  %i.ac = getelementptr [8 x i8], ptr %i.e, i64 %i.y
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store ptr %.val164, ptr %i.ad, align 8, !tbaa !49
  %i.ae = getelementptr i8, ptr %0, i64 136       ; 6 uses
  %i.af = getelementptr i8, ptr %0, i64 104       ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %.val176196 = load i32, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %.val154197 = load i32, ptr %i.af, align 8, !tbaa !28 ; 2 uses
  %i.ah = icmp sgt i32 %.val176196, %.val154197
  br i1 %i.ah, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Abc_UtilStrsav.exit183, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %Abc_UtilStrsav.exit183 ] ; 2 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %.val163 = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val163, i64 %indvars.iv
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !32
  %i.am = tail call ptr @Aig_ObjCreateCi(ptr noundef nonnull %i.f) #19
  %i.an = getelementptr i8, ptr %i.al, i64 36
  %.val173 = load i32, ptr %i.an, align 4, !tbaa !37
  %i.ao = mul nsw i32 %.val173, 3
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ap
  store ptr %i.am, ptr %i.aq, align 8, !tbaa !49
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val176 = load i32, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %.val154 = load i32, ptr %i.af, align 8, !tbaa !28 ; 2 uses
  %i.ar = sub nsw i32 %.val176, %.val154
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp slt i64 %indvars.iv.next, %i.as
  br i1 %i.at, label %.lr.ph, label %.critedge, !llvm.loop !217

.critedge:                                        ; preds = %.lr.ph, %Abc_UtilStrsav.exit183
  %.val154197.1 = phi i32 [ %.val154197, %Abc_UtilStrsav.exit183 ], [ %.val154, %.lr.ph ] ; 2 uses
  %.val176196.1 = phi i32 [ %.val176196, %Abc_UtilStrsav.exit183 ], [ %.val176, %.lr.ph ] ; 2 uses
  %i.au = icmp sgt i32 %.val176196.1, %.val154197.1
  br i1 %i.au, label %.lr.ph.1, label %.critedge.1

.lr.ph.1:                                         ; preds = %.critedge, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %.lr.ph.1 ], [ 0, %.critedge ] ; 2 uses
  %i.av = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.aw = getelementptr i8, ptr %i.av, i64 8
  %.val163.1 = load ptr, ptr %i.aw, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val163.1, i64 %indvars.iv.1
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !32
  %i.az = tail call ptr @Aig_ObjCreateCi(ptr noundef nonnull %i.f) #19
  %i.ba = getelementptr i8, ptr %i.ay, i64 36
  %.val173.1 = load i32, ptr %i.ba, align 4, !tbaa !37
  %i.bb = mul nsw i32 %.val173.1, 3
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr [8 x i8], ptr %i.e, i64 %i.bc
  %i.be = getelementptr i8, ptr %i.bd, i64 8
  store ptr %i.az, ptr %i.be, align 8, !tbaa !49
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %.val176.1 = load i32, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %.val154.1 = load i32, ptr %i.af, align 8, !tbaa !28 ; 2 uses
  %i.bf = sub nsw i32 %.val176.1, %.val154.1
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp slt i64 %indvars.iv.next.1, %i.bg
  br i1 %i.bh, label %.lr.ph.1, label %.critedge.1, !llvm.loop !217

.critedge.1:                                      ; preds = %.lr.ph.1, %.critedge
  %.val154197.2 = phi i32 [ %.val154197.1, %.critedge ], [ %.val154.1, %.lr.ph.1 ] ; 2 uses
  %.val176196.2 = phi i32 [ %.val176196.1, %.critedge ], [ %.val176.1, %.lr.ph.1 ] ; 2 uses
  %i.bi = icmp sgt i32 %.val176196.2, %.val154197.2
  br i1 %i.bi, label %.lr.ph.2, label %.critedge.1..critedge.2_crit_edge

.critedge.1..critedge.2_crit_edge:                ; preds = %.critedge.1
  %.pre245 = sub nsw i32 %.val176196.2, %.val154197.2
  br label %.critedge.2

.lr.ph.2:                                         ; preds = %.critedge.1, %.lr.ph.2
  %indvars.iv.2 = phi i64 [ %indvars.iv.next.2, %.lr.ph.2 ], [ 0, %.critedge.1 ] ; 2 uses
  %i.bj = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  %.val163.2 = load ptr, ptr %i.bk, align 8, !tbaa !39
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.val163.2, i64 %indvars.iv.2
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !32
  %i.bn = tail call ptr @Aig_ObjCreateCi(ptr noundef nonnull %i.f) #19
  %i.bo = getelementptr i8, ptr %i.bm, i64 36
  %.val173.2 = load i32, ptr %i.bo, align 4, !tbaa !37
  %i.bp = mul nsw i32 %.val173.2, 3
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr [8 x i8], ptr %i.e, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store ptr %i.bn, ptr %i.bs, align 8, !tbaa !49
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %.val176.2 = load i32, ptr %i.ae, align 8, !tbaa !13
  %.val154.2 = load i32, ptr %i.af, align 8, !tbaa !28
  %i.bt = sub nsw i32 %.val176.2, %.val154.2      ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  %i.bv = icmp slt i64 %indvars.iv.next.2, %i.bu
  br i1 %i.bv, label %.lr.ph.2, label %.critedge.2, !llvm.loop !217

.critedge.2:                                      ; preds = %.lr.ph.2, %.critedge.1..critedge.2_crit_edge
  %.pre-phi = phi i32 [ %.pre245, %.critedge.1..critedge.2_crit_edge ], [ %i.bt, %.lr.ph.2 ] ; 2 uses
  %i.bw = load ptr, ptr %i.ag, align 8, !tbaa !41 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bw, i64 4
  %.val157200 = load i32, ptr %i.bx, align 4, !tbaa !31
  %i.by = icmp slt i32 %.pre-phi, %.val157200
  br i1 %i.by, label %.lr.ph202.preheader, label %.critedge2.preheader

.lr.ph202.preheader:                              ; preds = %.critedge.2
  %i.bz = sext i32 %.pre-phi to i64
  br label %.lr.ph202

.critedge2.preheader:                             ; preds = %.lr.ph202, %.critedge.2
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cb = getelementptr i8, ptr %0, i64 140       ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !29  ; 3 uses
  %i.cc = getelementptr i8, ptr %.pre, i64 4
  %.val156203 = load i32, ptr %i.cc, align 4, !tbaa !31
  %i.cd = icmp sgt i32 %.val156203, 0
  br i1 %i.cd, label %.lr.ph205, label %.critedge4.preheader

.lr.ph202:                                        ; preds = %.lr.ph202.preheader, %.lr.ph202
  %indvars.iv220 = phi i64 [ %i.bz, %.lr.ph202.preheader ], [ %indvars.iv.next221, %.lr.ph202 ] ; 2 uses
  %i.ce = phi ptr [ %i.bw, %.lr.ph202.preheader ], [ %i.cn, %.lr.ph202 ]
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  %.val162 = load ptr, ptr %i.cf, align 8, !tbaa !39
  %i.cg = getelementptr inbounds [8 x i8], ptr %.val162, i64 %indvars.iv220
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !32
  %i.ci = tail call ptr @Aig_ObjCreateCi(ptr noundef nonnull %i.f) #19
  %i.cj = getelementptr i8, ptr %i.ch, i64 36
  %.val172 = load i32, ptr %i.cj, align 4, !tbaa !37
  %i.ck = mul nsw i32 %.val172, 3
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.cl
  store ptr %i.ci, ptr %i.cm, align 8, !tbaa !49
  %indvars.iv.next221 = add nsw i64 %indvars.iv220, 1 ; 2 uses
  %i.cn = load ptr, ptr %i.ag, align 8, !tbaa !41 ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 4
  %.val157 = load i32, ptr %i.co, align 4, !tbaa !31
  %i.cp = sext i32 %.val157 to i64
  %i.cq = icmp slt i64 %indvars.iv.next221, %i.cp
  br i1 %i.cq, label %.lr.ph202, label %.critedge2.preheader, !llvm.loop !218

.lr.ph216:                                        ; preds = %.critedge4.preheader.2
  %i.cr = getelementptr i8, ptr %1, i64 8
  br label %bb.u

.critedge4.preheader:                             ; preds = %bb.h, %.critedge2.preheader
  %i.cs = phi ptr [ %.pre, %.critedge2.preheader ], [ %i.eo, %bb.h ] ; 3 uses
  %.val = load i32, ptr %i.af, align 8, !tbaa !28 ; 4 uses
  %i.ct = icmp sgt i32 %.val, 0
  br i1 %i.ct, label %.critedge6.lr.ph, label %.critedge2

.critedge6.lr.ph:                                 ; preds = %.critedge4.preheader
  %i.cu = load ptr, ptr %i.ca, align 8, !tbaa !38
  %.val4.i = load i32, ptr %i.cb, align 4, !tbaa !13
  %invariant.op = sub i32 %.val4.i, %.val
  %i.cv = getelementptr i8, ptr %i.cu, i64 8
  %.val3.i = load ptr, ptr %i.cv, align 8, !tbaa !39
  %i.cw = load ptr, ptr %i.ag, align 8, !tbaa !41
  %.val4.i186 = load i32, ptr %i.ae, align 8, !tbaa !13
  %invariant.op207 = sub i32 %.val4.i186, %.val
  %i.cx = getelementptr i8, ptr %i.cw, i64 8
  %.val3.i188 = load ptr, ptr %i.cx, align 8, !tbaa !39
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %.critedge6

.lr.ph205:                                        ; preds = %.critedge2.preheader, %bb.h
  %indvars.iv223 = phi i64 [ %indvars.iv.next224, %bb.h ], [ 0, %.critedge2.preheader ] ; 2 uses
  %i.cy = phi ptr [ %i.eo, %bb.h ], [ %.pre, %.critedge2.preheader ] ; 3 uses
  %i.cz = getelementptr i8, ptr %i.cy, i64 8
  %.val161 = load ptr, ptr %i.cz, align 8, !tbaa !39
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.val161, i64 %indvars.iv223
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !32 ; 5 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.lr.ph205
  %i.dd = getelementptr i8, ptr %i.db, i64 24
  %.val169 = load i64, ptr %i.dd, align 8
  %i.de = trunc i64 %.val169 to i32
  %i.df = and i32 %i.de, 7
  %i.dg = add nsw i32 %i.df, -7
  %narrow.i = icmp ult i32 %i.dg, -2
  br i1 %narrow.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dh = getelementptr i8, ptr %i.db, i64 8
  %.val178 = load ptr, ptr %i.dh, align 8, !tbaa !44
  %i.di = ptrtoint ptr %.val178 to i64            ; 2 uses
  %i.dj = and i64 %i.di, -2                       ; 2 uses
  %.not.i184 = icmp eq i64 %i.dj, 0
  br i1 %.not.i184, label %Aig_ObjChild0Frames.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dk = inttoptr i64 %i.dj to ptr
  %i.dl = getelementptr i8, ptr %i.dk, i64 36
  %.val7.i = load i32, ptr %i.dl, align 4, !tbaa !37
  %i.dm = mul nsw i32 %.val7.i, 3
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !49
  %i.dq = and i64 %i.di, 1
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = xor i64 %i.dq, %i.dr
  %i.dt = inttoptr i64 %i.ds to ptr
  br label %Aig_ObjChild0Frames.exit

Aig_ObjChild0Frames.exit:                         ; preds = %bb.e, %bb.f
  %i.du = phi ptr [ %i.dt, %bb.f ], [ null, %bb.e ]
end_hunk_0
begin_hunk_1_@Saig_ManCreateIndMiter2:bb.a
  br i1 %.not.i185.1, label %Aig_ObjChild1Frames.exit.1, label %bb.m

bb.m:                                             ; preds = %Aig_ObjChild0Frames.exit.1
  %i.gv = inttoptr i64 %i.gu to ptr
  %i.gw = getelementptr i8, ptr %i.gv, i64 36
  %.val5.i.1 = load i32, ptr %i.gw, align 4, !tbaa !37
  %i.gx = mul nsw i32 %.val5.i.1, 3
  %i.gy = sext i32 %i.gx to i64
  %i.gz = getelementptr [8 x i8], ptr %i.e, i64 %i.gy
  %i.ha = getelementptr i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !49
  %i.hc = and i64 %i.gt, 1
  %i.hd = ptrtoint ptr %i.hb to i64
  %i.he = xor i64 %i.hc, %i.hd
  %i.hf = inttoptr i64 %i.he to ptr
  br label %Aig_ObjChild1Frames.exit.1

Aig_ObjChild1Frames.exit.1:                       ; preds = %bb.m, %Aig_ObjChild0Frames.exit.1
  %i.hg = phi ptr [ %i.hf, %bb.m ], [ null, %Aig_ObjChild0Frames.exit.1 ]
  %i.hh = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.gr, ptr noundef %i.hg) #19
  %i.hi = getelementptr i8, ptr %i.fx, i64 36
  %.val171.1 = load i32, ptr %i.hi, align 4, !tbaa !37
  %i.hj = mul nsw i32 %.val171.1, 3
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr [8 x i8], ptr %i.e, i64 %i.hk
  %i.hm = getelementptr i8, ptr %i.hl, i64 8
  store ptr %i.hh, ptr %i.hm, align 8, !tbaa !49
  %.pre242.1 = load ptr, ptr %i.a, align 8, !tbaa !29
  br label %bb.n

bb.n:                                             ; preds = %Aig_ObjChild1Frames.exit.1, %bb.j, %.lr.ph205.1
  %i.hn = phi ptr [ %.pre242.1, %Aig_ObjChild1Frames.exit.1 ], [ %i.fu, %bb.j ], [ %i.fu, %.lr.ph205.1 ] ; 3 uses
  %indvars.iv.next224.1 = add nuw nsw i64 %indvars.iv223.1, 1 ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hn, i64 4
  %.val156.1 = load i32, ptr %i.ho, align 4, !tbaa !31
  %i.hp = sext i32 %.val156.1 to i64
  %i.hq = icmp slt i64 %indvars.iv.next224.1, %i.hp
  br i1 %i.hq, label %.lr.ph205.1, label %.critedge4.preheader.1, !llvm.loop !219

.critedge4.preheader.1:                           ; preds = %bb.n, %.critedge2
  %i.hr = phi ptr [ %i.cs, %.critedge2 ], [ %i.hn, %bb.n ] ; 2 uses
  %.val.1 = load i32, ptr %i.af, align 8, !tbaa !28 ; 4 uses
  %i.hs = icmp sgt i32 %.val.1, 0
  br i1 %i.hs, label %.critedge6.lr.ph.1, label %.critedge2.1

.critedge6.lr.ph.1:                               ; preds = %.critedge4.preheader.1
  %i.ht = load ptr, ptr %i.ca, align 8, !tbaa !38
  %.val4.i.1 = load i32, ptr %i.cb, align 4, !tbaa !13
  %invariant.op.1 = sub i32 %.val4.i.1, %.val.1
  %i.hu = getelementptr i8, ptr %i.ht, i64 8
  %.val3.i.1 = load ptr, ptr %i.hu, align 8, !tbaa !39
  %i.hv = load ptr, ptr %i.ag, align 8, !tbaa !41
  %.val4.i186.1 = load i32, ptr %i.ae, align 8, !tbaa !13
  %invariant.op207.1 = sub i32 %.val4.i186.1, %.val.1
  %i.hw = getelementptr i8, ptr %i.hv, i64 8
  %.val3.i188.1 = load ptr, ptr %i.hw, align 8, !tbaa !39
  %wide.trip.count.1 = zext nneg i32 %.val.1 to i64
  br label %.critedge6.1

.critedge6.1:                                     ; preds = %Aig_ObjChild0Frames.exit191.1, %.critedge6.lr.ph.1
  %indvars.iv226.1 = phi i64 [ 0, %.critedge6.lr.ph.1 ], [ %indvars.iv.next227.1, %Aig_ObjChild0Frames.exit191.1 ] ; 2 uses
  %i.hx = trunc nuw nsw i64 %indvars.iv226.1 to i32 ; 2 uses
  %.reass.1 = add i32 %invariant.op.1, %i.hx
  %i.hy = sext i32 %.reass.1 to i64
  %i.hz = getelementptr inbounds [8 x i8], ptr %.val3.i.1, i64 %i.hy
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !32
  %.reass208.1 = add i32 %invariant.op207.1, %i.hx
  %i.ib = sext i32 %.reass208.1 to i64
  %i.ic = getelementptr inbounds [8 x i8], ptr %.val3.i188.1, i64 %i.ib
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !32
  %i.ie = getelementptr i8, ptr %i.ia, i64 8
  %.val177.1 = load ptr, ptr %i.ie, align 8, !tbaa !44
  %i.if = ptrtoint ptr %.val177.1 to i64          ; 2 uses
  %i.ig = and i64 %i.if, -2                       ; 2 uses
  %.not.i189.1 = icmp eq i64 %i.ig, 0
  br i1 %.not.i189.1, label %Aig_ObjChild0Frames.exit191.1, label %bb.o

bb.o:                                             ; preds = %.critedge6.1
  %i.ih = inttoptr i64 %i.ig to ptr
  %i.ii = getelementptr i8, ptr %i.ih, i64 36
  %.val7.i190.1 = load i32, ptr %i.ii, align 4, !tbaa !37
  %i.ij = mul nsw i32 %.val7.i190.1, 3
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr [8 x i8], ptr %i.e, i64 %i.ik
  %i.im = getelementptr i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !49
  %i.io = and i64 %i.if, 1
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = xor i64 %i.io, %i.ip
  %i.ir = inttoptr i64 %i.iq to ptr
  br label %Aig_ObjChild0Frames.exit191.1

Aig_ObjChild0Frames.exit191.1:                    ; preds = %bb.o, %.critedge6.1
  %i.is = phi ptr [ %i.ir, %bb.o ], [ null, %.critedge6.1 ]
  %i.it = getelementptr i8, ptr %i.id, i64 36
  %.val170.1 = load i32, ptr %i.it, align 4, !tbaa !37
  %i.iu = mul nsw i32 %.val170.1, 3
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr [8 x i8], ptr %i.e, i64 %i.iv
  %i.ix = getelementptr i8, ptr %i.iw, i64 16
  store ptr %i.is, ptr %i.ix, align 8, !tbaa !49
  %indvars.iv.next227.1 = add nuw nsw i64 %indvars.iv226.1, 1 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next227.1, %wide.trip.count.1
  br i1 %exitcond.not.1, label %.critedge2.1, label %.critedge6.1, !llvm.loop !220

.critedge2.1:                                     ; preds = %Aig_ObjChild0Frames.exit191.1, %.critedge4.preheader.1
  %i.iy = getelementptr i8, ptr %i.hr, i64 4
  %.val156203.2 = load i32, ptr %i.iy, align 4, !tbaa !31
  %i.iz = icmp sgt i32 %.val156203.2, 0
  br i1 %i.iz, label %.lr.ph205.2, label %.critedge4.preheader.2

.lr.ph205.2:                                      ; preds = %.critedge2.1, %bb.t
  %indvars.iv223.2 = phi i64 [ %indvars.iv.next224.2, %bb.t ], [ 0, %.critedge2.1 ] ; 2 uses
  %i.ja = phi ptr [ %i.kt, %bb.t ], [ %i.hr, %.critedge2.1 ] ; 3 uses
  %i.jb = getelementptr i8, ptr %i.ja, i64 8
  %.val161.2 = load ptr, ptr %i.jb, align 8, !tbaa !39
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %.val161.2, i64 %indvars.iv223.2
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !32 ; 5 uses
  %i.je = icmp eq ptr %i.jd, null
  br i1 %i.je, label %bb.t, label %bb.p

bb.p:                                             ; preds = %.lr.ph205.2
  %i.jf = getelementptr i8, ptr %i.jd, i64 24
  %.val169.2 = load i64, ptr %i.jf, align 8
  %i.jg = trunc i64 %.val169.2 to i32
  %i.jh = and i32 %i.jg, 7
  %i.ji = add nsw i32 %i.jh, -7
  %narrow.i.2 = icmp ult i32 %i.ji, -2
  br i1 %narrow.i.2, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.jj = getelementptr i8, ptr %i.jd, i64 8
  %.val178.2 = load ptr, ptr %i.jj, align 8, !tbaa !44
  %i.jk = ptrtoint ptr %.val178.2 to i64          ; 2 uses
  %i.jl = and i64 %i.jk, -2                       ; 2 uses
  %.not.i184.2 = icmp eq i64 %i.jl, 0
  br i1 %.not.i184.2, label %Aig_ObjChild0Frames.exit.2, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.jm = inttoptr i64 %i.jl to ptr
  %i.jn = getelementptr i8, ptr %i.jm, i64 36
  %.val7.i.2 = load i32, ptr %i.jn, align 4, !tbaa !37
  %i.jo = mul nsw i32 %.val7.i.2, 3
  %i.jp = sext i32 %i.jo to i64
  %i.jq = getelementptr [8 x i8], ptr %i.e, i64 %i.jp
  %i.jr = getelementptr i8, ptr %i.jq, i64 16
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !49
  %i.jt = and i64 %i.jk, 1
  %i.ju = ptrtoint ptr %i.js to i64
  %i.jv = xor i64 %i.jt, %i.ju
  %i.jw = inttoptr i64 %i.jv to ptr
  br label %Aig_ObjChild0Frames.exit.2

Aig_ObjChild0Frames.exit.2:                       ; preds = %bb.r, %bb.q
  %i.jx = phi ptr [ %i.jw, %bb.r ], [ null, %bb.q ]
  %i.jy = getelementptr i8, ptr %i.jd, i64 16
  %.val179.2 = load ptr, ptr %i.jy, align 8, !tbaa !45
  %i.jz = ptrtoint ptr %.val179.2 to i64          ; 2 uses
  %i.ka = and i64 %i.jz, -2                       ; 2 uses
  %.not.i185.2 = icmp eq i64 %i.ka, 0
  br i1 %.not.i185.2, label %Aig_ObjChild1Frames.exit.2, label %bb.s

bb.s:                                             ; preds = %Aig_ObjChild0Frames.exit.2
  %i.kb = inttoptr i64 %i.ka to ptr
  %i.kc = getelementptr i8, ptr %i.kb, i64 36
  %.val5.i.2 = load i32, ptr %i.kc, align 4, !tbaa !37
  %i.kd = mul nsw i32 %.val5.i.2, 3
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr [8 x i8], ptr %i.e, i64 %i.ke
  %i.kg = getelementptr i8, ptr %i.kf, i64 16
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !49
  %i.ki = and i64 %i.jz, 1
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = xor i64 %i.ki, %i.kj
  %i.kl = inttoptr i64 %i.kk to ptr
  br label %Aig_ObjChild1Frames.exit.2

Aig_ObjChild1Frames.exit.2:                       ; preds = %bb.s, %Aig_ObjChild0Frames.exit.2
  %i.km = phi ptr [ %i.kl, %bb.s ], [ null, %Aig_ObjChild0Frames.exit.2 ]
  %i.kn = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.jx, ptr noundef %i.km) #19
  %i.ko = getelementptr i8, ptr %i.jd, i64 36
  %.val171.2 = load i32, ptr %i.ko, align 4, !tbaa !37
  %i.kp = mul nsw i32 %.val171.2, 3
  %i.kq = sext i32 %i.kp to i64
  %i.kr = getelementptr [8 x i8], ptr %i.e, i64 %i.kq
  %i.ks = getelementptr i8, ptr %i.kr, i64 16
  store ptr %i.kn, ptr %i.ks, align 8, !tbaa !49
  %.pre242.2 = load ptr, ptr %i.a, align 8, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %Aig_ObjChild1Frames.exit.2, %bb.p, %.lr.ph205.2
  %i.kt = phi ptr [ %.pre242.2, %Aig_ObjChild1Frames.exit.2 ], [ %i.ja, %bb.p ], [ %i.ja, %.lr.ph205.2 ] ; 2 uses
  %indvars.iv.next224.2 = add nuw nsw i64 %indvars.iv223.2, 1 ; 2 uses
  %i.ku = getelementptr i8, ptr %i.kt, i64 4
  %.val156.2 = load i32, ptr %i.ku, align 4, !tbaa !31
  %i.kv = sext i32 %.val156.2 to i64
  %i.kw = icmp slt i64 %indvars.iv.next224.2, %i.kv
  br i1 %i.kw, label %.lr.ph205.2, label %.critedge4.preheader.2, !llvm.loop !219

.critedge4.preheader.2:                           ; preds = %bb.t, %.critedge2.1
  %.val.2 = load i32, ptr %i.af, align 8, !tbaa !28
  %2 = icmp sgt i32 %.val.2, 0                    ; 0 uses
  %i.kx = getelementptr i8, ptr %1, i64 4         ; 2 uses
  %.val180214 = load i32, ptr %i.kx, align 4, !tbaa !51 ; 2 uses
  %i.ky = icmp sgt i32 %.val180214, 0
  br i1 %i.ky, label %.lr.ph216, label %.critedge8

bb.u:                                             ; preds = %.lr.ph216, %.critedge10
  %.val180243 = phi i32 [ %.val180214, %.lr.ph216 ], [ %.val180, %.critedge10 ]
  %indvars.iv233 = phi i64 [ 0, %.lr.ph216 ], [ %indvars.iv.next234, %.critedge10 ] ; 2 uses
  %.val181 = load ptr, ptr %i.cr, align 8, !tbaa !52
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %.val181, i64 %indvars.iv233
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !32 ; 2 uses
  %i.lb = getelementptr i8, ptr %i.la, i64 4      ; 2 uses
  %.val155211 = load i32, ptr %i.lb, align 4, !tbaa !31
  %i.lc = icmp sgt i32 %.val155211, 0
  br i1 %i.lc, label %.lr.ph213, label %.critedge10

.lr.ph213:                                        ; preds = %bb.u
  %i.ld = getelementptr i8, ptr %i.la, i64 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph213, %bb.v
  %indvars.iv230 = phi i64 [ 0, %.lr.ph213 ], [ %indvars.iv.next231, %bb.v ] ; 2 uses
  %.val160 = load ptr, ptr %i.ld, align 8, !tbaa !39
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %.val160, i64 %indvars.iv230
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !32
  %i.lg = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.lh = and i64 %i.lg, -2
  %i.li = inttoptr i64 %i.lh to ptr
  %i.lj = getelementptr i8, ptr %i.li, i64 36     ; 2 uses
  %.val168 = load i32, ptr %i.lj, align 4, !tbaa !37
  %i.lk = mul nsw i32 %.val168, 3
  %i.ll = sext i32 %i.lk to i64
  %i.lm = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ll ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !49
  %i.lo = getelementptr i8, ptr %i.lm, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !49
  %i.lq = and i64 %i.lg, 1                        ; 3 uses
  %i.lr = ptrtoint ptr %i.ln to i64
  %i.ls = xor i64 %i.lq, %i.lr
  %i.lt = inttoptr i64 %i.ls to ptr               ; 3 uses
  %i.lu = xor i64 %i.lq, 1                        ; 2 uses
  %i.lv = ptrtoint ptr %i.lp to i64               ; 2 uses
  %i.lw = xor i64 %i.lu, %i.lv
  %i.lx = inttoptr i64 %i.lw to ptr
  %i.ly = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.lt, ptr noundef %i.lx) #19
  %i.lz = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.f, ptr noundef %i.ly) #19 ; 0 uses
  %i.ma = xor i64 %i.lq, %i.lv
  %i.mb = inttoptr i64 %i.ma to ptr               ; 2 uses
  %i.mc = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.lt, ptr noundef %i.mb) #19
  %i.md = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.f, ptr noundef %i.mc) #19 ; 0 uses
  %.val166 = load i32, ptr %i.lj, align 4, !tbaa !37
  %i.me = mul nsw i32 %.val166, 3
  %i.mf = sext i32 %i.me to i64
  %i.mg = getelementptr [8 x i8], ptr %i.e, i64 %i.mf
  %i.mh = getelementptr i8, ptr %i.mg, i64 16
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !49
  %i.mj = ptrtoint ptr %i.mi to i64
  %i.mk = xor i64 %i.lu, %i.mj
  %i.ml = inttoptr i64 %i.mk to ptr
  %i.mm = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.lt, ptr noundef %i.mb) #19
  %i.mn = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.mm, ptr noundef %i.ml) #19
  %i.mo = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.f, ptr noundef %i.mn) #19 ; 0 uses
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %.val155 = load i32, ptr %i.lb, align 4, !tbaa !31
  %i.mp = sext i32 %.val155 to i64
  %i.mq = icmp slt i64 %indvars.iv.next231, %i.mp
  br i1 %i.mq, label %bb.v, label %.critedge10.loopexit, !llvm.loop !221

.critedge10.loopexit:                             ; preds = %bb.v
  %.val180.pre = load i32, ptr %i.kx, align 4, !tbaa !51
  br label %.critedge10

.critedge10:                                      ; preds = %.critedge10.loopexit, %bb.u
  %.val180 = phi i32 [ %.val180.pre, %.critedge10.loopexit ], [ %.val180243, %bb.u ] ; 2 uses
  %indvars.iv.next234 = add nuw nsw i64 %indvars.iv233, 1 ; 2 uses
  %i.mr = sext i32 %.val180 to i64
  %i.ms = icmp slt i64 %indvars.iv.next234, %i.mr
  br i1 %i.ms, label %bb.u, label %.critedge8, !llvm.loop !222

.critedge8:                                       ; preds = %.critedge10, %.critedge4.preheader.2
  %i.mt = tail call i32 @Aig_ManCleanup(ptr noundef nonnull %i.f) #19 ; 0 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.critedge8
  tail call void @free(ptr noundef nonnull %i.e) #19
  br label %bb.x

bb.x:                                             ; preds = %.critedge8, %bb.w
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define void @Saig_ManFilterUsingInd2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = tail call ptr @Saig_ManCreateIndMiter2(ptr noundef %0, ptr noundef %1) ; 5 uses
  %i.e = getelementptr i8, ptr %i.d, i64 140
  %.val82 = load i32, ptr %i.e, align 4, !tbaa !13
  %i.f = tail call ptr @Cnf_DeriveSimple(ptr noundef %i.d, i32 noundef %.val82) #19 ; 3 uses
  %i.g = tail call ptr @Cnf_DataWriteIntoSolver(ptr noundef %i.f, i32 noundef 1, i32 noundef 0) #19 ; 4 uses
  %.not = icmp eq i32 %4, 0                       ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val83112 = load i32, ptr %i.h, align 4, !tbaa !51 ; 2 uses
  %i.i = icmp sgt i32 %.val83112, 0
  br i1 %i.i, label %.lr.ph115, label %.critedge

.lr.ph115:                                        ; preds = %bb.c
  %i.j = getelementptr i8, ptr %1, i64 8
  %i.k = getelementptr i8, ptr %i.d, i64 24       ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.n = sext i32 %2 to i64                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 520
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph115, %.critedge2
  %.val83125 = phi i32 [ %.val83112, %.lr.ph115 ], [ %.val83, %.critedge2 ]
  %indvars.iv121 = phi i64 [ 0, %.lr.ph115 ], [ %indvars.iv.next122, %.critedge2 ] ; 6 uses
  %.0114 = phi i32 [ 0, %.lr.ph115 ], [ %.1.lcssa, %.critedge2 ] ; 2 uses
  %.val84 = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val84, i64 %indvars.iv121
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32   ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 4        ; 3 uses
  %.val107 = load i32, ptr %i.u, align 4, !tbaa !31
  %i.v = icmp sgt i32 %.val107, 0
  br i1 %i.v, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %bb.d
  %i.w = getelementptr i8, ptr %i.t, i64 8        ; 3 uses
  %i.x = sext i32 %.0114 to i64
  %i.y = trunc nuw nsw i64 %indvars.iv121 to i32  ; 2 uses
  %.pre145 = trunc nuw nsw i64 %indvars.iv121 to i32
  %i.z = trunc nuw nsw i64 %indvars.iv121 to i32  ; 2 uses
  %.pre135 = trunc nuw nsw i64 %indvars.iv121 to i32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.af
  %indvars.iv116 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next117, %bb.af ] ; 2 uses
  %indvars.iv = phi i64 [ %i.x, %.lr.ph ], [ %indvars.iv.next, %bb.af ] ; 2 uses
  %.069109 = phi i32 [ 0, %.lr.ph ], [ %.170, %bb.af ] ; 8 uses
  %.val77 = load ptr, ptr %i.w, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.val77, i64 %indvars.iv116
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !32 ; 6 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.ac = mul nsw i64 %indvars.iv, 3              ; 3 uses
  %.val12.i = load ptr, ptr %i.k, align 8, !tbaa !38
  %i.ad = getelementptr i8, ptr %.val12.i, i64 8
  %.val12.val.i = load ptr, ptr %i.ad, align 8, !tbaa !39
  %i.ae = getelementptr inbounds [8 x i8], ptr %.val12.val.i, i64 %i.ac
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !32
  %i.ag = load ptr, ptr %i.l, align 8, !tbaa !55
  %i.ah = getelementptr i8, ptr %i.af, i64 36
  %.val.i = load i32, ptr %i.ah, align 4, !tbaa !37
  %i.ai = sext i32 %.val.i to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !13
  %i.al = shl nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.c, align 4, !tbaa !13
  %i.am = call i32 @sat_solver_solve(ptr noundef %i.g, ptr noundef nonnull %i.c, ptr noundef nonnull %i.m, i64 noundef %i.n, i64 noundef 0, i64 noundef 0, i64 noundef 0) #19 ; 2 uses
  %cond.i = icmp eq i32 %i.am, 0
  br i1 %cond.i, label %Saig_ManFilterUsingIndOne2.exit.thread, label %Saig_ManFilterUsingIndOne2.exit

Saig_ManFilterUsingIndOne2.exit.thread:           ; preds = %bb.e
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %bb.r

Saig_ManFilterUsingIndOne2.exit:                  ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %i.an = icmp eq i32 %i.am, -1
  br i1 %i.an, label %bb.f, label %bb.r

bb.f:                                             ; preds = %Saig_ManFilterUsingIndOne2.exit
  %i.ao = add nsw i32 %.069109, 1
  %.val86 = load ptr, ptr %i.w, align 8, !tbaa !39
  %i.ap = sext i32 %.069109 to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %.val86, i64 %i.ap
  store ptr %i.ab, ptr %i.aq, align 8, !tbaa !32
  %.pre137 = ptrtoint ptr %i.ab to i64            ; 3 uses
  %.pre139 = and i64 %.pre137, 1                  ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %bb.f
  %.pre141 = and i64 %.pre137, -2
  %.pre143 = inttoptr i64 %.pre141 to ptr
  br label %bb.h
end_hunk_1

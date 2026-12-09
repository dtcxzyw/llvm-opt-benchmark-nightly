Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cecSatG3?download=true
inline.NumInlined: 775
inline.NumDeleted: 130
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@Cec5_ManSolveTwo:bb.a
  %i.cv = add nsw i64 %i.cu, %i.cr
  br label %Abc_Clock.exit157

Abc_Clock.exit157:                                ; preds = %Cec5_ManLoadInstance.exit, %bb.r
  %.0.i156 = phi i64 [ %i.cv, %bb.r ], [ -1, %Cec5_ManLoadInstance.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.cw = add i64 %.0.i156, %.0.i.neg
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !103
  %i.cz = add nsw i64 %i.cw, %i.cy
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !103
  %i.da = shl nsw i32 %i.cf, 1                    ; 2 uses
  %i.db = or disjoint i32 %i.da, 1
  store i32 %i.db, ptr %i.a, align 4, !tbaa !32
  %i.dc = shl nsw i32 %i.cg, 1                    ; 2 uses
  %i.dd = add nsw i32 %i.dc, %3
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !32
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !67
  call void @bmcg2_sat_solver_set_conflict_budget(ptr noundef %i.dg, i32 noundef %i.ae) #27
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !67
  %i.di = call i32 @bmcg2_sat_solver_conflictnum(ptr noundef %i.dh) #27 ; 3 uses
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !67
  %i.dk = call i32 @bmcg2_sat_solver_solve(ptr noundef %i.dj, ptr noundef nonnull %i.a, i32 noundef 2) #27 ; 4 uses
  %i.dl = load ptr, ptr %i.df, align 8, !tbaa !67
  %i.dm = call i32 @bmcg2_sat_solver_conflictnum(ptr noundef %i.dl) #27 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 4 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !32
  %i.dq = sub nsw i32 %i.dm, %i.di                ; 7 uses
  %i.dr = call noundef i32 @llvm.smax.i32(i32 %i.dp, i32 %i.dq)
  store i32 %i.dr, ptr %i.do, align 4, !tbaa !32
  %.not146 = icmp eq i32 %5, 0                    ; 2 uses
  br i1 %.not146, label %bb.x, label %bb.s

bb.s:                                             ; preds = %Abc_Clock.exit157
  switch i32 %i.dk, label %.thread [
    i32 1, label %bb.t
    i32 -1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ds = icmp eq i32 %i.dm, %i.di
  %i.dt = zext i1 %i.ds to i32                    ; 2 uses
  %i.du = load i32, ptr %i.dn, align 4, !tbaa !32
  %i.dv = add nsw i32 %i.du, %i.dt
  store i32 %i.dv, ptr %i.dn, align 4, !tbaa !32
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !32
  %i.dy = add nsw i32 %i.dx, %i.dq
  store i32 %i.dy, ptr %i.dw, align 8, !tbaa !32
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !32
  %i.eb = call noundef i32 @llvm.smax.i32(i32 %i.ea, i32 %i.dq)
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !32
  br label %.thread.sink.split

bb.u:                                             ; preds = %bb.s
  %i.ec = icmp sgt i32 %spec.select148, 0
  %i.ed = icmp eq i32 %i.dm, %i.di
  %i.ee = zext i1 %i.ed to i32                    ; 3 uses
  br i1 %i.ec, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !32
  %i.eh = call noundef i32 @llvm.smax.i32(i32 %i.eg, i32 %i.dq)
  store i32 %i.eh, ptr %i.ef, align 8, !tbaa !32
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !32
  %i.ek = add nsw i32 %i.ej, %i.ee
  store i32 %i.ek, ptr %i.ei, align 8, !tbaa !32
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !32
  %i.en = add nsw i32 %i.em, %i.dq
  store i32 %i.en, ptr %i.el, align 4, !tbaa !32
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !32
  %i.eq = call noundef i32 @llvm.smax.i32(i32 %i.ep, i32 %i.dq)
  store i32 %i.eq, ptr %i.eo, align 8, !tbaa !32
  br label %.thread.sink.split

bb.x:                                             ; preds = %bb.v, %Abc_Clock.exit157
  %.sroa.0.0 = phi i32 [ 0, %Abc_Clock.exit157 ], [ %i.ee, %bb.v ]
  %.sroa.8.0 = phi i32 [ 0, %Abc_Clock.exit157 ], [ %i.dq, %bb.v ]
  %i.er = icmp eq i32 %i.dk, -1
  %i.es = icmp sgt i32 %spec.select148, 0
  %or.cond = and i1 %i.es, %i.er
  br i1 %or.cond, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  store i32 %i.da, ptr %i.a, align 4, !tbaa !32
  %.not147 = icmp eq i32 %3, 0
  %i.et = zext i1 %.not147 to i32
  %i.eu = or disjoint i32 %i.dc, %i.et
  store i32 %i.eu, ptr %i.de, align 4, !tbaa !32
  %i.ev = load ptr, ptr %i.df, align 8, !tbaa !67
  call void @bmcg2_sat_solver_set_conflict_budget(ptr noundef %i.ev, i32 noundef %i.ae) #27
  %i.ew = load ptr, ptr %i.df, align 8, !tbaa !67
  %i.ex = call i32 @bmcg2_sat_solver_conflictnum(ptr noundef %i.ew) #27 ; 3 uses
  %i.ey = load ptr, ptr %i.df, align 8, !tbaa !67
  %i.ez = call i32 @bmcg2_sat_solver_solve(ptr noundef %i.ey, ptr noundef nonnull %i.a, i32 noundef 2) #27 ; 3 uses
  %i.fa = load ptr, ptr %i.df, align 8, !tbaa !67
  %i.fb = call i32 @bmcg2_sat_solver_conflictnum(ptr noundef %i.fa) #27 ; 3 uses
  %i.fc = load i32, ptr %i.do, align 4, !tbaa !32
  %i.fd = sub nsw i32 %i.fb, %i.ex                ; 5 uses
  %i.fe = call noundef i32 @llvm.smax.i32(i32 %i.fc, i32 %i.fd)
  store i32 %i.fe, ptr %i.do, align 4, !tbaa !32
  br i1 %.not146, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  switch i32 %i.ez, label %.thread [
    i32 1, label %bb.aa
    i32 -1, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ff = icmp eq i32 %i.fb, %i.ex
  %i.fg = zext i1 %i.ff to i32                    ; 2 uses
  %i.fh = load i32, ptr %i.dn, align 4, !tbaa !32
  %i.fi = add nsw i32 %i.fh, %i.fg
  store i32 %i.fi, ptr %i.dn, align 4, !tbaa !32
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !32
  %i.fl = add nsw i32 %i.fk, %i.fd
  store i32 %i.fl, ptr %i.fj, align 8, !tbaa !32
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !32
  %i.fo = call noundef i32 @llvm.smax.i32(i32 %i.fn, i32 %i.fd)
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !32
  br label %.thread.sink.split

bb.ab:                                            ; preds = %bb.z
  %i.fp = icmp eq i32 %i.fb, %i.ex
  %i.fq = select i1 %i.fp, i32 %.sroa.0.0, i32 0  ; 2 uses
  %i.fr = add nsw i32 %i.fd, %.sroa.8.0
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !32
  %i.fv = call noundef i32 @llvm.smax.i32(i32 %i.fu, i32 %i.fd)
  %i.fw = load i32, ptr %i.fs, align 8, !tbaa !32
  %i.fx = add nsw i32 %i.fw, %i.fq
  store i32 %i.fx, ptr %i.fs, align 8, !tbaa !32
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !32
  %i.ga = add nsw i32 %i.fr, %i.fz
  store i32 %i.ga, ptr %i.fy, align 4, !tbaa !32
  store i32 %i.fv, ptr %i.ft, align 8, !tbaa !32
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.aa, %bb.ab, %bb.t, %bb.w
  %.sink = phi i32 [ %i.ee, %bb.w ], [ %i.dt, %bb.t ], [ %i.fq, %bb.ab ], [ %i.fg, %bb.aa ]
  %.0.ph = phi i32 [ -1, %bb.w ], [ 1, %bb.t ], [ -1, %bb.ab ], [ 1, %bb.aa ]
  store i32 %.sink, ptr %4, align 4, !tbaa !32
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.s, %bb.z, %bb.y, %bb.x
  %.0 = phi i32 [ %i.dk, %bb.x ], [ %i.dk, %bb.s ], [ %i.ez, %bb.z ], [ %i.ez, %bb.y ], [ %.0.ph, %.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret i32 %.0
}

declare void @bmcg2_sat_solver_set_conflict_budget(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @bmcg2_sat_solver_conflictnum(ptr noundef) local_unnamed_addr #2

declare i32 @bmcg2_sat_solver_solve(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Cec5_FlushCache2Pattern(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 836 ; 7 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 4, !tbaa !129
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !86   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30   ; 3 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.lr.ph, label %.outer._crit_edge

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31   ; 2 uses
  %i.m = getelementptr i8, ptr %i.b, i64 840
  %i.n = getelementptr i8, ptr %i.b, i64 856
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %i.o = phi i32 [ %i.i, %.lr.ph.lr.ph ], [ %.lcssa46, %.outer ] ; 2 uses
  %i.p = phi i32 [ %i.i, %.lr.ph.lr.ph ], [ %.lcssa, %.outer ]
  %.0.ph23 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.au, %.outer ] ; 2 uses
  %.013.ph22 = phi i64 [ 0, %.lr.ph.lr.ph ], [ %indvars.iv.next.lcssa, %.outer ] ; 2 uses
  %indvars.iv.next51 = add nuw nsw i64 %.013.ph22, 1 ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.013.ph22
  %i.r = load i32, ptr %i.q, align 4, !tbaa !32   ; 2 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %.lr.ph53.preheader, label %.outer

.lr.ph53.preheader:                               ; preds = %.lr.ph
  %.val6.i = load ptr, ptr %i.n, align 8, !tbaa !121
  %i.t = getelementptr i8, ptr %.val6.i, i64 8
  %.val6.val.i = load ptr, ptr %i.t, align 8, !tbaa !23
  br label %.lr.ph53

bb.b:                                             ; preds = %Cec5_ObjSimSetInputBit.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next52, 1 ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.l, i64 %indvars.iv.next52
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32   ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %.lr.ph53, label %.outer, !llvm.loop !10

.lr.ph53:                                         ; preds = %.lr.ph53.preheader, %bb.b
  %i.x = phi i32 [ %i.v, %bb.b ], [ %i.r, %.lr.ph53.preheader ] ; 2 uses
  %indvars.iv.next52 = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.next51, %.lr.ph53.preheader ] ; 3 uses
  %i.y = phi i32 [ %i.ao, %bb.b ], [ %i.o, %.lr.ph53.preheader ]
  %i.z = lshr i32 %i.x, 1
  %.val.i = load i32, ptr %i.m, align 8, !tbaa !120
  %i.aa = mul nsw i32 %.val.i, %i.z
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %.val6.val.i, i64 %i.ab
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !129 ; 2 uses
  %i.ae = ashr i32 %i.ad, 5
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.af ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !32 ; 2 uses
  %i.ai = and i32 %i.ad, 31                       ; 2 uses
  %i.aj = lshr i32 %i.ah, %i.ai
  %i.ak = xor i32 %i.aj, %i.x
  %i.al = and i32 %i.ak, 1
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %Cec5_ObjSimSetInputBit.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph53
  %i.am = shl nuw i32 1, %i.ai
  %i.an = xor i32 %i.am, %i.ah
  store i32 %i.an, ptr %i.ag, align 4, !tbaa !32
  %.pre = load i32, ptr %i.h, align 4, !tbaa !30
  br label %Cec5_ObjSimSetInputBit.exit

Cec5_ObjSimSetInputBit.exit:                      ; preds = %.lr.ph53, %bb.c
  %i.ao = phi i32 [ %i.y, %.lr.ph53 ], [ %.pre, %bb.c ] ; 4 uses
  %i.ap = sext i32 %i.ao to i64
  %i.aq = icmp slt i64 %indvars.iv.next52, %i.ap
  br i1 %i.aq, label %bb.b, label %.outer._crit_edge.loopexit, !llvm.loop !10

.outer:                                           ; preds = %bb.b, %.lr.ph
  %.lcssa46 = phi i32 [ %i.o, %.lr.ph ], [ %i.ao, %bb.b ]
  %.lcssa = phi i32 [ %i.p, %.lr.ph ], [ %i.ao, %bb.b ] ; 2 uses
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next51, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.ar = trunc nsw i64 %indvars.iv.next.lcssa to i32
  %i.as = load i32, ptr %i.c, align 4, !tbaa !129
  %i.at = add nsw i32 %i.as, -1                   ; 2 uses
  store i32 %i.at, ptr %i.c, align 4, !tbaa !129
  %i.au = add nuw nsw i32 %.0.ph23, 1             ; 2 uses
  %i.av = icmp sgt i32 %.lcssa, %i.ar
  br i1 %i.av, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !10

.outer._crit_edge.loopexit:                       ; preds = %Cec5_ObjSimSetInputBit.exit
  %.pre31 = load i32, ptr %i.c, align 4, !tbaa !129
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.outer, %.outer._crit_edge.loopexit, %bb.a
  %i.aw = phi i32 [ %.pre31, %.outer._crit_edge.loopexit ], [ %i.e, %bb.a ], [ %i.at, %.outer ]
  %.0.ph.lcssa = phi i32 [ %.0.ph23, %.outer._crit_edge.loopexit ], [ 0, %bb.a ], [ %i.au, %.outer ]
  %i.ax = add nsw i32 %.0.ph.lcssa, 1
  %i.ay = add nsw i32 %i.ax, %i.aw
  store i32 %i.ay, ptr %i.c, align 4, !tbaa !129
  store i32 0, ptr %i.h, align 4, !tbaa !30
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Cec5_ClearCexMarks(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %.val4 = load i32, ptr %i.e, align 8, !tbaa !75 ; 6 uses
  %i.f = load i32, ptr %i.b, align 8, !tbaa !74
  %.not.i.i = icmp slt i32 %i.f, %.val4
  br i1 %.not.i.i, label %bb.b, label %Vec_IntGrow.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.h, null
  %i.i = sext i32 %.val4 to i64
  %i.j = shl nsw i64 %i.i, 2                      ; 2 uses
  br i1 %.not9.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @realloc(ptr noundef nonnull %i.h, i64 noundef %i.j) #29
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.j) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = phi ptr [ %i.k, %bb.c ], [ %i.l, %bb.d ]
  store ptr %i.m, ptr %i.g, align 8, !tbaa !31
  store i32 %.val4, ptr %i.b, align 8, !tbaa !74
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.e, %bb.a
  %i.n = icmp sgt i32 %.val4, 0
  br i1 %i.n, label %.lr.ph.i, label %Vec_IntFill.exit

.lr.ph.i:                                         ; preds = %Vec_IntGrow.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %wide.trip.count.i = zext nneg i32 %.val4 to i64
  %i.q = shl nuw nsw i64 %wide.trip.count.i, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %i.q, i1 false), !tbaa !32
  br label %Vec_IntFill.exit

Vec_IntFill.exit:                                 ; preds = %.lr.ph.i, %Vec_IntGrow.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %.val4, ptr %i.r, align 4, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89   ; 5 uses
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.v = getelementptr i8, ptr %i.u, i64 24
  %.val = load i32, ptr %i.v, align 8, !tbaa !75  ; 3 uses
  %i.w = load i32, ptr %i.t, align 8, !tbaa !81
  %.not.i.i5 = icmp slt i32 %i.w, %.val
  %i.x = ashr i32 %.val, 5                        ; 2 uses
  %i.y = and i32 %.val, 31                        ; 2 uses
  br i1 %.not.i.i5, label %bb.f, label %Vec_BitGrow.exit.i

bb.f:                                             ; preds = %Vec_IntFill.exit
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = add nsw i32 %i.x, %i.aa                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !82 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.ad, null
  %i.ae = sext i32 %i.ab to i64
  %i.af = shl nsw i64 %i.ae, 2                    ; 2 uses
  br i1 %.not11.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = tail call ptr @realloc(ptr noundef nonnull %i.ad, i64 noundef %i.af) #29
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ah = tail call noalias ptr @malloc(i64 noundef %i.af) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = phi ptr [ %i.ag, %bb.g ], [ %i.ah, %bb.h ]
  store ptr %i.ai, ptr %i.ac, align 8, !tbaa !82
  %i.aj = shl nsw i32 %i.ab, 5
  store i32 %i.aj, ptr %i.t, align 8, !tbaa !81
  br label %Vec_BitGrow.exit.i

Vec_BitGrow.exit.i:                               ; preds = %Vec_IntFill.exit, %bb.i
  %i.ak = icmp ne i32 %i.y, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = add nsw i32 %i.x, %i.al                 ; 3 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph.i6, label %Vec_BitFill.exit

.lr.ph.i6:                                        ; preds = %Vec_BitGrow.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !82
  %i.aq = zext nneg i32 %i.am to i64
  %i.ar = shl nuw nsw i64 %i.aq, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ap, i8 0, i64 %i.ar, i1 false), !tbaa !32
  br label %Vec_BitFill.exit

Vec_BitFill.exit:                                 ; preds = %Vec_BitGrow.exit.i, %.lr.ph.i6
  %i.as = shl nsw i32 %i.am, 5
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 %i.as, ptr %i.at, align 4, !tbaa !83
  ret void
}

; Function Attrs: nounwind uwtable
define void @Cec5_ManCheckGlobalSim(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 836
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129  ; 6 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 840
  %i.g = load i32, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 6
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.k = load i32, ptr %i.j, align 8, !tbaa !147
  %i.l = sext i32 %i.k to i64
  %i.m = udiv i64 %i.i, %i.l
  %i.n = urem i64 %i.e, %i.m
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = shl nsw i32 %i.g, 6
  %i.q = add nsw i32 %i.p, -2
  %i.r = icmp eq i32 %i.d, %i.q
  br i1 %i.r, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.s = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #27
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %Abc_Clock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i64, ptr %2, align 8, !tbaa !60
  %.neg36 = mul i64 %i.u, -1000000
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !61
  %.neg = sdiv i64 %i.w, -1000
  %.neg37 = add i64 %.neg, %.neg36
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.c, %bb.d
  %.0.i.neg = phi i64 [ %.neg37, %bb.d ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !66   ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 836 ; 5 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !129  ; 2 uses
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !129
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !86 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !30 ; 3 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph.lr.ph.i, label %Cec5_FlushCache2Pattern.exit

.lr.ph.lr.ph.i:                                   ; preds = %Abc_Clock.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !31 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.x, i64 840     ; 2 uses
  %i.aj = getelementptr i8, ptr %i.x, i64 856
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.outer.i, %.lr.ph.lr.ph.i
  %.pre58 = phi i32 [ %i.aa, %.lr.ph.lr.ph.i ], [ %i.bp, %.outer.i ] ; 2 uses
  %i.ak = phi i32 [ %i.ae, %.lr.ph.lr.ph.i ], [ %.lcssa40, %.outer.i ] ; 2 uses
  %i.al = phi i32 [ %i.ae, %.lr.ph.lr.ph.i ], [ %.lcssa, %.outer.i ]
  %.0.ph23.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %i.bq, %.outer.i ] ; 2 uses
  %.013.ph22.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %indvars.iv.next.i.lcssa, %.outer.i ] ; 2 uses
  %indvars.iv.next.i45 = add nuw nsw i64 %.013.ph22.i, 1 ; 2 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %.013.ph22.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !32 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, -1
  br i1 %i.ao, label %.lr.ph, label %.outer.i

.lr.ph:                                           ; preds = %.lr.ph.i
  %.val6.i.i = load ptr, ptr %i.aj, align 8, !tbaa !121
  %i.ap = getelementptr i8, ptr %.val6.i.i, i64 8
  %.val6.val.i.i = load ptr, ptr %i.ap, align 8, !tbaa !23
  %.val.i.i.pre55 = load i32, ptr %i.ai, align 8, !tbaa !120
  br label %bb.f

bb.e:                                             ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.next.i46, 1 ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %indvars.iv.next.i46
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !32 ; 2 uses
  %i.as = icmp sgt i32 %i.ar, -1
  br i1 %i.as, label %bb.f, label %.outer.i, !llvm.loop !10

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.at = phi i32 [ %.pre58, %.lr.ph ], [ %.pre31.i, %bb.e ] ; 3 uses
  %.val.i.i = phi i32 [ %.val.i.i.pre55, %.lr.ph ], [ %.val.i.i56, %bb.e ] ; 2 uses
  %i.au = phi i32 [ %i.an, %.lr.ph ], [ %i.ar, %bb.e ] ; 2 uses
  %indvars.iv.next.i46 = phi i64 [ %indvars.iv.next.i45, %.lr.ph ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.av = phi i32 [ %i.ak, %.lr.ph ], [ %i.bk, %bb.e ]
  %i.aw = lshr i32 %i.au, 1
  %i.ax = mul nsw i32 %.val.i.i, %i.aw
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr %.val6.val.i.i, i64 %i.ay
  %i.ba = ashr i32 %i.at, 5
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !32 ; 2 uses
  %i.be = and i32 %i.at, 31                       ; 2 uses
  %i.bf = lshr i32 %i.bd, %i.be
  %i.bg = xor i32 %i.bf, %i.au
  %i.bh = and i32 %i.bg, 1
  %.not.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i, label %Cec5_ObjSimSetInputBit.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = shl nuw i32 1, %i.be
  %i.bj = xor i32 %i.bi, %i.bd
  store i32 %i.bj, ptr %i.bc, align 4, !tbaa !32
  %.pre.i = load i32, ptr %i.ad, align 4, !tbaa !30
  %.val.i.i.pre = load i32, ptr %i.ai, align 8, !tbaa !120
  %.pre = load i32, ptr %i.y, align 4, !tbaa !129
  br label %Cec5_ObjSimSetInputBit.exit.i

Cec5_ObjSimSetInputBit.exit.i:                    ; preds = %bb.g, %bb.f
  %.pre31.i = phi i32 [ %i.at, %bb.f ], [ %.pre, %bb.g ] ; 3 uses
  %.val.i.i56 = phi i32 [ %.val.i.i, %bb.f ], [ %.val.i.i.pre, %bb.g ]
  %i.bk = phi i32 [ %i.av, %bb.f ], [ %.pre.i, %bb.g ] ; 4 uses
  %i.bl = sext i32 %i.bk to i64
  %i.bm = icmp slt i64 %indvars.iv.next.i46, %i.bl
  br i1 %i.bm, label %bb.e, label %.outer._crit_edge.loopexit.i, !llvm.loop !10

.outer.i:                                         ; preds = %bb.e, %.lr.ph.i
  %i.bn = phi i32 [ %.pre58, %.lr.ph.i ], [ %.pre31.i, %bb.e ] ; 2 uses
  %.lcssa40 = phi i32 [ %i.ak, %.lr.ph.i ], [ %i.bk, %bb.e ]
  %.lcssa = phi i32 [ %i.al, %.lr.ph.i ], [ %i.bk, %bb.e ] ; 2 uses
  %indvars.iv.next.i.lcssa = phi i64 [ %indvars.iv.next.i45, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.bo = trunc nsw i64 %indvars.iv.next.i.lcssa to i32
  %i.bp = add nsw i32 %i.bn, -1                   ; 2 uses
  store i32 %i.bp, ptr %i.y, align 4, !tbaa !129
  %i.bq = add nuw nsw i32 %.0.ph23.i, 1           ; 2 uses
  %i.br = icmp sgt i32 %.lcssa, %i.bo
  br i1 %i.br, label %.lr.ph.i, label %Cec5_FlushCache2Pattern.exit, !llvm.loop !10

.outer._crit_edge.loopexit.i:                     ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %i.bs = add i32 %.pre31.i, 1
  br label %Cec5_FlushCache2Pattern.exit

Cec5_FlushCache2Pattern.exit:                     ; preds = %.outer.i, %Abc_Clock.exit, %.outer._crit_edge.loopexit.i
  %i.bt = phi i32 [ %i.bs, %.outer._crit_edge.loopexit.i ], [ %i.z, %Abc_Clock.exit ], [ %i.bn, %.outer.i ]
  %.0.ph.lcssa.i = phi i32 [ %.0.ph23.i, %.outer._crit_edge.loopexit.i ], [ 0, %Abc_Clock.exit ], [ %i.bq, %.outer.i ]
  %i.bu = add i32 %i.bt, %.0.ph.lcssa.i
  store i32 %i.bu, ptr %i.y, align 4, !tbaa !129
  store i32 0, ptr %i.ad, align 4, !tbaa !30
  %i.bv = lshr i64 %i.e, 6
  %i.bw = and i32 %i.d, 63
  %.not = icmp ne i32 %i.bw, 0
  %i.bx = zext i1 %.not to i64
  %i.by = add nuw nsw i64 %i.bv, %i.bx
  %i.bz = trunc i64 %i.by to i32
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !91
  call void @Cec5_ManSimulate(ptr noundef nonnull %i.x, ptr noundef %0)
  %i.cb = load ptr, ptr %0, align 8, !tbaa !65
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !90
  store i32 %i.cd, ptr %i.ca, align 8, !tbaa !91
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 0, ptr %i.cf, align 4, !tbaa !32
  store i32 0, ptr %i.ce, align 8, !tbaa !32
  call void @Cec5_ClearCexMarks(ptr noundef nonnull %0)
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !66  ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 840
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !120
  %i.cj = shl nsw i32 %i.ci, 6
  %i.ck = add nsw i32 %i.cj, -2
  %i.cl = icmp eq i32 %i.d, %i.ck
  br i1 %i.cl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %Cec5_FlushCache2Pattern.exit
  %i.cm = load ptr, ptr %0, align 8, !tbaa !65
  call void @Cec5_ManPrintStats(ptr noundef nonnull %i.cg, ptr noundef %i.cm, ptr noundef nonnull %0, i32 noundef 0)
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 836
  store i32 0, ptr %i.co, align 4, !tbaa !129
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 0, ptr %i.cp, align 8, !tbaa !85
  br label %bb.j

bb.i:                                             ; preds = %Cec5_FlushCache2Pattern.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 836
  store i32 %i.d, ptr %i.cq, align 4, !tbaa !129
  %i.cr = ashr i32 %i.d, 6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cs = phi ptr [ %i.cn, %bb.h ], [ %i.cg, %bb.i ]
  %.sink = phi i32 [ 0, %bb.h ], [ %i.cr, %bb.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 404
  store i32 %.sink, ptr %i.ct, align 4, !tbaa !134
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 872
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !136 ; 5 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 4      ; 2 uses
  %.val = load i32, ptr %i.cw, align 4, !tbaa !24 ; 6 uses
  %i.cx = load i32, ptr %i.cv, align 8, !tbaa !22
  %.not.i.i32 = icmp slt i32 %i.cx, %.val
  br i1 %.not.i.i32, label %bb.k, label %Vec_WrdGrow.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.cz, null
  %i.da = sext i32 %.val to i64
  %i.db = shl nsw i64 %i.da, 3                    ; 2 uses
  br i1 %.not9.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dc = call ptr @realloc(ptr noundef nonnull %i.cz, i64 noundef %i.db) #29
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dd = call noalias ptr @malloc(i64 noundef %i.db) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.de = phi ptr [ %i.dc, %bb.l ], [ %i.dd, %bb.m ]
  store ptr %i.de, ptr %i.cy, align 8, !tbaa !23
  store i32 %.val, ptr %i.cv, align 8, !tbaa !22
  br label %Vec_WrdGrow.exit.i

Vec_WrdGrow.exit.i:                               ; preds = %bb.n, %bb.j
  %i.df = icmp sgt i32 %.val, 0
  br i1 %i.df, label %.lr.ph.i33, label %Vec_WrdFill.exit

.lr.ph.i33:                                       ; preds = %Vec_WrdGrow.exit.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !23
  %i.di = zext nneg i32 %.val to i64
  %i.dj = shl nuw nsw i64 %i.di, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.dh, i8 0, i64 %i.dj, i1 false), !tbaa !26
  br label %Vec_WrdFill.exit

Vec_WrdFill.exit:                                 ; preds = %Vec_WrdGrow.exit.i, %.lr.ph.i33
  store i32 %.val, ptr %i.cw, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.dk = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #27
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %Abc_Clock.exit35, label %bb.o

bb.o:                                             ; preds = %Vec_WrdFill.exit
  %i.dm = load i64, ptr %1, align 8, !tbaa !60
  %i.dn = mul nsw i64 %i.dm, 1000000
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !61
  %i.dq = sdiv i64 %i.dp, 1000
  %i.dr = add nsw i64 %i.dq, %i.dn
  br label %Abc_Clock.exit35

Abc_Clock.exit35:                                 ; preds = %Vec_WrdFill.exit, %bb.o
  %.0.i34 = phi i64 [ %i.dr, %bb.o ], [ -1, %Vec_WrdFill.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.ds = add i64 %.0.i34, %.0.i.neg
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !104
  %i.dv = add nsw i64 %i.ds, %i.du
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !104
  br label %bb.p

bb.p:                                             ; preds = %Abc_Clock.exit35, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @Cec5_ManSweepNode(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  %8 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #27
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@Cec5_ManSweepNode:bb.a

bb.bj:                                            ; preds = %bb.bi
  %i.jy = call ptr @realloc(ptr noundef nonnull %.pre10.i, i64 noundef %i.jx) #29
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.jz = call noalias ptr @malloc(i64 noundef %i.jx) #26
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.bk, %bb.bj, %bb.bg, %bb.bf
  %i.ka = phi ptr [ %i.jt, %bb.bg ], [ %i.js, %bb.bf ], [ %i.jy, %bb.bj ], [ %i.jz, %bb.bk ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.bg ], [ 16, %bb.bf ], [ %spec.select.i.i, %bb.bj ], [ %spec.select.i.i, %bb.bk ]
  store ptr %i.ka, ptr %i.jk, align 8, !tbaa !31
  store i32 %spec.select.sink.i.i, ptr %i.iz, align 8, !tbaa !74
  %.pre11.i = load i32, ptr %i.jj, align 4, !tbaa !30
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.i, %bb.bh, %.Vec_IntPush.exit_crit_edge.i
  %i.kb = phi i32 [ %i.jn, %.Vec_IntPush.exit_crit_edge.i ], [ %i.jn, %bb.bh ], [ %.pre11.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.kc = phi ptr [ %.pre.i, %.Vec_IntPush.exit_crit_edge.i ], [ %.pre10.i, %bb.bh ], [ %i.ka, %Vec_IntGrow.exit11.sink.split.i.i ]
  %i.kd = add nsw i32 %i.kb, 1
  store i32 %i.kd, ptr %i.jj, align 4, !tbaa !30
  %i.ke = sext i32 %i.kb to i64
  %i.kf = getelementptr inbounds [4 x i8], ptr %i.kc, i64 %i.ke
  store i32 %i.jm, ptr %i.kf, align 4, !tbaa !32
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.val.i = load i32, ptr %i.jg, align 4, !tbaa !30
  %i.kg = sext i32 %.val.i to i64
  %i.kh = icmp slt i64 %indvars.iv.next.i, %i.kg
  br i1 %i.kh, label %bb.bc, label %Vec_IntAppend.exit.loopexit, !llvm.loop !8

Vec_IntAppend.exit.loopexit:                      ; preds = %Vec_IntPush.exit.i
  %.pre214 = load ptr, ptr %i.g, align 8, !tbaa !66
  %.phi.trans.insert215 = getelementptr inbounds nuw i8, ptr %.pre214, i64 904
  %.pre216 = load ptr, ptr %.phi.trans.insert215, align 8, !tbaa !146
  br label %Vec_IntAppend.exit

Vec_IntAppend.exit:                               ; preds = %Vec_IntAppend.exit.loopexit, %Vec_IntPush.exit147
  %i.ki = phi ptr [ %.pre216, %Vec_IntAppend.exit.loopexit ], [ %i.iz, %Vec_IntPush.exit147 ] ; 6 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 4 ; 3 uses
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !30 ; 7 uses
  %i.kl = load i32, ptr %i.ki, align 8, !tbaa !74
  %i.km = icmp eq i32 %i.kk, %i.kl
  br i1 %i.km, label %bb.bl, label %Vec_IntPush.exit155

bb.bl:                                            ; preds = %Vec_IntAppend.exit
  %i.kn = icmp slt i32 %i.kk, 16
  br i1 %i.kn, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 2 uses
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !31 ; 2 uses
  %.not9.i.i153 = icmp eq ptr %i.kp, null
  br i1 %.not9.i.i153, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kq = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.kp, i64 noundef 64) #29
  br label %Vec_IntGrow.exit.i154

bb.bo:                                            ; preds = %bb.bm
  %i.kr = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i154

Vec_IntGrow.exit.i154:                            ; preds = %bb.bo, %bb.bn
  %i.ks = phi ptr [ %i.kq, %bb.bn ], [ %i.kr, %bb.bo ]
  store ptr %i.ks, ptr %i.ko, align 8, !tbaa !31
  br label %Vec_IntGrow.exit11.sink.split.i151

bb.bp:                                            ; preds = %bb.bl
  %i.kt = icmp samesign ult i32 %i.kk, 1073741823
  %i.ku = shl nuw nsw i32 %i.kk, 1
  %spec.select.i148 = select i1 %i.kt, i32 %i.ku, i32 2147483647 ; 3 uses
  %.not.i9.i149 = icmp samesign ult i32 %i.kk, %spec.select.i148
  br i1 %.not.i9.i149, label %bb.bq, label %Vec_IntPush.exit155

bb.bq:                                            ; preds = %bb.bp
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !31 ; 2 uses
  %.not9.i10.i150 = icmp eq ptr %i.kw, null
  %i.kx = zext nneg i32 %spec.select.i148 to i64
  %i.ky = shl nuw nsw i64 %i.kx, 2                ; 2 uses
  br i1 %.not9.i10.i150, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kz = call ptr @realloc(ptr noundef nonnull %i.kw, i64 noundef %i.ky) #29
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.la = call noalias ptr @malloc(i64 noundef %i.ky) #26
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.lb = phi ptr [ %i.kz, %bb.br ], [ %i.la, %bb.bs ]
  store ptr %i.lb, ptr %i.kv, align 8, !tbaa !31
  br label %Vec_IntGrow.exit11.sink.split.i151

Vec_IntGrow.exit11.sink.split.i151:               ; preds = %bb.bt, %Vec_IntGrow.exit.i154
  %spec.select.sink.i152 = phi i32 [ %spec.select.i148, %bb.bt ], [ 16, %Vec_IntGrow.exit.i154 ]
  store i32 %spec.select.sink.i152, ptr %i.ki, align 8, !tbaa !74
  %.pre217 = load i32, ptr %i.kj, align 4, !tbaa !30
  br label %Vec_IntPush.exit155

Vec_IntPush.exit155:                              ; preds = %Vec_IntAppend.exit, %bb.bp, %Vec_IntGrow.exit11.sink.split.i151
  %i.lc = phi i32 [ %i.kk, %Vec_IntAppend.exit ], [ %i.kk, %bb.bp ], [ %.pre217, %Vec_IntGrow.exit11.sink.split.i151 ] ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !31
  %i.lf = add nsw i32 %i.lc, 1
  store i32 %i.lf, ptr %i.kj, align 4, !tbaa !30
  %i.lg = sext i32 %i.lc to i64
  %i.lh = getelementptr inbounds [4 x i8], ptr %i.le, i64 %i.lg
  store i32 -1, ptr %i.lh, align 4, !tbaa !32
  br label %bb.bu

bb.bu:                                            ; preds = %Vec_IntPush.exit155, %Vec_IntPush.exit139
  %i.li = load i32, ptr %i.a, align 4, !tbaa !32
  %.not103 = icmp eq i32 %i.li, 0
  br i1 %.not103, label %bb.bx, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.lj = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #27
  %i.lk = icmp slt i32 %i.lj, 0
  br i1 %i.lk, label %Abc_Clock.exit157, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ll = load i64, ptr %7, align 8, !tbaa !60
  %i.lm = mul nsw i64 %i.ll, 1000000
  %i.ln = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !61
  %i.lp = sdiv i64 %i.lo, 1000
  %i.lq = add nsw i64 %i.lp, %i.lm
  br label %Abc_Clock.exit157

Abc_Clock.exit157:                                ; preds = %bb.bv, %bb.bw
  %.0.i156 = phi i64 [ %i.lq, %bb.bw ], [ -1, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.lr = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #27
  %i.ls = icmp slt i32 %i.lr, 0
  br i1 %i.ls, label %Abc_Clock.exit159, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.lt = load i64, ptr %6, align 8, !tbaa !60
  %i.lu = mul nsw i64 %i.lt, 1000000
  %i.lv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !61
  %i.lx = sdiv i64 %i.lw, 1000
  %i.ly = add nsw i64 %i.lx, %i.lu
  br label %Abc_Clock.exit159

Abc_Clock.exit159:                                ; preds = %bb.bx, %bb.by
  %.0.i158 = phi i64 [ %i.ly, %bb.by ], [ -1, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.bz

bb.bz:                                            ; preds = %Abc_Clock.exit159, %Abc_Clock.exit157
  %.0.i158.sink = phi i64 [ %.0.i158, %Abc_Clock.exit159 ], [ %.0.i156, %Abc_Clock.exit157 ]
  %.sink264 = phi i64 [ 296, %Abc_Clock.exit159 ], [ 280, %Abc_Clock.exit157 ]
  %i.lz = add i64 %.0.i158.sink, %.0.i.neg191
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 %.sink264 ; 2 uses
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !26
  %i.mc = add nsw i64 %i.lz, %i.mb
  store i64 %i.mc, ptr %i.ma, align 8, !tbaa !26
  %i.md = load ptr, ptr %i.g, align 8, !tbaa !66  ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 836 ; 5 uses
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !129 ; 4 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !88 ; 2 uses
  %i.mi = sdiv i32 %i.mf, %i.mh
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 %i.mi, ptr %i.mj, align 8, !tbaa !85
  %i.mk = srem i32 %i.mf, %i.mh
  %i.ml = icmp eq i32 %i.mk, 0
  br i1 %i.ml, label %bb.ca, label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  %i.mm = add nsw i32 %i.mf, -1                   ; 2 uses
  store i32 %i.mm, ptr %i.me, align 4, !tbaa !129
  %i.mn = load ptr, ptr %i.gy, align 8, !tbaa !86 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 4 ; 3 uses
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !30 ; 3 uses
  %i.mq = icmp sgt i32 %i.mp, 0
  br i1 %i.mq, label %.lr.ph.lr.ph.i, label %Cec5_FlushCache2Pattern.exit

.lr.ph.lr.ph.i:                                   ; preds = %bb.ca
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !31 ; 2 uses
  %i.mt = getelementptr i8, ptr %i.md, i64 840    ; 2 uses
  %i.mu = getelementptr i8, ptr %i.md, i64 856
  br label %.lr.ph.i160

.lr.ph.i160:                                      ; preds = %.outer.i, %.lr.ph.lr.ph.i
  %.pre222 = phi i32 [ %i.mm, %.lr.ph.lr.ph.i ], [ %i.oa, %.outer.i ] ; 2 uses
  %i.mv = phi i32 [ %i.mp, %.lr.ph.lr.ph.i ], [ %.lcssa173, %.outer.i ] ; 2 uses
  %i.mw = phi i32 [ %i.mp, %.lr.ph.lr.ph.i ], [ %.lcssa, %.outer.i ]
  %.0.ph23.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %i.ob, %.outer.i ] ; 2 uses
  %.013.ph22.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %indvars.iv.next.i162.lcssa, %.outer.i ] ; 2 uses
  %indvars.iv.next.i162184 = add nuw nsw i64 %.013.ph22.i, 1 ; 2 uses
  %i.mx = getelementptr inbounds [4 x i8], ptr %i.ms, i64 %.013.ph22.i
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !32 ; 2 uses
  %i.mz = icmp sgt i32 %i.my, -1
  br i1 %i.mz, label %.lr.ph186, label %.outer.i

.lr.ph186:                                        ; preds = %.lr.ph.i160
  %.val6.i.i = load ptr, ptr %i.mu, align 8, !tbaa !121
  %i.na = getelementptr i8, ptr %.val6.i.i, i64 8
  %.val6.val.i.i = load ptr, ptr %i.na, align 8, !tbaa !23
  %.val.i.i.pre218 = load i32, ptr %i.mt, align 8, !tbaa !120
  br label %bb.cc

bb.cb:                                            ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.next.i162185, 1 ; 2 uses
  %i.nb = getelementptr inbounds [4 x i8], ptr %i.ms, i64 %indvars.iv.next.i162185
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !32 ; 2 uses
  %i.nd = icmp sgt i32 %i.nc, -1
  br i1 %i.nd, label %bb.cc, label %.outer.i, !llvm.loop !10

bb.cc:                                            ; preds = %.lr.ph186, %bb.cb
  %i.ne = phi i32 [ %.pre222, %.lr.ph186 ], [ %.pre31.i, %bb.cb ] ; 3 uses
  %.val.i.i = phi i32 [ %.val.i.i.pre218, %.lr.ph186 ], [ %.val.i.i219, %bb.cb ] ; 2 uses
  %i.nf = phi i32 [ %i.my, %.lr.ph186 ], [ %i.nc, %bb.cb ] ; 2 uses
  %indvars.iv.next.i162185 = phi i64 [ %indvars.iv.next.i162184, %.lr.ph186 ], [ %indvars.iv.next.i162, %bb.cb ] ; 3 uses
  %i.ng = phi i32 [ %i.mv, %.lr.ph186 ], [ %i.nv, %bb.cb ]
  %i.nh = lshr i32 %i.nf, 1
  %i.ni = mul nsw i32 %.val.i.i, %i.nh
  %i.nj = sext i32 %i.ni to i64
  %i.nk = getelementptr inbounds [8 x i8], ptr %.val6.val.i.i, i64 %i.nj
  %i.nl = ashr i32 %i.ne, 5
  %i.nm = sext i32 %i.nl to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.nk, i64 %i.nm ; 2 uses
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !32 ; 2 uses
  %i.np = and i32 %i.ne, 31                       ; 2 uses
  %i.nq = lshr i32 %i.no, %i.np
  %i.nr = xor i32 %i.nq, %i.nf
  %i.ns = and i32 %i.nr, 1
  %.not.i.i = icmp eq i32 %i.ns, 0
  br i1 %.not.i.i, label %Cec5_ObjSimSetInputBit.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.nt = shl nuw i32 1, %i.np
  %i.nu = xor i32 %i.nt, %i.no
  store i32 %i.nu, ptr %i.nn, align 4, !tbaa !32
  %.pre.i163 = load i32, ptr %i.mo, align 4, !tbaa !30
  %.val.i.i.pre = load i32, ptr %i.mt, align 8, !tbaa !120
  %.pre221 = load i32, ptr %i.me, align 4, !tbaa !129
  br label %Cec5_ObjSimSetInputBit.exit.i

Cec5_ObjSimSetInputBit.exit.i:                    ; preds = %bb.cd, %bb.cc
  %.pre31.i = phi i32 [ %i.ne, %bb.cc ], [ %.pre221, %bb.cd ] ; 3 uses
  %.val.i.i219 = phi i32 [ %.val.i.i, %bb.cc ], [ %.val.i.i.pre, %bb.cd ]
  %i.nv = phi i32 [ %i.ng, %bb.cc ], [ %.pre.i163, %bb.cd ] ; 4 uses
  %i.nw = sext i32 %i.nv to i64
  %i.nx = icmp slt i64 %indvars.iv.next.i162185, %i.nw
  br i1 %i.nx, label %bb.cb, label %.outer._crit_edge.loopexit.i, !llvm.loop !10

.outer.i:                                         ; preds = %bb.cb, %.lr.ph.i160
  %i.ny = phi i32 [ %.pre222, %.lr.ph.i160 ], [ %.pre31.i, %bb.cb ] ; 2 uses
  %.lcssa173 = phi i32 [ %i.mv, %.lr.ph.i160 ], [ %i.nv, %bb.cb ]
  %.lcssa = phi i32 [ %i.mw, %.lr.ph.i160 ], [ %i.nv, %bb.cb ] ; 2 uses
  %indvars.iv.next.i162.lcssa = phi i64 [ %indvars.iv.next.i162184, %.lr.ph.i160 ], [ %indvars.iv.next.i162, %bb.cb ] ; 2 uses
  %i.nz = trunc nsw i64 %indvars.iv.next.i162.lcssa to i32
  %i.oa = add nsw i32 %i.ny, -1                   ; 2 uses
  store i32 %i.oa, ptr %i.me, align 4, !tbaa !129
  %i.ob = add nuw nsw i32 %.0.ph23.i, 1           ; 2 uses
  %i.oc = icmp sgt i32 %.lcssa, %i.nz
  br i1 %i.oc, label %.lr.ph.i160, label %Cec5_FlushCache2Pattern.exit, !llvm.loop !10

.outer._crit_edge.loopexit.i:                     ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %i.od = add i32 %.pre31.i, 1
  br label %Cec5_FlushCache2Pattern.exit

Cec5_FlushCache2Pattern.exit:                     ; preds = %.outer.i, %bb.ca, %.outer._crit_edge.loopexit.i
  %i.oe = phi i32 [ %i.od, %.outer._crit_edge.loopexit.i ], [ %i.mf, %bb.ca ], [ %i.ny, %.outer.i ]
  %.0.ph.lcssa.i = phi i32 [ %.0.ph23.i, %.outer._crit_edge.loopexit.i ], [ 0, %bb.ca ], [ %i.ob, %.outer.i ]
  %i.of = add i32 %i.oe, %.0.ph.lcssa.i
  store i32 %i.of, ptr %i.me, align 4, !tbaa !129
  store i32 0, ptr %i.mo, align 4, !tbaa !30
  br label %bb.ce

bb.ce:                                            ; preds = %bb.bz, %Cec5_FlushCache2Pattern.exit
  call void @Cec5_ManCheckGlobalSim(ptr noundef %0)
  br label %bb.co

bb.cf:                                            ; preds = %bb.e
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.oh = load i32, ptr %i.og, align 8, !tbaa !138
  %i.oi = add nsw i32 %i.oh, 1
  store i32 %i.oi, ptr %i.og, align 8, !tbaa !138
  %i.oj = load i32, ptr %i.p, align 4, !tbaa !112
  %i.ok = xor i32 %i.oj, %i.aa
  store i32 %i.ok, ptr %i.n, align 4, !tbaa !112
  %i.ol = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.om = getelementptr i8, ptr %i.ol, i64 192
  %.val114 = load ptr, ptr %i.om, align 8, !tbaa !122
  %i.on = getelementptr inbounds [4 x i8], ptr %.val114, i64 %i.j ; 2 uses
  %i.oo = load i32, ptr %i.on, align 4
  %i.op = or i32 %i.oo, 268435456
  store i32 %i.op, ptr %i.on, align 4
  %i.oq = icmp eq i32 %2, 0
  br i1 %i.oq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %1, ptr %i.or, align 8, !tbaa !151
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.os = load i32, ptr %i.a, align 4, !tbaa !32
  %.not101 = icmp eq i32 %i.os, 0
  br i1 %.not101, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ot = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #27
  %i.ou = icmp slt i32 %i.ot, 0
  br i1 %i.ou, label %Abc_Clock.exit165, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ov = load i64, ptr %5, align 8, !tbaa !60
  %i.ow = mul nsw i64 %i.ov, 1000000
  %i.ox = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.oy = load i64, ptr %i.ox, align 8, !tbaa !61
  %i.oz = sdiv i64 %i.oy, 1000
  %i.pa = add nsw i64 %i.oz, %i.ow
  br label %Abc_Clock.exit165

Abc_Clock.exit165:                                ; preds = %bb.ci, %bb.cj
  %.0.i164 = phi i64 [ %i.pa, %bb.cj ], [ -1, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.pb = add i64 %.0.i164, %.0.i.neg191
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.pd = load i64, ptr %i.pc, align 8, !tbaa !101
  %i.pe = add nsw i64 %i.pb, %i.pd
  store i64 %i.pe, ptr %i.pc, align 8, !tbaa !101
  br label %bb.co

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.pf = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #27
  %i.pg = icmp slt i32 %i.pf, 0
  br i1 %i.pg, label %Abc_Clock.exit167, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ph = load i64, ptr %4, align 8, !tbaa !60
  %i.pi = mul nsw i64 %i.ph, 1000000
  %i.pj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.pk = load i64, ptr %i.pj, align 8, !tbaa !61
  %i.pl = sdiv i64 %i.pk, 1000
  %i.pm = add nsw i64 %i.pl, %i.pi
  br label %Abc_Clock.exit167

Abc_Clock.exit167:                                ; preds = %bb.ck, %bb.cl
  %.0.i166 = phi i64 [ %i.pm, %bb.cl ], [ -1, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.pn = add i64 %.0.i166, %.0.i.neg191
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.pp = load i64, ptr %i.po, align 8, !tbaa !102
  %i.pq = add nsw i64 %i.pn, %i.pp
  store i64 %i.pq, ptr %i.po, align 8, !tbaa !102
  br label %bb.co

bb.cm:                                            ; preds = %bb.e
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !140
  %i.pt = add nsw i32 %i.ps, 1
  store i32 %i.pt, ptr %i.pr, align 4, !tbaa !140
  %i.pu = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.pv = getelementptr i8, ptr %i.pu, i64 192
  %.val115 = load ptr, ptr %i.pv, align 8, !tbaa !122
  %i.pw = getelementptr inbounds [4 x i8], ptr %.val115, i64 %i.j ; 2 uses
  %i.px = load i32, ptr %i.pw, align 4
  %i.py = or i32 %i.px, 536870912
  store i32 %i.py, ptr %i.pw, align 4
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !84
  %i.qb = and i32 %1, 31
  %i.qc = shl nuw i32 1, %i.qb
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !82
  %i.qf = ashr i32 %1, 5
  %i.qg = sext i32 %i.qf to i64
  %i.qh = getelementptr inbounds [4 x i8], ptr %i.qe, i64 %i.qg ; 2 uses
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !32
  %i.qj = or i32 %i.qi, %i.qc
  store i32 %i.qj, ptr %i.qh, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.qk = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.ql = icmp slt i32 %i.qk, 0
  br i1 %i.ql, label %Abc_Clock.exit169, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qm = load i64, ptr %3, align 8, !tbaa !60
  %i.qn = mul nsw i64 %i.qm, 1000000
  %i.qo = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.qp = load i64, ptr %i.qo, align 8, !tbaa !61
  %i.qq = sdiv i64 %i.qp, 1000
  %i.qr = add nsw i64 %i.qq, %i.qn
  br label %Abc_Clock.exit169

Abc_Clock.exit169:                                ; preds = %bb.cm, %bb.cn
  %.0.i168 = phi i64 [ %i.qr, %bb.cn ], [ -1, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.qs = add i64 %.0.i168, %.0.i.neg191
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.qu = load i64, ptr %i.qt, align 8, !tbaa !96
  %i.qv = add nsw i64 %i.qs, %i.qu
  store i64 %i.qv, ptr %i.qt, align 8, !tbaa !96
  br label %bb.co

bb.co:                                            ; preds = %Abc_Clock.exit165, %Abc_Clock.exit167, %Abc_Clock.exit169, %bb.ce
  %.0 = phi i32 [ 0, %bb.ce ], [ 2, %Abc_Clock.exit169 ], [ 1, %Abc_Clock.exit167 ], [ 1, %Abc_Clock.exit165 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
end_hunk_1
begin_hunk_2_@Cec5_ManPerformSweeping:bb.a
  %i.my = call ptr @Cec5_ManFindRepr(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef %.5317515) ; 5 uses
  %i.mz = icmp eq ptr %i.my, null
  br i1 %i.mz, label %Gia_ObjReprObj.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.na = load i32, ptr %i.lc, align 4, !tbaa !112
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 8 ; 3 uses
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !112
  %.unshifted = xor i32 %i.nc, %i.na
  %i.nd = icmp ult i32 %.unshifted, 2
  %.val405 = load ptr, ptr %i.gh, align 8, !tbaa !94 ; 3 uses
  %i.ne = ptrtoint ptr %i.my to i64               ; 6 uses
  br i1 %i.nd, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.nf = ptrtoint ptr %.val405 to i64
  %i.ng = sub i64 %i.ne, %i.nf
  %i.nh = sdiv exact i64 %i.ng, 12
  %i.ni = trunc i64 %i.nh to i32
  %i.nj = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.gx
  store i32 %i.ni, ptr %i.nj, align 4, !tbaa !32
  %.val422 = load ptr, ptr %i.gj, align 8, !tbaa !122
  %i.nk = getelementptr inbounds [4 x i8], ptr %.val422, i64 %i.gx ; 2 uses
  %i.nl = load i32, ptr %i.nk, align 4
  %i.nm = or i32 %i.nl, 268435456
  store i32 %i.nm, ptr %i.nk, align 4
  %.val404 = load ptr, ptr %i.gh, align 8, !tbaa !94
  %i.nn = ptrtoint ptr %.val404 to i64
  %i.no = sub i64 %i.ne, %i.nn
  %i.np = sdiv exact i64 %i.no, 12
  %i.nq = and i64 %i.np, 4294967295
  %i.nr = icmp eq i64 %i.nq, 0
  br i1 %i.nr, label %bb.bm, label %Gia_ObjReprObj.exit.thread

bb.bm:                                            ; preds = %bb.bl
  store i32 %.5317515, ptr %i.go, align 8, !tbaa !151
  br label %Gia_ObjReprObj.exit.thread

bb.bn:                                            ; preds = %bb.bk
  br i1 %.not353, label %.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ns = ptrtoint ptr %.val405 to i64
  %i.nt = sub i64 %i.ne, %i.ns
  %i.nu = sdiv exact i64 %i.nt, 12
  %i.nv = trunc i64 %i.nu to i32
  %i.nw = call i32 @Cec5_ManSweepNodeCbs(ptr noundef nonnull %i.a, ptr noundef %.0318, i32 noundef %.5317515, i32 noundef %i.nv, i32 noundef 0) ; 2 uses
  %.not369 = icmp eq i32 %i.nw, 0
  br i1 %.not369, label %.thread481, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.val424 = load ptr, ptr %i.gj, align 8, !tbaa !122
  %i.nx = getelementptr inbounds [4 x i8], ptr %.val424, i64 %i.gx
  %i.ny = load i32, ptr %i.nx, align 4
  %i.nz = and i32 %i.ny, 268435456
  %.not370 = icmp eq i32 %i.nz, 0
  br i1 %.not370, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.val402 = load ptr, ptr %i.gh, align 8, !tbaa !94
  %i.oa = ptrtoint ptr %.val402 to i64
  %i.ob = sub i64 %i.ne, %i.oa
  %i.oc = sdiv exact i64 %i.ob, 12
  %i.od = trunc i64 %i.oc to i32
  %i.oe = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.gx
  store i32 %i.od, ptr %i.oe, align 4, !tbaa !32
  %i.of = load i32, ptr %i.nb, align 4, !tbaa !112
  %i.og = load i64, ptr %i.gy, align 4
  %i.oh = load i64, ptr %i.my, align 4
  %i.oi = xor i64 %i.oh, %i.og
  %i.oj = lshr i64 %i.oi, 63
  %i.ok = trunc nuw nsw i64 %i.oj to i32
  %i.ol = xor i32 %i.of, %i.ok
  store i32 %i.ol, ptr %i.lc, align 4, !tbaa !112
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.om = icmp eq i32 %i.nw, 2
  br i1 %i.om, label %..thread_crit_edge, label %Gia_ObjReprObj.exit.thread

..thread_crit_edge:                               ; preds = %bb.br
  %.val401.pre = load ptr, ptr %i.gh, align 8, !tbaa !94
  br label %.thread

.thread:                                          ; preds = %bb.bn, %..thread_crit_edge
  %.val401 = phi ptr [ %.val401.pre, %..thread_crit_edge ], [ %.val405, %bb.bn ]
  %i.on = ptrtoint ptr %.val401 to i64
  %i.oo = sub i64 %i.ne, %i.on
  %i.op = sdiv exact i64 %i.oo, 12
  %i.oq = trunc i64 %i.op to i32
  %i.or = call i32 @Cec5_ManSweepNode(ptr noundef nonnull %i.a, i32 noundef %.5317515, i32 noundef %i.oq)
  %.not371 = icmp eq i32 %i.or, 0
  br i1 %.not371, label %.thread481, label %bb.bs

bb.bs:                                            ; preds = %.thread
  %.val423 = load ptr, ptr %i.gj, align 8, !tbaa !122
  %i.os = getelementptr inbounds [4 x i8], ptr %.val423, i64 %i.gx
  %i.ot = load i32, ptr %i.os, align 4
  %i.ou = and i32 %i.ot, 268435456
  %.not372 = icmp eq i32 %i.ou, 0
  br i1 %.not372, label %Gia_ObjReprObj.exit.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.val400 = load ptr, ptr %i.gh, align 8, !tbaa !94
  %i.ov = ptrtoint ptr %.val400 to i64
  %i.ow = sub i64 %i.ne, %i.ov
  %i.ox = sdiv exact i64 %i.ow, 12
  %i.oy = trunc i64 %i.ox to i32
  %i.oz = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.gx
  store i32 %i.oy, ptr %i.oz, align 4, !tbaa !32
  %i.pa = load i32, ptr %i.nb, align 4, !tbaa !112
  %i.pb = load i64, ptr %i.gy, align 4
  %i.pc = load i64, ptr %i.my, align 4
  %i.pd = xor i64 %i.pc, %i.pb
  %i.pe = lshr i64 %i.pd, 63
  %i.pf = trunc nuw nsw i64 %i.pe to i32
  %i.pg = xor i32 %i.pa, %i.pf
  store i32 %i.pg, ptr %i.lc, align 4, !tbaa !112
  br label %Gia_ObjReprObj.exit.thread

.thread481:                                       ; preds = %bb.bo, %.thread
  %i.ph = icmp eq i32 %.1309516, -1
  %spec.select = select i1 %i.ph, i32 %.5317515, i32 %.1309516 ; 5 uses
  %i.pi = load i32, ptr %i.gn, align 8, !tbaa !281 ; 2 uses
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %Gia_ObjReprObj.exit.thread, label %bb.bu

bb.bu:                                            ; preds = %.thread481
  %i.pk = load i32, ptr %i.dh, align 8, !tbaa !120
  %i.pl = shl nsw i32 %i.pk, 6
  %i.pm = add nsw i32 %i.pl, -2
  %i.pn = srem i32 %i.pi, %i.pm
  %.not373 = icmp eq i32 %i.pn, 0
  %i.po = icmp sgt i32 %spec.select, -1
  %or.cond386 = select i1 %.not373, i1 %i.po, i1 false
  br i1 %or.cond386, label %bb.bv, label %Gia_ObjReprObj.exit.thread

bb.bv:                                            ; preds = %bb.bu
  %.neg = sub i32 %spec.select, %.5317515
  %i.pp = load i32, ptr %i.gk, align 4, !tbaa !137
  %i.pq = add i32 %.neg, %i.pp
  store i32 %i.pq, ptr %i.gk, align 4, !tbaa !137
  %i.pr = add nsw i32 %spec.select, -1
  br label %Gia_ObjReprObj.exit.thread

Gia_ObjReprObj.exit.thread:                       ; preds = %bb.br, %bb.bs, %bb.bt, %bb.bi, %bb.bv, %.thread481, %bb.bu, %bb.bl, %bb.bm, %bb.bj, %Gia_ObjReprObj.exit, %bb.bd, %Vec_BitWriteEntry.exit, %bb.au, %bb.az
  %.7 = phi i32 [ %.5317515, %bb.au ], [ %.5317515, %bb.az ], [ %.5317515, %Vec_BitWriteEntry.exit ], [ %.5317515, %bb.bd ], [ %.5317515, %Gia_ObjReprObj.exit ], [ %.5317515, %bb.bj ], [ %.5317515, %bb.bl ], [ %.5317515, %.thread481 ], [ %.5317515, %bb.bm ], [ %.5317515, %bb.bu ], [ %i.pr, %bb.bv ], [ %.5317515, %bb.bi ], [ %.5317515, %bb.bt ], [ %.5317515, %bb.bs ], [ %.5317515, %bb.br ]
  %.4 = phi i32 [ %.1309516, %bb.au ], [ %.1309516, %bb.az ], [ %.1309516, %Vec_BitWriteEntry.exit ], [ %.1309516, %bb.bd ], [ %.1309516, %Gia_ObjReprObj.exit ], [ %.1309516, %bb.bj ], [ %.1309516, %bb.bl ], [ %spec.select, %.thread481 ], [ %.1309516, %bb.bm ], [ %spec.select, %bb.bu ], [ -1, %bb.bv ], [ %.1309516, %bb.bi ], [ %.1309516, %bb.bt ], [ %.1309516, %bb.bs ], [ %.1309516, %bb.br ] ; 2 uses
  %i.ps = add nsw i32 %.7, 1                      ; 2 uses
  %.val389 = load i32, ptr %i.ex, align 8, !tbaa !75
  %i.pt = icmp slt i32 %i.ps, %.val389
  br i1 %i.pt, label %.lr.ph518, label %.critedge6, !llvm.loop !270

.critedge6:                                       ; preds = %.lr.ph518, %Gia_ObjReprObj.exit.thread, %bb.at
  %.1309.lcssa = phi i32 [ -1, %bb.at ], [ %.4, %Gia_ObjReprObj.exit.thread ], [ %.1309516, %.lr.ph518 ] ; 2 uses
  %i.pu = load i32, ptr %i.br, align 4, !tbaa !129
  %i.pv = icmp sgt i32 %i.pu, 0
  br i1 %i.pv, label %bb.bw, label %bb.cc

bb.bw:                                            ; preds = %.critedge6
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.pw = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #27
  %i.px = icmp slt i32 %i.pw, 0
  br i1 %i.px, label %Abc_Clock.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.py = load i64, ptr %9, align 8, !tbaa !60
  %.neg491 = mul i64 %i.py, -1000000
  %i.pz = load i64, ptr %i.gp, align 8, !tbaa !61
  %.neg490 = sdiv i64 %i.pz, -1000
  %.neg492 = add i64 %.neg490, %.neg491
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.bw, %bb.bx
  %.0.i.neg = phi i64 [ %.neg492, %bb.bx ], [ 1, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.qa = load ptr, ptr %i.gq, align 8, !tbaa !66 ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 836 ; 5 uses
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !129 ; 2 uses
  %i.qd = add nsw i32 %i.qc, -1                   ; 2 uses
  store i32 %i.qd, ptr %i.qb, align 4, !tbaa !129
  %i.qe = load ptr, ptr %i.gr, align 8, !tbaa !86 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 4 ; 3 uses
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !30 ; 3 uses
  %i.qh = icmp sgt i32 %i.qg, 0
  br i1 %i.qh, label %.lr.ph.lr.ph.i, label %Cec5_FlushCache2Pattern.exit

.lr.ph.lr.ph.i:                                   ; preds = %Abc_Clock.exit
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !31 ; 2 uses
  %i.qk = getelementptr i8, ptr %i.qa, i64 840    ; 2 uses
  %i.ql = getelementptr i8, ptr %i.qa, i64 856
  br label %.lr.ph.i468

.lr.ph.i468:                                      ; preds = %.outer.i, %.lr.ph.lr.ph.i
  %.pre552 = phi i32 [ %i.qd, %.lr.ph.lr.ph.i ], [ %i.rr, %.outer.i ] ; 2 uses
  %i.qm = phi i32 [ %i.qg, %.lr.ph.lr.ph.i ], [ %.lcssa497, %.outer.i ] ; 2 uses
  %i.qn = phi i32 [ %i.qg, %.lr.ph.lr.ph.i ], [ %.lcssa, %.outer.i ]
  %.0.ph23.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %i.rs, %.outer.i ] ; 2 uses
  %.013.ph22.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %indvars.iv.next.i470.lcssa, %.outer.i ] ; 2 uses
  %indvars.iv.next.i470521 = add nuw nsw i64 %.013.ph22.i, 1 ; 2 uses
  %i.qo = getelementptr inbounds [4 x i8], ptr %i.qj, i64 %.013.ph22.i
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !32 ; 2 uses
  %i.qq = icmp sgt i32 %i.qp, -1
  br i1 %i.qq, label %.lr.ph523, label %.outer.i

.lr.ph523:                                        ; preds = %.lr.ph.i468
  %.val6.i.i = load ptr, ptr %i.ql, align 8, !tbaa !121
  %i.qr = getelementptr i8, ptr %.val6.i.i, i64 8
  %.val6.val.i.i = load ptr, ptr %i.qr, align 8, !tbaa !23
  %.val.i.i471.pre548 = load i32, ptr %i.qk, align 8, !tbaa !120
  br label %bb.bz

bb.by:                                            ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %indvars.iv.next.i470 = add nuw nsw i64 %indvars.iv.next.i470522, 1 ; 2 uses
  %i.qs = getelementptr inbounds [4 x i8], ptr %i.qj, i64 %indvars.iv.next.i470522
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !32 ; 2 uses
  %i.qu = icmp sgt i32 %i.qt, -1
  br i1 %i.qu, label %bb.bz, label %.outer.i, !llvm.loop !10

bb.bz:                                            ; preds = %.lr.ph523, %bb.by
  %i.qv = phi i32 [ %.pre552, %.lr.ph523 ], [ %.pre31.i, %bb.by ] ; 3 uses
  %.val.i.i471 = phi i32 [ %.val.i.i471.pre548, %.lr.ph523 ], [ %.val.i.i471549, %bb.by ] ; 2 uses
  %i.qw = phi i32 [ %i.qp, %.lr.ph523 ], [ %i.qt, %bb.by ] ; 2 uses
  %indvars.iv.next.i470522 = phi i64 [ %indvars.iv.next.i470521, %.lr.ph523 ], [ %indvars.iv.next.i470, %bb.by ] ; 3 uses
  %i.qx = phi i32 [ %i.qm, %.lr.ph523 ], [ %i.rm, %bb.by ]
  %i.qy = lshr i32 %i.qw, 1
  %i.qz = mul nsw i32 %.val.i.i471, %i.qy
  %i.ra = sext i32 %i.qz to i64
  %i.rb = getelementptr inbounds [8 x i8], ptr %.val6.val.i.i, i64 %i.ra
  %i.rc = ashr i32 %i.qv, 5
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds [4 x i8], ptr %i.rb, i64 %i.rd ; 2 uses
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !32 ; 2 uses
  %i.rg = and i32 %i.qv, 31                       ; 2 uses
  %i.rh = lshr i32 %i.rf, %i.rg
  %i.ri = xor i32 %i.rh, %i.qw
  %i.rj = and i32 %i.ri, 1
  %.not.i.i472 = icmp eq i32 %i.rj, 0
  br i1 %.not.i.i472, label %Cec5_ObjSimSetInputBit.exit.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.rk = shl nuw i32 1, %i.rg
  %i.rl = xor i32 %i.rk, %i.rf
  store i32 %i.rl, ptr %i.re, align 4, !tbaa !32
  %.pre.i473 = load i32, ptr %i.qf, align 4, !tbaa !30
  %.val.i.i471.pre = load i32, ptr %i.qk, align 8, !tbaa !120
  %.pre551 = load i32, ptr %i.qb, align 4, !tbaa !129
  br label %Cec5_ObjSimSetInputBit.exit.i

Cec5_ObjSimSetInputBit.exit.i:                    ; preds = %bb.ca, %bb.bz
  %.pre31.i = phi i32 [ %i.qv, %bb.bz ], [ %.pre551, %bb.ca ] ; 3 uses
  %.val.i.i471549 = phi i32 [ %.val.i.i471, %bb.bz ], [ %.val.i.i471.pre, %bb.ca ]
  %i.rm = phi i32 [ %i.qx, %bb.bz ], [ %.pre.i473, %bb.ca ] ; 4 uses
  %i.rn = sext i32 %i.rm to i64
  %i.ro = icmp slt i64 %indvars.iv.next.i470522, %i.rn
  br i1 %i.ro, label %bb.by, label %.outer._crit_edge.loopexit.i, !llvm.loop !10

.outer.i:                                         ; preds = %bb.by, %.lr.ph.i468
  %i.rp = phi i32 [ %.pre552, %.lr.ph.i468 ], [ %.pre31.i, %bb.by ] ; 2 uses
  %.lcssa497 = phi i32 [ %i.qm, %.lr.ph.i468 ], [ %i.rm, %bb.by ]
  %.lcssa = phi i32 [ %i.qn, %.lr.ph.i468 ], [ %i.rm, %bb.by ] ; 2 uses
  %indvars.iv.next.i470.lcssa = phi i64 [ %indvars.iv.next.i470521, %.lr.ph.i468 ], [ %indvars.iv.next.i470, %bb.by ] ; 2 uses
  %i.rq = trunc nsw i64 %indvars.iv.next.i470.lcssa to i32
  %i.rr = add nsw i32 %i.rp, -1                   ; 2 uses
  store i32 %i.rr, ptr %i.qb, align 4, !tbaa !129
  %i.rs = add nuw nsw i32 %.0.ph23.i, 1           ; 2 uses
  %i.rt = icmp sgt i32 %.lcssa, %i.rq
  br i1 %i.rt, label %.lr.ph.i468, label %Cec5_FlushCache2Pattern.exit, !llvm.loop !10

.outer._crit_edge.loopexit.i:                     ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %i.ru = add i32 %.pre31.i, 1
  br label %Cec5_FlushCache2Pattern.exit

Cec5_FlushCache2Pattern.exit:                     ; preds = %.outer.i, %Abc_Clock.exit, %.outer._crit_edge.loopexit.i
  %i.rv = phi i32 [ %i.ru, %.outer._crit_edge.loopexit.i ], [ %i.qc, %Abc_Clock.exit ], [ %i.rp, %.outer.i ]
  %.0.ph.lcssa.i = phi i32 [ %.0.ph23.i, %.outer._crit_edge.loopexit.i ], [ 0, %Abc_Clock.exit ], [ %i.rs, %.outer.i ]
  %i.rw = add i32 %i.rv, %.0.ph.lcssa.i
  store i32 %i.rw, ptr %i.qb, align 4, !tbaa !129
  store i32 0, ptr %i.qf, align 4, !tbaa !30
  call void @Cec5_ManSimulate(ptr noundef %0, ptr noundef %i.a)
  store i32 0, ptr %i.br, align 4, !tbaa !129
  store i32 0, ptr %i.gs, align 8, !tbaa !85
  store i32 0, ptr %i.gt, align 4, !tbaa !134
  call void @Cec5_ClearCexMarks(ptr noundef %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.rx = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #27
  %i.ry = icmp slt i32 %i.rx, 0
  br i1 %i.ry, label %Abc_Clock.exit475, label %bb.cb

bb.cb:                                            ; preds = %Cec5_FlushCache2Pattern.exit
  %i.rz = load i64, ptr %8, align 8, !tbaa !60
  %i.sa = mul nsw i64 %i.rz, 1000000
  %i.sb = load i64, ptr %i.gu, align 8, !tbaa !61
  %i.sc = sdiv i64 %i.sb, 1000
  %i.sd = add nsw i64 %i.sc, %i.sa
  br label %Abc_Clock.exit475

Abc_Clock.exit475:                                ; preds = %Cec5_FlushCache2Pattern.exit, %bb.cb
  %.0.i474 = phi i64 [ %i.sd, %bb.cb ], [ -1, %Cec5_FlushCache2Pattern.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.se = add i64 %.0.i474, %.0.i.neg
  %i.sf = load i64, ptr %i.gv, align 8, !tbaa !104
  %i.sg = add nsw i64 %i.se, %i.sf
  store i64 %i.sg, ptr %i.gv, align 8, !tbaa !104
  %i.sh = icmp sgt i32 %.1309.lcssa, -1
  %i.si = add nsw i32 %.1309.lcssa, -1
  br i1 %i.sh, label %bb.at, label %bb.cc

bb.cc:                                            ; preds = %Abc_Clock.exit475, %.critedge6
  %.not356 = icmp eq ptr %i.fa, null
  br i1 %.not356, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @free(ptr noundef nonnull %i.fa) #27
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.sj = load i32, ptr %i.i, align 4, !tbaa !95
  %.not357 = icmp eq i32 %i.sj, 0
  br i1 %.not357, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @Cec5_ManPrintStats(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.a, i32 noundef 0)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.not358 = icmp eq ptr %2, null
  br i1 %.not358, label %bb.cs, label %.preheader

.preheader:                                       ; preds = %bb.cg
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !51 ; 2 uses
  %i.sm = getelementptr i8, ptr %i.sl, i64 4
  %.val527 = load i32, ptr %i.sm, align 4, !tbaa !30
  %i.sn = icmp sgt i32 %.val527, 0
  br i1 %i.sn, label %.lr.ph529, label %.critedge11

.lr.ph529:                                        ; preds = %.preheader, %Gia_ManAppendCo.exit
  %indvars.iv540 = phi i64 [ %indvars.iv.next541, %Gia_ManAppendCo.exit ], [ 0, %.preheader ] ; 2 uses
  %i.so = phi ptr [ %i.vu, %Gia_ManAppendCo.exit ], [ %i.sl, %.preheader ]
  %.val396 = load ptr, ptr %i.gh, align 8, !tbaa !94 ; 2 uses
  %i.sp = getelementptr i8, ptr %i.so, i64 8
  %.val397.val = load ptr, ptr %i.sp, align 8, !tbaa !31
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %.val397.val, i64 %indvars.iv540
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !32
  %i.ss = sext i32 %i.sr to i64
  %i.st = getelementptr inbounds [12 x i8], ptr %.val396, i64 %i.ss ; 3 uses
  %.not359 = icmp eq ptr %.val396, null
  br i1 %.not359, label %.critedge11, label %bb.ch

bb.ch:                                            ; preds = %.lr.ph529
  %i.su = load ptr, ptr %i.fs, align 8, !tbaa !115 ; 5 uses
  %i.sv = load i64, ptr %i.st, align 4            ; 2 uses
  %i.sw = and i64 %i.sv, 536870911
  %i.sx = sub nsw i64 0, %i.sw
  %i.sy = getelementptr inbounds [12 x i8], ptr %i.st, i64 %i.sx
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !112 ; 2 uses
  %i.tb = trunc i64 %i.sv to i32
  %i.tc = call fastcc ptr @Gia_ManAppendObj(ptr noundef %i.su) ; 8 uses
  %i.td = load i64, ptr %i.tc, align 4
  %i.te = or i64 %i.td, 2147483648                ; 2 uses
  store i64 %i.te, ptr %i.tc, align 4
  %i.tf = getelementptr i8, ptr %i.su, i64 32     ; 3 uses
  %.val20.i = load ptr, ptr %i.tf, align 8, !tbaa !94
  %i.tg = ptrtoint ptr %i.tc to i64               ; 3 uses
  %i.th = ptrtoint ptr %.val20.i to i64
  %i.ti = sub i64 %i.tg, %i.th
  %i.tj = sdiv exact i64 %i.ti, 12
  %i.tk = trunc i64 %i.tj to i32
  %i.tl = lshr i32 %i.ta, 1
  %i.tm = sub i32 %i.tk, %i.tl
  %i.tn = and i32 %i.tm, 536870911
  %i.to = zext nneg i32 %i.tn to i64
  %i.tp = and i64 %i.te, -1073741824
  %i.tq = shl i32 %i.ta, 29
  %i.tr = xor i32 %i.tq, %i.tb
  %i.ts = and i32 %i.tr, 536870912
  %i.tt = zext nneg i32 %i.ts to i64
  %i.tu = or disjoint i64 %i.tp, %i.tt
  %i.tv = or disjoint i64 %i.tu, %i.to            ; 2 uses
  store i64 %i.tv, ptr %i.tc, align 4
  %i.tw = getelementptr inbounds nuw i8, ptr %i.su, i64 72 ; 2 uses
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !51
  %i.ty = getelementptr i8, ptr %i.tx, i64 4
  %.val.i476 = load i32, ptr %i.ty, align 4, !tbaa !30
  %i.tz = and i32 %.val.i476, 536870911
  %i.ua = zext nneg i32 %i.tz to i64
  %i.ub = shl nuw nsw i64 %i.ua, 32
  %i.uc = and i64 %i.tv, -2305843004918726657
  %i.ud = or disjoint i64 %i.uc, %i.ub
  store i64 %i.ud, ptr %i.tc, align 4
  %i.ue = load ptr, ptr %i.tw, align 8, !tbaa !51 ; 6 uses
  %.val19.i = load ptr, ptr %i.tf, align 8, !tbaa !94
  %i.uf = ptrtoint ptr %.val19.i to i64
  %i.ug = sub i64 %i.tg, %i.uf
  %i.uh = sdiv exact i64 %i.ug, 12
  %i.ui = trunc i64 %i.uh to i32
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ue, i64 4 ; 3 uses
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !30 ; 7 uses
  %i.ul = load i32, ptr %i.ue, align 8, !tbaa !74
  %i.um = icmp eq i32 %i.uk, %i.ul
  br i1 %i.um, label %bb.ci, label %Vec_IntPush.exit.i

bb.ci:                                            ; preds = %bb.ch
  %i.un = icmp slt i32 %i.uk, 16
  br i1 %i.un, label %bb.cj, label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ue, i64 8 ; 2 uses
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !31 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.up, null
  br i1 %.not9.i.i.i, label %bb.cl, label %bb.ck

end_hunk_2
begin_hunk_3_@Cec5_ManSweepNodeCbs:bb.a
  br i1 %.not9.i10.i99, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.do = call ptr @realloc(ptr noundef nonnull %i.dl, i64 noundef %i.dn) #29
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dp = call noalias ptr @malloc(i64 noundef %i.dn) #26
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dq = phi ptr [ %i.do, %bb.t ], [ %i.dp, %bb.u ]
  store ptr %i.dq, ptr %i.dk, align 8, !tbaa !31
  br label %Vec_IntGrow.exit11.sink.split.i100

Vec_IntGrow.exit11.sink.split.i100:               ; preds = %bb.v, %Vec_IntGrow.exit.i103
  %spec.select.sink.i101 = phi i32 [ %spec.select.i97, %bb.v ], [ 16, %Vec_IntGrow.exit.i103 ]
  store i32 %spec.select.sink.i101, ptr %i.cx, align 8, !tbaa !74
  %.pre155 = load i32, ptr %i.cy, align 4, !tbaa !30
  %.pre156 = load ptr, ptr %i.av, align 8, !tbaa !79
  br label %Vec_IntPush.exit104

Vec_IntPush.exit104:                              ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i100
  %i.dr = phi ptr [ %i.ct, %bb.m ], [ %i.ct, %bb.r ], [ %.pre156, %Vec_IntGrow.exit11.sink.split.i100 ] ; 2 uses
  %i.ds = phi i32 [ %i.cz, %bb.m ], [ %i.cz, %bb.r ], [ %.pre155, %Vec_IntGrow.exit11.sink.split.i100 ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !31
  %i.dv = add nsw i32 %i.ds, 1
  store i32 %i.dv, ptr %i.cy, align 4, !tbaa !30
  %i.dw = sext i32 %i.ds to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.du, i64 %i.dw
  store i32 %i.cw, ptr %i.dx, align 4, !tbaa !32
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dr, i64 4
  %.val = load i32, ptr %i.dy, align 4, !tbaa !30
  %i.dz = sext i32 %.val to i64
  %i.ea = icmp slt i64 %indvars.iv.next151, %i.dz
  br i1 %i.ea, label %bb.m, label %.critedge2, !llvm.loop !284

.critedge2:                                       ; preds = %Vec_IntPush.exit104, %.critedge
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !86 ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4 ; 3 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !30 ; 7 uses
  %i.ef = load i32, ptr %i.ec, align 8, !tbaa !74
  %i.eg = icmp eq i32 %i.ee, %i.ef
  br i1 %i.eg, label %bb.w, label %Vec_IntPush.exit112

bb.w:                                             ; preds = %.critedge2
  %i.eh = icmp slt i32 %i.ee, 16
  br i1 %i.eh, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !31 ; 2 uses
  %.not9.i.i110 = icmp eq ptr %i.ej, null
  br i1 %.not9.i.i110, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ek = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ej, i64 noundef 64) #29
  br label %Vec_IntGrow.exit.i111

bb.z:                                             ; preds = %bb.x
  %i.el = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i111

Vec_IntGrow.exit.i111:                            ; preds = %bb.z, %bb.y
  %i.em = phi ptr [ %i.ek, %bb.y ], [ %i.el, %bb.z ]
  store ptr %i.em, ptr %i.ei, align 8, !tbaa !31
  br label %Vec_IntGrow.exit11.sink.split.i108

bb.aa:                                            ; preds = %bb.w
  %i.en = icmp samesign ult i32 %i.ee, 1073741823
  %i.eo = shl nuw nsw i32 %i.ee, 1
  %spec.select.i105 = select i1 %i.en, i32 %i.eo, i32 2147483647 ; 3 uses
  %.not.i9.i106 = icmp samesign ult i32 %i.ee, %spec.select.i105
  br i1 %.not.i9.i106, label %bb.ab, label %Vec_IntPush.exit112

bb.ab:                                            ; preds = %bb.aa
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !31 ; 2 uses
  %.not9.i10.i107 = icmp eq ptr %i.eq, null
  %i.er = zext nneg i32 %spec.select.i105 to i64
  %i.es = shl nuw nsw i64 %i.er, 2                ; 2 uses
  br i1 %.not9.i10.i107, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.et = call ptr @realloc(ptr noundef nonnull %i.eq, i64 noundef %i.es) #29
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.eu = call noalias ptr @malloc(i64 noundef %i.es) #26
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ev = phi ptr [ %i.et, %bb.ac ], [ %i.eu, %bb.ad ]
  store ptr %i.ev, ptr %i.ep, align 8, !tbaa !31
  br label %Vec_IntGrow.exit11.sink.split.i108

Vec_IntGrow.exit11.sink.split.i108:               ; preds = %bb.ae, %Vec_IntGrow.exit.i111
  %spec.select.sink.i109 = phi i32 [ %spec.select.i105, %bb.ae ], [ 16, %Vec_IntGrow.exit.i111 ]
  store i32 %spec.select.sink.i109, ptr %i.ec, align 8, !tbaa !74
  %.pre157 = load i32, ptr %i.ed, align 4, !tbaa !30
  br label %Vec_IntPush.exit112

Vec_IntPush.exit112:                              ; preds = %.critedge2, %bb.aa, %Vec_IntGrow.exit11.sink.split.i108
  %i.ew = phi i32 [ %i.ee, %.critedge2 ], [ %i.ee, %bb.aa ], [ %.pre157, %Vec_IntGrow.exit11.sink.split.i108 ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !31
  %i.ez = add nsw i32 %i.ew, 1
  store i32 %i.ez, ptr %i.ed, align 4, !tbaa !30
  %i.fa = sext i32 %i.ew to i64
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.fa
  store i32 -1, ptr %i.fb, align 4, !tbaa !32
  %i.fc = load i32, ptr %i.a, align 4, !tbaa !32
  %.not86 = icmp eq i32 %i.fc, 0
  br i1 %.not86, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %Vec_IntPush.exit112
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.fd = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #27
  %i.fe = icmp slt i32 %i.fd, 0
  br i1 %i.fe, label %Abc_Clock.exit114, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ff = load i64, ptr %9, align 8, !tbaa !60
  %i.fg = mul nsw i64 %i.ff, 1000000
  %i.fh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !61
  %i.fj = sdiv i64 %i.fi, 1000
  %i.fk = add nsw i64 %i.fj, %i.fg
  br label %Abc_Clock.exit114

Abc_Clock.exit114:                                ; preds = %bb.af, %bb.ag
  %.0.i113 = phi i64 [ %i.fk, %bb.ag ], [ -1, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.aj

bb.ah:                                            ; preds = %Vec_IntPush.exit112
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.fl = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #27
  %i.fm = icmp slt i32 %i.fl, 0
  br i1 %i.fm, label %Abc_Clock.exit116, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fn = load i64, ptr %8, align 8, !tbaa !60
  %i.fo = mul nsw i64 %i.fn, 1000000
  %i.fp = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !61
  %i.fr = sdiv i64 %i.fq, 1000
  %i.fs = add nsw i64 %i.fr, %i.fo
  br label %Abc_Clock.exit116

Abc_Clock.exit116:                                ; preds = %bb.ah, %bb.ai
  %.0.i115 = phi i64 [ %i.fs, %bb.ai ], [ -1, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.aj

bb.aj:                                            ; preds = %Abc_Clock.exit116, %Abc_Clock.exit114
  %.0.i115.sink = phi i64 [ %.0.i115, %Abc_Clock.exit116 ], [ %.0.i113, %Abc_Clock.exit114 ]
  %.sink188 = phi i64 [ 296, %Abc_Clock.exit116 ], [ 280, %Abc_Clock.exit114 ]
  %i.ft = add i64 %.0.i115.sink, %.0.i.neg142
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 %.sink188 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !26
  %i.fw = add nsw i64 %i.ft, %i.fv
  store i64 %i.fw, ptr %i.fu, align 8, !tbaa !26
  %i.fx = load ptr, ptr %i.g, align 8, !tbaa !66  ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 836 ; 5 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !129 ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !88 ; 2 uses
  %i.gc = sdiv i32 %i.fz, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 %i.gc, ptr %i.gd, align 8, !tbaa !85
  %i.ge = srem i32 %i.fz, %i.gb
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.gg = add nsw i32 %i.fz, -1                   ; 2 uses
  store i32 %i.gg, ptr %i.fy, align 4, !tbaa !129
  %i.gh = load ptr, ptr %i.eb, align 8, !tbaa !86 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 4 ; 3 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !30 ; 3 uses
  %i.gk = icmp sgt i32 %i.gj, 0
  br i1 %i.gk, label %.lr.ph.lr.ph.i, label %Cec5_FlushCache2Pattern.exit

.lr.ph.lr.ph.i:                                   ; preds = %bb.ak
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !31 ; 2 uses
  %i.gn = getelementptr i8, ptr %i.fx, i64 840    ; 2 uses
  %i.go = getelementptr i8, ptr %i.fx, i64 856
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.outer.i, %.lr.ph.lr.ph.i
  %.pre162 = phi i32 [ %i.gg, %.lr.ph.lr.ph.i ], [ %i.hu, %.outer.i ] ; 2 uses
  %i.gp = phi i32 [ %i.gj, %.lr.ph.lr.ph.i ], [ %.lcssa125, %.outer.i ] ; 2 uses
  %i.gq = phi i32 [ %i.gj, %.lr.ph.lr.ph.i ], [ %.lcssa, %.outer.i ]
  %.0.ph23.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %i.hv, %.outer.i ] ; 2 uses
  %.013.ph22.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %indvars.iv.next.i.lcssa, %.outer.i ] ; 2 uses
  %indvars.iv.next.i135 = add nuw nsw i64 %.013.ph22.i, 1 ; 2 uses
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.gm, i64 %.013.ph22.i
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !32 ; 2 uses
  %i.gt = icmp sgt i32 %i.gs, -1
  br i1 %i.gt, label %.lr.ph137, label %.outer.i

.lr.ph137:                                        ; preds = %.lr.ph.i
  %.val6.i.i = load ptr, ptr %i.go, align 8, !tbaa !121
  %i.gu = getelementptr i8, ptr %.val6.i.i, i64 8
  %.val6.val.i.i = load ptr, ptr %i.gu, align 8, !tbaa !23
  %.val.i.i.pre158 = load i32, ptr %i.gn, align 8, !tbaa !120
  br label %bb.am

bb.al:                                            ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.next.i136, 1 ; 2 uses
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gm, i64 %indvars.iv.next.i136
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !32 ; 2 uses
  %i.gx = icmp sgt i32 %i.gw, -1
  br i1 %i.gx, label %bb.am, label %.outer.i, !llvm.loop !10

bb.am:                                            ; preds = %.lr.ph137, %bb.al
  %i.gy = phi i32 [ %.pre162, %.lr.ph137 ], [ %.pre31.i, %bb.al ] ; 3 uses
  %.val.i.i = phi i32 [ %.val.i.i.pre158, %.lr.ph137 ], [ %.val.i.i159, %bb.al ] ; 2 uses
  %i.gz = phi i32 [ %i.gs, %.lr.ph137 ], [ %i.gw, %bb.al ] ; 2 uses
  %indvars.iv.next.i136 = phi i64 [ %indvars.iv.next.i135, %.lr.ph137 ], [ %indvars.iv.next.i, %bb.al ] ; 3 uses
  %i.ha = phi i32 [ %i.gp, %.lr.ph137 ], [ %i.hp, %bb.al ]
  %i.hb = lshr i32 %i.gz, 1
  %i.hc = mul nsw i32 %.val.i.i, %i.hb
  %i.hd = sext i32 %i.hc to i64
  %i.he = getelementptr inbounds [8 x i8], ptr %.val6.val.i.i, i64 %i.hd
  %i.hf = ashr i32 %i.gy, 5
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.he, i64 %i.hg ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !32 ; 2 uses
  %i.hj = and i32 %i.gy, 31                       ; 2 uses
  %i.hk = lshr i32 %i.hi, %i.hj
  %i.hl = xor i32 %i.hk, %i.gz
  %i.hm = and i32 %i.hl, 1
  %.not.i.i = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i, label %Cec5_ObjSimSetInputBit.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hn = shl nuw i32 1, %i.hj
  %i.ho = xor i32 %i.hn, %i.hi
  store i32 %i.ho, ptr %i.hh, align 4, !tbaa !32
  %.pre.i = load i32, ptr %i.gi, align 4, !tbaa !30
  %.val.i.i.pre = load i32, ptr %i.gn, align 8, !tbaa !120
  %.pre161 = load i32, ptr %i.fy, align 4, !tbaa !129
  br label %Cec5_ObjSimSetInputBit.exit.i

Cec5_ObjSimSetInputBit.exit.i:                    ; preds = %bb.an, %bb.am
  %.pre31.i = phi i32 [ %i.gy, %bb.am ], [ %.pre161, %bb.an ] ; 3 uses
  %.val.i.i159 = phi i32 [ %.val.i.i, %bb.am ], [ %.val.i.i.pre, %bb.an ]
  %i.hp = phi i32 [ %i.ha, %bb.am ], [ %.pre.i, %bb.an ] ; 4 uses
  %i.hq = sext i32 %i.hp to i64
  %i.hr = icmp slt i64 %indvars.iv.next.i136, %i.hq
  br i1 %i.hr, label %bb.al, label %.outer._crit_edge.loopexit.i, !llvm.loop !10

.outer.i:                                         ; preds = %bb.al, %.lr.ph.i
  %i.hs = phi i32 [ %.pre162, %.lr.ph.i ], [ %.pre31.i, %bb.al ] ; 2 uses
  %.lcssa125 = phi i32 [ %i.gp, %.lr.ph.i ], [ %i.hp, %bb.al ]
  %.lcssa = phi i32 [ %i.gq, %.lr.ph.i ], [ %i.hp, %bb.al ] ; 2 uses
  %indvars.iv.next.i.lcssa = phi i64 [ %indvars.iv.next.i135, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.al ] ; 2 uses
  %i.ht = trunc nsw i64 %indvars.iv.next.i.lcssa to i32
  %i.hu = add nsw i32 %i.hs, -1                   ; 2 uses
  store i32 %i.hu, ptr %i.fy, align 4, !tbaa !129
  %i.hv = add nuw nsw i32 %.0.ph23.i, 1           ; 2 uses
  %i.hw = icmp sgt i32 %.lcssa, %i.ht
  br i1 %i.hw, label %.lr.ph.i, label %Cec5_FlushCache2Pattern.exit, !llvm.loop !10

.outer._crit_edge.loopexit.i:                     ; preds = %Cec5_ObjSimSetInputBit.exit.i
  %i.hx = add i32 %.pre31.i, 1
  br label %Cec5_FlushCache2Pattern.exit

Cec5_FlushCache2Pattern.exit:                     ; preds = %.outer.i, %bb.ak, %.outer._crit_edge.loopexit.i
  %i.hy = phi i32 [ %i.hx, %.outer._crit_edge.loopexit.i ], [ %i.fz, %bb.ak ], [ %i.hs, %.outer.i ]
  %.0.ph.lcssa.i = phi i32 [ %.0.ph23.i, %.outer._crit_edge.loopexit.i ], [ 0, %bb.ak ], [ %i.hv, %.outer.i ]
  %i.hz = add i32 %i.hy, %.0.ph.lcssa.i
  store i32 %i.hz, ptr %i.fy, align 4, !tbaa !129
  store i32 0, ptr %i.gi, align 4, !tbaa !30
  br label %bb.ao

bb.ao:                                            ; preds = %bb.aj, %Cec5_FlushCache2Pattern.exit
  call void @Cec5_ManCheckGlobalSim(ptr noundef nonnull %0)
  br label %bb.az

bb.ap:                                            ; preds = %Abc_Clock.exit
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !138
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ia, align 8, !tbaa !138
  %i.id = load i32, ptr %i.p, align 4, !tbaa !112
  %i.ie = xor i32 %i.id, %i.aa
  store i32 %i.ie, ptr %i.n, align 4, !tbaa !112
  %i.if = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.ig = getelementptr i8, ptr %i.if, i64 192
  %.val94 = load ptr, ptr %i.ig, align 8, !tbaa !122
  %i.ih = getelementptr inbounds [4 x i8], ptr %.val94, i64 %i.j ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4
  %i.ij = or i32 %i.ii, 268435456
  store i32 %i.ij, ptr %i.ih, align 4
  %i.ik = icmp eq i32 %3, 0
  br i1 %i.ik, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %2, ptr %i.il, align 8, !tbaa !151
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.im = load i32, ptr %i.a, align 4, !tbaa !32
  %.not85 = icmp eq i32 %i.im, 0
  br i1 %.not85, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.in = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #27
  %i.io = icmp slt i32 %i.in, 0
  br i1 %i.io, label %Abc_Clock.exit118, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ip = load i64, ptr %7, align 8, !tbaa !60
  %i.iq = mul nsw i64 %i.ip, 1000000
  %i.ir = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !61
  %i.it = sdiv i64 %i.is, 1000
  %i.iu = add nsw i64 %i.it, %i.iq
  br label %Abc_Clock.exit118

Abc_Clock.exit118:                                ; preds = %bb.as, %bb.at
  %.0.i117 = phi i64 [ %i.iu, %bb.at ], [ -1, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.iv = add i64 %.0.i117, %.0.i.neg142
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !101
  %i.iy = add nsw i64 %i.iv, %i.ix
  store i64 %i.iy, ptr %i.iw, align 8, !tbaa !101
  br label %bb.az

bb.au:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.iz = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #27
  %i.ja = icmp slt i32 %i.iz, 0
  br i1 %i.ja, label %Abc_Clock.exit120, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jb = load i64, ptr %6, align 8, !tbaa !60
  %i.jc = mul nsw i64 %i.jb, 1000000
  %i.jd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !61
  %i.jf = sdiv i64 %i.je, 1000
  %i.jg = add nsw i64 %i.jf, %i.jc
  br label %Abc_Clock.exit120

Abc_Clock.exit120:                                ; preds = %bb.au, %bb.av
  %.0.i119 = phi i64 [ %i.jg, %bb.av ], [ -1, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.jh = add i64 %.0.i119, %.0.i.neg142
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !102
  %i.jk = add nsw i64 %i.jh, %i.jj
  store i64 %i.jk, ptr %i.ji, align 8, !tbaa !102
  br label %bb.az

bb.aw:                                            ; preds = %Abc_Clock.exit
  %.not84 = icmp eq i32 %4, 0
  br i1 %.not84, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !140
  %i.jn = add nsw i32 %i.jm, 1
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !140
  %i.jo = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.jp = getelementptr i8, ptr %i.jo, i64 192
  %.val96 = load ptr, ptr %i.jp, align 8, !tbaa !122
  %i.jq = getelementptr inbounds [4 x i8], ptr %.val96, i64 %i.j ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 4
  %i.js = or i32 %i.jr, 536870912
  store i32 %i.js, ptr %i.jq, align 4
  %i.jt = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.ju = getelementptr i8, ptr %i.jt, i64 192
  %.val95 = load ptr, ptr %i.ju, align 8, !tbaa !122
  %i.jv = getelementptr inbounds [4 x i8], ptr %.val95, i64 %i.l ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4
  %i.jx = or i32 %i.jw, 536870912
  store i32 %i.jx, ptr %i.jv, align 4
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !84
  %i.ka = and i32 %2, 31
  %i.kb = shl nuw i32 1, %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !82
  %i.ke = ashr i32 %2, 5
  %i.kf = sext i32 %i.ke to i64
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.kd, i64 %i.kf ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !32
  %i.ki = or i32 %i.kh, %i.kb
  store i32 %i.ki, ptr %i.kg, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.kj = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #27
  %i.kk = icmp slt i32 %i.kj, 0
  br i1 %i.kk, label %Abc_Clock.exit122, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kl = load i64, ptr %5, align 8, !tbaa !60
  %i.km = mul nsw i64 %i.kl, 1000000
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !61
  %i.kp = sdiv i64 %i.ko, 1000
  %i.kq = add nsw i64 %i.kp, %i.km
  br label %Abc_Clock.exit122

Abc_Clock.exit122:                                ; preds = %bb.ax, %bb.ay
  %.0.i121 = phi i64 [ %i.kq, %bb.ay ], [ -1, %bb.ax ]
end_hunk_3

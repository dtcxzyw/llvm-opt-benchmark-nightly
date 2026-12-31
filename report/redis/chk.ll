Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/chk?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@chkDecayCounter:bb.a
  switch i64 %2, label %bb.c [
    i64 0, label %._crit_edge
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = zext i8 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.a
  %i.d = load double, ptr %i.c, align 8, !tbaa !34
  %i.e = tail call i32 @rand() #16
  %i.f = sitofp i32 %i.e to double
  %i.g = fdiv double %i.f, f0x41DFFFFFFFC00000
  %i.h = fcmp olt double %i.g, %i.d
  %i.i = sext i1 %i.h to i8
  %.037 = add i8 %1, %i.i
  br label %._crit_edge

bb.c:                                             ; preds = %bb.a
  %i.j = zext i8 %1 to i64                        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.m = load double, ptr %i.l, align 8, !tbaa !34 ; 2 uses
  %i.n = fptoui double %i.m to i64
  %i.o = icmp ult i64 %2, %i.n
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = uitofp i64 %2 to double
  %i.q = fdiv double %i.p, %i.m
  %i.r = tail call i32 @rand() #16
  %i.s = sitofp i32 %i.r to double
  %i.t = fdiv double %i.s, f0x41DFFFFFFFC00000
  %i.u = fcmp olt double %i.t, %i.q
  %i.v = sext i1 %i.u to i8
  %.138 = add i8 %1, %i.v
  br label %._crit_edge

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.j
  %i.y = load double, ptr %i.x, align 8, !tbaa !34 ; 2 uses
  %i.z = fptoui double %i.y to i64
  %.not = icmp uge i64 %2, %i.z
  %.not42 = icmp eq i8 %1, 0
  %or.cond = or i1 %.not, %.not42
  br i1 %or.cond, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.aa = zext i8 %1 to i32
  %i.ab = uitofp i64 %2 to double
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %.041 = phi i32 [ %i.aa, %.lr.ph ], [ %.1, %bb.f ] ; 2 uses
  %.03540 = phi i32 [ 0, %.lr.ph ], [ %.136, %bb.f ] ; 3 uses
  %i.ac = sub nsw i32 %.041, %.03540
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = add nuw nsw i32 %i.ad, %.03540          ; 3 uses
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.af
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !34
  %i.ai = fadd double %i.ah, %i.ab
  %i.aj = fcmp ult double %i.ai, %i.y             ; 2 uses
  %i.ak = add nuw nsw i32 %i.ae, 1
  %.136 = select i1 %i.aj, i32 %i.ak, i32 %.03540 ; 3 uses
  %.1 = select i1 %i.aj, i32 %.041, i32 %i.ae     ; 2 uses
  %i.al = icmp slt i32 %.136, %.1
  br i1 %i.al, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !2

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.am = trunc i32 %.136 to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d, %bb.e, %bb.a, %bb.b
  %.4 = phi i8 [ %1, %bb.a ], [ %.037, %bb.b ], [ %.138, %bb.d ], [ 0, %bb.e ], [ %i.am, %._crit_edge.loopexit ]
  ret i8 %.4
}

; Function Attrs: nounwind uwtable
define dso_local ptr @chkTopKUpdate(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #2 !guid !70 {
bb.a:
  %.sroa.6.i134 = alloca { ptr, i64 }, align 8    ; 4 uses
  %.sroa.6.i = alloca { ptr, i64 }, align 8       ; 4 uses
  %4 = alloca %struct.fpAndIdx, align 8           ; 9 uses
  %5 = alloca %struct.fpAndIdx, align 8           ; 14 uses
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6216 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  %i.d = add i64 %i.c, %3
  store i64 %i.d, ptr %i.b, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.e = sext i32 %2 to i64                       ; 5 uses
  %i.f = tail call i64 @XXH3_64bits_withSeed(ptr noundef readonly captures(none) %1, i64 noundef %i.e, i64 noundef 0) #18, !noalias !71 ; 4 uses
  %i.g = trunc i64 %i.f to i16                    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.g, ptr %i.h, align 8, !tbaa !40, !alias.scope !71
  %i.i = lshr i64 %i.f, 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 6228
  %i.k = load i32, ptr %i.j, align 4, !tbaa !33, !noalias !71
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  %i.m = zext i32 %i.l to i64
  %i.n = and i64 %i.i, %i.m                       ; 3 uses
  store i64 %i.n, ptr %5, align 8, !tbaa !24, !alias.scope !71
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = trunc i64 %i.f to i32
  %i.q = and i32 %i.p, 65535
  %i.r = mul i32 %i.q, 1540483477
  %i.s = xor i32 %i.r, %i.o
  %i.t = and i32 %i.s, %i.l
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !24, !alias.scope !71
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load i16, ptr %i.w, align 8              ; 5 uses
  %i.y = load i64, ptr %4, align 8, !tbaa !24
  %i.z = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.aa = shl i64 %i.y, 32
  %i.ab = ashr exact i64 %i.aa, 32
  %i.ac = getelementptr inbounds [40 x i8], ptr %i.z, i64 %i.ab ; 5 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  %.not.not.i = icmp eq i64 %i.ad, 0
  br i1 %.not.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !43
  %i.ag = icmp eq i16 %i.af, %i.x
  br i1 %i.ag, label %checkHeavyEntries.exit.thread211, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %spec.select48.1.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  %.344.ph.i = phi i32 [ -1, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !42 ; 2 uses
  %.not.1.i = icmp eq i64 %i.ai, 0
  br i1 %.not.1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !43
  %i.al = icmp eq i16 %i.ak, %i.x
  br i1 %i.al, label %checkHeavyEntries.exit.thread211, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.344.ph.1.i = phi i32 [ %.344.ph.i, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %.3.ph.1.i = phi i32 [ %.344.ph.i, %bb.e ], [ %spec.select48.1.i, %bb.d ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !30
  %i.aq = shl i64 %i.an, 32
  %i.ar = ashr exact i64 %i.aq, 32
  %i.as = getelementptr inbounds [40 x i8], ptr %i.ap, i64 %i.ar ; 5 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !42 ; 2 uses
  %.not.196.i = icmp eq i64 %i.at, 0
  br i1 %.not.196.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load i16, ptr %i.au, align 8, !tbaa !43
  %i.aw = icmp eq i16 %i.av, %i.x
  br i1 %i.aw, label %checkHeavyEntries.exit.thread211, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ax = icmp eq i32 %.344.ph.1.i, -1            ; 2 uses
  %spec.select.197.i = select i1 %i.ax, i32 1, i32 %.344.ph.1.i
  %spec.select48.198.i = select i1 %i.ax, i32 0, i32 %.3.ph.1.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.344.ph.199.i = phi i32 [ %spec.select.197.i, %bb.h ], [ %.344.ph.1.i, %bb.g ] ; 4 uses
  %.3.ph.1100.i = phi i32 [ %spec.select48.198.i, %bb.h ], [ %.3.ph.1.i, %bb.g ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !42 ; 2 uses
  %.not.1.1.i = icmp eq i64 %i.az, 0
  br i1 %.not.1.1.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !43
  %i.bc = icmp eq i16 %i.bb, %i.x
  br i1 %i.bc, label %checkHeavyEntries.exit.thread211, label %.thread67.i

bb.k:                                             ; preds = %bb.i
  %i.bd = icmp eq i32 %.344.ph.199.i, -1          ; 2 uses
  %spec.select229 = select i1 %i.bd, i32 1, i32 %.3.ph.1100.i
  %spec.select230 = select i1 %i.bd, i32 1, i32 %.344.ph.199.i
  br label %checkHeavyEntries.exit

.thread67.i:                                      ; preds = %bb.j
  %i.be = icmp eq i32 %.344.ph.199.i, -1
  br i1 %i.be, label %bb.l, label %checkHeavyEntries.exit

checkHeavyEntries.exit.thread211:                 ; preds = %bb.j, %bb.g, %bb.e, %bb.c
  %.03786.lcssa.i = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.g ], [ 1, %bb.j ]
  %.083.lcssa.wide.i = phi i32 [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.g ], [ 1, %bb.j ]
  %.lcssa90.i = phi ptr [ %i.ac, %bb.c ], [ %i.ah, %bb.e ], [ %i.as, %bb.g ], [ %i.ay, %bb.j ]
  %.lcssa.i = phi i64 [ %i.ad, %bb.c ], [ %i.ai, %bb.e ], [ %i.at, %bb.g ], [ %i.az, %bb.j ]
  %i.bf = add i64 %.lcssa.i, %3
  store i64 %i.bf, ptr %.lcssa90.i, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.ad

checkHeavyEntries.exit:                           ; preds = %bb.k, %.thread67.i
  %.3.ph.1.1107.i = phi i32 [ %.3.ph.1100.i, %.thread67.i ], [ %spec.select229, %bb.k ] ; 2 uses
  %.344.ph.1.1106.i = phi i32 [ %.344.ph.199.i, %.thread67.i ], [ %spec.select230, %bb.k ] ; 2 uses
  %i.bg = zext nneg i32 %.344.ph.1.1106.i to i64  ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !24
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !30
  %i.bl = shl i64 %i.bi, 32
  %i.bm = ashr exact i64 %i.bl, 32
  %i.bn = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.bm
  %i.bo = sext i32 %.3.ph.1.1107.i to i64
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i16 %i.x, ptr %i.bq, align 8, !tbaa !43
  store i64 %3, ptr %i.bp, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %checkLobbyEntries.exit

bb.l:                                             ; preds = %.thread67.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.sroa.0.0.copyload = load i64, ptr %5, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %i.br = shl i64 %.sroa.0.0.copyload, 32
  %i.bs = ashr exact i64 %i.br, 32
  %i.bt = getelementptr inbounds [40 x i8], ptr %i.z, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !50
  %.not.i = icmp eq i16 %i.bv, %.sroa.6.0.copyload
  br i1 %.not.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 34
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !51  ; 2 uses
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %.02435.lcssa.wide.i = phi i32 [ 0, %bb.m ], [ 1, %bb.r ] ; 3 uses
  %.lcssa37.i = phi ptr [ %i.bt, %bb.m ], [ %i.cj, %bb.r ]
  %.lcssa.i124 = phi i8 [ %i.bx, %bb.m ], [ %i.cn, %bb.r ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.lcssa37.i, i64 34
  %i.ca = zext i8 %.lcssa.i124 to i64
  %i.cb = add i64 %3, %i.ca                       ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  br i1 %i.cc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cd = trunc nuw nsw i64 %i.cb to i8
  br label %.thread.sink.split.i

bb.p:                                             ; preds = %bb.n
  %i.ce = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull readonly %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %5, i64 noundef %i.cb, i32 noundef %.02435.lcssa.wide.i) ; 2 uses
  %.not26.i = icmp eq i32 %i.ce, -1
  br i1 %.not26.i, label %.thread.sink.split.i, label %checkLobbyEntries.exit

bb.q:                                             ; preds = %bb.m, %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !30
  %i.ch = shl i64 %.sroa.5.0.copyload, 32
  %i.ci = ashr exact i64 %i.ch, 32
  %i.cj = getelementptr inbounds [40 x i8], ptr %i.cg, i64 %i.ci ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !50
  %.not.1.i120 = icmp eq i16 %i.cl, %.sroa.6.0.copyload
  br i1 %.not.1.i120, label %bb.r, label %.preheader.preheader

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 34
  %i.cn = load i8, ptr %i.cm, align 2, !tbaa !51  ; 2 uses
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %.preheader.preheader, label %bb.n

.thread.sink.split.i:                             ; preds = %bb.p, %bb.o
  %.sink.i = phi i8 [ %i.cd, %bb.o ], [ 16, %bb.p ]
  store i8 %.sink.i, ptr %i.bz, align 2, !tbaa !51
  br label %checkLobbyEntries.exit

.preheader.preheader:                             ; preds = %bb.r, %bb.q
  %i.cp = load ptr, ptr %0, align 8, !tbaa !30
  %i.cq = shl nuw i64 %i.n, 32
  %i.cr = ashr exact i64 %i.cq, 32
  %i.cs = getelementptr inbounds [40 x i8], ptr %i.cp, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 34
  %i.cu = load i8, ptr %i.ct, align 2, !tbaa !49
  %.not114 = icmp eq i8 %i.cu, 0
  br i1 %.not114, label %bb.s, label %.preheader.1

bb.s:                                             ; preds = %.preheader.1, %.preheader.preheader
  %.0103173.lcssa.wide = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ] ; 2 uses
  %.lcssa178 = phi ptr [ %i.cs, %.preheader.preheader ], [ %i.dc, %.preheader.1 ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.lcssa178, i64 34 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.lcssa178, i64 32
  store i16 %i.g, ptr %i.cw, align 8, !tbaa !48
  %i.cx = icmp ult i64 %3, 16
  br i1 %i.cx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cy = trunc nuw nsw i64 %3 to i8
  store i8 %i.cy, ptr %i.cv, align 2, !tbaa !49
  br label %chkHeapifyDown.exit

bb.u:                                             ; preds = %bb.s
  %i.cz = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %5, i64 noundef %3, i32 noundef %.0103173.lcssa.wide) ; 2 uses
  %.not113 = icmp eq i32 %i.cz, -1
  br i1 %.not113, label %bb.v, label %bb.ad

bb.v:                                             ; preds = %bb.u
  store i8 16, ptr %i.cv, align 2, !tbaa !49
  br label %chkHeapifyDown.exit

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !30
  %i.dc = getelementptr inbounds [40 x i8], ptr %i.db, i64 %i.u ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 34
  %i.de = load i8, ptr %i.dd, align 2, !tbaa !49
  %.not114.1 = icmp eq i8 %i.de, 0
  br i1 %.not114.1, label %bb.s, label %bb.w

bb.w:                                             ; preds = %.preheader.1
  %i.df = and i16 %i.g, 1
  %i.dg = zext nneg i16 %i.df to i32              ; 2 uses
  %i.dh = and i64 %i.f, 1                         ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !24
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.dh
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !30
  %i.dm = shl i64 %i.dj, 32
  %i.dn = ashr exact i64 %i.dm, 32
  %i.do = getelementptr inbounds [40 x i8], ptr %i.dl, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 34 ; 4 uses
  %i.dq = load i8, ptr %i.dp, align 2, !tbaa !51  ; 5 uses
  %cond = icmp eq i64 %3, 1
  %i.dr = zext i8 %i.dq to i64                    ; 4 uses
  br i1 %cond, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  %i.du = load double, ptr %i.dt, align 8, !tbaa !34
  %i.dv = tail call i32 @rand() #16
  %i.dw = sitofp i32 %i.dv to double
  %i.dx = fdiv double %i.dw, f0x41DFFFFFFFC00000
  %i.dy = fcmp olt double %i.dx, %i.du
  %i.dz = sext i1 %i.dy to i8
  %.037.i = add i8 %i.dq, %i.dz
  br label %chkDecayCounter.exit

bb.y:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dr
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !34 ; 2 uses
  %i.ed = fptoui double %i.ec to i64
  %i.ee = icmp ult i64 %3, %i.ed
  br i1 %i.ee, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ef = uitofp i64 %3 to double
  %i.eg = fdiv double %i.ef, %i.ec
  %i.eh = tail call i32 @rand() #16
  %i.ei = sitofp i32 %i.eh to double
  %i.ej = fdiv double %i.ei, f0x41DFFFFFFFC00000
  %i.ek = fcmp olt double %i.ej, %i.eg
  %i.el = sext i1 %i.ek to i8
  %.138.i = add i8 %i.dq, %i.el
  br label %chkDecayCounter.exit

bb.aa:                                            ; preds = %bb.y
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.dr
  %i.eo = load double, ptr %i.en, align 8, !tbaa !34 ; 2 uses
  %i.ep = fptoui double %i.eo to i64
  %.not.i125 = icmp uge i64 %3, %i.ep
  %.not42.i = icmp eq i8 %i.dq, 0
  %or.cond.i = or i1 %.not42.i, %.not.i125
  br i1 %or.cond.i, label %chkDecayCounter.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aa
  %i.eq = zext i8 %i.dq to i32
  %i.er = uitofp i64 %3 to double
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i
  %.041.i = phi i32 [ %i.eq, %.lr.ph.i ], [ %.1.i, %bb.ab ] ; 2 uses
  %.03540.i = phi i32 [ 0, %.lr.ph.i ], [ %.136.i, %bb.ab ] ; 3 uses
  %i.es = sub nsw i32 %.041.i, %.03540.i
  %i.et = lshr i32 %i.es, 1
  %i.eu = add nuw nsw i32 %i.et, %.03540.i        ; 3 uses
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.ev
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !34
  %i.ey = fadd double %i.ex, %i.er
  %i.ez = fcmp ult double %i.ey, %i.eo            ; 2 uses
  %i.fa = add nuw nsw i32 %i.eu, 1
  %.136.i = select i1 %i.ez, i32 %i.fa, i32 %.03540.i ; 3 uses
  %.1.i = select i1 %i.ez, i32 %.041.i, i32 %i.eu ; 2 uses
  %i.fb = icmp slt i32 %.136.i, %.1.i
  br i1 %i.fb, label %bb.ab, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %bb.ab
  %i.fc = trunc i32 %.136.i to i8
  br label %chkDecayCounter.exit

chkDecayCounter.exit:                             ; preds = %bb.x, %bb.z, %._crit_edge.loopexit.i
  %.4.i = phi i8 [ %i.fc, %._crit_edge.loopexit.i ], [ %.037.i, %bb.x ], [ %.138.i, %bb.z ] ; 2 uses
  %i.fd = icmp eq i8 %.4.i, 0
  br i1 %i.fd, label %chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge, label %select.unfold

chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge: ; preds = %chkDecayCounter.exit
  %.pre = load i8, ptr %i.dp, align 2, !tbaa !51
  %.pre184 = zext i8 %.pre to i64
  br label %chkDecayCounter.exit.thread

chkDecayCounter.exit.thread:                      ; preds = %chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge, %bb.aa
  %.pre-phi = phi i64 [ %.pre184, %chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge ], [ %i.dr, %bb.aa ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  store i16 %i.g, ptr %i.fe, align 2, !tbaa !50
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %.pre-phi
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !34
  %i.fi = fptoui double %i.fh to i64              ; 2 uses
  %.not115 = icmp ugt i64 %3, %i.fi
  %i.fj = sub nuw i64 %3, %i.fi
  %i.fk = tail call i64 @llvm.umin.i64(i64 %i.fj, i64 255)
  %i.fl = trunc nuw i64 %i.fk to i8
  br i1 %.not115, label %select.unfold, label %.thread156

.thread156:                                       ; preds = %chkDecayCounter.exit.thread
  store i8 1, ptr %i.dp, align 2, !tbaa !51
  br label %chkHeapifyDown.exit

select.unfold:                                    ; preds = %chkDecayCounter.exit.thread, %chkDecayCounter.exit
  %storemerge = phi i8 [ %.4.i, %chkDecayCounter.exit ], [ %i.fl, %chkDecayCounter.exit.thread ] ; 3 uses
  store i8 %storemerge, ptr %i.dp, align 2, !tbaa !51
  %i.fm = icmp ugt i8 %storemerge, 15
  br i1 %i.fm, label %bb.ac, label %chkHeapifyDown.exit

bb.ac:                                            ; preds = %select.unfold
  %i.fn = zext i8 %storemerge to i64
  %i.fo = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %5, i64 noundef %i.fn, i32 noundef %i.dg) ; 2 uses
  %.not116 = icmp eq i32 %i.fo, -1
  %spec.select = select i1 %.not116, i32 -1, i32 %i.dg
  br label %checkLobbyEntries.exit

checkLobbyEntries.exit:                           ; preds = %.thread.sink.split.i, %bb.p, %checkHeavyEntries.exit, %bb.ac
  %.sroa.050.4 = phi i32 [ %.344.ph.1.1106.i, %checkHeavyEntries.exit ], [ %spec.select, %bb.ac ], [ %.02435.lcssa.wide.i, %bb.p ], [ %.02435.lcssa.wide.i, %.thread.sink.split.i ] ; 2 uses
  %.sroa.10.6 = phi i32 [ %.3.ph.1.1107.i, %checkHeavyEntries.exit ], [ %i.fo, %bb.ac ], [ -1, %.thread.sink.split.i ], [ %i.ce, %bb.p ] ; 2 uses
  %i.fp = icmp eq i32 %.sroa.050.4, -1
  %i.fq = icmp eq i32 %.sroa.10.6, -1
  %or.cond = select i1 %i.fp, i1 true, i1 %i.fq
  br i1 %or.cond, label %chkHeapifyDown.exit, label %bb.ad

bb.ad:                                            ; preds = %checkHeavyEntries.exit.thread211, %bb.u, %checkLobbyEntries.exit
  %.sroa.10.6168 = phi i32 [ %.sroa.10.6, %checkLobbyEntries.exit ], [ %i.cz, %bb.u ], [ %.083.lcssa.wide.i, %checkHeavyEntries.exit.thread211 ]
  %.sroa.050.4167 = phi i32 [ %.sroa.050.4, %checkLobbyEntries.exit ], [ %.0103173.lcssa.wide, %bb.u ], [ %.03786.lcssa.i, %checkHeavyEntries.exit.thread211 ]
  %i.fr = zext nneg i32 %.sroa.050.4167 to i64    ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.fr
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !24
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !31 ; 11 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !22
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fr
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !30
  %i.fz = shl i64 %i.ft, 32
  %i.ga = ashr exact i64 %i.fz, 32
  %i.gb = getelementptr inbounds [40 x i8], ptr %i.fy, i64 %i.ga
  %i.gc = zext nneg i32 %.sroa.10.6168 to i64
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.gb, i64 %i.gc
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !42 ; 6 uses
  %i.gf = icmp ult i64 %i.ge, %i.fw
  br i1 %i.gf, label %chkHeapifyDown.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gg = tail call i64 @XXH3_64bits_withSeed(ptr noundef captures(none) %1, i64 noundef %i.e, i64 noundef 1919) #18 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 6224 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !32 ; 3 uses
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ae
  %i.gk = zext nneg i32 %i.gi to i64              ; 4 uses
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph, %bb.ao
  %indvars.iv = phi i64 [ %i.gk, %.lr.ph ], [ %indvars.iv.next, %bb.ao ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 5 uses
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %indvars.iv.next ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !72
  %i.go = icmp eq i64 %i.gn, %i.gg
  br i1 %i.go, label %bb.ag, label %bb.ao

bb.ag:                                            ; preds = %bb.af
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !35 ; 7 uses
  %.not126 = icmp eq ptr %i.gq, null
  br i1 %.not126, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gr = getelementptr i8, ptr %i.gq, i64 -1
  %.val = load i8, ptr %i.gr, align 1, !tbaa !36  ; 2 uses
  %i.gs = and i8 %.val, 7
  switch i8 %i.gs, label %sdslen.exit [
    i8 0, label %bb.ai
    i8 1, label %bb.aj
    i8 2, label %bb.ak
    i8 3, label %bb.al
    i8 4, label %bb.am
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.gt = lshr i8 %.val, 3
  %i.gu = zext nneg i8 %i.gt to i64
  br label %sdslen.exit

bb.aj:                                            ; preds = %bb.ah
  %i.gv = getelementptr inbounds i8, ptr %i.gq, i64 -3
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !36
  %i.gx = zext i8 %i.gw to i64
  br label %sdslen.exit

bb.ak:                                            ; preds = %bb.ah
  %i.gy = getelementptr inbounds i8, ptr %i.gq, i64 -5
  %i.gz = load i16, ptr %i.gy, align 1, !tbaa !38
  %i.ha = zext i16 %i.gz to i64
  br label %sdslen.exit

bb.al:                                            ; preds = %bb.ah
  %i.hb = getelementptr inbounds i8, ptr %i.gq, i64 -9
  %i.hc = load i32, ptr %i.hb, align 1, !tbaa !15
  %i.hd = zext i32 %i.hc to i64
  br label %sdslen.exit

bb.am:                                            ; preds = %bb.ah
  %i.he = getelementptr inbounds i8, ptr %i.gq, i64 -17
  %i.hf = load i64, ptr %i.he, align 1, !tbaa !24
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.ah
  %.0127 = phi i64 [ %i.hf, %bb.am ], [ %i.gu, %bb.ai ], [ %i.gx, %bb.aj ], [ %i.ha, %bb.ak ], [ %i.hd, %bb.al ], [ 0, %bb.ah ]
  %i.hg = icmp eq i64 %.0127, %i.e
  br i1 %i.hg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %sdslen.exit
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.gq, ptr readonly %1, i64 %i.e)
  %i.hh = icmp eq i32 %bcmp, 0
  br i1 %i.hh, label %chkCheckExistInHeap.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.af, %bb.ag, %sdslen.exit, %bb.an
  %i.hi = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.hi, label %bb.af, label %.loopexit, !llvm.loop !69

chkCheckExistInHeap.exit:                         ; preds = %bb.an
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store i64 %i.ge, ptr %i.gl, align 8, !tbaa !22
  %i.hk = icmp eq i32 %i.gi, 1
  br i1 %i.hk, label %chkHeapifyDown.exit, label %bb.ap

bb.ap:                                            ; preds = %chkCheckExistInHeap.exit
  %i.hl = add nsw i64 %i.gk, -2
  %i.hm = lshr i64 %i.hl, 1                       ; 2 uses
  %i.hn = icmp ult i64 %i.hm, %indvars.iv.next
  br i1 %i.hn, label %chkHeapifyDown.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ho = shl nuw nsw i64 %indvars.iv.next, 1     ; 2 uses
  %i.hp = or disjoint i64 %i.ho, 1                ; 3 uses
  %i.hq = add nuw nsw i64 %i.ho, 2                ; 3 uses
  %i.hr = icmp samesign ult i64 %i.hq, %i.gk
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.hp
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !22 ; 3 uses
  br i1 %i.hr, label %bb.ar, label %._crit_edge.i

bb.ar:                                            ; preds = %bb.aq
  %i.hu = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.hq
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !22 ; 2 uses
  %i.hw = icmp ugt i64 %i.ht, %i.hv
  %spec.select.i129 = select i1 %i.hw, i64 %i.hq, i64 %i.hp
  %i.hx = tail call i64 @llvm.umin.i64(i64 %i.ht, i64 %i.hv)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ar, %bb.aq
  %i.hy = phi i64 [ %i.hx, %bb.ar ], [ %i.ht, %bb.aq ]
  %.0.i = phi i64 [ %spec.select.i129, %bb.ar ], [ %i.hp, %bb.aq ]
  %i.hz = icmp ugt i64 %i.hy, %i.ge
  br i1 %i.hz, label %chkHeapifyDown.exit, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %i.hj, i64 16, i1 false), !tbaa.struct !25
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge46.i, %bb.as
  %.039.i = phi i64 [ %indvars.iv.next, %bb.as ], [ %.1.i128, %._crit_edge46.i ]
  %.1.i128 = phi i64 [ %.0.i, %bb.as ], [ %.2.i, %._crit_edge46.i ] ; 4 uses
  %i.ia = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %.039.i
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %.1.i128 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ia, ptr noundef nonnull align 8 dereferenceable(24) %i.ib, i64 24, i1 false)
  %i.ic = icmp ult i64 %i.hm, %.1.i128
  br i1 %i.ic, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.id = shl nuw i64 %.1.i128, 1                 ; 2 uses
  %i.ie = or disjoint i64 %i.id, 1                ; 3 uses
  %i.if = add nuw i64 %i.id, 2                    ; 3 uses
  %i.ig = icmp ult i64 %i.if, %i.gk
  %i.ih = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.ie
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !22 ; 3 uses
  br i1 %i.ig, label %bb.av, label %._crit_edge46.i

bb.av:                                            ; preds = %bb.au
  %i.ij = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.if
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !22 ; 2 uses
  %i.il = icmp ugt i64 %i.ii, %i.ik
  %spec.select45.i = select i1 %i.il, i64 %i.if, i64 %i.ie
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.ii, i64 %i.ik)
  br label %._crit_edge46.i

._crit_edge46.i:                                  ; preds = %bb.av, %bb.au
  %i.in = phi i64 [ %i.im, %bb.av ], [ %i.ii, %bb.au ]
  %.2.i = phi i64 [ %spec.select45.i, %bb.av ], [ %i.ie, %bb.au ]
  %i.io = icmp ult i64 %i.in, %i.ge
  br i1 %i.io, label %bb.at, label %bb.aw, !llvm.loop !0

bb.aw:                                            ; preds = %._crit_edge46.i, %bb.at
  store i64 %i.ge, ptr %i.ib, align 8
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %chkHeapifyDown.exit

.loopexit:                                        ; preds = %bb.ao, %bb.ae
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !35 ; 9 uses
  %.not118 = icmp eq ptr %i.iq, null
  br i1 %.not118, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %.loopexit
  %i.ir = getelementptr i8, ptr %i.iq, i64 -1
  %.val.i = load i8, ptr %i.ir, align 1, !tbaa !36 ; 2 uses
  %i.is = and i8 %.val.i, 7
  switch i8 %i.is, label %sdsAllocSize.exit [
    i8 0, label %bb.ay
    i8 1, label %bb.az
    i8 2, label %bb.ba
    i8 3, label %bb.bb
    i8 4, label %bb.bc
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.it = lshr i8 %.val.i, 3
  %narrow.i = add nuw nsw i8 %i.it, 2
  %i.iu = zext nneg i8 %narrow.i to i64
  br label %sdsAllocSize.exit

bb.az:                                            ; preds = %bb.ax
  %i.iv = getelementptr inbounds i8, ptr %i.iq, i64 -2
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !36
  %i.ix = zext i8 %i.iw to i64
  %i.iy = add nuw nsw i64 %i.ix, 4
  br label %sdsAllocSize.exit

bb.ba:                                            ; preds = %bb.ax
  %i.iz = getelementptr inbounds i8, ptr %i.iq, i64 -3
  %i.ja = load i16, ptr %i.iz, align 1, !tbaa !38
  %i.jb = zext i16 %i.ja to i64
  %i.jc = add nuw nsw i64 %i.jb, 6
end_hunk_0

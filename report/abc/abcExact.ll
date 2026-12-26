Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcExact?download=true
inline.NumInlined: 443
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 25
begin_hunk_0_@Abc_TtCofsOppositeWithMask:bb.a
  %i.u = icmp sgt i32 %2, 0
  br i1 %i.u, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.e
  %.not = icmp eq i32 %i.q, 31
  %i.v = shl i32 2, %i.q
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  br i1 %.not, label %.loopexit, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.x = sext i32 %i.r to i64
  %smax = tail call i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.053.us = phi ptr [ %i.al, %._crit_edge.us ], [ %1, %.preheader.us.preheader ] ; 3 uses
  %.04052.us = phi ptr [ %i.ak, %._crit_edge.us ], [ %0, %.preheader.us.preheader ] ; 3 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.g, !llvm.loop !256

bb.g:                                             ; preds = %.preheader.us, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.04052.us, i64 %indvars.iv
  %i.z = load i64, ptr %i.y, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.053.us, i64 %indvars.iv
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !14
  %i.ac = and i64 %i.ab, %i.z
  %i.ad = add nuw nsw i64 %indvars.iv, %i.x       ; 2 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %.04052.us, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !14
  %i.ag = xor i64 %i.af, -1
  %i.ah = getelementptr inbounds [8 x i8], ptr %.053.us, i64 %i.ad
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !14
  %i.aj = and i64 %i.ai, %i.ag
  %.not.us = icmp eq i64 %i.ac, %i.aj
  br i1 %.not.us, label %bb.f, label %.loopexit

._crit_edge.us:                                   ; preds = %bb.f
  %i.ak = getelementptr inbounds [8 x i8], ptr %.04052.us, i64 %i.w ; 2 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %.053.us, i64 %i.w
  %i.am = icmp ult ptr %i.ak, %i.t
  br i1 %i.am, label %.preheader.us, label %.loopexit, !llvm.loop !257

.loopexit:                                        ; preds = %._crit_edge.us, %bb.g, %bb.c, %bb.d, %.preheader.lr.ph, %bb.e, %bb.b
  %.2 = phi i32 [ 0, %bb.g ], [ 1, %.preheader.lr.ph ], [ 1, %bb.e ], [ 1, %bb.b ], [ 0, %bb.d ], [ 1, %bb.c ], [ 1, %._crit_edge.us ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @Ses_ManFindNetworkExact(ptr nofree noundef initializes((184, 188), (1048, 1064)) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca [3 x i32], align 4                ; 44 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %i.b = alloca [3 x i32], align 4                ; 17 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.c = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #30
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %5, align 8, !tbaa !52
  %.neg71 = mul i64 %i.e, -1000000
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !53
  %.neg = sdiv i64 %i.g, -1000
  %.neg72 = add i64 %.neg, %.neg71
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg72, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 13 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !97
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 0, ptr %i.m, align 4, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !59
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !85
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !84
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.u = load i32, ptr %i.t, align 8, !tbaa !105
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.53, i32 noundef %i.q, i32 noundef %i.s, i32 noundef %1, i32 noundef %i.u) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %Abc_Clock.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 35 uses
  store i32 %1, ptr %i.w, align 8, !tbaa !108
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !87
  %i.z = mul nsw i32 %i.y, %1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !362
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !85
  %i.ad = mul nsw i32 %i.ac, %1                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1052
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !363
  %i.af = mul nsw i32 %1, 3                       ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !364
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1060 ; 2 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !365
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 40 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !84 ; 6 uses
  %i.ak = add i32 %i.aj, %1                       ; 2 uses
  %i.al = icmp sgt i32 %1, 0
  br i1 %i.al, label %.lr.ph.i.preheader, label %bb.e

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.am = add i32 %i.aj, 1
  %i.an = call i32 @llvm.smax.i32(i32 %i.ak, i32 %i.am)
  %i.ao = sub i32 %i.an, %i.aj                    ; 3 uses
  %min.iters.check = icmp ult i32 %i.ao, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader1115, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i32 %i.ao, -8                      ; 3 uses
  %i.ap = add i32 %i.aj, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aw, %vector.body ]
  %vec.phi554 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.aq = add nsw <4 x i32> %vec.ind, splat (i32 -1)
  %i.ar = add nsw <4 x i32> %vec.ind, splat (i32 3)
  %i.as = mul nsw <4 x i32> %i.aq, %vec.ind
  %i.at = mul nsw <4 x i32> %i.ar, %step.add
  %i.au = sdiv <4 x i32> %i.as, splat (i32 2)
  %i.av = sdiv <4 x i32> %i.at, splat (i32 2)
  %i.aw = add <4 x i32> %i.au, %vec.phi           ; 2 uses
  %i.ax = add <4 x i32> %i.av, %vec.phi554        ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.ay = icmp eq i32 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !258

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ax, %i.aw
  %i.az = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.ao, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader1115

.lr.ph.i.preheader1115:                           ; preds = %.lr.ph.i.preheader, %middle.block
  %.ph = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.az, %middle.block ]
  %.055.i.ph = phi i32 [ %i.aj, %.lr.ph.i.preheader ], [ %i.ap, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader1115, %.lr.ph.i
  %i.ba = phi i32 [ %i.be, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader1115 ]
  %.055.i = phi i32 [ %i.bf, %.lr.ph.i ], [ %.055.i.ph, %.lr.ph.i.preheader1115 ] ; 3 uses
  %i.bb = add nsw i32 %.055.i, -1
  %i.bc = mul nsw i32 %i.bb, %.055.i
  %i.bd = sdiv i32 %i.bc, 2
  %i.be = add nsw i32 %i.bd, %i.ba                ; 2 uses
  %i.bf = add nsw i32 %.055.i, 1                  ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %i.ak
  br i1 %i.bg, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !259

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block
  %.lcssa553 = phi i32 [ %i.az, %middle.block ], [ %i.be, %.lr.ph.i ] ; 2 uses
  store i32 %.lcssa553, ptr %i.ah, align 4, !tbaa !365
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %bb.d
  %i.bh = phi i32 [ %.lcssa553, %._crit_edge.i ], [ 0, %bb.d ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !88
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !141
  %i.bn = mul nsw i32 %i.bm, %1
  %i.bo = add nsw i32 %1, 1
  %i.bp = mul nsw i32 %i.bo, %1
  %6 = ashr exact i32 %i.bp, 1
  %i.bq = add nsw i32 %i.bn, %6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.br = phi i32 [ %i.bq, %bb.f ], [ 0, %bb.e ]  ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  store i32 %i.br, ptr %i.bs, align 8, !tbaa !366
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1084 ; 8 uses
  store i32 0, ptr %i.bt, align 4, !tbaa !142
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 24 uses
  store i32 %i.br, ptr %i.bu, align 8, !tbaa !143
  %i.bv = add nsw i32 %i.br, %i.bh                ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1076 ; 15 uses
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !144
  %i.bx = add nsw i32 %i.bv, %i.af                ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1072 ; 6 uses
  store i32 %i.bx, ptr %i.by, align 8, !tbaa !145
  %i.bz = add nsw i32 %i.bx, %i.ad
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1068
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !146
  %i.cb = load ptr, ptr %0, align 8, !tbaa !81    ; 2 uses
  %.not54.i = icmp eq ptr %i.cb, null
  br i1 %.not54.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @sat_solver_restart(ptr noundef nonnull %i.cb) #30
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !81
  br label %Ses_ManCreateVars.exit

bb.i:                                             ; preds = %bb.g
  %i.cc = call ptr @sat_solver_new() #30          ; 2 uses
  store ptr %i.cc, ptr %0, align 8, !tbaa !81
  br label %Ses_ManCreateVars.exit

Ses_ManCreateVars.exit:                           ; preds = %bb.h, %bb.i
  %i.cd = phi ptr [ %i.cc, %bb.i ], [ %.pre.i, %bb.h ]
  %i.ce = load <4 x i32>, ptr %i.aa, align 8, !tbaa !15
  %i.cf = load i32, ptr %i.bs, align 8, !tbaa !366
  %i.cg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ce)
  %op.rdx = add i32 %i.cg, %i.cf
  call void @sat_solver_setnvars(ptr noundef %i.cd, i32 noundef %op.rdx) #30
  %i.ch = load i32, ptr %i.bi, align 4, !tbaa !88
  %.not = icmp eq i32 %i.ch, -1
  br i1 %.not, label %bb.ac, label %bb.j

bb.j:                                             ; preds = %Ses_ManCreateVars.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.ci = load i32, ptr %i.w, align 8, !tbaa !108
  %i.cj = icmp sgt i32 %i.ci, 0
  br i1 %i.cj, label %.preheader173.lr.ph.i, label %Ses_ManCreateDepthClauses.exit

.preheader173.lr.ph.i:                            ; preds = %bb.j
  %i.ck = getelementptr i8, ptr %0, i64 92        ; 9 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  br label %.preheader173.i

.preheader173.i:                                  ; preds = %.loopexit.i, %.preheader173.lr.ph.i
  %.0111204.i = phi i32 [ 0, %.preheader173.lr.ph.i ], [ %i.ns, %.loopexit.i ] ; 30 uses
  %i.cp = icmp samesign ugt i32 %.0111204.i, 1
  br i1 %i.cp, label %.preheader167.lr.ph.i, label %.preheader172.i

.preheader167.lr.ph.i:                            ; preds = %.preheader173.i
  %i.cq = add nuw nsw i32 %.0111204.i, 1
  %i.cr = mul nuw nsw i32 %i.cq, %.0111204.i      ; 2 uses
  br label %.preheader167.i

.preheader172.i:                                  ; preds = %.preheader173.i
  %.not206.i = icmp eq i32 %.0111204.i, 0
  br i1 %.not206.i, label %._crit_edge190.i, label %.preheader166.lr.ph.i

.preheader166.lr.ph.i:                            ; preds = %bb.l, %.preheader172.i
  %.pre-phi225 = phi i32 [ 2, %.preheader172.i ], [ %i.cr, %bb.l ]
  %.pre.i29 = load i32, ptr %i.ai, align 4, !tbaa !84 ; 2 uses
  br label %.preheader166.i

.preheader167.i:                                  ; preds = %bb.l, %.preheader167.lr.ph.i
  %.0107182.i = phi i32 [ 1, %.preheader167.lr.ph.i ], [ %i.et, %bb.l ] ; 3 uses
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge.i32, %.preheader167.i
  %.0108181.i = phi i32 [ 0, %.preheader167.i ], [ %.pre225.i, %._crit_edge.i32 ] ; 6 uses
  %i.cs = load i32, ptr %i.ai, align 4, !tbaa !84 ; 8 uses
  %.val126.i = load i32, ptr %i.bu, align 8, !tbaa !143 ; 2 uses
  %i.ct = add nsw i32 %i.cs, %.0111204.i          ; 3 uses
  %i.cu = add nsw i32 %i.cs, 1
  %i.cv = call i32 @llvm.smax.i32(i32 %i.ct, i32 %i.cu)
  %i.cw = sub i32 %i.cv, %i.cs                    ; 3 uses
  %min.iters.check596 = icmp ult i32 %i.cw, 8
  br i1 %min.iters.check596, label %.lr.ph.i.i.preheader, label %vector.ph597

vector.ph597:                                     ; preds = %.lr.ph.i.preheader.i
  %n.vec598 = and i32 %i.cw, -8                   ; 3 uses
  %i.cx = add i32 %i.cs, %n.vec598
  %i.cy = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.val126.i, i64 0
  %broadcast.splatinsert599 = insertelement <4 x i32> poison, i32 %i.cs, i64 0
  %broadcast.splat600 = shufflevector <4 x i32> %broadcast.splatinsert599, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction601 = add nsw <4 x i32> %broadcast.splat600, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body602

vector.body602:                                   ; preds = %vector.body602, %vector.ph597
  %index603 = phi i32 [ 0, %vector.ph597 ], [ %index.next608, %vector.body602 ]
  %vec.phi604 = phi <4 x i32> [ %i.cy, %vector.ph597 ], [ %i.df, %vector.body602 ]
  %vec.phi605 = phi <4 x i32> [ zeroinitializer, %vector.ph597 ], [ %i.dg, %vector.body602 ]
  %vec.ind606 = phi <4 x i32> [ %induction601, %vector.ph597 ], [ %vec.ind.next609, %vector.body602 ] ; 5 uses
  %step.add607 = add nsw <4 x i32> %vec.ind606, splat (i32 4)
  %i.cz = add nsw <4 x i32> %vec.ind606, splat (i32 -1)
  %i.da = add nsw <4 x i32> %vec.ind606, splat (i32 3)
  %i.db = mul nsw <4 x i32> %i.cz, %vec.ind606
  %i.dc = mul nsw <4 x i32> %i.da, %step.add607
  %i.dd = sdiv <4 x i32> %i.db, splat (i32 2)
  %i.de = sdiv <4 x i32> %i.dc, splat (i32 2)
  %i.df = add <4 x i32> %i.dd, %vec.phi604        ; 2 uses
  %i.dg = add <4 x i32> %i.de, %vec.phi605        ; 2 uses
  %index.next608 = add nuw i32 %index603, 8       ; 2 uses
  %vec.ind.next609 = add nsw <4 x i32> %vec.ind606, splat (i32 8)
  %i.dh = icmp eq i32 %index.next608, %n.vec598
  br i1 %i.dh, label %middle.block610, label %vector.body602, !llvm.loop !260

middle.block610:                                  ; preds = %vector.body602
  %bin.rdx611 = add <4 x i32> %i.dg, %i.df
  %i.di = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx611) ; 2 uses
  %cmp.n612 = icmp eq i32 %i.cw, %n.vec598
  br i1 %cmp.n612, label %Ses_ManSelectVar.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block610
  %.02.i.i.ph = phi i32 [ %.val126.i, %.lr.ph.i.preheader.i ], [ %i.di, %middle.block610 ]
  %.0151.i.i.ph = phi i32 [ %i.cs, %.lr.ph.i.preheader.i ], [ %i.cx, %middle.block610 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.02.i.i = phi i32 [ %i.dm, %.lr.ph.i.i ], [ %.02.i.i.ph, %.lr.ph.i.i.preheader ]
  %.0151.i.i = phi i32 [ %i.dn, %.lr.ph.i.i ], [ %.0151.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.dj = add nsw i32 %.0151.i.i, -1
  %i.dk = mul nsw i32 %i.dj, %.0151.i.i
  %i.dl = sdiv i32 %i.dk, 2
  %i.dm = add nsw i32 %i.dl, %.02.i.i             ; 2 uses
  %i.dn = add nsw i32 %.0151.i.i, 1               ; 2 uses
  %i.do = icmp slt i32 %i.dn, %i.ct
  br i1 %i.do, label %.lr.ph.i.i, label %Ses_ManSelectVar.exit.loopexit.i, !llvm.loop !261

Ses_ManSelectVar.exit.loopexit.i:                 ; preds = %.lr.ph.i.i, %middle.block610
  %.lcssa546 = phi i32 [ %i.di, %middle.block610 ], [ %i.dm, %.lr.ph.i.i ]
  %i.dp = add nsw i32 %i.cs, %.0108181.i          ; 2 uses
  %i.dq = add nsw i32 %i.cs, %.0107182.i
  %.neg18.i.i = xor i32 %i.dp, -1                 ; 2 uses
  %i.dr = shl nsw i32 %i.ct, 1
  %.neg.i.i = add i32 %i.dr, %.neg18.i.i
  %.neg17.i.i = mul i32 %.neg.i.i, %i.dp
  %i.ds = sdiv i32 %.neg17.i.i, 2
  %i.dt = add i32 %i.dq, %.neg18.i.i
  %i.du = add i32 %i.dt, %i.ds
  %i.dv = add i32 %i.du, %.lcssa546
  %i.dw = shl nsw i32 %i.dv, 1
  %i.dx = or disjoint i32 %i.dw, 1
  store i32 %i.dx, ptr %i.b, align 4, !tbaa !15
  %i.dy = load i32, ptr %i.ck, align 4, !tbaa !141 ; 2 uses
  %i.dz = add nsw i32 %i.dy, %.0108181.i
  %.not121179.i = icmp slt i32 %i.dz, 0
  %.pre225.i = add nuw nsw i32 %.0108181.i, 1     ; 3 uses
  br i1 %.not121179.i, label %._crit_edge.i32, label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %Ses_ManSelectVar.exit.loopexit.i
  %i.ea = mul nuw nsw i32 %.pre225.i, %.0108181.i
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i31
  %i.eb = phi i32 [ %i.dy, %.lr.ph.i31 ], [ %i.er, %bb.k ] ; 2 uses
  %.0106180.i = phi i32 [ 0, %.lr.ph.i31 ], [ %i.ei, %bb.k ] ; 3 uses
  %.val144.i = load i32, ptr %i.bt, align 4, !tbaa !142 ; 2 uses
  %i.ec = mul nsw i32 %i.eb, %.0108181.i
  %i.ed = add i32 %i.ec, %.0106180.i
  %i.ee = add i32 %i.ed, %.val144.i
  %i.ef = shl i32 %i.ee, 1
  %i.eg = add i32 %i.ef, %i.ea
  %i.eh = or i32 %i.eg, 1
  store i32 %i.eh, ptr %i.cl, align 4, !tbaa !15
  %i.ei = add nuw nsw i32 %.0106180.i, 1          ; 2 uses
  %i.ej = mul nsw i32 %i.eb, %.0111204.i
  %i.ek = add i32 %i.ei, %i.ej
  %i.el = add i32 %i.ek, %.val144.i
  %i.em = shl i32 %i.el, 1
  %i.en = add i32 %i.em, %i.cr
  %i.eo = and i32 %i.en, -2
  store i32 %i.eo, ptr %i.cm, align 4, !tbaa !15
  %i.ep = load ptr, ptr %0, align 8, !tbaa !81
  %i.eq = call i32 @sat_solver_addclause(ptr noundef %i.ep, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cn) #30 ; 0 uses
  %i.er = load i32, ptr %i.ck, align 4, !tbaa !141 ; 2 uses
  %i.es = add nsw i32 %i.er, %.0108181.i
  %.not121.not.i = icmp slt i32 %.0106180.i, %i.es
  br i1 %.not121.not.i, label %bb.k, label %._crit_edge.i32, !llvm.loop !262

._crit_edge.i32:                                  ; preds = %bb.k, %Ses_ManSelectVar.exit.loopexit.i
  %exitcond.not.i = icmp eq i32 %.pre225.i, %.0107182.i
  br i1 %exitcond.not.i, label %bb.l, label %.lr.ph.i.preheader.i, !llvm.loop !263

bb.l:                                             ; preds = %._crit_edge.i32
  %i.et = add nuw nsw i32 %.0107182.i, 1          ; 2 uses
end_hunk_0
begin_hunk_1_@Ses_ManFindNetworkExact:bb.a
bb.n:                                             ; preds = %.lr.ph193.split.i
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %indvars.iv220.i
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !15
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.iz, i32 %i.ix)
  br label %.lr.ph.i159.preheader.i

.lr.ph.i159.preheader.i:                          ; preds = %bb.n, %.lr.ph193.split.i
  %.0104.i = phi i32 [ %i.ix, %.lr.ph193.split.i ], [ %spec.select.i, %bb.n ]
  %.val122.i = load i32, ptr %i.bu, align 8, !tbaa !143 ; 2 uses
  %i.ja = add nuw nsw i32 %i.is, %.0111204.i      ; 3 uses
  %i.jb = add i32 %i.is, 1
  %i.jc = call i32 @llvm.smax.i32(i32 %i.ja, i32 %i.jb)
  %i.jd = sub i32 %i.jc, %i.is                    ; 3 uses
  %min.iters.check556 = icmp ult i32 %i.jd, 8
  br i1 %min.iters.check556, label %.lr.ph.i159.i.preheader, label %vector.ph557

vector.ph557:                                     ; preds = %.lr.ph.i159.preheader.i
  %n.vec558 = and i32 %i.jd, -8                   ; 3 uses
  %i.je = add i32 %i.is, %n.vec558
  %i.jf = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.val122.i, i64 0
  %broadcast.splatinsert559 = insertelement <4 x i32> poison, i32 %i.is, i64 0
  %broadcast.splat560 = shufflevector <4 x i32> %broadcast.splatinsert559, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction561 = add nuw nsw <4 x i32> %broadcast.splat560, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body562

vector.body562:                                   ; preds = %vector.body562, %vector.ph557
  %index563 = phi i32 [ 0, %vector.ph557 ], [ %index.next568, %vector.body562 ]
  %vec.phi564 = phi <4 x i32> [ %i.jf, %vector.ph557 ], [ %i.jm, %vector.body562 ]
  %vec.phi565 = phi <4 x i32> [ zeroinitializer, %vector.ph557 ], [ %i.jn, %vector.body562 ]
  %vec.ind566 = phi <4 x i32> [ %induction561, %vector.ph557 ], [ %vec.ind.next569, %vector.body562 ] ; 5 uses
  %step.add567 = add nuw nsw <4 x i32> %vec.ind566, splat (i32 4)
  %i.jg = add nsw <4 x i32> %vec.ind566, splat (i32 -1)
  %i.jh = add nsw <4 x i32> %vec.ind566, splat (i32 3)
  %i.ji = mul nuw nsw <4 x i32> %i.jg, %vec.ind566
  %i.jj = mul nuw nsw <4 x i32> %i.jh, %step.add567
  %i.jk = sdiv <4 x i32> %i.ji, splat (i32 2)
  %i.jl = sdiv <4 x i32> %i.jj, splat (i32 2)
  %i.jm = add <4 x i32> %i.jk, %vec.phi564        ; 2 uses
  %i.jn = add <4 x i32> %i.jl, %vec.phi565        ; 2 uses
  %index.next568 = add nuw i32 %index563, 8       ; 2 uses
  %vec.ind.next569 = add nuw nsw <4 x i32> %vec.ind566, splat (i32 8)
  %i.jo = icmp eq i32 %index.next568, %n.vec558
  br i1 %i.jo, label %middle.block570, label %vector.body562, !llvm.loop !272

middle.block570:                                  ; preds = %vector.body562
  %bin.rdx571 = add <4 x i32> %i.jn, %i.jm
  %i.jp = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx571) ; 2 uses
  %cmp.n572 = icmp eq i32 %i.jd, %n.vec558
  br i1 %cmp.n572, label %Ses_ManSelectVar.exit162.loopexit.i, label %.lr.ph.i159.i.preheader

.lr.ph.i159.i.preheader:                          ; preds = %.lr.ph.i159.preheader.i, %middle.block570
  %.02.i160.i.ph = phi i32 [ %.val122.i, %.lr.ph.i159.preheader.i ], [ %i.jp, %middle.block570 ]
  %.0151.i161.i.ph = phi i32 [ %i.is, %.lr.ph.i159.preheader.i ], [ %i.je, %middle.block570 ]
  br label %.lr.ph.i159.i

.lr.ph.i159.i:                                    ; preds = %.lr.ph.i159.i.preheader, %.lr.ph.i159.i
  %.02.i160.i = phi i32 [ %i.jt, %.lr.ph.i159.i ], [ %.02.i160.i.ph, %.lr.ph.i159.i.preheader ]
  %.0151.i161.i = phi i32 [ %i.ju, %.lr.ph.i159.i ], [ %.0151.i161.i.ph, %.lr.ph.i159.i.preheader ] ; 3 uses
  %i.jq = add nsw i32 %.0151.i161.i, -1
  %i.jr = mul nuw nsw i32 %i.jq, %.0151.i161.i
  %i.js = sdiv i32 %i.jr, 2
  %i.jt = add nsw i32 %i.js, %.02.i160.i          ; 2 uses
  %i.ju = add nuw nsw i32 %.0151.i161.i, 1        ; 2 uses
  %i.jv = icmp slt i32 %i.ju, %i.ja
  br i1 %i.jv, label %.lr.ph.i159.i, label %Ses_ManSelectVar.exit162.loopexit.i, !llvm.loop !273

Ses_ManSelectVar.exit162.loopexit.i:              ; preds = %.lr.ph.i159.i, %middle.block570
  %.lcssa549 = phi i32 [ %i.jp, %middle.block570 ], [ %i.jt, %.lr.ph.i159.i ]
  %i.jw = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %.neg18.i156.i = xor i32 %i.jw, -1              ; 2 uses
  %i.jx = shl nuw nsw i32 %i.ja, 1
  %.neg.i157.i = add nsw i32 %i.jx, %.neg18.i156.i
  %.neg17.i158.i = mul i32 %.neg.i157.i, %i.jw
  %i.jy = sdiv i32 %.neg17.i158.i, 2
  %i.jz = add nsw i32 %.neg18.i156.i, %i.ir
  %i.ka = add i32 %i.jz, %i.jy
  %i.kb = add i32 %i.ka, %.lcssa549
  %i.kc = shl nsw i32 %i.kb, 1
  %i.kd = or disjoint i32 %i.kc, 1
  store i32 %i.kd, ptr %i.b, align 4, !tbaa !15
  %.val135.i = load i32, ptr %i.ck, align 4, !tbaa !141
  %.val136.i = load i32, ptr %i.bt, align 4, !tbaa !142
  %i.ke = mul nsw i32 %.val135.i, %.0111204.i
  %i.kf = add i32 %.val136.i, %.0104.i
  %i.kg = add i32 %i.kf, %i.ke
  %i.kh = shl i32 %i.kg, 1
  %i.ki = add i32 %i.kh, %i.hk
  %i.kj = and i32 %i.ki, -2
  store i32 %i.kj, ptr %i.cl, align 4, !tbaa !15
  %i.kk = load ptr, ptr %0, align 8, !tbaa !81
  %i.kl = call i32 @sat_solver_addclause(ptr noundef %i.kk, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cm) #30 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.km = load i32, ptr %i.ai, align 4, !tbaa !84 ; 3 uses
  %.2..i = call i32 @llvm.smin.i32(i32 %i.ir, i32 %i.km)
  %i.kn = sext i32 %.2..i to i64
  %i.ko = icmp slt i64 %indvars.iv.next.i, %i.kn
  br i1 %i.ko, label %.lr.ph193.split.i, label %._crit_edge194.i, !llvm.loop !270

._crit_edge194.i:                                 ; preds = %Ses_ManSelectVar.exit162.loopexit.i, %.preheader.i
  %i.kp = phi i32 [ %i.ip, %.preheader.i ], [ %i.km, %Ses_ManSelectVar.exit162.loopexit.i ] ; 2 uses
  %indvars.iv.next221.i = add nuw nsw i64 %indvars.iv220.i, 1 ; 2 uses
  %i.kq = add nsw i32 %i.kp, %.0111204.i
  %i.kr = sext i32 %i.kq to i64
  %i.ks = icmp slt i64 %indvars.iv.next221.i, %i.kr
  br i1 %i.ks, label %.preheader.i, label %.loopexit171.i, !llvm.loop !271

bb.o:                                             ; preds = %._crit_edge190.i
  %i.kt = load ptr, ptr %i.k, align 8, !tbaa !97  ; 6 uses
  %.val133.i = load i32, ptr %i.ck, align 4, !tbaa !141
  %.val134.i = load i32, ptr %i.bt, align 4, !tbaa !142
  %i.ku = mul nsw i32 %.val133.i, %.0111204.i
  %i.kv = add nsw i32 %i.ku, %.val134.i
  %i.kw = add nuw nsw i32 %.0111204.i, 1
  %i.kx = mul nuw nsw i32 %i.kw, %.0111204.i
  %i.ky = shl i32 %i.kv, 1
  %i.kz = add i32 %i.ky, %i.kx
  %i.la = and i32 %i.kz, -2
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kt, i64 4 ; 3 uses
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !46 ; 7 uses
  %i.ld = load i32, ptr %i.kt, align 8, !tbaa !47
  %i.le = icmp eq i32 %i.lc, %i.ld
  br i1 %i.le, label %bb.p, label %Vec_IntPush.exit.i

bb.p:                                             ; preds = %bb.o
  %i.lf = icmp slt i32 %i.lc, 16
  br i1 %i.lf, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kt, i64 8 ; 2 uses
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !48 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.lh, null
  br i1 %.not9.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.li = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.lh, i64 noundef 64) #29
  br label %Vec_IntGrow.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.lj = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.s, %bb.r
  %i.lk = phi ptr [ %i.li, %bb.r ], [ %i.lj, %bb.s ]
  store ptr %i.lk, ptr %i.lg, align 8, !tbaa !48
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.t:                                             ; preds = %bb.p
  %i.ll = icmp samesign ult i32 %i.lc, 1073741823
  %i.lm = shl nuw nsw i32 %i.lc, 1
  %spec.select.i.i = select i1 %i.ll, i32 %i.lm, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.lc, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.u, label %Vec_IntPush.exit.i

bb.u:                                             ; preds = %bb.t
  %i.ln = getelementptr inbounds nuw i8, ptr %i.kt, i64 8 ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !48 ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.lo, null
  %i.lp = zext nneg i32 %spec.select.i.i to i64
  %i.lq = shl nuw nsw i64 %i.lp, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.lr = call ptr @realloc(ptr noundef nonnull %i.lo, i64 noundef %i.lq) #29
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ls = call noalias ptr @malloc(i64 noundef %i.lq) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.lt = phi ptr [ %i.lr, %bb.v ], [ %i.ls, %bb.w ]
  store ptr %i.lt, ptr %i.ln, align 8, !tbaa !48
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.x, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.x ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %i.kt, align 8, !tbaa !47
  %.pre224.i = load i32, ptr %i.lb, align 4, !tbaa !46
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.i, %bb.t, %bb.o
  %i.lu = phi i32 [ %i.lc, %bb.o ], [ %i.lc, %bb.t ], [ %.pre224.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !48
  %i.lx = add nsw i32 %i.lu, 1
  store i32 %i.lx, ptr %i.lb, align 4, !tbaa !46
  %i.ly = sext i32 %i.lu to i64
  %i.lz = getelementptr inbounds [4 x i8], ptr %i.lw, i64 %i.ly
  store i32 %i.la, ptr %i.lz, align 4, !tbaa !15
  br label %.loopexit171.i

.loopexit171.i:                                   ; preds = %._crit_edge194.i, %._crit_edge194.i.us, %Vec_IntPush.exit.i, %.preheader170.i
  %i.ma = load i32, ptr %i.ck, align 4, !tbaa !141 ; 2 uses
  %i.mb = add nsw i32 %i.ma, %.0111204.i          ; 2 uses
  %.not118197.i = icmp slt i32 %i.mb, 1
  br i1 %.not118197.i, label %._crit_edge201.i, label %.lr.ph200.i

.lr.ph200.i:                                      ; preds = %.loopexit171.i
  %i.mc = add nuw nsw i32 %.0111204.i, 1
  %i.md = mul nuw nsw i32 %i.mc, %.0111204.i
  %i.me = lshr exact i32 %i.md, 1                 ; 2 uses
  %i.mf = add nsw i32 %i.me, -1
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph200.i
  %i.mg = phi i32 [ %i.ma, %.lr.ph200.i ], [ %i.mt, %bb.y ]
  %.3198.i = phi i32 [ 1, %.lr.ph200.i ], [ %i.ms, %bb.y ] ; 4 uses
  %.val132.i = load i32, ptr %i.bt, align 4, !tbaa !142
  %i.mh = mul nsw i32 %i.mg, %.0111204.i
  %i.mi = add nsw i32 %.val132.i, %i.mh           ; 2 uses
  %i.mj = add nuw i32 %.3198.i, %i.me
  %i.mk = add i32 %i.mj, %i.mi
  %i.ml = shl nsw i32 %i.mk, 1
  %i.mm = or disjoint i32 %i.ml, 1
  store i32 %i.mm, ptr %i.b, align 4, !tbaa !15
  %i.mn = add i32 %i.mf, %.3198.i
  %i.mo = add i32 %i.mn, %i.mi
  %i.mp = shl nsw i32 %i.mo, 1
  store i32 %i.mp, ptr %i.cl, align 4, !tbaa !15
  %i.mq = load ptr, ptr %0, align 8, !tbaa !81
  %i.mr = call i32 @sat_solver_addclause(ptr noundef %i.mq, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cm) #30 ; 0 uses
  %i.ms = add nuw nsw i32 %.3198.i, 1
  %i.mt = load i32, ptr %i.ck, align 4, !tbaa !141 ; 2 uses
  %i.mu = add nsw i32 %i.mt, %.0111204.i          ; 2 uses
  %.not118.not.i = icmp slt i32 %.3198.i, %i.mu
  br i1 %.not118.not.i, label %bb.y, label %._crit_edge201.i, !llvm.loop !274

._crit_edge201.i:                                 ; preds = %bb.y, %.loopexit171.i
  %.lcssa177.i = phi i32 [ %i.mb, %.loopexit171.i ], [ %i.mu, %bb.y ]
  %i.mv = load i32, ptr %i.bi, align 4, !tbaa !88
  %i.mw = icmp slt i32 %i.mv, %.lcssa177.i
  br i1 %i.mw, label %.preheader168.i, label %.loopexit.i

.preheader168.i:                                  ; preds = %._crit_edge201.i
  %i.mx = load i32, ptr %i.ab, align 8, !tbaa !85
  %i.my = icmp sgt i32 %i.mx, 0
  br i1 %i.my, label %.lr.ph203.i, label %.loopexit.i

.lr.ph203.i:                                      ; preds = %.preheader168.i
  %i.mz = add nuw nsw i32 %.0111204.i, 1
  %i.na = mul nuw nsw i32 %i.mz, %.0111204.i
  br label %bb.aa

bb.z:                                             ; preds = %bb.aa
  %i.nb = add nuw nsw i32 %.0202.i, 1             ; 2 uses
  %i.nc = load i32, ptr %i.ab, align 8, !tbaa !85
  %i.nd = icmp slt i32 %i.nb, %i.nc
  br i1 %i.nd, label %bb.aa, label %.loopexit.i, !llvm.loop !275

bb.aa:                                            ; preds = %bb.z, %.lr.ph203.i
  %.0202.i = phi i32 [ 0, %.lr.ph203.i ], [ %i.nb, %bb.z ] ; 2 uses
  %.val145.i = load i32, ptr %i.w, align 8, !tbaa !108
  %.val146.i = load i32, ptr %i.by, align 8, !tbaa !145
  %i.ne = mul nsw i32 %.val145.i, %.0202.i
  %i.nf = add i32 %.val146.i, %.0111204.i
  %i.ng = add i32 %i.nf, %i.ne
  %i.nh = shl nsw i32 %i.ng, 1
  %i.ni = or disjoint i32 %i.nh, 1
  store i32 %i.ni, ptr %i.b, align 4, !tbaa !15
  %i.nj = load i32, ptr %i.bi, align 4, !tbaa !88
  %.val127.i = load i32, ptr %i.ck, align 4, !tbaa !141
  %.val128.i = load i32, ptr %i.bt, align 4, !tbaa !142
  %i.nk = mul nsw i32 %.val127.i, %.0111204.i
  %i.nl = add i32 %.val128.i, %i.nj
  %i.nm = add i32 %i.nl, %i.nk
  %i.nn = shl i32 %i.nm, 1
  %i.no = add i32 %i.nn, %i.na
  %i.np = or i32 %i.no, 1
  store i32 %i.np, ptr %i.cl, align 4, !tbaa !15
  %i.nq = load ptr, ptr %0, align 8, !tbaa !81
  %i.nr = call i32 @sat_solver_addclause(ptr noundef %i.nq, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cm) #30
  %.not119.i = icmp eq i32 %i.nr, 0
  br i1 %.not119.i, label %Ses_ManCreateDepthClauses.exit, label %bb.z

.loopexit.i:                                      ; preds = %bb.z, %.preheader168.i, %._crit_edge201.i
  %i.ns = add nuw nsw i32 %.0111204.i, 1          ; 2 uses
  %i.nt = load i32, ptr %i.w, align 8, !tbaa !108
  %i.nu = icmp slt i32 %i.ns, %i.nt
  br i1 %i.nu, label %.preheader173.i, label %Ses_ManCreateDepthClauses.exit, !llvm.loop !276

Ses_ManCreateDepthClauses.exit:                   ; preds = %.loopexit.i, %bb.aa, %bb.j
  %.not26 = phi i1 [ false, %bb.j ], [ true, %bb.aa ], [ false, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.nv = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #30
  %i.nw = icmp slt i32 %i.nv, 0
  br i1 %i.nw, label %Abc_Clock.exit34, label %bb.ab

bb.ab:                                            ; preds = %Ses_ManCreateDepthClauses.exit
  %i.nx = load i64, ptr %4, align 8, !tbaa !52
  %i.ny = mul nsw i64 %i.nx, 1000000
  %i.nz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.oa = load i64, ptr %i.nz, align 8, !tbaa !53
  %i.ob = sdiv i64 %i.oa, 1000
  %i.oc = add nsw i64 %i.ob, %i.ny
  br label %Abc_Clock.exit34

Abc_Clock.exit34:                                 ; preds = %Ses_ManCreateDepthClauses.exit, %bb.ab
  %.0.i33 = phi i64 [ %i.oc, %bb.ab ], [ -1, %Ses_ManCreateDepthClauses.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.od = add i64 %.0.i33, %.0.i.neg
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 2 uses
  %i.of = load i64, ptr %i.oe, align 8, !tbaa !113
  %i.og = add nsw i64 %i.od, %i.of
  store i64 %i.og, ptr %i.oe, align 8, !tbaa !113
  br i1 %.not26, label %bb.jh, label %bb.ac

bb.ac:                                            ; preds = %Abc_Clock.exit34, %Ses_ManCreateVars.exit
  %i.oh = load ptr, ptr %0, align 8, !tbaa !81    ; 4 uses
  %i.oi = load ptr, ptr %i.h, align 8, !tbaa !96  ; 2 uses
  %i.oj = getelementptr i8, ptr %i.oi, i64 8
  %.val = load ptr, ptr %i.oj, align 8, !tbaa !48 ; 5 uses
  %i.ok = getelementptr i8, ptr %i.oi, i64 4
  %.val28 = load i32, ptr %i.ok, align 4, !tbaa !46 ; 3 uses
  %i.ol = load i32, ptr %i.oh, align 8, !tbaa !367
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %.lr.ph.i38, label %.preheader.i35

.lr.ph.i38:                                       ; preds = %bb.ac
  %i.on = getelementptr inbounds nuw i8, ptr %i.oh, i64 216
  br label %bb.ad

.preheader.i35:                                   ; preds = %bb.ad, %bb.ac
  %i.oo = icmp sgt i32 %.val28, 0
  br i1 %i.oo, label %.lr.ph12.i, label %sat_solver_set_polarity.exit

.lr.ph12.i:                                       ; preds = %.preheader.i35
  %i.op = getelementptr inbounds nuw i8, ptr %i.oh, i64 216 ; 5 uses
  %wide.trip.count.i = zext nneg i32 %.val28 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.oq = icmp ult i32 %.val28, 4
  br i1 %i.oq, label %.epil.preheader, label %.lr.ph12.i.new

.lr.ph12.i.new:                                   ; preds = %.lr.ph12.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i38
  %indvars.iv.i39 = phi i64 [ 0, %.lr.ph.i38 ], [ %indvars.iv.next.i40, %bb.ad ] ; 2 uses
  %i.or = load ptr, ptr %i.on, align 8, !tbaa !368
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 %indvars.iv.i39
  store i8 0, ptr %i.os, align 1, !tbaa !43
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i39, 1 ; 2 uses
  %i.ot = load i32, ptr %i.oh, align 8, !tbaa !367
  %i.ou = sext i32 %i.ot to i64
  %i.ov = icmp slt i64 %indvars.iv.next.i40, %i.ou
  br i1 %i.ov, label %bb.ad, label %.preheader.i35, !llvm.loop !277

bb.ae:                                            ; preds = %bb.ae, %.lr.ph12.i.new
  %indvars.iv14.i = phi i64 [ 0, %.lr.ph12.i.new ], [ %indvars.iv.next15.i.3, %bb.ae ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph12.i.new ], [ %niter.next.3, %bb.ae ]
  %i.ow = load ptr, ptr %i.op, align 8, !tbaa !368
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv14.i
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !15
  %i.oz = sext i32 %i.oy to i64
  %i.pa = getelementptr inbounds i8, ptr %i.ow, i64 %i.oz
  store i8 1, ptr %i.pa, align 1, !tbaa !43
  %i.pb = load ptr, ptr %i.op, align 8, !tbaa !368
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv14.i
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !15
  %i.pf = sext i32 %i.pe to i64
  %i.pg = getelementptr inbounds i8, ptr %i.pb, i64 %i.pf
  store i8 1, ptr %i.pg, align 1, !tbaa !43
  %i.ph = load ptr, ptr %i.op, align 8, !tbaa !368
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv14.i
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !15
  %i.pl = sext i32 %i.pk to i64
  %i.pm = getelementptr inbounds i8, ptr %i.ph, i64 %i.pl
  store i8 1, ptr %i.pm, align 1, !tbaa !43
  %i.pn = load ptr, ptr %i.op, align 8, !tbaa !368
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv14.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 12
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !15
  %i.pr = sext i32 %i.pq to i64
  %i.ps = getelementptr inbounds i8, ptr %i.pn, i64 %i.pr
  store i8 1, ptr %i.ps, align 1, !tbaa !43
  %indvars.iv.next15.i.3 = add nuw nsw i64 %indvars.iv14.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %sat_solver_set_polarity.exit.loopexit.unr-lcssa, label %bb.ae, !llvm.loop !278

sat_solver_set_polarity.exit.loopexit.unr-lcssa:  ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sat_solver_set_polarity.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %sat_solver_set_polarity.exit.loopexit.unr-lcssa, %.lr.ph12.i
  %indvars.iv14.i.epil.init = phi i64 [ 0, %.lr.ph12.i ], [ %indvars.iv.next15.i.3, %sat_solver_set_polarity.exit.loopexit.unr-lcssa ]
  %lcmp.mod1119 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1119)
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.epil.preheader
  %indvars.iv14.i.epil = phi i64 [ %indvars.iv14.i.epil.init, %.epil.preheader ], [ %indvars.iv.next15.i.epil, %bb.af ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.af ]
  %i.pt = load ptr, ptr %i.op, align 8, !tbaa !368
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv14.i.epil
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !15
  %i.pw = sext i32 %i.pv to i64
  %i.px = getelementptr inbounds i8, ptr %i.pt, i64 %i.pw
end_hunk_1
begin_hunk_2_@Ses_ManExtractSolution:bb.a
  %i.an = icmp eq i32 %i.am, 1
  %i.ao = select i1 %i.an, i32 2, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.ai
  %i.aq = add i32 %i.ac, 2
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %.val217, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !15
  %i.au = icmp eq i32 %i.at, 1
  %i.av = select i1 %i.au, i32 4, i32 0
  %i.aw = or disjoint i32 %i.ap, %i.av            ; 2 uses
  %i.ax = trunc nuw nsw i32 %i.aw to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %.0167240, i64 1
  store i8 %i.ax, ptr %.0167240, align 1, !tbaa !43
  %i.az = getelementptr inbounds nuw i8, ptr %.0167240, i64 2 ; 2 uses
  store i8 2, ptr %i.ay, align 1, !tbaa !43
  %i.ba = load i32, ptr %i.v, align 8, !tbaa !95
  %.not199 = icmp eq i32 %i.ba, 0
  br i1 %.not199, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bb = load i32, ptr %i.g, align 4, !tbaa !84
  %i.bc = add nsw i32 %i.bb, %.0178237
  %i.bd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %i.bc, i32 noundef %i.aw) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.be = load i32, ptr %i.g, align 4, !tbaa !84  ; 2 uses
  %i.bf = add nsw i32 %i.be, %.0178237            ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.preheader224.lr.ph, label %._crit_edge

.preheader224.lr.ph:                              ; preds = %bb.d
  %.not219 = icmp eq i32 %.0178237, 0
  br label %.preheader224

.preheader224:                                    ; preds = %.preheader224.lr.ph, %.loopexit225
  %i.bh = phi i32 [ %i.be, %.preheader224.lr.ph ], [ %i.dg, %.loopexit225 ] ; 8 uses
  %i.bi = phi i32 [ %i.bf, %.preheader224.lr.ph ], [ %i.di, %.loopexit225 ] ; 3 uses
  %.1232 = phi ptr [ %i.az, %.preheader224.lr.ph ], [ %.2, %.loopexit225 ] ; 6 uses
  %.0174230 = phi i32 [ 0, %.preheader224.lr.ph ], [ %i.dh, %.loopexit225 ] ; 10 uses
  %i.bj = icmp sgt i32 %.0174230, 0
  br i1 %i.bj, label %.lr.ph, label %.loopexit225

.lr.ph:                                           ; preds = %.preheader224
  %i.bk = load ptr, ptr %0, align 8, !tbaa !81
  %.val204 = load i32, ptr %i.w, align 8, !tbaa !143 ; 3 uses
  %i.bl = shl nuw nsw i32 %i.bi, 1                ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bk, i64 328
  %.val214 = load ptr, ptr %i.bm, align 8, !tbaa !386 ; 2 uses
  br i1 %.not219, label %Ses_ManSelectVar.exit.us, label %.lr.ph.i.preheader.preheader

.lr.ph.i.preheader.preheader:                     ; preds = %.lr.ph
  %i.bn = add i32 %i.bh, 1
  %i.bo = tail call i32 @llvm.smax.i32(i32 %i.bi, i32 %i.bn)
  %i.bp = sub i32 %i.bo, %i.bh                    ; 3 uses
  %min.iters.check = icmp ult i32 %i.bp, 8
  %n.vec = and i32 %i.bp, -8                      ; 3 uses
  %i.bq = add i32 %i.bh, %n.vec
  %i.br = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.val204, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bh, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %cmp.n = icmp eq i32 %i.bp, %n.vec
  br label %.lr.ph.i.preheader

Ses_ManSelectVar.exit.us:                         ; preds = %.lr.ph, %bb.e
  %.0176229.us = phi i32 [ %i.bz, %bb.e ], [ 0, %.lr.ph ] ; 4 uses
  %.neg18.i.us = xor i32 %.0176229.us, -1         ; 2 uses
  %.neg.i.us = add nsw i32 %i.bl, %.neg18.i.us
  %.neg17.i.us = mul i32 %.neg.i.us, %.0176229.us
  %i.bs = sdiv i32 %.neg17.i.us, 2
  %i.bt = add nsw i32 %.0174230, %.neg18.i.us
  %i.bu = add i32 %i.bt, %i.bs
  %i.bv = add i32 %i.bu, %.val204
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %.val214, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !15
  %.not220.us = icmp eq i32 %i.by, 1
  br i1 %.not220.us, label %.split.us, label %bb.e

bb.e:                                             ; preds = %Ses_ManSelectVar.exit.us
  %i.bz = add nuw nsw i32 %.0176229.us, 1         ; 2 uses
  %exitcond286.not = icmp eq i32 %i.bz, %.0174230
  br i1 %exitcond286.not, label %.loopexit225, label %Ses_ManSelectVar.exit.us, !llvm.loop !369

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.preheader, %bb.h
  %.0176229 = phi i32 [ %i.df, %bb.h ], [ 0, %.lr.ph.i.preheader.preheader ] ; 4 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader450, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i.preheader, %vector.body
  %index = phi i32 [ %index.next, %vector.body ], [ 0, %.lr.ph.i.preheader ]
  %vec.phi = phi <4 x i32> [ %i.cg, %vector.body ], [ %i.br, %.lr.ph.i.preheader ]
  %vec.phi388 = phi <4 x i32> [ %i.ch, %vector.body ], [ zeroinitializer, %.lr.ph.i.preheader ]
  %vec.ind = phi <4 x i32> [ %vec.ind.next, %vector.body ], [ %induction, %.lr.ph.i.preheader ] ; 5 uses
  %step.add = add nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.ca = add nsw <4 x i32> %vec.ind, splat (i32 -1)
  %i.cb = add nsw <4 x i32> %vec.ind, splat (i32 3)
  %i.cc = mul nsw <4 x i32> %i.ca, %vec.ind
  %i.cd = mul nsw <4 x i32> %i.cb, %step.add
  %i.ce = sdiv <4 x i32> %i.cc, splat (i32 2)
  %i.cf = sdiv <4 x i32> %i.cd, splat (i32 2)
  %i.cg = add <4 x i32> %i.ce, %vec.phi           ; 2 uses
  %i.ch = add <4 x i32> %i.cf, %vec.phi388        ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.ci = icmp eq i32 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !370

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ch, %i.cg
  %i.cj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %Ses_ManSelectVar.exit.loopexit, label %.lr.ph.i.preheader450

.lr.ph.i.preheader450:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.02.i.ph = phi i32 [ %.val204, %.lr.ph.i.preheader ], [ %i.cj, %middle.block ]
  %.0151.i.ph = phi i32 [ %i.bh, %.lr.ph.i.preheader ], [ %i.bq, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader450, %.lr.ph.i
  %.02.i = phi i32 [ %i.cn, %.lr.ph.i ], [ %.02.i.ph, %.lr.ph.i.preheader450 ]
  %.0151.i = phi i32 [ %i.co, %.lr.ph.i ], [ %.0151.i.ph, %.lr.ph.i.preheader450 ] ; 3 uses
  %i.ck = add nsw i32 %.0151.i, -1
  %i.cl = mul nsw i32 %i.ck, %.0151.i
  %i.cm = sdiv i32 %i.cl, 2
  %i.cn = add nsw i32 %i.cm, %.02.i               ; 2 uses
  %i.co = add nsw i32 %.0151.i, 1                 ; 2 uses
  %i.cp = icmp slt i32 %i.co, %i.bi
  br i1 %i.cp, label %.lr.ph.i, label %Ses_ManSelectVar.exit.loopexit, !llvm.loop !371

Ses_ManSelectVar.exit.loopexit:                   ; preds = %.lr.ph.i, %middle.block
  %.lcssa384 = phi i32 [ %i.cj, %middle.block ], [ %i.cn, %.lr.ph.i ]
  %.neg18.i = xor i32 %.0176229, -1               ; 2 uses
  %.neg.i = add nsw i32 %i.bl, %.neg18.i
  %.neg17.i = mul i32 %.neg.i, %.0176229
  %i.cq = sdiv i32 %.neg17.i, 2
  %i.cr = add nsw i32 %.0174230, %.neg18.i
  %i.cs = add i32 %i.cr, %i.cq
  %i.ct = add i32 %i.cs, %.lcssa384
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %.val214, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !15
  %.not220 = icmp eq i32 %i.cw, 1
  br i1 %.not220, label %.split.us, label %bb.h

.split.us:                                        ; preds = %Ses_ManSelectVar.exit.loopexit, %Ses_ManSelectVar.exit.us
  %.us-phi = phi i32 [ %.0176229.us, %Ses_ManSelectVar.exit.us ], [ %.0176229, %Ses_ManSelectVar.exit.loopexit ] ; 2 uses
  %i.cx = load i32, ptr %i.v, align 8, !tbaa !95
  %.not203 = icmp eq i32 %i.cx, 0
  br i1 %.not203, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split.us
  %i.cy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.60, i32 noundef %.us-phi, i32 noundef %.0174230) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.split.us
  %i.cz = trunc i32 %.us-phi to i8
  %i.da = getelementptr inbounds nuw i8, ptr %.1232, i64 1
  store i8 %i.cz, ptr %.1232, align 1, !tbaa !43
  %i.db = trunc i32 %.0174230 to i8
  %i.dc = getelementptr inbounds nuw i8, ptr %.1232, i64 2
  store i8 %i.db, ptr %i.da, align 1, !tbaa !43
  %i.dd = load i32, ptr %i.g, align 4, !tbaa !84  ; 2 uses
  %i.de = add nsw i32 %i.dd, %.0178237
  br label %.loopexit225

bb.h:                                             ; preds = %Ses_ManSelectVar.exit.loopexit
  %i.df = add nuw nsw i32 %.0176229, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.df, %.0174230
  br i1 %exitcond.not, label %.loopexit225, label %.lr.ph.i.preheader, !llvm.loop !369

.loopexit225:                                     ; preds = %bb.h, %bb.e, %.preheader224, %bb.g
  %i.dg = phi i32 [ %i.dd, %bb.g ], [ %i.bh, %.preheader224 ], [ %i.bh, %bb.e ], [ %i.bh, %bb.h ] ; 2 uses
  %.1175 = phi i32 [ %i.de, %bb.g ], [ %.0174230, %.preheader224 ], [ %.0174230, %bb.e ], [ %.0174230, %bb.h ]
  %.2 = phi ptr [ %i.dc, %bb.g ], [ %.1232, %.preheader224 ], [ %.1232, %bb.e ], [ %.1232, %bb.h ] ; 2 uses
  %i.dh = add nsw i32 %.1175, 1                   ; 2 uses
  %i.di = add nsw i32 %i.dg, %.0178237            ; 2 uses
  %i.dj = icmp slt i32 %i.dh, %i.di
  br i1 %i.dj, label %.preheader224, label %._crit_edge, !llvm.loop !372

._crit_edge:                                      ; preds = %.loopexit225, %bb.d
  %.1.lcssa = phi ptr [ %i.az, %bb.d ], [ %.2, %.loopexit225 ] ; 2 uses
  %i.dk = load i32, ptr %i.v, align 8, !tbaa !95
  %.not200 = icmp eq i32 %i.dk, 0
  br i1 %.not200, label %bb.l, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.dl = load i32, ptr %i.x, align 4, !tbaa !88
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %bb.j, label %.loopexit226

bb.j:                                             ; preds = %bb.i
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61) ; 0 uses
  %i.do = load i32, ptr %i.y, align 4, !tbaa !141 ; 2 uses
  %i.dp = add nsw i32 %i.do, %.0178237
  %.not201233 = icmp slt i32 %i.dp, 0
  br i1 %.not201233, label %.loopexit226, label %.lr.ph236

.lr.ph236:                                        ; preds = %bb.j
  %i.dq = add nuw nsw i32 %.0178237, 1
  %i.dr = mul nuw nsw i32 %i.dq, %.0178237
  %i.ds = lshr exact i32 %i.dr, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph236, %bb.k
  %i.dt = phi i32 [ %i.do, %.lr.ph236 ], [ %i.eh, %bb.k ]
  %.1177234 = phi i32 [ 0, %.lr.ph236 ], [ %i.eg, %bb.k ] ; 3 uses
  %i.du = load ptr, ptr %0, align 8, !tbaa !81
  %.val206 = load i32, ptr %i.z, align 4, !tbaa !142
  %i.dv = mul nsw i32 %i.dt, %.0178237
  %i.dw = add nuw i32 %.1177234, %i.ds
  %i.dx = add i32 %i.dw, %i.dv
  %i.dy = add i32 %i.dx, %.val206
  %i.dz = getelementptr i8, ptr %i.du, i64 328
  %.val213 = load ptr, ptr %i.dz, align 8, !tbaa !386
  %i.ea = sext i32 %i.dy to i64
  %i.eb = getelementptr inbounds [4 x i8], ptr %.val213, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !15
  %i.ed = icmp eq i32 %i.ec, 1
  %i.ee = zext i1 %i.ed to i32
  %i.ef = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.62, i32 noundef %i.ee) ; 0 uses
  %i.eg = add nuw nsw i32 %.1177234, 1
  %i.eh = load i32, ptr %i.y, align 4, !tbaa !141 ; 2 uses
  %i.ei = add nsw i32 %i.eh, %.0178237
  %.not201.not = icmp slt i32 %.1177234, %i.ei
  br i1 %.not201.not, label %bb.k, label %.loopexit226, !llvm.loop !373

.loopexit226:                                     ; preds = %bb.k, %bb.j, %bb.i
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %.loopexit226
  %i.ej = add nuw nsw i32 %.0178237, 1            ; 2 uses
  %i.ek = load i32, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.el = icmp slt i32 %i.ej, %i.ek
  br i1 %i.el, label %bb.b, label %._crit_edge243, !llvm.loop !374

._crit_edge243:                                   ; preds = %bb.l, %bb.a
  %.0167.lcssa = phi ptr [ %i.s, %bb.a ], [ %.1.lcssa, %bb.l ]
  %i.em = phi i32 [ %i.b, %bb.a ], [ %i.ek, %bb.l ] ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !88 ; 3 uses
  %.not = icmp eq i32 %i.eo, -1
  br i1 %.not, label %.loopexit223, label %bb.m

bb.m:                                             ; preds = %._crit_edge243
  %i.ep = load i32, ptr %i.g, align 4, !tbaa !84  ; 13 uses
  %i.eq = mul nsw i32 %i.ep, %i.em
  %i.er = sext i32 %i.eq to i64
  %i.es = tail call noalias ptr @calloc(i64 noundef %i.er, i64 noundef 4) #27 ; 8 uses
  %i.et = icmp sgt i32 %i.em, 0
  %i.eu = icmp sgt i32 %i.ep, 0
  %or.cond273 = and i1 %i.et, %i.eu
  br i1 %or.cond273, label %.lr.ph248.preheader, label %.loopexit223

.lr.ph248.preheader:                              ; preds = %bb.m
  %i.ev = zext nneg i32 %i.ep to i64
  %wide.trip.count302 = zext nneg i32 %i.em to i64
  %wide.trip.count = zext nneg i32 %i.ep to i64   ; 3 uses
  %wide.trip.count292 = zext nneg i32 %i.ep to i64
  %wide.trip.count297 = zext nneg i32 %i.ep to i64
  %min.iters.check390 = icmp ult i32 %i.ep, 4
  %n.vec392 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n403 = icmp eq i64 %n.vec392, %wide.trip.count
  br label %.lr.ph248

.lr.ph248:                                        ; preds = %.lr.ph248.preheader, %._crit_edge249
  %indvars.iv299 = phi i64 [ 0, %.lr.ph248.preheader ], [ %indvars.iv.next300, %._crit_edge249 ] ; 3 uses
  %i.ew = shl nuw nsw i64 %indvars.iv299, 2
  %i.ex = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ew ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 5
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !43  ; 3 uses
  %i.fa = sext i8 %i.ez to i32                    ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 6
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !43  ; 3 uses
  %i.fd = sext i8 %i.fc to i32                    ; 3 uses
  %i.fe = icmp sgt i32 %i.ep, %i.fa
  %i.ff = icmp sgt i32 %i.ep, %i.fd               ; 2 uses
  %i.fg = sub nuw nsw i32 %i.fd, %i.ep
  %i.fh = mul nuw nsw i32 %i.fg, %i.ep            ; 2 uses
  %i.fi = mul nuw nsw i64 %indvars.iv299, %i.ev   ; 3 uses
  br i1 %i.fe, label %.lr.ph248.split.us, label %.lr.ph248.split.preheader

.lr.ph248.split.preheader:                        ; preds = %.lr.ph248
  %i.fj = sub nuw nsw i32 %i.fa, %i.ep
  %i.fk = mul nuw nsw i32 %i.fj, %i.ep
  %i.fl = zext nneg i32 %i.fa to i64
  %i.fm = sext i8 %i.fc to i64
  %i.fn = sext i32 %i.fh to i64
  %i.fo = zext nneg i32 %i.fk to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fo
  %invariant.gep357 = getelementptr [4 x i8], ptr %i.es, i64 %i.fn
  %invariant.gep361.sink = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fi
  br label %.lr.ph248.split

.lr.ph248.split.us:                               ; preds = %.lr.ph248
  br i1 %i.ff, label %.lr.ph248.split.us.split.us.preheader, label %.lr.ph248.split.us.split.preheader

.lr.ph248.split.us.split.preheader:               ; preds = %.lr.ph248.split.us
  %i.fp = zext nneg i32 %i.fh to i64
  %i.fq = sext i8 %i.ez to i64
  %i.fr = zext nneg i32 %i.fd to i64
  %invariant.gep363 = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fp
  %invariant.gep367.sink = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fi
  br label %.lr.ph248.split.us.split

.lr.ph248.split.us.split.us.preheader:            ; preds = %.lr.ph248.split.us
  %i.fs = sext i8 %i.ez to i64                    ; 2 uses
  %i.ft = sext i8 %i.fc to i64                    ; 2 uses
  %i.fu = and i64 %i.fi, 4294967295
  %invariant.gep369 = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fu ; 2 uses
  br i1 %min.iters.check390, label %.lr.ph248.split.us.split.us.preheader447, label %vector.ph391

vector.ph391:                                     ; preds = %.lr.ph248.split.us.split.us.preheader
  %broadcast.splatinsert393 = insertelement <4 x i64> poison, i64 %i.fs, i64 0
  %broadcast.splat394 = shufflevector <4 x i64> %broadcast.splatinsert393, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert395 = insertelement <4 x i64> poison, i64 %i.ft, i64 0
  %broadcast.splat396 = shufflevector <4 x i64> %broadcast.splatinsert395, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body397

vector.body397:                                   ; preds = %vector.body397, %vector.ph391
  %index398 = phi i64 [ 0, %vector.ph391 ], [ %index.next400, %vector.body397 ] ; 2 uses
  %vec.ind399 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph391 ], [ %vec.ind.next401, %vector.body397 ] ; 3 uses
  %i.fv = icmp eq <4 x i64> %vec.ind399, %broadcast.splat394
  %i.fw = icmp eq <4 x i64> %vec.ind399, %broadcast.splat396
  %i.fx = select <4 x i1> %i.fv, <4 x i1> splat (i1 true), <4 x i1> %i.fw
  %i.fy = zext <4 x i1> %i.fx to <4 x i32>
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep369, i64 %index398
  store <4 x i32> %i.fy, ptr %i.fz, align 4, !tbaa !15
  %index.next400 = add nuw i64 %index398, 4       ; 2 uses
  %vec.ind.next401 = add nuw nsw <4 x i64> %vec.ind399, splat (i64 4)
  %i.ga = icmp eq i64 %index.next400, %n.vec392
  br i1 %i.ga, label %middle.block402, label %vector.body397, !llvm.loop !375

middle.block402:                                  ; preds = %vector.body397
  br i1 %cmp.n403, label %._crit_edge249, label %.lr.ph248.split.us.split.us.preheader447

.lr.ph248.split.us.split.us.preheader447:         ; preds = %.lr.ph248.split.us.split.us.preheader, %middle.block402
  %indvars.iv294.ph = phi i64 [ 0, %.lr.ph248.split.us.split.us.preheader ], [ %n.vec392, %middle.block402 ]
  br label %.lr.ph248.split.us.split.us

.lr.ph248.split.us.split.us:                      ; preds = %.lr.ph248.split.us.split.us.preheader447, %.lr.ph248.split.us.split.us
  %indvars.iv294 = phi i64 [ %indvars.iv.next295, %.lr.ph248.split.us.split.us ], [ %indvars.iv294.ph, %.lr.ph248.split.us.split.us.preheader447 ] ; 4 uses
  %i.gb = icmp eq i64 %indvars.iv294, %i.fs
  %i.gc = icmp eq i64 %indvars.iv294, %i.ft
  %i.gd = select i1 %i.gb, i1 true, i1 %i.gc
  %i.ge = zext i1 %i.gd to i32
  %gep370 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep369, i64 %indvars.iv294
  store i32 %i.ge, ptr %gep370, align 4, !tbaa !15
  %indvars.iv.next295 = add nuw nsw i64 %indvars.iv294, 1 ; 2 uses
  %exitcond298.not = icmp eq i64 %indvars.iv.next295, %wide.trip.count297
  br i1 %exitcond298.not, label %._crit_edge249, label %.lr.ph248.split.us.split.us, !llvm.loop !376

.lr.ph248.split.us.split:                         ; preds = %.lr.ph248.split.us.split.preheader, %bb.p
  %indvars.iv289 = phi i64 [ 0, %.lr.ph248.split.us.split.preheader ], [ %indvars.iv.next290, %bb.p ] ; 5 uses
  %gep364 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep363, i64 %indvars.iv289
  %i.gf = load i32, ptr %gep364, align 4, !tbaa !15 ; 2 uses
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph248.split.us.split
  %i.gh = tail call noundef i32 @llvm.smax.i32(i32 %i.gf, i32 0)
  %i.gi = add nuw nsw i32 %i.gh, 1
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph248.split.us.split
  %i.gj = icmp eq i64 %indvars.iv289, %i.fq
  %i.gk = icmp eq i64 %indvars.iv289, %i.fr
  %i.gl = select i1 %i.gj, i1 true, i1 %i.gk
  %i.gm = zext i1 %i.gl to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sink = phi i32 [ %i.gm, %bb.o ], [ %i.gi, %bb.n ]
  %gep368 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep367.sink, i64 %indvars.iv289
  store i32 %.sink, ptr %gep368, align 4, !tbaa !15
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %exitcond293.not = icmp eq i64 %indvars.iv.next290, %wide.trip.count292
  br i1 %exitcond293.not, label %._crit_edge249, label %.lr.ph248.split.us.split, !llvm.loop !377

.lr.ph248.split:                                  ; preds = %.lr.ph248.split.preheader, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph248.split.preheader ], [ %indvars.iv.next, %bb.u ] ; 6 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.gn = load i32, ptr %gep, align 4, !tbaa !15  ; 2 uses
  br i1 %i.ff, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph248.split
  %gep358 = getelementptr [4 x i8], ptr %invariant.gep357, i64 %indvars.iv
  %i.go = load i32, ptr %gep358, align 4, !tbaa !15
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph248.split, %bb.q
  %i.gp = phi i32 [ %i.go, %bb.q ], [ 0, %.lr.ph248.split ] ; 2 uses
  %i.gq = icmp eq i32 %i.gn, 0
  %i.gr = icmp eq i32 %i.gp, 0
  %or.cond = select i1 %i.gq, i1 %i.gr, i1 false
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gs = icmp eq i64 %indvars.iv, %i.fl
  %i.gt = icmp eq i64 %indvars.iv, %i.fm
  %i.gu = select i1 %i.gs, i1 true, i1 %i.gt
end_hunk_2

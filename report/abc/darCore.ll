Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/darCore?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
begin_hunk_0_@Dar_ManRewrite:bb.a
  br label %bb.ao

bb.ao:                                            ; preds = %Aig_ObjPhaseReal.exit, %bb.k, %._crit_edge191, %bb.o, %bb.af
  %.2 = phi i32 [ %.0194, %bb.k ], [ %.1, %bb.af ], [ %.1, %._crit_edge191 ], [ %.1, %Aig_ObjPhaseReal.exit ], [ %.0194, %bb.o ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gk = load ptr, ptr %i.ab, align 8, !tbaa !32 ; 2 uses
  %i.gl = getelementptr i8, ptr %i.gk, i64 4
  %.val152 = load i32, ptr %i.gl, align 4, !tbaa !34
  %i.gm = sext i32 %.val152 to i64
  %i.gn = icmp slt i64 %indvars.iv.next, %i.gm
  br i1 %i.gn, label %bb.k, label %.critedge, !llvm.loop !46

.critedge:                                        ; preds = %Abc_Clock.exit162, %bb.p, %bb.ao, %Abc_Clock.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.go = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #13
  %i.gp = icmp slt i32 %i.go, 0
  br i1 %i.gp, label %Abc_Clock.exit172, label %bb.ap

bb.ap:                                            ; preds = %.critedge
  %i.gq = load i64, ptr %2, align 8, !tbaa !30
  %i.gr = mul nsw i64 %i.gq, 1000000
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !31
  %i.gu = sdiv i64 %i.gt, 1000
  %i.gv = add nsw i64 %i.gu, %i.gr
  br label %Abc_Clock.exit172

Abc_Clock.exit172:                                ; preds = %.critedge, %bb.ap
  %.0.i171 = phi i64 [ %i.gv, %bb.ap ], [ -1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %i.gw = add i64 %.0.i171, %.0.i.neg             ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.g, i64 2800
  store i64 %i.gw, ptr %i.gx, align 8, !tbaa !65
  %i.gy = getelementptr inbounds nuw i8, ptr %i.g, i64 2776
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !60
  %i.ha = getelementptr inbounds nuw i8, ptr %i.g, i64 2784
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !66
  %i.hc = add i64 %i.gz, %i.hb
  %i.hd = sub i64 %i.gw, %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.g, i64 2792
  store i64 %i.hd, ptr %i.he, align 8, !tbaa !67
  call void @Dar_ManCutsFree(ptr noundef nonnull %i.g) #13
  %i.hf = load ptr, ptr %i.g, align 8, !tbaa !52  ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 12
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !53
  %.not142 = icmp eq i32 %i.hh, 0
  br i1 %.not142, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %Abc_Clock.exit172
  call void @Aig_ManFanoutStop(ptr noundef nonnull %0) #13
  %.pre203 = load ptr, ptr %i.g, align 8, !tbaa !52
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %Abc_Clock.exit172
  %i.hi = phi ptr [ %.pre203, %bb.aq ], [ %i.hf, %Abc_Clock.exit172 ]
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !54
  %.not143 = icmp eq i32 %i.hk, 0
  br i1 %.not143, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @Aig_ManStopReverseLevels(ptr noundef nonnull %0) #13
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !51 ; 3 uses
  %.not144 = icmp eq ptr %i.hm, null
  br i1 %.not144, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !69 ; 2 uses
  %.not.i173 = icmp eq ptr %i.ho, null
  br i1 %.not.i173, label %Vec_IntFree.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @free(ptr noundef nonnull %i.ho) #13
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.au, %bb.av
  call void @free(ptr noundef nonnull %i.hm) #13
  store ptr null, ptr %i.hl, align 8, !tbaa !51
  br label %bb.aw

bb.aw:                                            ; preds = %Vec_IntFree.exit, %bb.at
  call void @Dar_ManStop(ptr noundef nonnull %i.g) #13
  call void @Aig_ManCheckPhase(ptr noundef nonnull %0) #13
  %i.hp = call i32 @Aig_ManCheck(ptr noundef nonnull %0) #13
  %.not145 = icmp eq i32 %i.hp, 0
  br i1 %.not145, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  %.0125 = phi i32 [ 0, %bb.ax ], [ 1, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0125
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @Dar_LibPrepare(i32 noundef) local_unnamed_addr #3

declare ptr @Dar_ManStart(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @Saig_ManComputeSwitchProbs(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @Aig_ManCleanup(ptr noundef) local_unnamed_addr #3

declare void @Aig_ManFanoutStart(ptr noundef) local_unnamed_addr #3

declare void @Aig_ManStartReverseLevels(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @Aig_DagSize(ptr noundef) local_unnamed_addr #3

declare void @Dar_ManCutsRestart(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @Dar_ObjComputeCuts_rec(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @Aig_ObjReplace(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @Aig_ObjRequiredLevel(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @Dar_LibEval(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @Dar_LibBuildBest(ptr noundef) local_unnamed_addr #3

declare void @Dar_ManCutsFree(ptr noundef) local_unnamed_addr #3

declare void @Aig_ManFanoutStop(ptr noundef) local_unnamed_addr #3

declare void @Aig_ManStopReverseLevels(ptr noundef) local_unnamed_addr #3

declare void @Dar_ManStop(ptr noundef) local_unnamed_addr #3

declare void @Aig_ManCheckPhase(ptr noundef) local_unnamed_addr #3

declare i32 @Aig_ManCheck(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Dar_ManCutCount(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !34  ; 2 uses
  %i.d = icmp sgt i32 %.val, 0
  br i1 %i.d, label %.lr.ph40, label %.critedge

.lr.ph40:                                         ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 8
  %.val29 = load ptr, ptr %i.e, align 8, !tbaa !35
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph40, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph40 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.039 = phi i32 [ 0, %.lr.ph40 ], [ %.3, %.loopexit ] ; 5 uses
  %.01938 = phi i32 [ 0, %.lr.ph40 ], [ %.322, %.loopexit ] ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.val29, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36   ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.g, i64 24
  %.val30 = load i64, ptr %i.i, align 8           ; 3 uses
  %i.j = trunc i64 %.val30 to i32
  %i.k = and i32 %i.j, 7
  %i.l = add nsw i32 %i.k, -7
  %narrow.i = icmp ult i32 %i.l, -2
  br i1 %narrow.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.val30, 56                     ; 4 uses
  %i.n = trunc nuw nsw i64 %i.m to i32
  %.not43 = icmp eq i64 %i.m, 0
  br i1 %.not43, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.g, i64 40
  %.val31 = load ptr, ptr %i.o, align 8, !tbaa !37 ; 10 uses
  %min.iters.check = icmp ult i64 %.val30, 648518346341351424
  br i1 %min.iters.check, label %.lr.ph.preheader60, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.p = and i64 %i.m, 7                          ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 8, i64 %i.p
  %n.vec = sub nsw i64 %i.m, %i.r                 ; 3 uses
  %2 = trunc nsw i64 %n.vec to i32
  %3 = mul nsw i64 %n.vec, 24
  %4 = getelementptr i8, ptr %.val31, i64 %3
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.039, i64 0
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.01938, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.bk, %vector.body ]
  %vec.phi47 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bl, %vector.body ]
  %vec.phi48 = phi <4 x i32> [ %6, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi49 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %i.s = mul i64 %index, 24                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.val31, i64 %i.s
  %i.t = getelementptr i8, ptr %.val31, i64 %i.s
  %i.u = getelementptr i8, ptr %.val31, i64 %i.s
  %i.v = getelementptr i8, ptr %.val31, i64 %i.s
  %i.w = getelementptr i8, ptr %.val31, i64 %i.s
  %i.x = getelementptr i8, ptr %.val31, i64 %i.s
  %i.y = getelementptr i8, ptr %.val31, i64 %i.s
  %i.z = getelementptr i8, ptr %.val31, i64 %i.s
  %i.aa = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.ab = getelementptr i8, ptr %i.t, i64 28
  %i.ac = getelementptr i8, ptr %i.u, i64 52
  %i.ad = getelementptr i8, ptr %i.v, i64 76
  %i.ae = getelementptr i8, ptr %i.w, i64 100
  %i.af = getelementptr i8, ptr %i.x, i64 124
  %i.ag = getelementptr i8, ptr %i.y, i64 148
  %i.ah = getelementptr i8, ptr %i.z, i64 172
  %i.ai = load i32, ptr %i.aa, align 4
  %i.aj = load i32, ptr %i.ab, align 4
  %i.ak = load i32, ptr %i.ac, align 4
  %i.al = load i32, ptr %i.ad, align 4
  %i.am = insertelement <4 x i32> poison, i32 %i.ai, i64 0
  %i.an = insertelement <4 x i32> %i.am, i32 %i.aj, i64 1
  %i.ao = insertelement <4 x i32> %i.an, i32 %i.ak, i64 2
  %i.ap = insertelement <4 x i32> %i.ao, i32 %i.al, i64 3 ; 2 uses
  %i.aq = load i32, ptr %i.ae, align 4
  %i.ar = load i32, ptr %i.af, align 4
  %i.as = load i32, ptr %i.ag, align 4
  %i.at = load i32, ptr %i.ah, align 4
  %i.au = insertelement <4 x i32> poison, i32 %i.aq, i64 0
  %i.av = insertelement <4 x i32> %i.au, i32 %i.ar, i64 1
  %i.aw = insertelement <4 x i32> %i.av, i32 %i.as, i64 2
  %i.ax = insertelement <4 x i32> %i.aw, i32 %i.at, i64 3 ; 2 uses
  %i.ay = lshr <4 x i32> %i.ap, splat (i32 28)
  %i.az = lshr <4 x i32> %i.ax, splat (i32 28)
  %i.ba = and <4 x i32> %i.ay, splat (i32 1)
  %i.bb = and <4 x i32> %i.az, splat (i32 1)
  %i.bc = add <4 x i32> %i.ba, %vec.phi48         ; 2 uses
  %i.bd = add <4 x i32> %i.bb, %vec.phi49         ; 2 uses
  %i.be = and <4 x i32> %i.ap, splat (i32 -268435456)
  %i.bf = and <4 x i32> %i.ax, splat (i32 -268435456)
  %i.bg = icmp eq <4 x i32> %i.be, splat (i32 -1879048192)
  %i.bh = icmp eq <4 x i32> %i.bf, splat (i32 -1879048192)
  %i.bi = zext <4 x i1> %i.bg to <4 x i32>
  %i.bj = zext <4 x i1> %i.bh to <4 x i32>
  %i.bk = add <4 x i32> %vec.phi, %i.bi           ; 2 uses
  %i.bl = add <4 x i32> %vec.phi47, %i.bj         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bl, %i.bk
  %i.bn = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %bin.rdx57 = add <4 x i32> %i.bd, %i.bc
  %i.bo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx57)
  br label %.lr.ph.preheader60

.lr.ph.preheader60:                               ; preds = %.lr.ph.preheader, %middle.block
  %.135.ph = phi i32 [ %.039, %.lr.ph.preheader ], [ %i.bn, %middle.block ]
  %.12034.ph = phi i32 [ %.01938, %.lr.ph.preheader ], [ %i.bo, %middle.block ]
  %.02333.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %2, %middle.block ]
  %.02532.ph = phi ptr [ %.val31, %.lr.ph.preheader ], [ %4, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader60, %.lr.ph
  %.135 = phi i32 [ %.2, %.lr.ph ], [ %.135.ph, %.lr.ph.preheader60 ]
  %.12034 = phi i32 [ %.221, %.lr.ph ], [ %.12034.ph, %.lr.ph.preheader60 ]
  %.02333 = phi i32 [ %i.bu, %.lr.ph ], [ %.02333.ph, %.lr.ph.preheader60 ]
  %.02532 = phi ptr [ %i.bv, %.lr.ph ], [ %.02532.ph, %.lr.ph.preheader60 ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.02532, i64 4
  %i.bq = load i32, ptr %i.bp, align 4            ; 2 uses
  %i.br = lshr i32 %i.bq, 28
  %i.bs = and i32 %i.br, 1
  %.221 = add nsw i32 %i.bs, %.12034              ; 2 uses
  %i.bt = and i32 %i.bq, -268435456
  %narrow = icmp eq i32 %i.bt, -1879048192
  %spec.select = zext i1 %narrow to i32
  %.2 = add nsw i32 %.135, %spec.select           ; 2 uses
  %i.bu = add nuw nsw i32 %.02333, 1              ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.02532, i64 24
  %exitcond.not = icmp eq i32 %i.bu, %i.n
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !71

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.c, %bb.b
  %.322 = phi i32 [ %.01938, %bb.b ], [ %.01938, %bb.c ], [ %.01938, %bb.d ], [ %.221, %.lr.ph ] ; 2 uses
  %.3 = phi i32 [ %.039, %bb.b ], [ %.039, %bb.c ], [ %.039, %bb.d ], [ %.2, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond45.not, label %.critedge, label %bb.b, !llvm.loop !0

.critedge:                                        ; preds = %.loopexit, %bb.a
  %.019.lcssa = phi i32 [ 0, %bb.a ], [ %.322, %.loopexit ]
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.3, %.loopexit ]
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  store i32 %.0.lcssa, ptr %1, align 4, !tbaa !9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  ret i32 %.019.lcssa
}

; Function Attrs: nounwind uwtable
define ptr @Dar_ManComputeCuts(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %6 = alloca %struct.Dar_RwrPar_t_, align 4      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #13
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %5, align 8, !tbaa !30
  %.neg49 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  %.neg = sdiv i64 %i.e, -1000
  %.neg50 = add i64 %.neg, %.neg49
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg50, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %i.f = call i32 @Aig_ManCleanup(ptr noundef %0) #13 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 4
  store <4 x i32> <i32 5, i32 1, i32 1, i32 0>, ptr %i.g, align 4, !tbaa !9
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <4 x i32> <i32 0, i32 0, i32 1, i32 0>, ptr %i.h, align 4, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 36
  store i32 0, ptr %i.i, align 4, !tbaa !11
  store i32 %1, ptr %6, align 4, !tbaa !76
  %i.j = call ptr @Dar_ManStart(ptr noundef %0, ptr noundef nonnull %6) #13 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !77
  call void @Aig_MmFixedRestart(ptr noundef %i.l) #13
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.o = getelementptr i8, ptr %i.n, i64 48
  %.val43 = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.p = call ptr @Dar_ObjPrepareCuts(ptr noundef %i.j, ptr noundef %.val43) #13 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78   ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 4
  %.val3951 = load i32, ptr %i.s, align 4, !tbaa !34
  %i.t = icmp sgt i32 %.val3951, 0
  br i1 %i.t, label %.lr.ph, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph, %Abc_Clock.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32   ; 3 uses
  %i.w = getelementptr i8, ptr %i.v, i64 4
  %.val53 = load i32, ptr %i.w, align 4, !tbaa !34 ; 2 uses
  %i.x = icmp sgt i32 %.val53, 0
  br i1 %i.x, label %.lr.ph55, label %.critedge2

.lr.ph:                                           ; preds = %Abc_Clock.exit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %Abc_Clock.exit ] ; 2 uses
  %i.y = phi ptr [ %i.ad, %.lr.ph ], [ %i.r, %Abc_Clock.exit ]
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val41 = load ptr, ptr %i.z, align 8, !tbaa !35
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !36
  %i.ac = call ptr @Dar_ObjPrepareCuts(ptr noundef nonnull %i.j, ptr noundef %i.ab) #13 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !78  ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %.val39 = load i32, ptr %i.ae, align 4, !tbaa !34
  %i.af = sext i32 %.val39 to i64
  %i.ag = icmp slt i64 %indvars.iv.next, %i.af
  br i1 %i.ag, label %.lr.ph, label %.critedge.preheader, !llvm.loop !72

.lr.ph55:                                         ; preds = %.critedge.preheader, %.critedge
  %i.ah = phi ptr [ %i.ar, %.critedge ], [ %i.v, %.critedge.preheader ] ; 3 uses
  %indvars.iv60 = phi i64 [ %indvars.iv.next61, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val40 = load ptr, ptr %i.ai, align 8, !tbaa !35
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.val40, i64 %indvars.iv60
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !36 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph55
  %i.am = getelementptr i8, ptr %i.ak, i64 24
  %.val42 = load i64, ptr %i.am, align 8
  %i.an = trunc i64 %.val42 to i32
  %i.ao = and i32 %i.an, 7
  %i.ap = add nsw i32 %i.ao, -7
  %narrow.i = icmp ult i32 %i.ap, -2
  br i1 %narrow.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = call ptr @Dar_ObjComputeCuts(ptr noundef %i.j, ptr noundef nonnull %i.ak, i32 noundef %2) #13 ; 0 uses
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !32
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.c, %.lr.ph55
  %i.ar = phi ptr [ %.pre, %bb.d ], [ %i.ah, %bb.c ], [ %i.ah, %.lr.ph55 ] ; 3 uses
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %.val = load i32, ptr %i.as, align 4, !tbaa !34 ; 2 uses
  %i.at = sext i32 %.val to i64
  %i.au = icmp slt i64 %indvars.iv.next61, %i.at
  br i1 %i.au, label %.lr.ph55, label %.critedge2, !llvm.loop !73

.critedge2:                                       ; preds = %.critedge, %.critedge.preheader
  %.lcssa = phi ptr [ %i.v, %.critedge.preheader ], [ %i.ar, %.critedge ]
  %.val.lcssa = phi i32 [ %.val53, %.critedge.preheader ], [ %.val, %.critedge ] ; 3 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %.critedge2
  %i.av = icmp sgt i32 %.val.lcssa, 0
  br i1 %i.av, label %.lr.ph40.i, label %Dar_ManCutCount.exit

.lr.ph40.i:                                       ; preds = %bb.e
  %i.aw = getelementptr i8, ptr %.lcssa, i64 8
  %.val29.i = load ptr, ptr %i.aw, align 8, !tbaa !35
  %wide.trip.count.i = zext nneg i32 %.val.lcssa to i64
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.i, %.lr.ph40.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph40.i ], [ %indvars.iv.next.i, %.loopexit.i ] ; 2 uses
  %.039.i = phi i32 [ 0, %.lr.ph40.i ], [ %.3.i, %.loopexit.i ] ; 5 uses
  %.01938.i = phi i32 [ 0, %.lr.ph40.i ], [ %.322.i, %.loopexit.i ] ; 5 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val29.i, i64 %indvars.iv.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !36 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = getelementptr i8, ptr %i.ay, i64 24
  %.val30.i = load i64, ptr %i.ba, align 8        ; 3 uses
  %i.bb = trunc i64 %.val30.i to i32
  %i.bc = and i32 %i.bb, 7
  %i.bd = add nsw i32 %i.bc, -7
  %narrow.i.i = icmp ult i32 %i.bd, -2
  br i1 %narrow.i.i, label %.loopexit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = lshr i64 %.val30.i, 56                  ; 4 uses
  %i.bf = trunc nuw nsw i64 %i.be to i32
  %.not43.i = icmp eq i64 %i.be, 0
  br i1 %.not43.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %i.bg = getelementptr i8, ptr %i.ay, i64 40
  %.val31.i = load ptr, ptr %i.bg, align 8, !tbaa !37 ; 10 uses
  %min.iters.check = icmp ult i64 %.val30.i, 648518346341351424
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %i.bh = and i64 %i.be, 7                        ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  %i.bj = select i1 %i.bi, i64 8, i64 %i.bh
  %n.vec = sub nsw i64 %i.be, %i.bj               ; 3 uses
  %7 = trunc nsw i64 %n.vec to i32
  %8 = mul nsw i64 %n.vec, 24
  %9 = getelementptr i8, ptr %.val31.i, i64 %8
  %10 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.039.i, i64 0
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.01938.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %10, %vector.ph ], [ %i.dc, %vector.body ]
  %vec.phi68 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dd, %vector.body ]
  %vec.phi69 = phi <4 x i32> [ %11, %vector.ph ], [ %i.cu, %vector.body ]
  %vec.phi70 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cv, %vector.body ]
  %i.bk = mul i64 %index, 24                      ; 8 uses
  %next.gep = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bl = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bm = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bn = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bo = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bp = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bq = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.br = getelementptr i8, ptr %.val31.i, i64 %i.bk
  %i.bs = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.bt = getelementptr i8, ptr %i.bl, i64 28
  %i.bu = getelementptr i8, ptr %i.bm, i64 52
  %i.bv = getelementptr i8, ptr %i.bn, i64 76
  %i.bw = getelementptr i8, ptr %i.bo, i64 100
  %i.bx = getelementptr i8, ptr %i.bp, i64 124
  %i.by = getelementptr i8, ptr %i.bq, i64 148
  %i.bz = getelementptr i8, ptr %i.br, i64 172
  %i.ca = load i32, ptr %i.bs, align 4
  %i.cb = load i32, ptr %i.bt, align 4
  %i.cc = load i32, ptr %i.bu, align 4
  %i.cd = load i32, ptr %i.bv, align 4
  %i.ce = insertelement <4 x i32> poison, i32 %i.ca, i64 0
  %i.cf = insertelement <4 x i32> %i.ce, i32 %i.cb, i64 1
  %i.cg = insertelement <4 x i32> %i.cf, i32 %i.cc, i64 2
  %i.ch = insertelement <4 x i32> %i.cg, i32 %i.cd, i64 3 ; 2 uses
  %i.ci = load i32, ptr %i.bw, align 4
  %i.cj = load i32, ptr %i.bx, align 4
  %i.ck = load i32, ptr %i.by, align 4
  %i.cl = load i32, ptr %i.bz, align 4
  %i.cm = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %i.cn = insertelement <4 x i32> %i.cm, i32 %i.cj, i64 1
  %i.co = insertelement <4 x i32> %i.cn, i32 %i.ck, i64 2
  %i.cp = insertelement <4 x i32> %i.co, i32 %i.cl, i64 3 ; 2 uses
  %i.cq = lshr <4 x i32> %i.ch, splat (i32 28)
  %i.cr = lshr <4 x i32> %i.cp, splat (i32 28)
  %i.cs = and <4 x i32> %i.cq, splat (i32 1)
  %i.ct = and <4 x i32> %i.cr, splat (i32 1)
  %i.cu = add <4 x i32> %i.cs, %vec.phi69         ; 2 uses
  %i.cv = add <4 x i32> %i.ct, %vec.phi70         ; 2 uses
  %i.cw = and <4 x i32> %i.ch, splat (i32 -268435456)
  %i.cx = and <4 x i32> %i.cp, splat (i32 -268435456)
  %i.cy = icmp eq <4 x i32> %i.cw, splat (i32 -1879048192)
  %i.cz = icmp eq <4 x i32> %i.cx, splat (i32 -1879048192)
  %i.da = zext <4 x i1> %i.cy to <4 x i32>
  %i.db = zext <4 x i1> %i.cz to <4 x i32>
  %i.dc = add <4 x i32> %vec.phi, %i.da           ; 2 uses
  %i.dd = add <4 x i32> %vec.phi68, %i.db         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.dd, %i.dc
  %i.df = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %bin.rdx78 = add <4 x i32> %i.cv, %i.cu
  %i.dg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx78)
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.135.i.ph = phi i32 [ %.039.i, %.lr.ph.preheader.i ], [ %i.df, %middle.block ]
  %.12034.i.ph = phi i32 [ %.01938.i, %.lr.ph.preheader.i ], [ %i.dg, %middle.block ]
  %.02333.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %7, %middle.block ]
  %.02532.i.ph = phi ptr [ %.val31.i, %.lr.ph.preheader.i ], [ %9, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.135.i = phi i32 [ %.2.i, %.lr.ph.i ], [ %.135.i.ph, %.lr.ph.i.preheader ]
  %.12034.i = phi i32 [ %.221.i, %.lr.ph.i ], [ %.12034.i.ph, %.lr.ph.i.preheader ]
  %.02333.i = phi i32 [ %i.dm, %.lr.ph.i ], [ %.02333.i.ph, %.lr.ph.i.preheader ]
  %.02532.i = phi ptr [ %i.dn, %.lr.ph.i ], [ %.02532.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.02532.i, i64 4
  %i.di = load i32, ptr %i.dh, align 4            ; 2 uses
  %i.dj = lshr i32 %i.di, 28
  %i.dk = and i32 %i.dj, 1
  %.221.i = add nsw i32 %i.dk, %.12034.i          ; 2 uses
  %i.dl = and i32 %i.di, -268435456
  %narrow.i46 = icmp eq i32 %i.dl, -1879048192
  %spec.select.i = zext i1 %narrow.i46 to i32
  %.2.i = add nsw i32 %.135.i, %spec.select.i     ; 2 uses
  %i.dm = add nuw nsw i32 %.02333.i, 1            ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.02532.i, i64 24
  %exitcond.not.i = icmp eq i32 %i.dm, %i.bf
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !75

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.h, %bb.g, %bb.f
  %.322.i = phi i32 [ %.01938.i, %bb.f ], [ %.01938.i, %bb.g ], [ %.01938.i, %bb.h ], [ %.221.i, %.lr.ph.i ] ; 2 uses
  %.3.i = phi i32 [ %.039.i, %bb.f ], [ %.039.i, %bb.g ], [ %.039.i, %bb.h ], [ %.2.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond45.not.i, label %Dar_ManCutCount.exit, label %bb.f, !llvm.loop !0

Dar_ManCutCount.exit:                             ; preds = %.loopexit.i, %bb.e
  %.019.lcssa.i = phi i32 [ 0, %bb.e ], [ %.322.i, %.loopexit.i ]
  %.0.lcssa.i = phi i32 [ 0, %bb.e ], [ %.3.i, %.loopexit.i ]
  %i.do = getelementptr i8, ptr %0, i64 156
  %.val45 = load i32, ptr %i.do, align 4, !tbaa !79
  %i.dp = sub nsw i32 %.val.lcssa, %.val45
  %i.dq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.dp, i32 noundef %.019.lcssa.i, i32 noundef %.0.lcssa.i) ; 0 uses
  %i.dr = load ptr, ptr %i.k, align 8, !tbaa !77
  %i.ds = call i32 @Aig_MmFixedReadMemUsage(ptr noundef %i.dr) #13
  %i.dt = sitofp i32 %i.ds to double
  %i.du = fmul nnan double %i.dt, f0x3EB0000000000000
  %i.dv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef 24, i32 noundef 4, double noundef %i.du) ; 0 uses
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.dw = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #13
  %i.dx = icmp slt i32 %i.dw, 0
  br i1 %i.dx, label %Abc_Clock.exit48, label %bb.i

bb.i:                                             ; preds = %Dar_ManCutCount.exit
  %i.dy = load i64, ptr %4, align 8, !tbaa !30
  %i.dz = mul nsw i64 %i.dy, 1000000
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !31
  %i.ec = sdiv i64 %i.eb, 1000
  %i.ed = add nsw i64 %i.ec, %i.dz
  br label %Abc_Clock.exit48

Abc_Clock.exit48:                                 ; preds = %Dar_ManCutCount.exit, %bb.i
  %.0.i47 = phi i64 [ %i.ed, %bb.i ], [ -1, %Dar_ManCutCount.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.ee = add i64 %.0.i47, %.0.i.neg
  %i.ef = sitofp i64 %i.ee to double
  %i.eg = fdiv double %i.ef, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.5, double noundef %i.eg)
  br label %bb.j

bb.j:                                             ; preds = %Abc_Clock.exit48, %.critedge2
  %i.eh = load ptr, ptr %i.k, align 8, !tbaa !77
  store ptr null, ptr %i.k, align 8, !tbaa !77
  call void @Dar_ManStop(ptr noundef %i.j) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret ptr %i.eh
}

declare void @Aig_MmFixedRestart(ptr noundef) local_unnamed_addr #3

declare ptr @Dar_ObjPrepareCuts(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @Dar_ObjComputeCuts(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @Aig_MmFixedReadMemUsage(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #6 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #13 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #13
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #13 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !84
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #14
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #13 ; 0 uses
  call void @free(ptr noundef %i.d) #13
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !84, !noalias !85
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #13, !inline_history !82 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #3

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #9

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #9

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !39}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"Dar_RwrPar_t_", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!11 = !{!10, !6, i64 36}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"p1 _ZTS10Vec_Ptr_t_", !12, i64 0}
!15 = !{!"p1 _ZTS10Aig_Obj_t_", !12, i64 0}
!16 = !{!"Aig_Obj_t_", !5, i64 0, !15, i64 8, !15, i64 16, !6, i64 24, !6, i64 24, !6, i64 24, !6, i64 24, !6, i64 24, !6, i64 28, !6, i64 31, !6, i64 32, !6, i64 36, !5, i64 40}
!17 = !{!"any p2 pointer", !12, i64 0}
!18 = !{!"p2 _ZTS10Aig_Obj_t_", !17, i64 0}
!19 = !{!"p1 int", !12, i64 0}
!20 = !{!"p1 _ZTS10Vec_Vec_t_", !12, i64 0}
!21 = !{!"p1 _ZTS14Aig_MmFixed_t_", !12, i64 0}
!22 = !{!"p1 _ZTS10Vec_Int_t_", !12, i64 0}
!23 = !{!"p1 _ZTS10Abc_Cex_t_", !12, i64 0}
!24 = !{!"p1 _ZTS10Aig_Man_t_", !12, i64 0}
!25 = !{!"long", !5, i64 0}
!26 = !{!"Aig_Man_t_", !13, i64 0, !13, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !15, i64 48, !16, i64 56, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !5, i64 128, !6, i64 156, !18, i64 160, !6, i64 168, !19, i64 176, !6, i64 184, !20, i64 192, !6, i64 200, !6, i64 204, !6, i64 208, !19, i64 216, !6, i64 224, !6, i64 228, !6, i64 232, !6, i64 236, !6, i64 240, !18, i64 248, !18, i64 256, !6, i64 264, !21, i64 272, !22, i64 280, !6, i64 288, !12, i64 296, !12, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !18, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !19, i64 368, !19, i64 376, !14, i64 384, !22, i64 392, !22, i64 400, !23, i64 408, !14, i64 416, !24, i64 424, !14, i64 432, !6, i64 440, !22, i64 448, !20, i64 456, !22, i64 464, !22, i64 472, !6, i64 480, !25, i64 488, !25, i64 496, !25, i64 504, !14, i64 512, !14, i64 520}
!27 = !{!"p1 _ZTS13Dar_RwrPar_t_", !12, i64 0}
!28 = !{!"Dar_Man_t_", !27, i64 0, !24, i64 8, !21, i64 16, !12, i64 24, !14, i64 32, !14, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !5, i64 72, !5, i64 960, !5, i64 1848, !6, i64 2736, !6, i64 2740, !6, i64 2744, !6, i64 2748, !6, i64 2752, !6, i64 2756, !6, i64 2760, !6, i64 2764, !6, i64 2768, !25, i64 2776, !25, i64 2784, !25, i64 2792, !25, i64 2800, !25, i64 2808, !25, i64 2816}
!29 = !{!"timespec", !25, i64 0, !25, i64 8}
!30 = !{!29, !25, i64 0}
end_hunk_0

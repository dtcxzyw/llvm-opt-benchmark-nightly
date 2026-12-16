Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcClp?download=true
inline.NumInlined: 556
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@Bmc_CollapseOneInt2:bb.a
  store i32 0, ptr %i.aa, align 4, !tbaa !32
  store i32 %spec.store.select.i, ptr %i.z, align 8, !tbaa !44
  br i1 %.not.i, label %Vec_IntAlloc.exit178, label %bb.e

bb.e:                                             ; preds = %Vec_IntAlloc.exit174
  %i.ab = sext i32 %spec.store.select.i to i64
  %i.ac = shl nsw i64 %i.ab, 2
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ac) #17
  br label %Vec_IntAlloc.exit178

Vec_IntAlloc.exit178:                             ; preds = %Vec_IntAlloc.exit174, %bb.e
  %i.ae = phi ptr [ %i.ad, %bb.e ], [ null, %Vec_IntAlloc.exit174 ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !33
  %i.ag = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 3 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !32
  store i32 %spec.store.select.i, ptr %i.ag, align 8, !tbaa !44
  br i1 %.not.i, label %Vec_IntAlloc.exit182, label %bb.f

bb.f:                                             ; preds = %Vec_IntAlloc.exit178
  %i.ai = sext i32 %spec.store.select.i to i64
  %i.aj = shl nsw i64 %i.ai, 2
  %i.ak = tail call noalias ptr @malloc(i64 noundef %i.aj) #17
  br label %Vec_IntAlloc.exit182

Vec_IntAlloc.exit182:                             ; preds = %Vec_IntAlloc.exit178, %bb.f
  %i.al = phi ptr [ %i.ak, %bb.f ], [ null, %Vec_IntAlloc.exit178 ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !33
  %i.an = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17 ; 33 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4 ; 21 uses
  store i32 0, ptr %i.ao, align 4, !tbaa !57
  store i32 100, ptr %i.an, align 8, !tbaa !70
  %i.ap = tail call noalias dereferenceable_or_null(100) ptr @malloc(i64 noundef 100) #17 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 40 uses
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ar = tail call ptr @Mf_ManGenerateCnf(ptr noundef nonnull %0, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0) #18 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.as = tail call ptr @Cnf_DataWriteIntoSolver(ptr noundef %i.ar, i32 noundef 1, i32 noundef 0) #18 ; 9 uses
  store ptr %i.as, ptr %i.b, align 16, !tbaa !72
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.au = tail call ptr @Cnf_DataWriteIntoSolver(ptr noundef %i.ar, i32 noundef 1, i32 noundef 0) #18 ; 3 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !72
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.not = icmp eq i32 %3, 0                       ; 4 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %Vec_IntAlloc.exit182
  %i.aw = tail call ptr @Cnf_DataWriteIntoSolver(ptr noundef %i.ar, i32 noundef 1, i32 noundef 0) #18 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %Vec_IntAlloc.exit182, %bb.g
  %i.ax = phi ptr [ %i.aw, %bb.g ], [ %i.as, %Vec_IntAlloc.exit182 ]
  %i.ay = phi ptr [ %i.aw, %bb.g ], [ null, %Vec_IntAlloc.exit182 ] ; 3 uses
  store ptr %i.ay, ptr %i.av, align 16, !tbaa !72
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !75
  %i.bb = sub nsw i32 %i.ba, %.val150.val         ; 2 uses
  %.not135 = icmp eq i32 %4, 0                    ; 2 uses
  %i.bc = icmp sgt i32 %.val150.val, 0            ; 2 uses
  br i1 %.not135, label %.preheader, label %.preheader331

.preheader331:                                    ; preds = %bb.h
  br i1 %i.bc, label %.lr.ph, label %.critedge.preheader

.preheader:                                       ; preds = %bb.h
  br i1 %i.bc, label %.lr.ph344, label %.critedge.preheader

.lr.ph:                                           ; preds = %.preheader331, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Vec_IntPush.exit ], [ 0, %.preheader331 ] ; 7 uses
  %storemerge341 = phi ptr [ %storemerge342, %Vec_IntPush.exit ], [ %.promoted350, %.preheader331 ] ; 6 uses
  %spec.select.sink.i339 = phi i32 [ %spec.select.sink.i338, %Vec_IntPush.exit ], [ %spec.store.select.i, %.preheader331 ] ; 3 uses
  %.0130.in335 = phi i32 [ %.0130, %Vec_IntPush.exit ], [ %.val150.val, %.preheader331 ] ; 2 uses
  %.0130 = add nsw i32 %.0130.in335, -1           ; 2 uses
  %i.bd = add nsw i32 %.0130, %i.bb
  %i.be = trunc nsw i64 %indvars.iv to i32
  %i.bf = icmp eq i32 %spec.select.sink.i339, %i.be
  br i1 %i.bf, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %.lr.ph
  %i.bg = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.bg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not9.i.i = icmp eq ptr %storemerge341, null
  br i1 %.not9.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge341, i64 noundef 64) #16
  br label %Vec_IntPush.exit

bb.l:                                             ; preds = %bb.j
  %i.bi = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.i
  %i.bj = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.bk = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.bj, i32 %i.bk, i32 2147483647 ; 4 uses
  %i.bl = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.bl
  br i1 %.not.i9.i, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %.not9.i10.i = icmp eq ptr %storemerge341, null
  %i.bm = zext nneg i32 %spec.select.i to i64
  %i.bn = shl nuw nsw i64 %i.bm, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = tail call ptr @realloc(ptr noundef nonnull %storemerge341, i64 noundef %i.bn) #16
  br label %Vec_IntPush.exit

bb.p:                                             ; preds = %bb.n
  %i.bp = tail call noalias ptr @malloc(i64 noundef %i.bn) #17
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.l, %bb.k, %bb.p, %bb.o, %.lr.ph, %bb.m
  %storemerge342 = phi ptr [ %storemerge341, %.lr.ph ], [ %storemerge341, %bb.m ], [ %i.bi, %bb.l ], [ %i.bh, %bb.k ], [ %i.bo, %bb.o ], [ %i.bp, %bb.p ] ; 3 uses
  %spec.select.sink.i338 = phi i32 [ %spec.select.sink.i339, %.lr.ph ], [ %spec.select.sink.i339, %bb.m ], [ 16, %bb.l ], [ 16, %bb.k ], [ %spec.select.i, %bb.o ], [ %spec.select.i, %bb.p ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %storemerge342, i64 %indvars.iv
  store i32 %i.bd, ptr %i.bq, align 4, !tbaa !34
  %i.br = icmp samesign ugt i32 %.0130.in335, 1
  br i1 %i.br, label %.lr.ph, label %.loopexit, !llvm.loop !140

.lr.ph344:                                        ; preds = %.preheader, %Vec_IntPush.exit190
  %indvars.iv404 = phi i64 [ %indvars.iv.next405, %Vec_IntPush.exit190 ], [ 0, %.preheader ] ; 7 uses
  %storemerge330351 = phi ptr [ %storemerge330352, %Vec_IntPush.exit190 ], [ %.promoted350, %.preheader ] ; 6 uses
  %spec.select.sink.i187349 = phi i32 [ %spec.select.sink.i187348, %Vec_IntPush.exit190 ], [ %spec.store.select.i, %.preheader ] ; 3 uses
  %.1343 = phi i32 [ %i.cg, %Vec_IntPush.exit190 ], [ 0, %.preheader ] ; 2 uses
  %i.bs = add nsw i32 %.1343, %i.bb
  %i.bt = trunc nsw i64 %indvars.iv404 to i32
  %i.bu = icmp eq i32 %spec.select.sink.i187349, %i.bt
  br i1 %i.bu, label %bb.q, label %Vec_IntPush.exit190

bb.q:                                             ; preds = %.lr.ph344
  %i.bv = icmp samesign ult i64 %indvars.iv404, 16
  br i1 %i.bv, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %.not9.i.i188 = icmp eq ptr %storemerge330351, null
  br i1 %.not9.i.i188, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge330351, i64 noundef 64) #16
  br label %Vec_IntPush.exit190

bb.t:                                             ; preds = %bb.r
  %i.bx = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntPush.exit190

bb.u:                                             ; preds = %bb.q
  %i.by = icmp samesign ult i64 %indvars.iv404, 1073741823
  %indvars.iv404.tr = trunc nsw i64 %indvars.iv404 to i32
  %i.bz = shl nsw i32 %indvars.iv404.tr, 1
  %spec.select.i183 = select i1 %i.by, i32 %i.bz, i32 2147483647 ; 4 uses
  %i.ca = sext i32 %spec.select.i183 to i64
  %.not.i9.i184 = icmp samesign ult i64 %indvars.iv404, %i.ca
  br i1 %.not.i9.i184, label %bb.v, label %Vec_IntPush.exit190

bb.v:                                             ; preds = %bb.u
  %.not9.i10.i185 = icmp eq ptr %storemerge330351, null
  %i.cb = zext nneg i32 %spec.select.i183 to i64
  %i.cc = shl nuw nsw i64 %i.cb, 2                ; 2 uses
  br i1 %.not9.i10.i185, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = tail call ptr @realloc(ptr noundef nonnull %storemerge330351, i64 noundef %i.cc) #16
  br label %Vec_IntPush.exit190

bb.x:                                             ; preds = %bb.v
  %i.ce = tail call noalias ptr @malloc(i64 noundef %i.cc) #17
  br label %Vec_IntPush.exit190

Vec_IntPush.exit190:                              ; preds = %bb.t, %bb.s, %bb.x, %bb.w, %.lr.ph344, %bb.u
  %storemerge330352 = phi ptr [ %storemerge330351, %.lr.ph344 ], [ %storemerge330351, %bb.u ], [ %i.bx, %bb.t ], [ %i.bw, %bb.s ], [ %i.cd, %bb.w ], [ %i.ce, %bb.x ] ; 3 uses
  %spec.select.sink.i187348 = phi i32 [ %spec.select.sink.i187349, %.lr.ph344 ], [ %spec.select.sink.i187349, %bb.u ], [ 16, %bb.t ], [ 16, %bb.s ], [ %spec.select.i183, %bb.w ], [ %spec.select.i183, %bb.x ] ; 2 uses
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1 ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %storemerge330352, i64 %indvars.iv404
  store i32 %i.bs, ptr %i.cf, align 4, !tbaa !34
  %i.cg = add nuw nsw i32 %.1343, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.cg, %.val150.val
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph344, !llvm.loop !141

.loopexit:                                        ; preds = %Vec_IntPush.exit, %Vec_IntPush.exit190
  %indvars.iv.next.lcssa.sink = phi i64 [ %indvars.iv.next405, %Vec_IntPush.exit190 ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 3 uses
  %spec.select.sink.i338.lcssa.sink = phi i32 [ %spec.select.sink.i187348, %Vec_IntPush.exit190 ], [ %spec.select.sink.i338, %Vec_IntPush.exit ]
  %storemerge342.lcssa.sink = phi ptr [ %storemerge330352, %Vec_IntPush.exit190 ], [ %storemerge342, %Vec_IntPush.exit ] ; 2 uses
  %i.ch = trunc nsw i64 %indvars.iv.next.lcssa.sink to i32
  store i32 %i.ch, ptr %i.g, align 4, !tbaa !32
  store i32 %spec.select.sink.i338.lcssa.sink, ptr %i.e, align 8
  store ptr %storemerge342.lcssa.sink, ptr %i.k, align 8
  %.promoted355 = load i32, ptr %i.t, align 4, !tbaa !32
  %.promoted357 = load i32, ptr %i.s, align 8, !tbaa !44
  %.promoted360 = load ptr, ptr %i.y, align 8, !tbaa !33
  %i.ci = sext i32 %.promoted355 to i64
  %wide.trip.count = and i64 %indvars.iv.next.lcssa.sink, 4294967295
  br label %bb.y

..critedge.preheader_crit_edge:                   ; preds = %Vec_IntPush.exit198
  %i.cj = trunc nsw i64 %indvars.iv.next408 to i32
  store i32 %i.cj, ptr %i.t, align 4, !tbaa !32
  store i32 %spec.select.sink.i195358, ptr %i.s, align 8
  store ptr %storemerge329362, ptr %i.y, align 8
  %i.ck = and i64 %indvars.iv.next.lcssa.sink, 4294967295
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %.preheader, %.preheader331, %..critedge.preheader_crit_edge
  %i.cl = phi i1 [ false, %.preheader ], [ true, %..critedge.preheader_crit_edge ], [ false, %.preheader331 ] ; 2 uses
  %.val145492 = phi i64 [ 0, %.preheader ], [ %i.ck, %..critedge.preheader_crit_edge ], [ 0, %.preheader331 ] ; 4 uses
  %i.cm = icmp sgt i32 %3, -2
  br i1 %i.cm, label %.lr.ph364, label %.critedge.preheader.Vec_StrPush.exit237_crit_edge

.critedge.preheader.Vec_StrPush.exit237_crit_edge: ; preds = %.critedge.preheader
  %.pre451 = sext i32 %2 to i64
  br label %Vec_StrPush.exit237

.lr.ph364:                                        ; preds = %.critedge.preheader
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.co = sext i32 %2 to i64                      ; 2 uses
  %i.cp = add i32 %3, 2
  %wide.trip.count418 = zext i32 %i.cp to i64
  br label %bb.ah

bb.y:                                             ; preds = %.loopexit, %Vec_IntPush.exit198
  %indvars.iv409 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next410, %Vec_IntPush.exit198 ] ; 2 uses
  %indvars.iv407 = phi i64 [ %i.ci, %.loopexit ], [ %indvars.iv.next408, %Vec_IntPush.exit198 ] ; 7 uses
  %storemerge329361 = phi ptr [ %.promoted360, %.loopexit ], [ %storemerge329362, %Vec_IntPush.exit198 ] ; 6 uses
  %spec.select.sink.i195359 = phi i32 [ %.promoted357, %.loopexit ], [ %spec.select.sink.i195358, %Vec_IntPush.exit198 ] ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %storemerge342.lcssa.sink, i64 %indvars.iv409
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !34
  %i.cs = shl nsw i32 %i.cr, 1
  %i.ct = or disjoint i32 %i.cs, 1
  %i.cu = trunc nsw i64 %indvars.iv407 to i32
  %i.cv = icmp eq i32 %spec.select.sink.i195359, %i.cu
  br i1 %i.cv, label %bb.z, label %Vec_IntPush.exit198

bb.z:                                             ; preds = %bb.y
  %i.cw = icmp slt i64 %indvars.iv407, 16
  br i1 %i.cw, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %.not9.i.i196 = icmp eq ptr %storemerge329361, null
  br i1 %.not9.i.i196, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cx = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge329361, i64 noundef 64) #16
  br label %Vec_IntPush.exit198

bb.ac:                                            ; preds = %bb.aa
  %i.cy = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntPush.exit198

bb.ad:                                            ; preds = %bb.z
  %i.cz = icmp samesign ult i64 %indvars.iv407, 1073741823
  %indvars.iv407.tr = trunc nsw i64 %indvars.iv407 to i32
  %i.da = shl nsw i32 %indvars.iv407.tr, 1
  %spec.select.i191 = select i1 %i.cz, i32 %i.da, i32 2147483647 ; 4 uses
  %i.db = sext i32 %spec.select.i191 to i64
  %.not.i9.i192 = icmp samesign ult i64 %indvars.iv407, %i.db
  br i1 %.not.i9.i192, label %bb.ae, label %Vec_IntPush.exit198

bb.ae:                                            ; preds = %bb.ad
  %.not9.i10.i193 = icmp eq ptr %storemerge329361, null
  %i.dc = zext nneg i32 %spec.select.i191 to i64
  %i.dd = shl nuw nsw i64 %i.dc, 2                ; 2 uses
  br i1 %.not9.i10.i193, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.de = tail call ptr @realloc(ptr noundef nonnull %storemerge329361, i64 noundef %i.dd) #16
  br label %Vec_IntPush.exit198

bb.ag:                                            ; preds = %bb.ae
  %i.df = tail call noalias ptr @malloc(i64 noundef %i.dd) #17
  br label %Vec_IntPush.exit198

Vec_IntPush.exit198:                              ; preds = %bb.ac, %bb.ab, %bb.ag, %bb.af, %bb.y, %bb.ad
  %storemerge329362 = phi ptr [ %storemerge329361, %bb.y ], [ %storemerge329361, %bb.ad ], [ %i.cy, %bb.ac ], [ %i.cx, %bb.ab ], [ %i.de, %bb.af ], [ %i.df, %bb.ag ] ; 3 uses
  %spec.select.sink.i195358 = phi i32 [ %spec.select.sink.i195359, %bb.y ], [ %spec.select.sink.i195359, %bb.ad ], [ 16, %bb.ac ], [ 16, %bb.ab ], [ %spec.select.i191, %bb.af ], [ %spec.select.i191, %bb.ag ] ; 2 uses
  %indvars.iv.next408 = add nsw i64 %indvars.iv407, 1 ; 2 uses
  %i.dg = getelementptr inbounds [4 x i8], ptr %storemerge329362, i64 %indvars.iv407
  store i32 %i.ct, ptr %i.dg, align 4, !tbaa !34
  %indvars.iv.next410 = add nuw nsw i64 %indvars.iv409, 1 ; 2 uses
  %exitcond414.not = icmp eq i64 %indvars.iv.next410, %wide.trip.count
  br i1 %exitcond414.not, label %..critedge.preheader_crit_edge, label %bb.y, !llvm.loop !142

bb.ah:                                            ; preds = %.lr.ph364, %.critedge
  %indvars.iv415 = phi i64 [ 0, %.lr.ph364 ], [ %indvars.iv.next416, %.critedge ] ; 3 uses
  %i.dh = trunc nuw nsw i64 %indvars.iv415 to i32
  %i.di = and i32 %i.dh, 1                        ; 3 uses
  %i.dj = or disjoint i32 %i.di, 2
  store i32 %i.dj, ptr %i.a, align 4, !tbaa !34
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv415
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !72 ; 2 uses
  %i.dm = call i32 @sat_solver_addclause(ptr noundef %i.dl, ptr noundef nonnull %i.a, ptr noundef nonnull %i.cn) #18
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %.lr.ph.i, label %bb.bo

.lr.ph.i:                                         ; preds = %bb.ah
  %.not141 = icmp eq i32 %i.di, %6
  %i.do = load i32, ptr %i.ao, align 4, !tbaa !57 ; 7 uses
  %i.dp = load i32, ptr %i.an, align 8, !tbaa !70
  %i.dq = icmp eq i32 %i.do, %i.dp
  br i1 %i.dq, label %bb.ai, label %.Vec_StrPush.exit_crit_edge.i

.Vec_StrPush.exit_crit_edge.i:                    ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.aq, align 8, !tbaa !46
  br label %Vec_StrPush.exit.i

bb.ai:                                            ; preds = %.lr.ph.i
  %i.dr = icmp slt i32 %i.do, 16
  br i1 %i.dr, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.ds = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.ds, null
  br i1 %.not9.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dt = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ds, i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.al:                                            ; preds = %bb.aj
  %i.du = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.am:                                            ; preds = %bb.ai
  %i.dv = icmp samesign ult i32 %i.do, 1073741823
  %i.dw = shl nuw nsw i32 %i.do, 1
  %spec.select.i.i = select i1 %i.dv, i32 %i.dw, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.do, %spec.select.i.i
  %.pre8.i = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 3 uses
  br i1 %.not.i9.i.i, label %bb.an, label %Vec_StrPush.exit.i

bb.an:                                            ; preds = %bb.am
  %.not9.i10.i.i = icmp eq ptr %.pre8.i, null
  %i.dx = zext nneg i32 %spec.select.i.i to i64   ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dy = call ptr @realloc(ptr noundef nonnull %.pre8.i, i64 noundef %i.dx) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.ap:                                            ; preds = %bb.an
  %i.dz = call noalias ptr @malloc(i64 noundef %i.dx) #17
  br label %Vec_StrGrow.exit11.sink.split.i.i

Vec_StrGrow.exit11.sink.split.i.i:                ; preds = %bb.ap, %bb.ao, %bb.al, %bb.ak
  %i.ea = phi ptr [ %i.du, %bb.al ], [ %i.dt, %bb.ak ], [ %i.dy, %bb.ao ], [ %i.dz, %bb.ap ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.al ], [ 16, %bb.ak ], [ %spec.select.i.i, %bb.ao ], [ %spec.select.i.i, %bb.ap ]
  store ptr %i.ea, ptr %i.aq, align 8, !tbaa !46
  store i32 %spec.select.sink.i.i, ptr %i.an, align 8, !tbaa !70
  br label %Vec_StrPush.exit.i

Vec_StrPush.exit.i:                               ; preds = %Vec_StrGrow.exit11.sink.split.i.i, %bb.am, %.Vec_StrPush.exit_crit_edge.i
  %i.eb = phi ptr [ %.pre.i, %.Vec_StrPush.exit_crit_edge.i ], [ %.pre8.i, %bb.am ], [ %i.ea, %Vec_StrGrow.exit11.sink.split.i.i ]
  %i.ec = add nsw i32 %i.do, 1
  store i32 %i.ec, ptr %i.ao, align 4, !tbaa !57
  %i.ed = sext i32 %i.do to i64
  %i.ee = getelementptr inbounds i8, ptr %i.eb, i64 %i.ed
  store i8 32, ptr %i.ee, align 1, !tbaa !52
  %i.ef = select i1 %.not141, i8 48, i8 49
  %i.eg = load i32, ptr %i.ao, align 4, !tbaa !57 ; 7 uses
  %i.eh = load i32, ptr %i.an, align 8, !tbaa !70
  %i.ei = icmp eq i32 %i.eg, %i.eh
  br i1 %i.ei, label %bb.aq, label %.Vec_StrPush.exit_crit_edge.i.1

.Vec_StrPush.exit_crit_edge.i.1:                  ; preds = %Vec_StrPush.exit.i
  %.pre.i.1 = load ptr, ptr %i.aq, align 8, !tbaa !46
  br label %Vec_StrPush.exit.i.1

bb.aq:                                            ; preds = %Vec_StrPush.exit.i
  %i.ej = icmp slt i32 %i.eg, 16
  br i1 %i.ej, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ek = icmp samesign ult i32 %i.eg, 1073741823
  %i.el = shl nuw nsw i32 %i.eg, 1
  %spec.select.i.i.1 = select i1 %i.ek, i32 %i.el, i32 2147483647 ; 4 uses
  %.not.i9.i.i.1 = icmp samesign ult i32 %i.eg, %spec.select.i.i.1
  %.pre8.i.1 = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 3 uses
  br i1 %.not.i9.i.i.1, label %bb.as, label %Vec_StrPush.exit.i.1

bb.as:                                            ; preds = %bb.ar
  %.not9.i10.i.i.1 = icmp eq ptr %.pre8.i.1, null
  %i.em = zext nneg i32 %spec.select.i.i.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.1, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.en = call ptr @realloc(ptr noundef nonnull %.pre8.i.1, i64 noundef %i.em) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

bb.au:                                            ; preds = %bb.as
  %i.eo = call noalias ptr @malloc(i64 noundef %i.em) #17
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

bb.av:                                            ; preds = %bb.aq
  %i.ep = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 2 uses
  %.not9.i.i.i.1 = icmp eq ptr %i.ep, null
  br i1 %.not9.i.i.i.1, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eq = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ep, i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

bb.ax:                                            ; preds = %bb.av
  %i.er = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

Vec_StrGrow.exit11.sink.split.i.i.1:              ; preds = %bb.ax, %bb.aw, %bb.au, %bb.at
  %i.es = phi ptr [ %i.er, %bb.ax ], [ %i.eq, %bb.aw ], [ %i.en, %bb.at ], [ %i.eo, %bb.au ] ; 2 uses
  %spec.select.sink.i.i.1 = phi i32 [ 16, %bb.ax ], [ 16, %bb.aw ], [ %spec.select.i.i.1, %bb.at ], [ %spec.select.i.i.1, %bb.au ]
  store ptr %i.es, ptr %i.aq, align 8, !tbaa !46
  store i32 %spec.select.sink.i.i.1, ptr %i.an, align 8, !tbaa !70
  br label %Vec_StrPush.exit.i.1

Vec_StrPush.exit.i.1:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i.1, %bb.ar, %.Vec_StrPush.exit_crit_edge.i.1
  %i.et = phi ptr [ %.pre.i.1, %.Vec_StrPush.exit_crit_edge.i.1 ], [ %.pre8.i.1, %bb.ar ], [ %i.es, %Vec_StrGrow.exit11.sink.split.i.i.1 ]
  %i.eu = add nsw i32 %i.eg, 1
  store i32 %i.eu, ptr %i.ao, align 4, !tbaa !57
  %i.ev = sext i32 %i.eg to i64
  %i.ew = getelementptr inbounds i8, ptr %i.et, i64 %i.ev
  store i8 %i.ef, ptr %i.ew, align 1, !tbaa !52
  %i.ex = load i32, ptr %i.ao, align 4, !tbaa !57 ; 7 uses
  %i.ey = load i32, ptr %i.an, align 8, !tbaa !70
  %i.ez = icmp eq i32 %i.ex, %i.ey
  br i1 %i.ez, label %bb.ay, label %.Vec_StrPush.exit_crit_edge.i.2

.Vec_StrPush.exit_crit_edge.i.2:                  ; preds = %Vec_StrPush.exit.i.1
  %.pre.i.2 = load ptr, ptr %i.aq, align 8, !tbaa !46
  br label %Vec_StrPush.exit.i.2

bb.ay:                                            ; preds = %Vec_StrPush.exit.i.1
  %i.fa = icmp slt i32 %i.ex, 16
  br i1 %i.fa, label %bb.bd, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fb = icmp samesign ult i32 %i.ex, 1073741823
  %i.fc = shl nuw nsw i32 %i.ex, 1
  %spec.select.i.i.2 = select i1 %i.fb, i32 %i.fc, i32 2147483647 ; 4 uses
  %.not.i9.i.i.2 = icmp samesign ult i32 %i.ex, %spec.select.i.i.2
  %.pre8.i.2 = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 3 uses
  br i1 %.not.i9.i.i.2, label %bb.ba, label %Vec_StrPush.exit.i.2

bb.ba:                                            ; preds = %bb.az
  %.not9.i10.i.i.2 = icmp eq ptr %.pre8.i.2, null
  %i.fd = zext nneg i32 %spec.select.i.i.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.2, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fe = call ptr @realloc(ptr noundef nonnull %.pre8.i.2, i64 noundef %i.fd) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

bb.bc:                                            ; preds = %bb.ba
  %i.ff = call noalias ptr @malloc(i64 noundef %i.fd) #17
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

bb.bd:                                            ; preds = %bb.ay
  %i.fg = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 2 uses
  %.not9.i.i.i.2 = icmp eq ptr %i.fg, null
  br i1 %.not9.i.i.i.2, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fh = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fg, i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

bb.bf:                                            ; preds = %bb.bd
  %i.fi = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

Vec_StrGrow.exit11.sink.split.i.i.2:              ; preds = %bb.bf, %bb.be, %bb.bc, %bb.bb
  %i.fj = phi ptr [ %i.fi, %bb.bf ], [ %i.fh, %bb.be ], [ %i.fe, %bb.bb ], [ %i.ff, %bb.bc ] ; 2 uses
  %spec.select.sink.i.i.2 = phi i32 [ 16, %bb.bf ], [ 16, %bb.be ], [ %spec.select.i.i.2, %bb.bb ], [ %spec.select.i.i.2, %bb.bc ]
  store ptr %i.fj, ptr %i.aq, align 8, !tbaa !46
  store i32 %spec.select.sink.i.i.2, ptr %i.an, align 8, !tbaa !70
  br label %Vec_StrPush.exit.i.2

Vec_StrPush.exit.i.2:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i.2, %bb.az, %.Vec_StrPush.exit_crit_edge.i.2
  %i.fk = phi ptr [ %.pre.i.2, %.Vec_StrPush.exit_crit_edge.i.2 ], [ %.pre8.i.2, %bb.az ], [ %i.fj, %Vec_StrGrow.exit11.sink.split.i.i.2 ]
  %i.fl = add nsw i32 %i.ex, 1
  store i32 %i.fl, ptr %i.ao, align 4, !tbaa !57
  %i.fm = sext i32 %i.ex to i64
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %i.fm
  store i8 10, ptr %i.fn, align 1, !tbaa !52
end_hunk_0

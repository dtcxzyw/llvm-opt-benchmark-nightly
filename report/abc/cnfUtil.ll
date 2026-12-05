Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cnfUtil?download=true
inline.NumInlined: 132
inline.NumDeleted: 34
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Cnf_RunSolver:bb.a
  %.not.i57 = icmp eq ptr %i.ae, null
  br i1 %.not.i57, label %bb.k, label %.thread.i

.thread.i:                                        ; preds = %bb.j
  call void @free(ptr noundef nonnull %i.ae) #24
  %i.af = load ptr, ptr %i.z, align 16, !tbaa !71 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr null, ptr %i.ag, align 8, !tbaa !28
  br label %bb.k

bb.k:                                             ; preds = %.thread.i, %bb.j
  %i.ah = phi ptr [ %i.af, %.thread.i ], [ %i.aa, %bb.j ]
  call void @free(ptr noundef nonnull %i.ah) #24
  br label %Vec_IntFreeP.exit.sink.split

Vec_IntFreeP.exit.sink.split:                     ; preds = %.lr.ph73, %bb.k
  %.14959.ph = phi ptr [ %.04871, %bb.k ], [ %i.aa, %.lr.ph73 ]
  store ptr null, ptr %i.z, align 16, !tbaa !71
  br label %Vec_IntFreeP.exit

Vec_IntFreeP.exit:                                ; preds = %Vec_IntFreeP.exit.sink.split, %bb.i
  %.14959 = phi ptr [ %.04871, %bb.i ], [ %.14959.ph, %Vec_IntFreeP.exit.sink.split ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 -1, ptr %i.ai, align 8, !tbaa !20
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store i32 1, ptr %i.aj, align 4, !tbaa !25
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count
  br i1 %exitcond85.not, label %Cnf_RunSolverArray.exit, label %.lr.ph73, !llvm.loop !70

Cnf_RunSolverArray.exit:                          ; preds = %Vec_IntFreeP.exit, %.lr.ph.i, %bb.d
  %.050 = phi ptr [ %i.g, %.lr.ph.i ], [ null, %bb.d ], [ %.14959, %Vec_IntFreeP.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret ptr %.050
}

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @Abc_Random(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define i32 @Aig_ManScanMapping_rec(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = add i64 %i.b, 64
  %i.d = and i64 %i.c, 4294967232
  %i.e = and i64 %i.b, -4294967233
  %i.f = or disjoint i64 %i.d, %i.e               ; 2 uses
  store i64 %i.f, ptr %i.a, align 8
  %i.g = and i64 %i.b, 4294967232
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %.critedge2

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %i.b, 7
  %.off = add nsw i64 %i.h, -1
  %switch = icmp ult i64 %.off, 2
  br i1 %switch, label %.critedge2, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not43 = icmp eq ptr %2, null
  br i1 %.not43, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !31   ; 7 uses
  %i.k = load i32, ptr %2, align 8, !tbaa !32
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %bb.e, label %Vec_PtrPush.exit

bb.e:                                             ; preds = %bb.d
  %i.m = icmp slt i32 %i.j, 16
  br i1 %i.m, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.o, i64 noundef 128) #26
  br label %Vec_PtrGrow.exit.i

bb.h:                                             ; preds = %bb.f
  %i.q = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #27
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.p, %bb.g ], [ %i.q, %bb.h ]
  store ptr %i.r, ptr %i.n, align 8, !tbaa !33
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.i:                                             ; preds = %bb.e
  %i.s = icmp samesign ult i32 %i.j, 1073741823
  %i.t = shl nuw nsw i32 %i.j, 1
  %spec.select.i = select i1 %i.s, i32 %i.t, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.j, %spec.select.i
  br i1 %.not.i10.i, label %bb.j, label %Vec_PtrPush.exit

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !33   ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.v, null
  %i.w = zext nneg i32 %spec.select.i to i64
  %i.x = shl nuw nsw i64 %i.w, 3                  ; 2 uses
  br i1 %.not9.i11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call ptr @realloc(ptr noundef nonnull %i.v, i64 noundef %i.x) #26
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.z = tail call noalias ptr @malloc(i64 noundef %i.x) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aa = phi ptr [ %i.y, %bb.k ], [ %i.z, %bb.l ]
  store ptr %i.aa, ptr %i.u, align 8, !tbaa !33
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.m, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.m ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %2, align 8, !tbaa !32
  %.pre = load i32, ptr %i.i, align 4, !tbaa !31
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.d, %bb.i, %Vec_PtrGrow.exit12.sink.split.i
  %i.ab = phi i32 [ %i.j, %bb.d ], [ %i.j, %bb.i ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !33
  %i.ae = add nsw i32 %i.ab, 1
  store i32 %i.ae, ptr %i.i, align 4, !tbaa !31
  %i.af = sext i32 %i.ab to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.af
  store ptr %1, ptr %i.ag, align 8, !tbaa !34
  %.pre76 = load i64, ptr %i.a, align 8
  br label %bb.n

bb.n:                                             ; preds = %Vec_PtrPush.exit, %bb.c
  %i.ah = phi i64 [ %.pre76, %Vec_PtrPush.exit ], [ %i.f, %bb.c ] ; 2 uses
  %i.ai = and i64 %i.ah, 32
  %.not44 = icmp eq i64 %i.ai, 0
  br i1 %.not44, label %.lr.ph.preheader.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4 ; 3 uses
  store i32 0, ptr %i.ak, align 4, !tbaa !31
  store i32 100, ptr %i.aj, align 8, !tbaa !32
  %i.al = tail call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #27
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 3 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !33
  %i.an = tail call i32 @Aig_ObjCollectSuper(ptr noundef nonnull %1, ptr noundef nonnull %i.aj) #24 ; 0 uses
  %.val47 = load i32, ptr %i.ak, align 4, !tbaa !31 ; 2 uses
  %i.ao = add nsw i32 %.val47, 1                  ; 2 uses
  %i.ap = icmp sgt i32 %.val47, 0
  br i1 %i.ap, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.o, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.o ] ; 2 uses
  %.03758 = phi i32 [ %i.aw, %.lr.ph ], [ %i.ao, %bb.o ]
  %.val48 = load ptr, ptr %i.am, align 8, !tbaa !33
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.val48, i64 %indvars.iv
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = and i64 %i.as, -2
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = tail call i32 @Aig_ManScanMapping_rec(ptr noundef %0, ptr noundef %i.au, ptr noundef %2)
  %i.aw = add nsw i32 %i.av, %.03758              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val46 = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.ax = sext i32 %.val46 to i64
  %i.ay = icmp slt i64 %indvars.iv.next, %i.ax
  br i1 %i.ay, label %.lr.ph, label %.critedge, !llvm.loop !72

.critedge:                                        ; preds = %.lr.ph, %bb.o
  %.037.lcssa = phi i32 [ %i.ao, %bb.o ], [ %i.aw, %.lr.ph ]
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !33 ; 2 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %Vec_PtrFree.exit, label %bb.p

bb.p:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.az) #24
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge, %bb.p
  tail call void @free(ptr noundef nonnull %i.aj) #24
  %i.ba = load i64, ptr %i.a, align 8
  %i.bb = or i64 %i.ba, 32
  store i64 %i.bb, ptr %i.a, align 8
  br label %.critedge2

.lr.ph.preheader.i:                               ; preds = %bb.n
  %3 = lshr i64 %i.ah, 56
  %.not.i52 = icmp ne i64 %3, 0
  tail call void @llvm.assume(i1 %.not.i52)
  %i.bc = getelementptr i8, ptr %1, i64 40
  %.val.i = load ptr, ptr %i.bc, align 8, !tbaa !35 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = and i32 %i.be, 402653184
  %or.cond.not.i60 = icmp eq i32 %i.bf, 402653184
  br i1 %or.cond.not.i60, label %Dar_ObjBestCut.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %.lr.ph.i
  %.0810.i62 = phi ptr [ %i.bg, %.lr.ph.i ], [ %.val.i, %.lr.ph.preheader.i ] ; 2 uses
  %.011.i61 = phi i32 [ %4, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %4 = add nuw nsw i32 %.011.i61, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.0810.i62, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0810.i62, i64 28
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = and i32 %i.bi, 402653184
  %or.cond.not.i = icmp eq i32 %i.bj, 402653184
  br i1 %or.cond.not.i, label %Dar_ObjBestCut.exit, label %.lr.ph.i

Dar_ObjBestCut.exit:                              ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.0810.i.lcssa = phi ptr [ %.val.i, %.lr.ph.preheader.i ], [ %i.bg, %.lr.ph.i ] ; 2 uses
  %i.bk = getelementptr i8, ptr %0, i64 8
  %.val49 = load ptr, ptr %i.bk, align 8, !tbaa !74 ; 2 uses
  %i.bl = getelementptr i8, ptr %.0810.i.lcssa, i64 4 ; 2 uses
  %.val50 = load i32, ptr %i.bl, align 4          ; 2 uses
  %i.bm = and i32 %.val50, 65535                  ; 2 uses
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %.val49, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !35
  %i.bq = sext i8 %i.bp to i32
  %i.br = xor i32 %i.bm, 65535
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %.val49, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !35
  %i.bv = sext i8 %i.bu to i32
  %i.bw = add nsw i32 %i.bv, %i.bq                ; 2 uses
  %.not69 = icmp ult i32 %.val50, 536870912
  br i1 %.not69, label %.critedge2, label %.lr.ph67

.lr.ph67:                                         ; preds = %Dar_ObjBestCut.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %.0810.i.lcssa, i64 8
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph67, %Aig_ManObj.exit
  %indvars.iv73 = phi i64 [ 0, %.lr.ph67 ], [ %indvars.iv.next74, %Aig_ManObj.exit ] ; 2 uses
  %.13865 = phi i32 [ %i.bw, %.lr.ph67 ], [ %i.ci, %Aig_ManObj.exit ]
  %i.by = load ptr, ptr %0, align 8, !tbaa !41
  %i.bz = getelementptr i8, ptr %i.by, i64 32
  %.val51 = load ptr, ptr %i.bz, align 8, !tbaa !50 ; 2 uses
  %.not.i53 = icmp eq ptr %.val51, null
  br i1 %.not.i53, label %Aig_ManObj.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv73
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !17
  %i.cc = getelementptr i8, ptr %.val51, i64 8
  %.val.i54 = load ptr, ptr %i.cc, align 8, !tbaa !33
  %i.cd = sext i32 %i.cb to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %.val.i54, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !34
  br label %Aig_ManObj.exit

Aig_ManObj.exit:                                  ; preds = %bb.q, %bb.r
  %i.cg = phi ptr [ %i.cf, %bb.r ], [ null, %bb.q ]
  %i.ch = tail call i32 @Aig_ManScanMapping_rec(ptr noundef nonnull %0, ptr noundef %i.cg, ptr noundef %2)
  %i.ci = add nsw i32 %i.ch, %.13865              ; 2 uses
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.cj = load i32, ptr %i.bl, align 4
  %i.ck = lshr i32 %i.cj, 29
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = icmp samesign ult i64 %indvars.iv.next74, %i.cl
  br i1 %i.cm, label %bb.q, label %.critedge2, !llvm.loop !73

.critedge2:                                       ; preds = %Aig_ManObj.exit, %Dar_ObjBestCut.exit, %bb.b, %Vec_PtrFree.exit, %bb.a
  %.039 = phi i32 [ 0, %bb.a ], [ %.037.lcssa, %Vec_PtrFree.exit ], [ 0, %bb.b ], [ %i.bw, %Dar_ObjBestCut.exit ], [ %i.ci, %Aig_ManObj.exit ]
  ret i32 %.039
}

declare i32 @Aig_ObjCollectSuper(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef ptr @Aig_ManScanMapping(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !41     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %.val2226 = load i32, ptr %i.d, align 4, !tbaa !31
  %i.e = icmp sgt i32 %.val2226, 0
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.f = phi ptr [ %i.o, %bb.c ], [ %i.a, %bb.a ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.g = phi ptr [ %i.q, %bb.c ], [ %i.c, %bb.a ]
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val24 = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = and i64 %i.m, -4294967233
  store i64 %i.n, ptr %i.l, align 8
  %.pre = load ptr, ptr %0, align 8, !tbaa !41
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.o = phi ptr [ %.pre, %bb.b ], [ %i.f, %.lr.ph ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50   ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %.val22 = load i32, ptr %i.r, align 4, !tbaa !31
  %i.s = sext i32 %.val22 to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %.critedge, !llvm.loop !75

.critedge:                                        ; preds = %bb.c, %bb.a
  %i.u = phi ptr [ %i.a, %bb.a ], [ %i.o, %bb.c ]
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.v = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 0, ptr %i.w, align 4, !tbaa !31
  store i32 1000, ptr %i.v, align 8, !tbaa !32
  %i.x = tail call noalias dereferenceable_or_null(8000) ptr @malloc(i64 noundef 8000) #27
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  %.020 = phi ptr [ %i.v, %bb.d ], [ null, %.critedge ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i32 0, ptr %i.z, align 8, !tbaa !51
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !52 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %.val28 = load i32, ptr %i.ac, align 4, !tbaa !31
  %i.ad = icmp sgt i32 %.val28, 0
  br i1 %i.ad, label %.lr.ph30, label %.critedge2

.lr.ph30:                                         ; preds = %bb.e, %.lr.ph30
  %indvars.iv32 = phi i64 [ %indvars.iv.next33, %.lr.ph30 ], [ 0, %bb.e ] ; 2 uses
  %i.ae = phi ptr [ %i.ar, %.lr.ph30 ], [ %i.ab, %bb.e ]
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %.val23 = load ptr, ptr %i.af, align 8, !tbaa !33
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val23, i64 %indvars.iv32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val25 = load ptr, ptr %i.ai, align 8, !tbaa !53
  %i.aj = ptrtoint ptr %.val25 to i64
  %i.ak = and i64 %i.aj, -2
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = tail call i32 @Aig_ManScanMapping_rec(ptr noundef nonnull %0, ptr noundef %i.al, ptr noundef %.020)
  %i.an = load i32, ptr %i.z, align 8, !tbaa !51
  %i.ao = add nsw i32 %i.an, %i.am
  store i32 %i.ao, ptr %i.z, align 8, !tbaa !51
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %i.ap = load ptr, ptr %0, align 8, !tbaa !41
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !52 ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %.val = load i32, ptr %i.as, align 4, !tbaa !31
  %i.at = sext i32 %.val to i64
  %i.au = icmp slt i64 %indvars.iv.next33, %i.at
  br i1 %i.au, label %.lr.ph30, label %.critedge2, !llvm.loop !76

.critedge2:                                       ; preds = %.lr.ph30, %bb.e
  ret ptr %.020
}

; Function Attrs: nounwind uwtable
define i32 @Cnf_ManScanMapping_rec(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = add i64 %i.b, 64
  %i.d = and i64 %i.c, 4294967232
  %i.e = and i64 %i.b, -4294967233
  %i.f = or disjoint i64 %i.d, %i.e               ; 2 uses
  store i64 %i.f, ptr %i.a, align 8
  %i.g = and i64 %i.b, 4294967232
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.ac

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %i.b, 7
  %.off = add nsw i64 %i.h, -1
  %switch = icmp ult i64 %.off, 2
  br i1 %switch, label %bb.ac, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ne ptr %2, null                     ; 2 uses
  %i.j = icmp ne i32 %3, 0                        ; 2 uses
  %or.cond = and i1 %i.i, %i.j
  br i1 %or.cond, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !31   ; 7 uses
  %i.m = load i32, ptr %2, align 8, !tbaa !32
  %i.n = icmp eq i32 %i.l, %i.m
  br i1 %i.n, label %bb.e, label %Vec_PtrPush.exit

bb.e:                                             ; preds = %bb.d
  %i.o = icmp slt i32 %i.l, 16
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcTiming?download=true
inline.NumInlined: 322
inline.NumDeleted: 61
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@Abc_ManTimeStart:bb.a
  store float %i.bf, ptr %i.bp, align 4, !tbaa !49
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %.val59 = load ptr, ptr %i.k, align 8, !tbaa !59 ; 2 uses
  %i.bq = getelementptr i8, ptr %.val59, i64 4
  %.val59.val = load i32, ptr %i.bq, align 4, !tbaa !55
  %i.br = sext i32 %.val59.val to i64
  %i.bs = icmp slt i64 %indvars.iv.next72, %i.br
  br i1 %i.bs, label %bb.g, label %.critedge2, !llvm.loop !89

.critedge2:                                       ; preds = %Abc_NtkTimeSetRequired.exit, %.critedge.preheader
  ret ptr %calloc
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Abc_NtkTimeSetArrival(ptr nofree noundef captures(none) %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @Abc_ManTimeStart(ptr noundef nonnull %0) ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.f = add nsw i32 %1, 1
  tail call fastcc void @Abc_ManTimeExpand(ptr noundef %i.e, i32 noundef %i.f, i32 noundef 1)
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.l = sext i32 %1 to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45   ; 2 uses
  store float %2, ptr %i.n, align 4, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store float %3, ptr %i.o, align 4, !tbaa !49
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Abc_NtkTimeSetDefaultRequired(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @Abc_ManTimeStart(ptr noundef nonnull %0) ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !91
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store float %2, ptr %i.g, align 4, !tbaa !61
  %i.h = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %.val1517 = load ptr, ptr %i.h, align 8, !tbaa !59 ; 2 uses
  %i.i = getelementptr i8, ptr %.val1517, i64 4
  %.val15.val18 = load i32, ptr %i.i, align 4, !tbaa !55
  %i.j = icmp sgt i32 %.val15.val18, 0
  br i1 %i.j, label %Abc_NtkTimeSetRequired.exit, label %.critedge

Abc_NtkTimeSetRequired.exit:                      ; preds = %bb.c, %Abc_NtkTimeSetRequired.exit
  %i.k = phi ptr [ %i.q, %Abc_NtkTimeSetRequired.exit ], [ %i.e, %bb.c ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %Abc_NtkTimeSetRequired.exit ], [ 0, %bb.c ] ; 2 uses
  %.val1520 = phi ptr [ %.val15, %Abc_NtkTimeSetRequired.exit ], [ %.val1517, %bb.c ]
  %i.l = getelementptr i8, ptr %.val1520, i64 8
  %.val16.val = load ptr, ptr %i.l, align 8, !tbaa !44
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.val16.val, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45
  %i.o = getelementptr i8, ptr %i.n, i64 16
  %.val = load i32, ptr %i.o, align 8, !tbaa !37  ; 2 uses
  %i.p = add nsw i32 %.val, 1
  tail call fastcc void @Abc_ManTimeExpand(ptr noundef nonnull %i.k, i32 noundef %i.p, i32 noundef 1), !inline_history !60
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !44
  %i.v = sext i32 %.val to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !45   ; 2 uses
  store float %1, ptr %i.x, align 4, !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store float %2, ptr %i.y, align 4, !tbaa !49
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val15 = load ptr, ptr %i.h, align 8, !tbaa !59 ; 2 uses
  %i.z = getelementptr i8, ptr %.val15, i64 4
  %.val15.val = load i32, ptr %i.z, align 4, !tbaa !55
  %i.aa = sext i32 %.val15.val to i64
  %i.ab = icmp slt i64 %indvars.iv.next, %i.aa
  br i1 %i.ab, label %Abc_NtkTimeSetRequired.exit, label %.critedge, !llvm.loop !90

.critedge:                                        ; preds = %Abc_NtkTimeSetRequired.exit, %bb.c
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Abc_NtkTimeSetRequired(ptr nofree noundef captures(none) %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @Abc_ManTimeStart(ptr noundef nonnull %0) ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.f = add nsw i32 %1, 1
  tail call fastcc void @Abc_ManTimeExpand(ptr noundef %i.e, i32 noundef %i.f, i32 noundef 1)
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.l = sext i32 %1 to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45   ; 2 uses
  store float %2, ptr %i.n, align 4, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store float %3, ptr %i.o, align 4, !tbaa !49
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Abc_ManTimeExpand(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !55   ; 5 uses
  %.not = icmp slt i32 %i.d, %1
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = shl nsw i32 %1, %2
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.e, i32 100) ; 12 uses
  %i.f = load i32, ptr %i.b, align 8, !tbaa !62
  %.not.i = icmp slt i32 %i.f, %spec.store.select
  br i1 %.not.i, label %bb.c, label %Vec_PtrGrow.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44   ; 2 uses
  %.not9.i = icmp eq ptr %i.h, null
  %i.i = zext nneg i32 %spec.store.select to i64
  %i.j = shl nuw nsw i64 %i.i, 3                  ; 2 uses
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @realloc(ptr noundef nonnull %i.h, i64 noundef %i.j) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.j) #22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.l, %bb.e ]
  store ptr %i.m, ptr %i.g, align 8, !tbaa !44
  store i32 %spec.store.select, ptr %i.b, align 8, !tbaa !62
  br label %Vec_PtrGrow.exit

Vec_PtrGrow.exit:                                 ; preds = %bb.b, %bb.f
  store i32 %spec.store.select, ptr %i.c, align 4, !tbaa !55
  %i.n = icmp eq i32 %i.d, 0                      ; 2 uses
  br i1 %i.n, label %.thread, label %bb.g

bb.g:                                             ; preds = %Vec_PtrGrow.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !44
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45   ; 2 uses
  %.not63 = icmp eq ptr %i.q, null
  br i1 %.not63, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = zext nneg i32 %spec.store.select to i64  ; 2 uses
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = tail call ptr @realloc(ptr noundef nonnull %i.q, i64 noundef %i.s) #21
  br label %bb.i

.thread:                                          ; preds = %Vec_PtrGrow.exit, %bb.g
  %i.u = zext nneg i32 %spec.store.select to i64  ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.v) #22
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h
  %wide.trip.count.pre-phi = phi i64 [ %i.u, %.thread ], [ %i.r, %bb.h ] ; 12 uses
  %i.x = phi ptr [ %i.w, %.thread ], [ %i.t, %bb.h ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %i.z = add nsw i64 %wide.trip.count.pre-phi, -1 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.pre-phi, 3 ; 3 uses
  %i.aa = icmp ult i64 %i.z, 3
  br i1 %i.aa, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.i
  %unroll_iter = and i64 %wide.trip.count.pre-phi, 2147483644
  br label %bb.k

.preheader71.unr-lcssa:                           ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader71, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader71.unr-lcssa, %bb.i
  %indvars.iv.epil.init = phi i64 [ 0, %bb.i ], [ %indvars.iv.next.3, %.preheader71.unr-lcssa ]
  %lcmp.mod98 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod98)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.j ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.j ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.epil
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !44
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.epil
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !45
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader71, label %bb.j, !llvm.loop !92

.preheader71:                                     ; preds = %bb.j, %.preheader71.unr-lcssa
  %i.ae = icmp slt i32 %i.d, %spec.store.select   ; 2 uses
  br i1 %i.ae, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader71
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !44  ; 9 uses
  %i.ag = sext i32 %i.d to i64                    ; 4 uses
  %wide.trip.count81 = zext nneg i32 %spec.store.select to i64
  %i.ah = sub nsw i64 %wide.trip.count.pre-phi, %i.ag
  %xtraiter99 = and i64 %i.ah, 7                  ; 2 uses
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod100.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv78.prol = phi i64 [ %indvars.iv.next79.prol, %.prol.preheader ], [ %i.ag, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.af, i64 %indvars.iv78.prol
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.aj, align 4, !tbaa !47
  %indvars.iv.next79.prol = add nsw i64 %indvars.iv78.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter99
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !93

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv78.unr = phi i64 [ %i.ag, %.lr.ph ], [ %indvars.iv.next79.prol, %.prol.preheader ]
  %i.ak = sub nsw i64 %i.ag, %wide.trip.count.pre-phi
  %i.al = icmp ugt i64 %i.ak, -8
  br i1 %i.al, label %._crit_edge, label %.lr.ph.new

bb.k:                                             ; preds = %bb.k, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.3, %bb.k ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.k ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  %i.an = load ptr, ptr %i.y, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !45
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.next
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !45
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.1
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !44
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next.1
  store ptr %i.as, ptr %i.au, align 8, !tbaa !45
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.2
  %i.aw = load ptr, ptr %i.y, align 8, !tbaa !44
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next.2
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !45
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader71.unr-lcssa, label %bb.k, !llvm.loop !94

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv78 = phi i64 [ %indvars.iv.next79.7, %.lr.ph.new ], [ %indvars.iv78.unr, %.prol.loopexit ] ; 9 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.az, align 4, !tbaa !47
  %i.ba = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.bc, align 4, !tbaa !47
  %i.bd = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.bf, align 4, !tbaa !47
  %i.bg = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.bh = getelementptr i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.bi, align 4, !tbaa !47
  %i.bj = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.bk = getelementptr i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.bl, align 4, !tbaa !47
  %i.bm = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.bn = getelementptr i8, ptr %i.bm, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.bo, align 4, !tbaa !47
  %i.bp = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.bq = getelementptr i8, ptr %i.bp, i64 48
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.br, align 4, !tbaa !47
  %i.bs = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv78
  %i.bt = getelementptr i8, ptr %i.bs, i64 56
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !45
  store <2 x float> splat (float -1.000000e+09), ptr %i.bu, align 4, !tbaa !47
  %indvars.iv.next79.7 = add nsw i64 %indvars.iv78, 8 ; 2 uses
  %exitcond82.not.7 = icmp eq i64 %indvars.iv.next79.7, %wide.trip.count81
  br i1 %exitcond82.not.7, label %._crit_edge, label %.lr.ph.new, !llvm.loop !95

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %.preheader71
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !46 ; 6 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !62
  %.not.i65 = icmp slt i32 %i.bx, %spec.store.select
  br i1 %.not.i65, label %bb.l, label %Vec_PtrGrow.exit67

bb.l:                                             ; preds = %._crit_edge
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !44 ; 2 uses
  %.not9.i66 = icmp eq ptr %i.bz, null
  %i.ca = shl nuw nsw i64 %wide.trip.count.pre-phi, 3 ; 2 uses
  br i1 %.not9.i66, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = tail call ptr @realloc(ptr noundef nonnull %i.bz, i64 noundef %i.ca) #21
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cc = tail call noalias ptr @malloc(i64 noundef %i.ca) #22
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cd = phi ptr [ %i.cb, %bb.m ], [ %i.cc, %bb.n ]
  store ptr %i.cd, ptr %i.by, align 8, !tbaa !44
  store i32 %spec.store.select, ptr %i.bw, align 8, !tbaa !62
  br label %Vec_PtrGrow.exit67

Vec_PtrGrow.exit67:                               ; preds = %._crit_edge, %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  store i32 %spec.store.select, ptr %i.ce, align 4, !tbaa !55
  br i1 %i.n, label %.thread69, label %bb.p

bb.p:                                             ; preds = %Vec_PtrGrow.exit67
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !44
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !45 ; 2 uses
  %.not64 = icmp eq ptr %i.ch, null
  br i1 %.not64, label %.thread69, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = shl nuw nsw i64 %wide.trip.count.pre-phi, 3
  %i.cj = tail call ptr @realloc(ptr noundef nonnull %i.ch, i64 noundef %i.ci) #21
  br label %bb.r

.thread69:                                        ; preds = %Vec_PtrGrow.exit67, %bb.p
  %i.ck = shl nuw nsw i64 %wide.trip.count.pre-phi, 3
  %i.cl = tail call noalias ptr @malloc(i64 noundef %i.ck) #22
  br label %bb.r

bb.r:                                             ; preds = %.thread69, %bb.q
  %i.cm = phi ptr [ %i.cj, %bb.q ], [ %i.cl, %.thread69 ] ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 6 uses
  %xtraiter103 = and i64 %wide.trip.count.pre-phi, 3 ; 3 uses
  %i.co = icmp ult i64 %i.z, 3
  br i1 %i.co, label %.epil.preheader102, label %.new101

.new101:                                          ; preds = %bb.r
  %unroll_iter107 = and i64 %wide.trip.count.pre-phi, 2147483644
  br label %bb.t

.preheader.unr-lcssa:                             ; preds = %bb.t
  %lcmp.mod105.not = icmp eq i64 %xtraiter103, 0
  br i1 %lcmp.mod105.not, label %.preheader, label %.epil.preheader102

.epil.preheader102:                               ; preds = %.preheader.unr-lcssa, %bb.r
  %indvars.iv83.epil.init = phi i64 [ 0, %bb.r ], [ %indvars.iv.next84.3, %.preheader.unr-lcssa ]
  %lcmp.mod106 = icmp ne i64 %xtraiter103, 0
  tail call void @llvm.assume(i1 %lcmp.mod106)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader102
  %indvars.iv83.epil = phi i64 [ %indvars.iv83.epil.init, %.epil.preheader102 ], [ %indvars.iv.next84.epil, %bb.s ] ; 3 uses
  %epil.iter104 = phi i64 [ 0, %.epil.preheader102 ], [ %epil.iter104.next, %bb.s ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv83.epil
  %i.cq = load ptr, ptr %i.cn, align 8, !tbaa !44
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv83.epil
  store ptr %i.cp, ptr %i.cr, align 8, !tbaa !45
  %indvars.iv.next84.epil = add nuw nsw i64 %indvars.iv83.epil, 1
  %epil.iter104.next = add i64 %epil.iter104, 1   ; 2 uses
  %epil.iter104.cmp.not = icmp eq i64 %epil.iter104.next, %xtraiter103
  br i1 %epil.iter104.cmp.not, label %.preheader, label %bb.s, !llvm.loop !96

.preheader:                                       ; preds = %bb.s, %.preheader.unr-lcssa
  br i1 %i.ae, label %.lr.ph76, label %.loopexit

.lr.ph76:                                         ; preds = %.preheader
  %i.cs = load ptr, ptr %i.cn, align 8, !tbaa !44 ; 9 uses
  %i.ct = sext i32 %i.d to i64                    ; 4 uses
  %wide.trip.count91 = zext nneg i32 %spec.store.select to i64
  %i.cu = sub nsw i64 %wide.trip.count.pre-phi, %i.ct
  %xtraiter111 = and i64 %i.cu, 7                 ; 2 uses
  %lcmp.mod112.not = icmp eq i64 %xtraiter111, 0
  br i1 %lcmp.mod112.not, label %.prol.loopexit110, label %.prol.preheader109

.prol.preheader109:                               ; preds = %.lr.ph76, %.prol.preheader109
  %indvars.iv88.prol = phi i64 [ %indvars.iv.next89.prol, %.prol.preheader109 ], [ %i.ct, %.lr.ph76 ] ; 2 uses
  %prol.iter113 = phi i64 [ %prol.iter113.next, %.prol.preheader109 ], [ 0, %.lr.ph76 ]
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %indvars.iv88.prol
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.cw, align 4, !tbaa !47
  %indvars.iv.next89.prol = add nsw i64 %indvars.iv88.prol, 1 ; 2 uses
  %prol.iter113.next = add i64 %prol.iter113, 1   ; 2 uses
  %prol.iter113.cmp.not = icmp eq i64 %prol.iter113.next, %xtraiter111
  br i1 %prol.iter113.cmp.not, label %.prol.loopexit110, label %.prol.preheader109, !llvm.loop !97

.prol.loopexit110:                                ; preds = %.prol.preheader109, %.lr.ph76
  %indvars.iv88.unr = phi i64 [ %i.ct, %.lr.ph76 ], [ %indvars.iv.next89.prol, %.prol.preheader109 ]
  %i.cx = sub nsw i64 %i.ct, %wide.trip.count.pre-phi
  %i.cy = icmp ugt i64 %i.cx, -8
  br i1 %i.cy, label %.loopexit, label %.lr.ph76.new

bb.t:                                             ; preds = %bb.t, %.new101
  %indvars.iv83 = phi i64 [ 0, %.new101 ], [ %indvars.iv.next84.3, %bb.t ] ; 6 uses
  %niter108 = phi i64 [ 0, %.new101 ], [ %niter108.next.3, %bb.t ]
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv83
  %i.da = load ptr, ptr %i.cn, align 8, !tbaa !44
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %indvars.iv83
  store ptr %i.cz, ptr %i.db, align 8, !tbaa !45
  %indvars.iv.next84 = or disjoint i64 %indvars.iv83, 1 ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next84
  %i.dd = load ptr, ptr %i.cn, align 8, !tbaa !44
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv.next84
  store ptr %i.dc, ptr %i.de, align 8, !tbaa !45
  %indvars.iv.next84.1 = or disjoint i64 %indvars.iv83, 2 ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next84.1
  %i.dg = load ptr, ptr %i.cn, align 8, !tbaa !44
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %indvars.iv.next84.1
  store ptr %i.df, ptr %i.dh, align 8, !tbaa !45
  %indvars.iv.next84.2 = or disjoint i64 %indvars.iv83, 3 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next84.2
  %i.dj = load ptr, ptr %i.cn, align 8, !tbaa !44
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next84.2
  store ptr %i.di, ptr %i.dk, align 8, !tbaa !45
  %indvars.iv.next84.3 = add nuw nsw i64 %indvars.iv83, 4 ; 2 uses
  %niter108.next.3 = add nuw nsw i64 %niter108, 4 ; 2 uses
  %niter108.ncmp.3 = icmp eq i64 %niter108.next.3, %unroll_iter107
  br i1 %niter108.ncmp.3, label %.preheader.unr-lcssa, label %bb.t, !llvm.loop !98

.lr.ph76.new:                                     ; preds = %.prol.loopexit110, %.lr.ph76.new
  %indvars.iv88 = phi i64 [ %indvars.iv.next89.7, %.lr.ph76.new ], [ %indvars.iv88.unr, %.prol.loopexit110 ] ; 9 uses
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.dm, align 4, !tbaa !47
  %i.dn = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.do = getelementptr i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.dp, align 4, !tbaa !47
  %i.dq = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.dr = getelementptr i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.ds, align 4, !tbaa !47
  %i.dt = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.du = getelementptr i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.dv, align 4, !tbaa !47
  %i.dw = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.dx = getelementptr i8, ptr %i.dw, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.dy, align 4, !tbaa !47
  %i.dz = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.ea = getelementptr i8, ptr %i.dz, i64 40
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.eb, align 4, !tbaa !47
  %i.ec = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.ed = getelementptr i8, ptr %i.ec, i64 48
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.ee, align 4, !tbaa !47
  %i.ef = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv88
  %i.eg = getelementptr i8, ptr %i.ef, i64 56
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !45
  store <2 x float> splat (float 1.000000e+09), ptr %i.eh, align 4, !tbaa !47
  %indvars.iv.next89.7 = add nsw i64 %indvars.iv88, 8 ; 2 uses
  %exitcond92.not.7 = icmp eq i64 %indvars.iv.next89.7, %wide.trip.count91
  br i1 %exitcond92.not.7, label %.loopexit, label %.lr.ph76.new, !llvm.loop !99

.loopexit:                                        ; preds = %.prol.loopexit110, %.lr.ph76.new, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Abc_NtkTimeSetDefaultInputDrive(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @Abc_ManTimeStart(ptr noundef nonnull %0) ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  store float %1, ptr %i.f, align 8, !tbaa !64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store float %2, ptr %i.g, align 4, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50   ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 56
  %.val = load ptr, ptr %i.j, align 8, !tbaa !54
  %i.k = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.k, align 4, !tbaa !55 ; 4 uses
  %i.l = icmp sgt i32 %.val.val, 0
  br i1 %i.l, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %.val.val to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.m = icmp eq i32 %.val.val, 1
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.h ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv ; 3 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !48
  %i.p = fcmp oeq float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.d, label %.lr.ph.1

bb.d:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load float, ptr %i.q, align 4, !tbaa !49
  %i.s = fcmp oeq float %i.r, 0.000000e+00
  br i1 %i.s, label %bb.e, label %.lr.ph.1

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.f, align 8, !tbaa !47
  store i64 %i.t, ptr %i.n, align 4, !tbaa !47
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.d, %bb.e
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load float, ptr %i.v, align 4, !tbaa !48
  %i.x = fcmp oeq float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph.1
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.z = load float, ptr %i.y, align 4, !tbaa !49
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load i64, ptr %i.f, align 8, !tbaa !47
  store i64 %i.ab, ptr %i.v, align 4, !tbaa !47
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !100

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod20 = trunc i32 %.val.val to i1
  tail call void @llvm.assume(i1 %lcmp.mod20)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.epil.init ; 3 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !48
  %i.ae = fcmp oeq float %i.ad, 0.000000e+00
  br i1 %i.ae, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph.epil.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !49
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.f, align 8, !tbaa !47
  store i64 %i.ai, ptr %i.ac, align 4, !tbaa !47
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.j, %bb.i, %.lr.ph.epil.preheader, %.preheader, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Abc_NtkTimeSetDefaultOutputLoad(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @Abc_ManTimeStart(ptr noundef nonnull %0) ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 4 uses
  store float %1, ptr %i.f, align 8, !tbaa !66
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  store float %2, ptr %i.g, align 4, !tbaa !67
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51   ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 64
  %.val = load ptr, ptr %i.j, align 8, !tbaa !59
  %i.k = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.k, align 4, !tbaa !55 ; 4 uses
  %i.l = icmp sgt i32 %.val.val, 0
  br i1 %i.l, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %.val.val to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.m = icmp eq i32 %.val.val, 1
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
end_hunk_0

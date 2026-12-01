Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcRec3?download=true
inline.NumInlined: 568
inline.NumDeleted: 117
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 34
begin_hunk_0_@Abc_NtkRecAddCut3:bb.a
  store i32 %spec.select.sink.i165, ptr %i.qv, align 8, !tbaa !74
  %.pre203 = load i32, ptr %i.qw, align 4, !tbaa !45
  br label %Vec_IntPush.exit168

Vec_IntPush.exit168:                              ; preds = %Abc_Clock.exit160, %bb.as, %Vec_IntGrow.exit11.sink.split.i164
  %i.rp = phi i32 [ %i.qx, %Abc_Clock.exit160 ], [ %i.qx, %bb.as ], [ %.pre203, %Vec_IntGrow.exit11.sink.split.i164 ] ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !50
  %i.rs = add nsw i32 %i.rp, 1
  store i32 %i.rs, ptr %i.qw, align 4, !tbaa !45
  %i.rt = sext i32 %i.rp to i64
  %i.ru = getelementptr inbounds [4 x i8], ptr %i.rr, i64 %i.rt
  store i32 %i.qt, ptr %i.ru, align 4, !tbaa !51
  %i.rv = getelementptr inbounds nuw i8, ptr %i.b, i64 16532 ; 2 uses
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !79
  %i.rx = add nsw i32 %i.rw, 1
  store i32 %i.rx, ptr %i.rv, align 4, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.ry = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.rz = icmp slt i32 %i.ry, 0
  br i1 %i.rz, label %Abc_Clock.exit170, label %bb.ax

bb.ax:                                            ; preds = %Vec_IntPush.exit168
  %i.sa = load i64, ptr %3, align 8, !tbaa !59
  %i.sb = mul nsw i64 %i.sa, 1000000
  %i.sc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !60
  %i.se = sdiv i64 %i.sd, 1000
  %i.sf = add nsw i64 %i.se, %i.sb
  br label %Abc_Clock.exit170

Abc_Clock.exit170:                                ; preds = %Vec_IntPush.exit168, %bb.ax
  %.0.i169 = phi i64 [ %i.sf, %bb.ax ], [ -1, %Vec_IntPush.exit168 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.sg = add i64 %.0.i169, %.0.i159.neg
  %i.sh = getelementptr inbounds nuw i8, ptr %i.b, i64 16576 ; 2 uses
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !81
  %i.sj = add nsw i64 %i.sg, %i.si
  store i64 %i.sj, ptr %i.sh, align 8, !tbaa !81
  br label %bb.ay

bb.ay:                                            ; preds = %Abc_Clock.exit170, %Vec_IntPush.exit, %bb.y, %bb.q, %Abc_Clock.exit145, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret i32 1
}

declare void @If_CutTraverse(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @Abc_NtkRecAdd3(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %4 = alloca %struct.If_Par_t_, align 8          ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %3, align 8, !tbaa !59
  %i.d = mul nsw i64 %i.c, 1000000
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !60
  %i.g = sdiv i64 %i.f, 1000
  %i.h = add nsw i64 %i.g, %i.d
  %i.i = shl i64 %i.h, 32
  %i.j = ashr exact i64 %i.i, 32
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.j, %bb.b ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.k = call i32 @Abc_NtkGetChoiceNum(ptr noundef %0) #27
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %Abc_Clock.exit
  %i.l = load ptr, ptr @s_pMan3, align 8, !tbaa !108 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1, ptr %i.m, align 8, !tbaa !98
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !78   ; 3 uses
  %.not22 = icmp eq ptr %i.o, null
  br i1 %.not22, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr i8, ptr %i.o, i64 100
  %.val = load i32, ptr %i.p, align 4, !tbaa !45
  %i.q = icmp eq i32 %.val, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @Gia_ManHashStart(ptr noundef nonnull %i.o) #27
  %.pre = load ptr, ptr @s_pMan3, align 8, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.r = phi ptr [ %.pre, %bb.f ], [ %i.l, %bb.e ], [ %i.l, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.s, i8 0, i64 368, i1 false)
  %i.t = load i32, ptr %i.r, align 8, !tbaa !63
  store i32 %i.t, ptr %4, align 8, !tbaa !203
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.v, ptr %i.w, align 4, !tbaa !204
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store <2 x float> <float -1.000000e+00, float 5.000000e-03>, ptr %i.x, align 8, !tbaa !205
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 1, ptr %i.y, align 8, !tbaa !206
  %.not23 = icmp eq i32 %1, 0                     ; 2 uses
  %spec.select = zext i1 %.not23 to i32
  %not..not23 = xor i1 %.not23, true
  %spec.select28 = zext i1 %not..not23 to i32     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 232
  store i32 1, ptr %i.z, align 8, !tbaa !207
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 84
  store i32 %spec.select, ptr %i.aa, align 4, !tbaa !208
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 236
  store i32 %spec.select28, ptr %i.ab, align 4, !tbaa !209
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i32 %spec.select28, ptr %i.ac, align 8, !tbaa !210
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 328
  store ptr null, ptr %i.ad, align 8, !tbaa !211
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 336
  store ptr @Abc_NtkRecAddCut3, ptr %i.ae, align 8, !tbaa !212
  %i.af = call ptr @Abc_NtkIf(ptr noundef %0, ptr noundef nonnull %4) #27
  call void @Abc_NtkDelete(ptr noundef %i.af) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.ag = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #27
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %Abc_Clock.exit25, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load i64, ptr %2, align 8, !tbaa !59
  %i.aj = mul nsw i64 %i.ai, 1000000
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !60
  %i.am = sdiv i64 %i.al, 1000
  %i.an = add nsw i64 %i.am, %i.aj
  br label %Abc_Clock.exit25

Abc_Clock.exit25:                                 ; preds = %bb.g, %bb.h
  %.0.i24 = phi i64 [ %i.an, %bb.h ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.ao = sub i64 %.0.i24, %.0.i
  %i.ap = load ptr, ptr @s_pMan3, align 8, !tbaa !108
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16592 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !89
  %i.as = add nsw i64 %i.ao, %i.ar
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !89
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void
}

declare i32 @Abc_NtkGetChoiceNum(ptr noundef) local_unnamed_addr #5

declare ptr @Abc_NtkIf(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @Abc_NtkDelete(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @If_CutDelayRecCost3(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = load ptr, ptr @s_pMan3, align 8, !tbaa !108 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @Lms_ManPrepare(ptr noundef nonnull %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = call fastcc i32 @If_CutFindBestStruct(ptr noundef %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %i.b, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret i32 %i.g
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @If_CutFindBestStruct(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef nonnull %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #9 {
bb.a:
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load ptr, ptr @s_pMan3, align 8, !tbaa !108 ; 11 uses
  %i.b = getelementptr i8, ptr %1, i64 36         ; 14 uses
  %.val105 = load i64, ptr %i.b, align 4          ; 4 uses
  %i.c = trunc i64 %.val105 to i32                ; 3 uses
  %i.d = lshr i32 %i.c, 24                        ; 13 uses
  %i.e = getelementptr i8, ptr %1, i64 44         ; 5 uses
  %i.f = lshr i64 %.val105, 24
  %i.g = and i64 %i.f, 255                        ; 3 uses
  %i.h = getelementptr [4 x i8], ptr %i.e, i64 %i.g ; 6 uses
  %i.i = or i64 %.val105, 8192
  store i64 %i.i, ptr %i.b, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !120  ; 17 uses
  %i.l = ptrtoaddr ptr %i.k to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !121  ; 5 uses
  %.not.i.i = icmp eq ptr %i.o, null
  %.phi.trans.insert.i = getelementptr i8, ptr %1, i64 24 ; 2 uses
  %.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !123 ; 2 uses
  br i1 %.not.i.i, label %If_CutTruthWR.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = ashr i32 %.val.pre.i, 1                  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !91
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !70
  %i.u = ashr i32 %i.p, %i.t
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92
  %i.y = load i32, ptr %i.o, align 8, !tbaa !69
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !71
  %i.ab = and i32 %i.aa, %i.p
  %i.ac = mul nsw i32 %i.ab, %i.y
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ad
  br label %If_CutTruthWR.exit.i

If_CutTruthWR.exit.i:                             ; preds = %bb.b, %bb.a
  %i.af = phi ptr [ %i.ae, %bb.b ], [ null, %bb.a ] ; 13 uses
  %i.ag = ptrtoaddr ptr %i.af to i64              ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.g
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !51 ; 5 uses
  %i.ak = and i32 %.val.pre.i, 1
  %.not.i7.i = icmp eq i32 %i.ak, 0
  %i.al = icmp sgt i32 %i.aj, 0                   ; 2 uses
  br i1 %.not.i7.i, label %.preheader.i.i, label %.preheader14.i.i

.preheader14.i.i:                                 ; preds = %If_CutTruthWR.exit.i
  br i1 %i.al, label %.lr.ph.preheader.i.i, label %If_CutTruthW.exit

.lr.ph.preheader.i.i:                             ; preds = %.preheader14.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.aj to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.aj, 6
  %i.am = sub i64 %i.ag, %i.l
  %diff.check = icmp ugt i64 %i.am, -32
  %or.cond324 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond324, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %wide.load = load <2 x i64>, ptr %i.an, align 8, !tbaa !42
  %wide.load243 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !42
  %i.ap = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.aq = xor <2 x i64> %wide.load243, splat (i64 -1)
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store <2 x i64> %i.ap, ptr %i.ar, align 8, !tbaa !42
  store <2 x i64> %i.aq, ptr %i.as, align 8, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %If_CutTruthW.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.i.i.prol
  %i.av = load i64, ptr %i.au, align 8, !tbaa !42
  %i.aw = xor i64 %i.av, -1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i.prol
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !42
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !214

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.ay = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %If_CutTruthW.exit, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %If_CutTruthWR.exit.i
  br i1 %i.al, label %.lr.ph18.preheader.i.i, label %If_CutTruthW.exit

.lr.ph18.preheader.i.i:                           ; preds = %.preheader.i.i
  %wide.trip.count24.i.i = zext nneg i32 %i.aj to i64 ; 5 uses
  %min.iters.check247 = icmp ult i32 %i.aj, 8
  %i.ba = sub i64 %i.ag, %i.l
  %diff.check249 = icmp ugt i64 %i.ba, -32
  %or.cond325 = select i1 %min.iters.check247, i1 true, i1 %diff.check249
  br i1 %or.cond325, label %.lr.ph18.i.i.preheader, label %vector.ph250

vector.ph250:                                     ; preds = %.lr.ph18.preheader.i.i
  %n.vec251 = and i64 %wide.trip.count24.i.i, 2147483644 ; 3 uses
  br label %vector.body252

vector.body252:                                   ; preds = %vector.body252, %vector.ph250
  %index253 = phi i64 [ 0, %vector.ph250 ], [ %index.next256, %vector.body252 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index253 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %wide.load254 = load <2 x i64>, ptr %i.bb, align 8, !tbaa !42
  %wide.load255 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !42
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index253 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <2 x i64> %wide.load254, ptr %i.bd, align 8, !tbaa !42
  store <2 x i64> %wide.load255, ptr %i.be, align 8, !tbaa !42
  %index.next256 = add nuw i64 %index253, 4       ; 2 uses
  %i.bf = icmp eq i64 %index.next256, %n.vec251
  br i1 %i.bf, label %middle.block257, label %vector.body252, !llvm.loop !215

middle.block257:                                  ; preds = %vector.body252
  %cmp.n258 = icmp eq i64 %n.vec251, %wide.trip.count24.i.i
  br i1 %cmp.n258, label %If_CutTruthW.exit, label %.lr.ph18.i.i.preheader

.lr.ph18.i.i.preheader:                           ; preds = %.lr.ph18.preheader.i.i, %middle.block257
  %indvars.iv21.i.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i.i ], [ %n.vec251, %middle.block257 ] ; 3 uses
  %xtraiter339 = and i64 %wide.trip.count24.i.i, 3 ; 2 uses
  %lcmp.mod340.not = icmp eq i64 %xtraiter339, 0
  br i1 %lcmp.mod340.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol

.lr.ph18.i.i.prol:                                ; preds = %.lr.ph18.i.i.preheader, %.lr.ph18.i.i.prol
  %indvars.iv21.i.i.prol = phi i64 [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ], [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ] ; 3 uses
  %prol.iter341 = phi i64 [ %prol.iter341.next, %.lr.ph18.i.i.prol ], [ 0, %.lr.ph18.i.i.preheader ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv21.i.i.prol
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !42
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv21.i.i.prol
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !42
  %indvars.iv.next22.i.i.prol = add nuw nsw i64 %indvars.iv21.i.i.prol, 1 ; 2 uses
  %prol.iter341.next = add i64 %prol.iter341, 1   ; 2 uses
  %prol.iter341.cmp.not = icmp eq i64 %prol.iter341.next, %xtraiter339
  br i1 %prol.iter341.cmp.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol, !llvm.loop !216

.lr.ph18.i.i.prol.loopexit:                       ; preds = %.lr.ph18.i.i.prol, %.lr.ph18.i.i.preheader
  %indvars.iv21.i.i.unr = phi i64 [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ], [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ]
  %i.bj = sub nsw i64 %indvars.iv21.i.i.ph, %wide.trip.count24.i.i
  %i.bk = icmp ugt i64 %i.bj, -4
  br i1 %i.bk, label %If_CutTruthW.exit, label %.lr.ph18.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.i.i
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !42
  %i.bn = xor i64 %i.bm, -1
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !42
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next.i.i
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !42
  %i.br = xor i64 %i.bq, -1
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !42
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next.i.i.1
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !42
  %i.bv = xor i64 %i.bu, -1
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !42
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next.i.i.2
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !42
  %i.bz = xor i64 %i.by, -1
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.2
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !42
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph.i.i, !llvm.loop !217

.lr.ph18.i.i:                                     ; preds = %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i
  %indvars.iv21.i.i = phi i64 [ %indvars.iv.next22.i.i.3, %.lr.ph18.i.i ], [ %indvars.iv21.i.i.unr, %.lr.ph18.i.i.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv21.i.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !42
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv21.i.i
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !42
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next22.i.i
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !42
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !42
  %indvars.iv.next22.i.i.1 = add nuw nsw i64 %indvars.iv21.i.i, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next22.i.i.1
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !42
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i.1
  store i64 %i.ci, ptr %i.cj, align 8, !tbaa !42
  %indvars.iv.next22.i.i.2 = add nuw nsw i64 %indvars.iv21.i.i, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next22.i.i.2
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !42
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i.2
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !42
  %indvars.iv.next22.i.i.3 = add nuw nsw i64 %indvars.iv21.i.i, 4 ; 2 uses
  %exitcond25.not.i.i.3 = icmp eq i64 %indvars.iv.next22.i.i.3, %wide.trip.count24.i.i
  br i1 %exitcond25.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph18.i.i, !llvm.loop !218

If_CutTruthW.exit:                                ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i, %middle.block, %middle.block257, %.preheader14.i.i, %.preheader.i.i
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %Abc_TtSupport.exit.thread.thread, label %.lr.ph.i

Abc_TtSupport.exit.thread.thread:                 ; preds = %If_CutTruthW.exit
  %i.cn = load i64, ptr %i.b, align 4
  %i.co = and i64 %i.cn, -4096
  %i.cp = or disjoint i64 %i.co, 1
  store i64 %i.cp, ptr %i.b, align 4
  br label %.loopexit

.lr.ph.i:                                         ; preds = %If_CutTruthW.exit
  %i.cq = icmp ult i32 %i.c, 117440512
  %i.cr = add nsw i32 %i.d, -6                    ; 2 uses
  %i.cs = shl nuw i32 1, %i.cr                    ; 2 uses
  %i.ct = sext i32 %i.cs to i64
  %.idx.i.i = shl nsw i64 %i.ct, 3
  %i.cu = getelementptr inbounds i8, ptr %i.k, i64 %.idx.i.i
  %smax56.i.i = tail call i32 @llvm.smax.i32(i32 %i.cs, i32 1)
  %wide.trip.count57.i.i = zext nneg i32 %smax56.i.i to i64
  br i1 %i.cq, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.cv = load i64, ptr %i.k, align 8, !tbaa !42  ; 6 uses
  %wide.trip.count55.i = zext nneg i32 %i.d to i64 ; 2 uses
  %xtraiter342.a = and i64 %wide.trip.count55.i, 1
  %i.cw = icmp eq i32 %i.d, 1
  br i1 %i.cw, label %Abc_TtHasVar.exit.us.i.epil.preheader, label %.lr.ph.split.us.i.new

.lr.ph.split.us.i.new:                            ; preds = %.lr.ph.split.us.i
  %unroll_iter.a = and i64 %wide.trip.count55.i, 6
  br label %Abc_TtHasVar.exit.us.i

Abc_TtHasVar.exit.us.i:                           ; preds = %Abc_TtHasVar.exit.us.i, %.lr.ph.split.us.i.new
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph.split.us.i.new ], [ %indvars.iv.next53.i.1, %Abc_TtHasVar.exit.us.i ] ; 4 uses
  %.023.us.i = phi i32 [ 0, %.lr.ph.split.us.i.new ], [ %spec.select.i.1.a, %Abc_TtHasVar.exit.us.i ]
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.new ], [ %niter.next.1, %Abc_TtHasVar.exit.us.i ]
  %7 = trunc nuw nsw i64 %indvars.iv52.i to i32
  %8 = shl nuw i32 1, %7                          ; 2 uses
  %9 = zext nneg i32 %8 to i64
  %i.cx = lshr i64 %i.cv, %9
  %10 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv52.i
  %11 = load i64, ptr %10, align 16, !tbaa !42
  %i.cy = xor i64 %i.cx, %i.cv
  %12 = and i64 %i.cy, %11
  %.fr.us.i = freeze i64 %12
  %.not18.us.i = icmp eq i64 %.fr.us.i, 0
  %13 = select i1 %.not18.us.i, i32 0, i32 %8
  %spec.select.i = or i32 %13, %.023.us.i
  %indvars.iv.next53.i = or disjoint i64 %indvars.iv52.i, 1 ; 2 uses
  %14 = trunc nuw nsw i64 %indvars.iv.next53.i to i32
  %15 = shl nuw i32 1, %14                        ; 2 uses
  %16 = zext nneg i32 %15 to i64
  %17 = lshr i64 %i.cv, %16
  %18 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.next53.i
  %19 = load i64, ptr %18, align 8, !tbaa !42
  %20 = xor i64 %17, %i.cv
  %i.cz = and i64 %20, %19
  %.fr.us.i.1 = freeze i64 %i.cz
  %.not18.us.i.1.a = icmp eq i64 %.fr.us.i.1, 0
  %i.da = select i1 %.not18.us.i.1.a, i32 0, i32 %15
  %spec.select.i.1.a = or i32 %i.da, %spec.select.i ; 3 uses
  %indvars.iv.next53.i.1 = add nuw nsw i64 %indvars.iv52.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter.a
  br i1 %niter.ncmp.1, label %Abc_TtSupport.exit.thread224.unr-lcssa, label %Abc_TtHasVar.exit.us.i, !llvm.loop !7

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %.not48.i.i = icmp eq i32 %i.cr, 31
  br i1 %.not48.i.i, label %.lr.ph180.preheader, label %.lr.ph.split.split.split.preheader.i

.lr.ph.split.split.split.preheader.i:             ; preds = %.lr.ph.split.i
  %wide.trip.count.i = zext nneg i32 %i.d to i64
  br label %.lr.ph.split.split.split.i

.lr.ph.split.split.split.i:                       ; preds = %Abc_TtHasVar.exit.thread.i, %.lr.ph.split.split.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.split.split.preheader.i ], [ %indvars.iv.next.i, %Abc_TtHasVar.exit.thread.i ] ; 6 uses
  %.023.i = phi i32 [ 0, %.lr.ph.split.split.split.preheader.i ], [ %i.dy, %Abc_TtHasVar.exit.thread.i ] ; 4 uses
  %i.db = icmp samesign ult i64 %indvars.iv.i, 6
  br i1 %i.db, label %.lr.ph.i.i111, label %.preheader.lr.ph.i.i

.lr.ph.i.i111:                                    ; preds = %.lr.ph.split.split.split.i
  %i.dc = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.dd = shl nuw nsw i32 1, %i.dc                ; 2 uses
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !42
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 1 ; 2 uses
  %exitcond58.not.i.i = icmp eq i64 %indvars.iv.next54.i.i, %wide.trip.count57.i.i
  br i1 %exitcond58.not.i.i, label %Abc_TtHasVar.exit.thread.i, label %bb.d, !llvm.loop !2

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i111
  %indvars.iv53.i.i = phi i64 [ 0, %.lr.ph.i.i111 ], [ %indvars.iv.next54.i.i, %bb.c ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv53.i.i
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !42 ; 2 uses
  %i.dj = lshr i64 %i.di, %i.de
  %i.dk = xor i64 %i.dj, %i.di
  %i.dl = and i64 %i.dk, %i.dg
  %.not39.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not39.i.i, label %bb.c, label %Abc_TtHasVar.exit.thread14.i

.preheader.lr.ph.i.i:                             ; preds = %.lr.ph.split.split.split.i
  %i.dm = add nsw i64 %indvars.iv.i, -6           ; 2 uses
  %.not47.i.i = icmp eq i64 %i.dm, 31
  %i.dn = trunc nuw nsw i64 %i.dm to i32          ; 2 uses
  %i.do = shl i32 2, %i.dn
  %i.dp = sext i32 %i.do to i64
  br i1 %.not47.i.i, label %Abc_TtHasVar.exit.thread.i, label %.preheader.us.preheader.i.i

.preheader.us.preheader.i.i:                      ; preds = %.preheader.lr.ph.i.i
  %i.dq = shl nuw nsw i32 1, %i.dn
  %i.dr = zext nneg i32 %i.dq to i64              ; 2 uses
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %.03343.us.i.i = phi ptr [ %i.dv, %._crit_edge.us.i.i ], [ %i.k, %.preheader.us.preheader.i.i ] ; 3 uses
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.03343.us.i.i, i64 %i.dr
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next.i.i109 = add nuw nsw i64 %indvars.iv.i.i108, 1 ; 2 uses
  %exitcond.not.i.i110 = icmp eq i64 %indvars.iv.next.i.i109, %i.dr
  br i1 %exitcond.not.i.i110, label %._crit_edge.us.i.i, label %bb.f, !llvm.loop !3

bb.f:                                             ; preds = %bb.e, %.preheader.us.i.i
  %indvars.iv.i.i108 = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next.i.i109, %bb.e ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.03343.us.i.i, i64 %indvars.iv.i.i108
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !42
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i108
  %i.du = load i64, ptr %gep.i.i, align 8, !tbaa !42
  %.not.us.i.i = icmp eq i64 %i.dt, %i.du
  br i1 %.not.us.i.i, label %bb.e, label %Abc_TtHasVar.exit.thread14.loopexit.i

._crit_edge.us.i.i:                               ; preds = %bb.e
  %i.dv = getelementptr inbounds [8 x i8], ptr %.03343.us.i.i, i64 %i.dp ; 2 uses
  %i.dw = icmp ult ptr %i.dv, %i.cu
  br i1 %i.dw, label %.preheader.us.i.i, label %Abc_TtHasVar.exit.thread.i, !llvm.loop !4

Abc_TtHasVar.exit.thread14.loopexit.i:            ; preds = %bb.f
  %.pre.i = trunc nuw nsw i64 %indvars.iv.i to i32
  %.pre59.i = shl nuw i32 1, %.pre.i
  br label %Abc_TtHasVar.exit.thread14.i

Abc_TtHasVar.exit.thread14.i:                     ; preds = %bb.d, %Abc_TtHasVar.exit.thread14.loopexit.i
  %.pre-phi60.i = phi i32 [ %.pre59.i, %Abc_TtHasVar.exit.thread14.loopexit.i ], [ %i.dd, %bb.d ]
  %i.dx = or i32 %.pre-phi60.i, %.023.i
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.c, %Abc_TtHasVar.exit.thread14.i, %.preheader.lr.ph.i.i
  %i.dy = phi i32 [ %i.dx, %Abc_TtHasVar.exit.thread14.i ], [ %.023.i, %bb.c ], [ %.023.i, %.preheader.lr.ph.i.i ], [ %.023.i, %._crit_edge.us.i.i ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtSupport.exit, label %.lr.ph.split.split.split.i, !llvm.loop !7

Abc_TtSupport.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i
  %21 = icmp eq i32 %i.dy, 0
  br i1 %21, label %.lr.ph180.preheader, label %bb.g

Abc_TtSupport.exit.thread224.unr-lcssa:           ; preds = %Abc_TtHasVar.exit.us.i
  %lcmp.mod343.not.a = icmp eq i64 %xtraiter342.a, 0
  br i1 %lcmp.mod343.not.a, label %Abc_TtSupport.exit.thread224, label %Abc_TtHasVar.exit.us.i.epil.preheader

Abc_TtHasVar.exit.us.i.epil.preheader:            ; preds = %Abc_TtSupport.exit.thread224.unr-lcssa, %.lr.ph.split.us.i
  %indvars.iv52.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i ], [ %indvars.iv.next53.i.1, %Abc_TtSupport.exit.thread224.unr-lcssa ] ; 2 uses
  %.023.us.i.epil.init = phi i32 [ 0, %.lr.ph.split.us.i ], [ %spec.select.i.1.a, %Abc_TtSupport.exit.thread224.unr-lcssa ]
  %lcmp.mod345 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod345)
  %22 = trunc nuw nsw i64 %indvars.iv52.i.epil.init to i32
  %23 = shl nuw i32 1, %22                        ; 2 uses
  %24 = zext nneg i32 %23 to i64
  %25 = lshr i64 %i.cv, %24
  %26 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv52.i.epil.init
  %27 = load i64, ptr %26, align 8, !tbaa !42
  %28 = xor i64 %25, %i.cv
  %29 = and i64 %28, %27
  %.fr.us.i.epil = freeze i64 %29
  %.not18.us.i.epil = icmp eq i64 %.fr.us.i.epil, 0
  %30 = select i1 %.not18.us.i.epil, i32 0, i32 %23
  %spec.select.i.epil = or i32 %30, %.023.us.i.epil.init
  br label %Abc_TtSupport.exit.thread224

Abc_TtSupport.exit.thread224:                     ; preds = %Abc_TtSupport.exit.thread224.unr-lcssa, %Abc_TtHasVar.exit.us.i.epil.preheader
  %spec.select.i.lcssa = phi i32 [ %spec.select.i.1.a, %Abc_TtSupport.exit.thread224.unr-lcssa ], [ %spec.select.i.epil, %Abc_TtHasVar.exit.us.i.epil.preheader ] ; 2 uses
  %i.dz = icmp eq i32 %spec.select.i.lcssa, 0
  br i1 %i.dz, label %.lr.ph180.preheader, label %bb.g

.lr.ph180.preheader:                              ; preds = %.lr.ph.split.i, %Abc_TtSupport.exit.thread224, %Abc_TtSupport.exit
  %storemerge.in.in = load i64, ptr %i.b, align 4
  %storemerge.in = and i64 %storemerge.in.in, -4096
  %storemerge = or disjoint i64 %storemerge.in, 1
  store i64 %storemerge, ptr %i.b, align 4
  %i.ea = zext nneg i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.h, i8 120, i64 range(i64 0, 256) %i.ea, i1 false), !tbaa !56
  br label %.loopexit

bb.g:                                             ; preds = %Abc_TtSupport.exit.thread224, %Abc_TtSupport.exit
  %.0.lcssa.i226 = phi i32 [ %spec.select.i.lcssa, %Abc_TtSupport.exit.thread224 ], [ %i.dy, %Abc_TtSupport.exit ] ; 4 uses
  %i.eb = add nsw i32 %.0.lcssa.i226, 1
  %i.ec = and i32 %i.eb, %.0.lcssa.i226
  %i.ed = icmp ne i32 %i.ec, 0
  %i.ee = icmp eq i32 %.0.lcssa.i226, 1
  %or.cond = or i1 %i.ee, %i.ed
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ef = load i64, ptr %i.b, align 4
  %i.eg = and i64 %i.ef, -4096
  %i.eh = or disjoint i64 %i.eg, 1
  store i64 %i.eh, ptr %i.b, align 4
  %i.ei = lshr i64 %.val105, 24
  %i.ej = and i64 %i.ei, 255
  %umax197 = tail call i64 @llvm.umax.i64(i64 %i.ej, i64 1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, i8 120, i64 range(i64 0, 256) %umax197, i1 false), !tbaa !56
  %i.ek = tail call fastcc i32 @Abc_TtSuppFindFirst(i32 noundef %.0.lcssa.i226)
  %i.el = zext nneg i32 %i.ek to i64              ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.el
  store i8 0, ptr %i.em, align 1, !tbaa !56
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.el
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !51
  %i.ep = getelementptr i8, ptr %0, i64 40
  %.val106 = load ptr, ptr %i.ep, align 8, !tbaa !124
  %i.eq = getelementptr i8, ptr %.val106, i64 8
  %.val106.val = load ptr, ptr %i.eq, align 8, !tbaa !85
  %i.er = sext i32 %i.eo to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %.val106.val, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !125
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 92
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !233
  %i.ew = fptosi float %i.ev to i32
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.ex = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #27
  %i.ey = icmp slt i32 %i.ex, 0
  br i1 %i.ey, label %Abc_Clock.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ez = load i64, ptr %6, align 8, !tbaa !59
  %.neg158 = mul i64 %i.ez, -1000000
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !60
  %.neg = sdiv i64 %i.fb, -1000
  %.neg159 = add i64 %.neg, %.neg158
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.i, %bb.j
  %.0.i.neg = phi i64 [ %.neg159, %bb.j ], [ 1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 17 uses
  %i.fd = load ptr, ptr %i.j, align 8, !tbaa !120 ; 14 uses
  %i.fe = ptrtoaddr ptr %i.fd to i64              ; 2 uses
  %i.ff = load i64, ptr %i.b, align 4
  %i.fg = lshr i64 %i.ff, 24
  %i.fh = and i64 %i.fg, 255                      ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !121 ; 5 uses
  %.not.i.i112 = icmp eq ptr %i.fj, null
  %.val.pre.i114 = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !123 ; 2 uses
  br i1 %.not.i.i112, label %If_CutTruthWR.exit.i115, label %bb.k

bb.k:                                             ; preds = %Abc_Clock.exit
  %i.fk = ashr i32 %.val.pre.i114, 1              ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !91
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !70
  %i.fp = ashr i32 %i.fk, %i.fo
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.fm, i64 %i.fq
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !92
  %i.ft = load i32, ptr %i.fj, align 8, !tbaa !69
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !71
  %i.fw = and i32 %i.fv, %i.fk
  %i.fx = mul nsw i32 %i.fw, %i.ft
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.fs, i64 %i.fy
  br label %If_CutTruthWR.exit.i115

If_CutTruthWR.exit.i115:                          ; preds = %bb.k, %Abc_Clock.exit
  %i.ga = phi ptr [ %i.fz, %bb.k ], [ null, %Abc_Clock.exit ] ; 13 uses
  %i.gb = ptrtoaddr ptr %i.ga to i64              ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.fh
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !51 ; 5 uses
  %i.ge = and i32 %.val.pre.i114, 1
  %.not.i7.i116 = icmp eq i32 %i.ge, 0
  %i.gf = icmp sgt i32 %i.gd, 0                   ; 2 uses
  br i1 %.not.i7.i116, label %.preheader.i.i124, label %.preheader14.i.i117

.preheader14.i.i117:                              ; preds = %If_CutTruthWR.exit.i115
  br i1 %i.gf, label %.lr.ph.preheader.i.i118, label %If_CutTruthW.exit131

.lr.ph.preheader.i.i118:                          ; preds = %.preheader14.i.i117
  %wide.trip.count.i.i119 = zext nneg i32 %i.gd to i64 ; 5 uses
  %min.iters.check263 = icmp ult i32 %i.gd, 6
  %i.gg = sub i64 %i.gb, %i.fe
  %diff.check265 = icmp ugt i64 %i.gg, -32
  %or.cond326 = select i1 %min.iters.check263, i1 true, i1 %diff.check265
  br i1 %or.cond326, label %.lr.ph.i.i120.preheader, label %vector.ph266

vector.ph266:                                     ; preds = %.lr.ph.preheader.i.i118
  %n.vec267 = and i64 %wide.trip.count.i.i119, 2147483644 ; 3 uses
  br label %vector.body268

vector.body268:                                   ; preds = %vector.body268, %vector.ph266
  %index269 = phi i64 [ 0, %vector.ph266 ], [ %index.next272, %vector.body268 ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %index269 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %wide.load270 = load <2 x i64>, ptr %i.gh, align 8, !tbaa !42
  %wide.load271 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !42
  %i.gj = xor <2 x i64> %wide.load270, splat (i64 -1)
  %i.gk = xor <2 x i64> %wide.load271, splat (i64 -1)
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %index269 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store <2 x i64> %i.gj, ptr %i.gl, align 8, !tbaa !42
  store <2 x i64> %i.gk, ptr %i.gm, align 8, !tbaa !42
  %index.next272 = add nuw i64 %index269, 4       ; 2 uses
  %i.gn = icmp eq i64 %index.next272, %n.vec267
  br i1 %i.gn, label %middle.block273, label %vector.body268, !llvm.loop !219

middle.block273:                                  ; preds = %vector.body268
  %cmp.n274 = icmp eq i64 %n.vec267, %wide.trip.count.i.i119
  br i1 %cmp.n274, label %If_CutTruthW.exit131, label %.lr.ph.i.i120.preheader

.lr.ph.i.i120.preheader:                          ; preds = %.lr.ph.preheader.i.i118, %middle.block273
  %indvars.iv.i.i121.ph = phi i64 [ 0, %.lr.ph.preheader.i.i118 ], [ %n.vec267, %middle.block273 ] ; 3 uses
  %xtraiter346 = and i64 %wide.trip.count.i.i119, 3 ; 2 uses
  %lcmp.mod347.not = icmp eq i64 %xtraiter346, 0
  br i1 %lcmp.mod347.not, label %.lr.ph.i.i120.prol.loopexit, label %.lr.ph.i.i120.prol

.lr.ph.i.i120.prol:                               ; preds = %.lr.ph.i.i120.preheader, %.lr.ph.i.i120.prol
  %indvars.iv.i.i121.prol = phi i64 [ %indvars.iv.next.i.i122.prol, %.lr.ph.i.i120.prol ], [ %indvars.iv.i.i121.ph, %.lr.ph.i.i120.preheader ] ; 3 uses
  %prol.iter348 = phi i64 [ %prol.iter348.next, %.lr.ph.i.i120.prol ], [ 0, %.lr.ph.i.i120.preheader ]
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %indvars.iv.i.i121.prol
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !42
  %i.gq = xor i64 %i.gp, -1
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv.i.i121.prol
  store i64 %i.gq, ptr %i.gr, align 8, !tbaa !42
  %indvars.iv.next.i.i122.prol = add nuw nsw i64 %indvars.iv.i.i121.prol, 1 ; 2 uses
  %prol.iter348.next = add i64 %prol.iter348, 1   ; 2 uses
  %prol.iter348.cmp.not = icmp eq i64 %prol.iter348.next, %xtraiter346
  br i1 %prol.iter348.cmp.not, label %.lr.ph.i.i120.prol.loopexit, label %.lr.ph.i.i120.prol, !llvm.loop !220

.lr.ph.i.i120.prol.loopexit:                      ; preds = %.lr.ph.i.i120.prol, %.lr.ph.i.i120.preheader
  %indvars.iv.i.i121.unr = phi i64 [ %indvars.iv.i.i121.ph, %.lr.ph.i.i120.preheader ], [ %indvars.iv.next.i.i122.prol, %.lr.ph.i.i120.prol ]
  %i.gs = sub nsw i64 %indvars.iv.i.i121.ph, %wide.trip.count.i.i119
  %i.gt = icmp ugt i64 %i.gs, -4
  br i1 %i.gt, label %If_CutTruthW.exit131, label %.lr.ph.i.i120

.preheader.i.i124:                                ; preds = %If_CutTruthWR.exit.i115
  br i1 %i.gf, label %.lr.ph18.preheader.i.i125, label %If_CutTruthW.exit131

.lr.ph18.preheader.i.i125:                        ; preds = %.preheader.i.i124
  %wide.trip.count24.i.i126 = zext nneg i32 %i.gd to i64 ; 5 uses
  %min.iters.check279 = icmp ult i32 %i.gd, 8
  %i.gu = sub i64 %i.gb, %i.fe
  %diff.check281 = icmp ugt i64 %i.gu, -32
  %or.cond327 = select i1 %min.iters.check279, i1 true, i1 %diff.check281
  br i1 %or.cond327, label %.lr.ph18.i.i127.preheader, label %vector.ph282

vector.ph282:                                     ; preds = %.lr.ph18.preheader.i.i125
  %n.vec283 = and i64 %wide.trip.count24.i.i126, 2147483644 ; 3 uses
  br label %vector.body284

vector.body284:                                   ; preds = %vector.body284, %vector.ph282
  %index285 = phi i64 [ 0, %vector.ph282 ], [ %index.next288, %vector.body284 ] ; 3 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %index285 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %wide.load286 = load <2 x i64>, ptr %i.gv, align 8, !tbaa !42
  %wide.load287 = load <2 x i64>, ptr %i.gw, align 8, !tbaa !42
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %index285 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store <2 x i64> %wide.load286, ptr %i.gx, align 8, !tbaa !42
  store <2 x i64> %wide.load287, ptr %i.gy, align 8, !tbaa !42
  %index.next288 = add nuw i64 %index285, 4       ; 2 uses
  %i.gz = icmp eq i64 %index.next288, %n.vec283
  br i1 %i.gz, label %middle.block289, label %vector.body284, !llvm.loop !221

middle.block289:                                  ; preds = %vector.body284
  %cmp.n290 = icmp eq i64 %n.vec283, %wide.trip.count24.i.i126
  br i1 %cmp.n290, label %If_CutTruthW.exit131, label %.lr.ph18.i.i127.preheader

.lr.ph18.i.i127.preheader:                        ; preds = %.lr.ph18.preheader.i.i125, %middle.block289
  %indvars.iv21.i.i128.ph = phi i64 [ 0, %.lr.ph18.preheader.i.i125 ], [ %n.vec283, %middle.block289 ] ; 3 uses
  %xtraiter349 = and i64 %wide.trip.count24.i.i126, 3 ; 2 uses
  %lcmp.mod350.not = icmp eq i64 %xtraiter349, 0
  br i1 %lcmp.mod350.not, label %.lr.ph18.i.i127.prol.loopexit, label %.lr.ph18.i.i127.prol

.lr.ph18.i.i127.prol:                             ; preds = %.lr.ph18.i.i127.preheader, %.lr.ph18.i.i127.prol
  %indvars.iv21.i.i128.prol = phi i64 [ %indvars.iv.next22.i.i129.prol, %.lr.ph18.i.i127.prol ], [ %indvars.iv21.i.i128.ph, %.lr.ph18.i.i127.preheader ] ; 3 uses
  %prol.iter351 = phi i64 [ %prol.iter351.next, %.lr.ph18.i.i127.prol ], [ 0, %.lr.ph18.i.i127.preheader ]
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %indvars.iv21.i.i128.prol
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !42
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv21.i.i128.prol
  store i64 %i.hb, ptr %i.hc, align 8, !tbaa !42
  %indvars.iv.next22.i.i129.prol = add nuw nsw i64 %indvars.iv21.i.i128.prol, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@If_CutFindBestStruct:bb.a
  %i.os = load i32, ptr %i.or, align 4, !tbaa !51
  %i.ot = sext i32 %i.os to i64
  %i.ou = getelementptr inbounds [8 x i8], ptr %.val14.val.i, i64 %i.ot
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !125
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 92
  %i.ox = load float, ptr %i.ow, align 4, !tbaa !233
  %i.oy = shl nuw nsw i64 %indvars.iv.i151, 2
  %i.oz = lshr i64 %i.om, %i.oy
  %i.pa = trunc i64 %i.oz to i32
  %i.pb = and i32 %i.pa, 15
  %i.pc = uitofp nneg i32 %i.pb to float
  %i.pd = fadd float %i.ox, %i.pc
  %i.pe = fptosi float %i.pd to i32
  %i.pf = call noundef i32 @llvm.smax.i32(i32 %.016.i, i32 %i.pe)
  %indvars.iv.next.i152 = or disjoint i64 %indvars.iv.i151, 1 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i152
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !56
  %i.pi = sext i8 %i.ph to i64
  %i.pj = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.pi
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !51
  %i.pl = sext i32 %i.pk to i64
  %i.pm = getelementptr inbounds [8 x i8], ptr %.val14.val.i, i64 %i.pl
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !125
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 92
  %i.pp = load float, ptr %i.po, align 4, !tbaa !233
  %i.pq = shl nuw nsw i64 %indvars.iv.next.i152, 2
  %i.pr = lshr i64 %i.om, %i.pq
  %i.ps = trunc i64 %i.pr to i32
  %i.pt = and i32 %i.ps, 15
  %i.pu = uitofp nneg i32 %i.pt to float
  %i.pv = fadd float %i.pp, %i.pu
  %i.pw = fptosi float %i.pv to i32
  %i.px = call noundef i32 @llvm.smax.i32(i32 %i.pf, i32 %i.pw) ; 3 uses
  %indvars.iv.next.i152.1 = add nuw nsw i64 %indvars.iv.i151, 2 ; 2 uses
  %niter370.next.1 = add i64 %niter370, 2         ; 2 uses
  %niter370.ncmp.1 = icmp eq i64 %niter370.next.1, %unroll_iter369
  br i1 %niter370.ncmp.1, label %If_CutComputeDelay.exit.loopexit.unr-lcssa, label %.lr.ph.i149.new, !llvm.loop !230

If_CutComputeDelay.exit.loopexit.unr-lcssa:       ; preds = %.lr.ph.i149.new
  br i1 %lcmp.mod366.not, label %If_CutComputeDelay.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %If_CutComputeDelay.exit.loopexit.unr-lcssa, %.lr.ph.i149
  %indvars.iv.i151.epil.init = phi i64 [ 0, %.lr.ph.i149 ], [ %indvars.iv.next.i152.1, %If_CutComputeDelay.exit.loopexit.unr-lcssa ] ; 2 uses
  %.016.i.epil.init = phi i32 [ -1000000000, %.lr.ph.i149 ], [ %i.px, %If_CutComputeDelay.exit.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod368)
  %i.py = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i151.epil.init
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !56
  %i.qa = sext i8 %i.pz to i64
  %i.qb = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.qa
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !51
  %i.qd = sext i32 %i.qc to i64
  %i.qe = getelementptr inbounds [8 x i8], ptr %.val14.val.i, i64 %i.qd
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !125
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 92
  %i.qh = load float, ptr %i.qg, align 4, !tbaa !233
  %i.qi = shl nuw nsw i64 %indvars.iv.i151.epil.init, 2
  %i.qj = lshr i64 %i.om, %i.qi
  %i.qk = trunc i64 %i.qj to i32
  %i.ql = and i32 %i.qk, 15
  %i.qm = uitofp nneg i32 %i.ql to float
  %i.qn = fadd float %i.qh, %i.qm
  %i.qo = fptosi float %i.qn to i32
  %i.qp = call noundef i32 @llvm.smax.i32(i32 %.016.i.epil.init, i32 %i.qo)
  br label %If_CutComputeDelay.exit

If_CutComputeDelay.exit:                          ; preds = %.epil.preheader, %If_CutComputeDelay.exit.loopexit.unr-lcssa, %bb.p
  %.0.lcssa.i155 = phi i32 [ -1000000000, %bb.p ], [ %i.px, %If_CutComputeDelay.exit.loopexit.unr-lcssa ], [ %i.qp, %.epil.preheader ] ; 3 uses
  %i.qq = getelementptr inbounds i8, ptr %.val104, i64 %indvars.iv
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !56
  %i.qs = sext i8 %i.qr to i32                    ; 2 uses
  %i.qt = icmp eq i32 %.089171, -1
  %i.qu = icmp sgt i32 %.087172, %.0.lcssa.i155
  %or.cond98 = select i1 %i.qt, i1 true, i1 %i.qu
  br i1 %or.cond98, label %bb.r, label %bb.q

bb.q:                                             ; preds = %If_CutComputeDelay.exit
  %i.qv = icmp eq i32 %.087172, %.0.lcssa.i155
  %i.qw = icmp sgt i32 %.0173, %i.qs
  %or.cond99 = select i1 %i.qv, i1 %i.qw, i1 false
  br i1 %or.cond99, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %If_CutComputeDelay.exit
  %i.qx = trunc nsw i64 %indvars.iv to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.190 = phi i32 [ %i.qx, %bb.r ], [ %.089171, %bb.q ] ; 2 uses
  %.188 = phi i32 [ %.0.lcssa.i155, %bb.r ], [ %.087172, %bb.q ] ; 2 uses
  %.1 = phi i32 [ %i.qs, %bb.r ], [ %.0173, %bb.q ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.p, !llvm.loop !231

._crit_edge:                                      ; preds = %bb.s, %Vec_MemHashLookup.exit
  %.089.lcssa = phi i32 [ -1, %Vec_MemHashLookup.exit ], [ %.190, %bb.s ] ; 2 uses
  %.087.lcssa = phi i32 [ 1000000000, %Vec_MemHashLookup.exit ], [ %.188, %bb.s ] ; 2 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  store i32 %.089.lcssa, ptr %4, align 4, !tbaa !51
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge
  %i.qy = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !96
  %i.ra = getelementptr i8, ptr %i.qz, i64 8
  %.val = load ptr, ptr %i.ra, align 8, !tbaa !41
  %i.rb = sext i32 %.089.lcssa to i64             ; 2 uses
  %i.rc = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.rb
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !42 ; 3 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !97
  %i.rg = getelementptr i8, ptr %i.rf, i64 8
  %.val103 = load ptr, ptr %i.rg, align 8, !tbaa !55
  %i.rh = getelementptr inbounds i8, ptr %.val103, i64 %i.rb
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !56
  %i.rj = sext i8 %i.ri to i64
  %i.rk = load i64, ptr %i.b, align 4
  %i.rl = and i64 %i.rj, 4095
  %i.rm = and i64 %i.rk, -4096
  %i.rn = or disjoint i64 %i.rm, %i.rl
  store i64 %i.rn, ptr %i.b, align 4
  %wide.trip.count195 = zext nneg i32 %i.d to i64 ; 2 uses
  %xtraiter372 = and i64 %wide.trip.count195, 1
  %i.ro = icmp eq i32 %i.d, 1
  br i1 %i.ro, label %.epil.preheader371, label %.new

.new:                                             ; preds = %bb.u
  %unroll_iter376 = and i64 %wide.trip.count195, 254
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.new
  %indvars.iv192 = phi i64 [ 0, %.new ], [ %indvars.iv.next193.1, %bb.v ] ; 4 uses
  %niter377 = phi i64 [ 0, %.new ], [ %niter377.next.1, %bb.v ]
  %i.rp = shl nuw nsw i64 %indvars.iv192, 2
  %i.rq = lshr i64 %i.rd, %i.rp
  %i.rr = trunc i64 %i.rq to i8
  %i.rs = and i8 %i.rr, 15
  %i.rt = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv192
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !56
  %i.rv = sext i8 %i.ru to i64
  %i.rw = getelementptr inbounds i8, ptr %i.h, i64 %i.rv
  store i8 %i.rs, ptr %i.rw, align 1, !tbaa !56
  %indvars.iv.next193 = or disjoint i64 %indvars.iv192, 1 ; 2 uses
  %i.rx = shl nuw nsw i64 %indvars.iv.next193, 2
  %i.ry = lshr i64 %i.rd, %i.rx
  %i.rz = trunc i64 %i.ry to i8
  %i.sa = and i8 %i.rz, 15
  %i.sb = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next193
  %i.sc = load i8, ptr %i.sb, align 1, !tbaa !56
  %i.sd = sext i8 %i.sc to i64
  %i.se = getelementptr inbounds i8, ptr %i.h, i64 %i.sd
  store i8 %i.sa, ptr %i.se, align 1, !tbaa !56
  %indvars.iv.next193.1 = add nuw nsw i64 %indvars.iv192, 2 ; 2 uses
  %niter377.next.1 = add i64 %niter377, 2         ; 2 uses
  %niter377.ncmp.1 = icmp eq i64 %niter377.next.1, %unroll_iter376
  br i1 %niter377.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.v, !llvm.loop !232

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.v
  %lcmp.mod374.not = icmp eq i64 %xtraiter372, 0
  br i1 %lcmp.mod374.not, label %.loopexit, label %.epil.preheader371

.epil.preheader371:                               ; preds = %.loopexit.loopexit.unr-lcssa, %bb.u
  %indvars.iv192.epil.init = phi i64 [ 0, %bb.u ], [ %indvars.iv.next193.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod375 = trunc i32 %i.d to i1
  call void @llvm.assume(i1 %lcmp.mod375)
  %i.sf = shl nuw nsw i64 %indvars.iv192.epil.init, 2
  %i.sg = lshr i64 %i.rd, %i.sf
  %i.sh = trunc i64 %i.sg to i8
  %i.si = and i8 %i.sh, 15
  %i.sj = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv192.epil.init
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !56
  %i.sl = sext i8 %i.sk to i64
  %i.sm = getelementptr inbounds i8, ptr %i.h, i64 %i.sl
  store i8 %i.si, ptr %i.sm, align 1, !tbaa !56
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader371, %.loopexit.loopexit.unr-lcssa, %Abc_TtSupport.exit.thread.thread, %.lr.ph180.preheader, %Vec_MemHashLookup.exit.thread, %bb.h
  %.093 = phi i32 [ 0, %Abc_TtSupport.exit.thread.thread ], [ %i.ew, %bb.h ], [ 1000000000, %Vec_MemHashLookup.exit.thread ], [ 0, %.lr.ph180.preheader ], [ %.087.lcssa, %.loopexit.loopexit.unr-lcssa ], [ %.087.lcssa, %.epil.preheader371 ]
  ret i32 %.093
}

; Function Attrs: nounwind uwtable
define ptr @Abc_RecToHop3(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = load ptr, ptr @s_pMan3, align 8, !tbaa !108 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 0, ptr %i.b, align 4, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i32 -1, ptr %i.c, align 4, !tbaa !51
  %i.g = getelementptr i8, ptr %2, i64 36
  %.val88 = load i64, ptr %i.g, align 4           ; 2 uses
  %i.h = trunc i64 %.val88 to i32                 ; 2 uses
  %i.i = lshr i32 %i.h, 24                        ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !120  ; 17 uses
  %i.l = ptrtoaddr ptr %i.k to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.n = lshr i64 %.val88, 24
  %i.o = and i64 %i.n, 255                        ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !121  ; 5 uses
  %.not.i.i = icmp eq ptr %i.q, null
  %.phi.trans.insert.i = getelementptr i8, ptr %2, i64 24 ; 2 uses
  %.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !123 ; 2 uses
  br i1 %.not.i.i, label %If_CutTruthWR.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = ashr i32 %.val.pre.i, 1                  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !91
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !70
  %i.w = ashr i32 %i.r, %i.v
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !92
  %i.aa = load i32, ptr %i.q, align 8, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !71
  %i.ad = and i32 %i.ac, %i.r
  %i.ae = mul nsw i32 %i.ad, %i.aa
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.af
  br label %If_CutTruthWR.exit.i

If_CutTruthWR.exit.i:                             ; preds = %bb.b, %bb.a
  %i.ah = phi ptr [ %i.ag, %bb.b ], [ null, %bb.a ] ; 13 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 652
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.o
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !51 ; 5 uses
  %i.am = and i32 %.val.pre.i, 1                  ; 2 uses
  %.not.i7.i = icmp eq i32 %i.am, 0
  %i.an = icmp sgt i32 %i.al, 0                   ; 2 uses
  br i1 %.not.i7.i, label %.preheader.i.i, label %.preheader14.i.i

.preheader14.i.i:                                 ; preds = %If_CutTruthWR.exit.i
  br i1 %i.an, label %.lr.ph.preheader.i.i, label %If_CutTruthW.exit

.lr.ph.preheader.i.i:                             ; preds = %.preheader14.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.al to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.al, 6
  %i.ao = sub i64 %i.ai, %i.l
  %diff.check = icmp ugt i64 %i.ao, -32
  %or.cond176 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond176, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %wide.load = load <2 x i64>, ptr %i.ap, align 8, !tbaa !42
  %wide.load159 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !42
  %i.ar = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.as = xor <2 x i64> %wide.load159, splat (i64 -1)
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <2 x i64> %i.ar, ptr %i.at, align 8, !tbaa !42
  store <2 x i64> %i.as, ptr %i.au, align 8, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !234

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %If_CutTruthW.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i.prol
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !42
  %i.ay = xor i64 %i.ax, -1
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i.prol
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !42
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !235

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.ba = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.bb = icmp ugt i64 %i.ba, -4
  br i1 %i.bb, label %If_CutTruthW.exit, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %If_CutTruthWR.exit.i
  br i1 %i.an, label %.lr.ph18.preheader.i.i, label %If_CutTruthW.exit

.lr.ph18.preheader.i.i:                           ; preds = %.preheader.i.i
  %wide.trip.count24.i.i = zext nneg i32 %i.al to i64 ; 5 uses
  %min.iters.check163 = icmp ult i32 %i.al, 8
  %i.bc = sub i64 %i.ai, %i.l
  %diff.check165 = icmp ugt i64 %i.bc, -32
  %or.cond177 = select i1 %min.iters.check163, i1 true, i1 %diff.check165
  br i1 %or.cond177, label %.lr.ph18.i.i.preheader, label %vector.ph166

vector.ph166:                                     ; preds = %.lr.ph18.preheader.i.i
  %n.vec167 = and i64 %wide.trip.count24.i.i, 2147483644 ; 3 uses
  br label %vector.body168

vector.body168:                                   ; preds = %vector.body168, %vector.ph166
  %index169 = phi i64 [ 0, %vector.ph166 ], [ %index.next172, %vector.body168 ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index169 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load170 = load <2 x i64>, ptr %i.bd, align 8, !tbaa !42
  %wide.load171 = load <2 x i64>, ptr %i.be, align 8, !tbaa !42
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index169 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <2 x i64> %wide.load170, ptr %i.bf, align 8, !tbaa !42
  store <2 x i64> %wide.load171, ptr %i.bg, align 8, !tbaa !42
  %index.next172 = add nuw i64 %index169, 4       ; 2 uses
  %i.bh = icmp eq i64 %index.next172, %n.vec167
  br i1 %i.bh, label %middle.block173, label %vector.body168, !llvm.loop !236

middle.block173:                                  ; preds = %vector.body168
  %cmp.n174 = icmp eq i64 %n.vec167, %wide.trip.count24.i.i
  br i1 %cmp.n174, label %If_CutTruthW.exit, label %.lr.ph18.i.i.preheader

.lr.ph18.i.i.preheader:                           ; preds = %.lr.ph18.preheader.i.i, %middle.block173
  %indvars.iv21.i.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i.i ], [ %n.vec167, %middle.block173 ] ; 3 uses
  %xtraiter181 = and i64 %wide.trip.count24.i.i, 3 ; 2 uses
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  br i1 %lcmp.mod182.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol

.lr.ph18.i.i.prol:                                ; preds = %.lr.ph18.i.i.preheader, %.lr.ph18.i.i.prol
  %indvars.iv21.i.i.prol = phi i64 [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ], [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ] ; 3 uses
  %prol.iter183 = phi i64 [ %prol.iter183.next, %.lr.ph18.i.i.prol ], [ 0, %.lr.ph18.i.i.preheader ]
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv21.i.i.prol
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !42
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv21.i.i.prol
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !42
  %indvars.iv.next22.i.i.prol = add nuw nsw i64 %indvars.iv21.i.i.prol, 1 ; 2 uses
  %prol.iter183.next = add i64 %prol.iter183, 1   ; 2 uses
  %prol.iter183.cmp.not = icmp eq i64 %prol.iter183.next, %xtraiter181
  br i1 %prol.iter183.cmp.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol, !llvm.loop !237

.lr.ph18.i.i.prol.loopexit:                       ; preds = %.lr.ph18.i.i.prol, %.lr.ph18.i.i.preheader
  %indvars.iv21.i.i.unr = phi i64 [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ], [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ]
  %i.bl = sub nsw i64 %indvars.iv21.i.i.ph, %wide.trip.count24.i.i
  %i.bm = icmp ugt i64 %i.bl, -4
  br i1 %i.bm, label %If_CutTruthW.exit, label %.lr.ph18.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !42
  %i.bp = xor i64 %i.bo, -1
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !42
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !42
  %i.bt = xor i64 %i.bs, -1
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !42
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i.1
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !42
  %i.bx = xor i64 %i.bw, -1
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !42
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i.2
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !42
  %i.cb = xor i64 %i.ca, -1
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.2
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !42
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph.i.i, !llvm.loop !238

.lr.ph18.i.i:                                     ; preds = %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i
  %indvars.iv21.i.i = phi i64 [ %indvars.iv.next22.i.i.3, %.lr.ph18.i.i ], [ %indvars.iv21.i.i.unr, %.lr.ph18.i.i.prol.loopexit ] ; 6 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv21.i.i
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv21.i.i
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !42
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next22.i.i
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !42
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !42
  %indvars.iv.next22.i.i.1 = add nuw nsw i64 %indvars.iv21.i.i, 2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next22.i.i.1
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !42
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i.1
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !42
  %indvars.iv.next22.i.i.2 = add nuw nsw i64 %indvars.iv21.i.i, 3 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next22.i.i.2
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !42
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i.2
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !42
  %indvars.iv.next22.i.i.3 = add nuw nsw i64 %indvars.iv21.i.i, 4 ; 2 uses
  %exitcond25.not.i.i.3 = icmp eq i64 %indvars.iv.next22.i.i.3, %wide.trip.count24.i.i
  br i1 %exitcond25.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph18.i.i, !llvm.loop !239

If_CutTruthW.exit:                                ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i, %middle.block, %middle.block173, %.preheader14.i.i, %.preheader.i.i
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %Abc_TtSupport.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %If_CutTruthW.exit
  %i.cp = icmp ult i32 %i.h, 117440512
  %i.cq = add nsw i32 %i.i, -6                    ; 2 uses
  %i.cr = shl nuw i32 1, %i.cq                    ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %.idx.i.i = shl nsw i64 %i.cs, 3
  %i.ct = getelementptr inbounds i8, ptr %i.k, i64 %.idx.i.i
  %smax56.i.i = tail call i32 @llvm.smax.i32(i32 %i.cr, i32 1)
  %wide.trip.count57.i.i = zext nneg i32 %smax56.i.i to i64
  br i1 %i.cp, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.cu = load i64, ptr %i.k, align 8, !tbaa !42  ; 6 uses
  %wide.trip.count55.i = zext nneg i32 %i.i to i64 ; 2 uses
  %xtraiter184 = and i64 %wide.trip.count55.i, 1
  %i.cv = icmp eq i32 %i.i, 1
  br i1 %i.cv, label %Abc_TtHasVar.exit.us.i.epil.preheader, label %.lr.ph.split.us.i.new

.lr.ph.split.us.i.new:                            ; preds = %.lr.ph.split.us.i
  %unroll_iter = and i64 %wide.trip.count55.i, 6
  br label %Abc_TtHasVar.exit.us.i

Abc_TtHasVar.exit.us.i:                           ; preds = %Abc_TtHasVar.exit.us.i, %.lr.ph.split.us.i.new
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph.split.us.i.new ], [ %indvars.iv.next53.i.1, %Abc_TtHasVar.exit.us.i ] ; 4 uses
  %.023.us.i = phi i32 [ 0, %.lr.ph.split.us.i.new ], [ %spec.select.i.1.a, %Abc_TtHasVar.exit.us.i ]
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.new ], [ %niter.next.1, %Abc_TtHasVar.exit.us.i ]
  %4 = trunc nuw nsw i64 %indvars.iv52.i to i32
  %5 = shl nuw i32 1, %4                          ; 2 uses
  %6 = zext nneg i32 %5 to i64
  %i.cw = lshr i64 %i.cu, %6
  %7 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv52.i
  %8 = load i64, ptr %7, align 16, !tbaa !42
  %i.cx = xor i64 %i.cw, %i.cu
  %9 = and i64 %i.cx, %8
  %.fr.us.i = freeze i64 %9
  %.not18.us.i = icmp eq i64 %.fr.us.i, 0
  %10 = select i1 %.not18.us.i, i32 0, i32 %5
  %spec.select.i = or i32 %10, %.023.us.i
  %indvars.iv.next53.i = or disjoint i64 %indvars.iv52.i, 1 ; 2 uses
  %11 = trunc nuw nsw i64 %indvars.iv.next53.i to i32
  %12 = shl nuw i32 1, %11                        ; 2 uses
  %13 = zext nneg i32 %12 to i64
  %14 = lshr i64 %i.cu, %13
  %15 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.next53.i
  %16 = load i64, ptr %15, align 8, !tbaa !42
  %17 = xor i64 %14, %i.cu
  %i.cy = and i64 %17, %16
  %.fr.us.i.1 = freeze i64 %i.cy
  %.not18.us.i.1.a = icmp eq i64 %.fr.us.i.1, 0
  %i.cz = select i1 %.not18.us.i.1.a, i32 0, i32 %12
  %spec.select.i.1.a = or i32 %i.cz, %spec.select.i ; 3 uses
  %indvars.iv.next53.i.1 = add nuw nsw i64 %indvars.iv52.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Abc_TtSupport.exit.loopexit.unr-lcssa, label %Abc_TtHasVar.exit.us.i, !llvm.loop !7

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %.not48.i.i = icmp eq i32 %i.cq, 31
  br i1 %.not48.i.i, label %Abc_TtSupport.exit.thread, label %.lr.ph.split.split.split.preheader.i

.lr.ph.split.split.split.preheader.i:             ; preds = %.lr.ph.split.i
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  br label %.lr.ph.split.split.split.i

.lr.ph.split.split.split.i:                       ; preds = %Abc_TtHasVar.exit.thread.i, %.lr.ph.split.split.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.split.split.preheader.i ], [ %indvars.iv.next.i, %Abc_TtHasVar.exit.thread.i ] ; 6 uses
  %.023.i = phi i32 [ 0, %.lr.ph.split.split.split.preheader.i ], [ %i.dx, %Abc_TtHasVar.exit.thread.i ] ; 4 uses
  %i.da = icmp samesign ult i64 %indvars.iv.i, 6
  br i1 %i.da, label %.lr.ph.i.i107, label %.preheader.lr.ph.i.i

.lr.ph.i.i107:                                    ; preds = %.lr.ph.split.split.split.i
  %i.db = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.dc = shl nuw nsw i32 1, %i.db                ; 2 uses
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i
  %i.df = load i64, ptr %i.de, align 8, !tbaa !42
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 1 ; 2 uses
  %exitcond58.not.i.i = icmp eq i64 %indvars.iv.next54.i.i, %wide.trip.count57.i.i
  br i1 %exitcond58.not.i.i, label %Abc_TtHasVar.exit.thread.i, label %bb.d, !llvm.loop !2

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i107
  %indvars.iv53.i.i = phi i64 [ 0, %.lr.ph.i.i107 ], [ %indvars.iv.next54.i.i, %bb.c ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv53.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !42 ; 2 uses
  %i.di = lshr i64 %i.dh, %i.dd
  %i.dj = xor i64 %i.di, %i.dh
  %i.dk = and i64 %i.dj, %i.df
  %.not39.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not39.i.i, label %bb.c, label %Abc_TtHasVar.exit.thread14.i

.preheader.lr.ph.i.i:                             ; preds = %.lr.ph.split.split.split.i
  %i.dl = add nsw i64 %indvars.iv.i, -6           ; 2 uses
  %.not47.i.i = icmp eq i64 %i.dl, 31
  %i.dm = trunc nuw nsw i64 %i.dl to i32          ; 2 uses
  %i.dn = shl i32 2, %i.dm
  %i.do = sext i32 %i.dn to i64
  br i1 %.not47.i.i, label %Abc_TtHasVar.exit.thread.i, label %.preheader.us.preheader.i.i

.preheader.us.preheader.i.i:                      ; preds = %.preheader.lr.ph.i.i
  %i.dp = shl nuw nsw i32 1, %i.dm
  %i.dq = zext nneg i32 %i.dp to i64              ; 2 uses
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %.03343.us.i.i = phi ptr [ %i.du, %._crit_edge.us.i.i ], [ %i.k, %.preheader.us.preheader.i.i ] ; 3 uses
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.03343.us.i.i, i64 %i.dq
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next.i.i105 = add nuw nsw i64 %indvars.iv.i.i104, 1 ; 2 uses
  %exitcond.not.i.i106 = icmp eq i64 %indvars.iv.next.i.i105, %i.dq
  br i1 %exitcond.not.i.i106, label %._crit_edge.us.i.i, label %bb.f, !llvm.loop !3

bb.f:                                             ; preds = %bb.e, %.preheader.us.i.i
  %indvars.iv.i.i104 = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next.i.i105, %bb.e ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.03343.us.i.i, i64 %indvars.iv.i.i104
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !42
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i104
  %i.dt = load i64, ptr %gep.i.i, align 8, !tbaa !42
  %.not.us.i.i = icmp eq i64 %i.ds, %i.dt
  br i1 %.not.us.i.i, label %bb.e, label %Abc_TtHasVar.exit.thread14.loopexit.i

._crit_edge.us.i.i:                               ; preds = %bb.e
  %i.du = getelementptr inbounds [8 x i8], ptr %.03343.us.i.i, i64 %i.do ; 2 uses
  %i.dv = icmp ult ptr %i.du, %i.ct
  br i1 %i.dv, label %.preheader.us.i.i, label %Abc_TtHasVar.exit.thread.i, !llvm.loop !4

Abc_TtHasVar.exit.thread14.loopexit.i:            ; preds = %bb.f
  %.pre.i = trunc nuw nsw i64 %indvars.iv.i to i32
  %.pre59.i = shl nuw i32 1, %.pre.i
  br label %Abc_TtHasVar.exit.thread14.i

Abc_TtHasVar.exit.thread14.i:                     ; preds = %bb.d, %Abc_TtHasVar.exit.thread14.loopexit.i
  %.pre-phi60.i = phi i32 [ %.pre59.i, %Abc_TtHasVar.exit.thread14.loopexit.i ], [ %i.dc, %bb.d ]
  %i.dw = or i32 %.pre-phi60.i, %.023.i
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.c, %Abc_TtHasVar.exit.thread14.i, %.preheader.lr.ph.i.i
  %i.dx = phi i32 [ %i.dw, %Abc_TtHasVar.exit.thread14.i ], [ %.023.i, %bb.c ], [ %.023.i, %.preheader.lr.ph.i.i ], [ %.023.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtSupport.exit, label %.lr.ph.split.split.split.i, !llvm.loop !7

Abc_TtSupport.exit.loopexit.unr-lcssa:            ; preds = %Abc_TtHasVar.exit.us.i
  %lcmp.mod185.not = icmp eq i64 %xtraiter184, 0
  br i1 %lcmp.mod185.not, label %Abc_TtSupport.exit, label %Abc_TtHasVar.exit.us.i.epil.preheader

Abc_TtHasVar.exit.us.i.epil.preheader:            ; preds = %Abc_TtSupport.exit.loopexit.unr-lcssa, %.lr.ph.split.us.i
  %indvars.iv52.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i ], [ %indvars.iv.next53.i.1, %Abc_TtSupport.exit.loopexit.unr-lcssa ] ; 2 uses
  %.023.us.i.epil.init = phi i32 [ 0, %.lr.ph.split.us.i ], [ %spec.select.i.1.a, %Abc_TtSupport.exit.loopexit.unr-lcssa ]
  %lcmp.mod187 = trunc i32 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod187)
  %18 = trunc nuw nsw i64 %indvars.iv52.i.epil.init to i32
  %19 = shl nuw i32 1, %18                        ; 2 uses
  %20 = zext nneg i32 %19 to i64
  %21 = lshr i64 %i.cu, %20
  %22 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv52.i.epil.init
  %23 = load i64, ptr %22, align 8, !tbaa !42
  %24 = xor i64 %21, %i.cu
  %25 = and i64 %24, %23
  %.fr.us.i.epil = freeze i64 %25
  %.not18.us.i.epil = icmp eq i64 %.fr.us.i.epil, 0
  %26 = select i1 %.not18.us.i.epil, i32 0, i32 %19
  %spec.select.i.epil = or i32 %26, %.023.us.i.epil.init
  br label %Abc_TtSupport.exit

Abc_TtSupport.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtHasVar.exit.us.i.epil.preheader, %Abc_TtSupport.exit.loopexit.unr-lcssa
  %.0.lcssa.i = phi i32 [ %spec.select.i.epil, %Abc_TtHasVar.exit.us.i.epil.preheader ], [ %spec.select.i.1.a, %Abc_TtSupport.exit.loopexit.unr-lcssa ], [ %i.dx, %Abc_TtHasVar.exit.thread.i ] ; 5 uses
  %i.dy = icmp eq i32 %.0.lcssa.i, 0
  br i1 %i.dy, label %Abc_TtSupport.exit.thread, label %bb.g

Abc_TtSupport.exit.thread:                        ; preds = %.lr.ph.split.i, %If_CutTruthW.exit, %Abc_TtSupport.exit
  %i.dz = getelementptr i8, ptr %0, i64 24
  %.val96 = load ptr, ptr %i.dz, align 8, !tbaa !246
  %i.ea = xor i32 %i.am, 1
  br label %bb.am

bb.g:                                             ; preds = %Abc_TtSupport.exit
  %i.eb = add nsw i32 %.0.lcssa.i, 1
  %i.ec = and i32 %i.eb, %.0.lcssa.i
  %i.ed = icmp ne i32 %i.ec, 0
  %i.ee = icmp eq i32 %.0.lcssa.i, 1
  %or.cond = or i1 %i.ee, %i.ed
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ef = tail call fastcc i32 @Abc_TtSuppFindFirst(i32 noundef %.0.lcssa.i)
  %i.eg = tail call ptr @Hop_IthVar(ptr noundef %0, i32 noundef %i.ef) #27
  %.val89 = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !123
  %i.eh = and i32 %.val89, 1
  br label %bb.am

bb.i:                                             ; preds = %bb.g
  %i.ei = call fastcc i32 @If_CutFindBestStruct(ptr noundef %1, ptr noundef %2, ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.c) ; 0 uses
  %i.ej = load i32, ptr %i.c, align 4, !tbaa !51
  %i.ek = getelementptr i8, ptr %i.f, i64 32      ; 5 uses
  %.val83 = load ptr, ptr %i.ek, align 8, !tbaa !43
  %i.el = getelementptr i8, ptr %i.f, i64 72
  %.val84 = load ptr, ptr %i.el, align 8, !tbaa !49
  %i.em = getelementptr i8, ptr %.val84, i64 8
  %.val84.val = load ptr, ptr %i.em, align 8, !tbaa !50
  %i.en = sext i32 %i.ej to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %.val84.val, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !51
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [12 x i8], ptr %.val83, i64 %i.eq ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.f, i64 960 ; 4 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !109
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ev = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store i32 0, ptr %i.ew, align 4, !tbaa !45
  store i32 256, ptr %i.ev, align 8, !tbaa !74
  %i.ex = call noalias dereferenceable_or_null(1024) ptr @malloc(i64 noundef 1024) #25
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !50
  store ptr %i.ev, ptr %i.es, align 8, !tbaa !109
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ez = load i64, ptr %i.er, align 4
  %i.fa = and i64 %i.ez, 536870911
  %i.fb = sub nsw i64 0, %i.fa
  %i.fc = getelementptr inbounds [12 x i8], ptr %i.er, i64 %i.fb
  call void @Gia_ObjCollectInternal(ptr noundef nonnull %i.f, ptr noundef nonnull %i.fc) #27
  %i.fd = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 5 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !87
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  store i32 0, ptr %i.ff, align 4, !tbaa !83
  %i.fg = load i32, ptr %i.b, align 4             ; 2 uses
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.l

.preheader:                                       ; preds = %Vec_PtrPush.exit
  %i.fh = load ptr, ptr %i.es, align 8, !tbaa !109 ; 2 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 4
  %.val79127 = load i32, ptr %i.fi, align 4, !tbaa !45
  %i.fj = icmp sgt i32 %.val79127, 0
  br i1 %i.fj, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader
  %i.fk = getelementptr i8, ptr %i.f, i64 952     ; 2 uses
  br label %bb.v

bb.l:                                             ; preds = %bb.k, %Vec_PtrPush.exit
  %indvars.iv = phi i64 [ 0, %bb.k ], [ %indvars.iv.next, %Vec_PtrPush.exit ] ; 3 uses
  %i.fl = load ptr, ptr %i.fd, align 8, !tbaa !87 ; 6 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !56
  %i.fo = sext i8 %i.fn to i32
  %i.fp = call ptr @Hop_IthVar(ptr noundef %0, i32 noundef %i.fo) #27
  %i.fq = trunc nuw nsw i64 %indvars.iv to i32
  %i.fr = lshr i32 %i.fg, %i.fq
  %i.fs = and i32 %i.fr, 1
  %i.ft = ptrtoint ptr %i.fp to i64
  %i.fu = zext nneg i32 %i.fs to i64
  %i.fv = xor i64 %i.fu, %i.ft
  %i.fw = inttoptr i64 %i.fv to ptr
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fl, i64 4 ; 3 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !83 ; 7 uses
  %i.fz = load i32, ptr %i.fl, align 8, !tbaa !84
  %i.ga = icmp eq i32 %i.fy, %i.fz
  br i1 %i.ga, label %bb.m, label %Vec_PtrPush.exit

bb.m:                                             ; preds = %bb.l
  %i.gb = icmp slt i32 %i.fy, 16
  br i1 %i.gb, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fl, i64 8 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !85 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.gd, null
  br i1 %.not9.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ge = call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.gd, i64 noundef 128) #26
  br label %Vec_PtrGrow.exit.i

bb.p:                                             ; preds = %bb.n
  %i.gf = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #25
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.p, %bb.o
  %i.gg = phi ptr [ %i.ge, %bb.o ], [ %i.gf, %bb.p ]
  store ptr %i.gg, ptr %i.gc, align 8, !tbaa !85
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.q:                                             ; preds = %bb.m
  %i.gh = icmp samesign ult i32 %i.fy, 1073741823
  %i.gi = shl nuw nsw i32 %i.fy, 1
  %spec.select.i108 = select i1 %i.gh, i32 %i.gi, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.fy, %spec.select.i108
  br i1 %.not.i10.i, label %bb.r, label %Vec_PtrPush.exit

bb.r:                                             ; preds = %bb.q
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fl, i64 8 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !85 ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.gk, null
  %i.gl = zext nneg i32 %spec.select.i108 to i64
  %i.gm = shl nuw nsw i64 %i.gl, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gn = call ptr @realloc(ptr noundef nonnull %i.gk, i64 noundef %i.gm) #26
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.go = call noalias ptr @malloc(i64 noundef %i.gm) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.gp = phi ptr [ %i.gn, %bb.s ], [ %i.go, %bb.t ]
  store ptr %i.gp, ptr %i.gj, align 8, !tbaa !85
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.u, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i108, %bb.u ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.fl, align 8, !tbaa !84
  %.pre = load i32, ptr %i.fx, align 4, !tbaa !83
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.l, %bb.q, %Vec_PtrGrow.exit12.sink.split.i
  %i.gq = phi i32 [ %i.fy, %bb.l ], [ %i.fy, %bb.q ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !85
  %i.gt = add nsw i32 %i.gq, 1
  store i32 %i.gt, ptr %i.fx, align 4, !tbaa !83
  %i.gu = sext i32 %i.gq to i64
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.gu
  store ptr %i.fw, ptr %i.gv, align 8, !tbaa !125
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.l, !llvm.loop !240

bb.v:                                             ; preds = %.lr.ph, %Vec_PtrPush.exit119
  %indvars.iv135 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next136, %Vec_PtrPush.exit119 ] ; 2 uses
  %i.gw = phi ptr [ %i.fh, %.lr.ph ], [ %i.kh, %Vec_PtrPush.exit119 ]
  %i.gx = getelementptr i8, ptr %i.gw, i64 8
  %.val82 = load ptr, ptr %i.gx, align 8, !tbaa !50
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %.val82, i64 %indvars.iv135
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !51
  %.val = load ptr, ptr %i.ek, align 8, !tbaa !43 ; 2 uses
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.ha ; 5 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hc = load i64, ptr %i.hb, align 4            ; 5 uses
  %i.hd = and i64 %i.hc, -1073741825
  store i64 %i.hd, ptr %i.hb, align 4
  %i.he = and i64 %i.hc, 536870911
  %i.hf = sub nsw i64 0, %i.he
  %i.hg = getelementptr inbounds [12 x i8], ptr %i.hb, i64 %i.hf ; 2 uses
  %.val78 = load i64, ptr %i.hg, align 4          ; 3 uses
  %i.hh = and i64 %.val78, 2147483648
  %.not.i109 = icmp ne i64 %i.hh, 0
  %i.hi = and i64 %.val78, 536870911
  %i.hj = icmp eq i64 %i.hi, 536870911
  %narrow.i.not = or i1 %.not.i109, %i.hj
  %i.hk = load ptr, ptr %i.fd, align 8, !tbaa !87 ; 2 uses
  br i1 %narrow.i.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val101 = load ptr, ptr %i.ek, align 8, !tbaa !43
end_hunk_1
begin_hunk_2_@Abc_RecToHop3:bb.a

bb.am:                                            ; preds = %.critedge, %bb.h, %Abc_TtSupport.exit.thread
  %.sink155 = phi i32 [ %i.lf, %.critedge ], [ %i.eh, %bb.h ], [ %i.ea, %Abc_TtSupport.exit.thread ]
  %.sink154.in = phi ptr [ %i.la, %.critedge ], [ %i.eg, %bb.h ], [ %.val96, %Abc_TtSupport.exit.thread ]
  %.sink154 = ptrtoint ptr %.sink154.in to i64
  %i.lg = zext nneg i32 %.sink155 to i64
  %i.lh = xor i64 %i.lg, %.sink154
  %.070 = inttoptr i64 %i.lh to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %.070
}

declare ptr @Hop_IthVar(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc range(i32 0, 32) i32 @Abc_TtSuppFindFirst(i32 noundef range(i32 1, 0) %0) unnamed_addr #11 {
bb.a:
  %i.a = and i32 %0, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.af

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %0, 2
  %.not.1 = icmp eq i32 %i.b, 0
  br i1 %.not.1, label %bb.c, label %bb.af

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %0, 4
  %.not.2 = icmp eq i32 %i.c, 0
  br i1 %.not.2, label %bb.d, label %bb.af

bb.d:                                             ; preds = %bb.c
  %i.d = and i32 %0, 8
  %.not.3 = icmp eq i32 %i.d, 0
  br i1 %.not.3, label %bb.e, label %bb.af

bb.e:                                             ; preds = %bb.d
  %i.e = and i32 %0, 16
  %.not.4 = icmp eq i32 %i.e, 0
  br i1 %.not.4, label %bb.f, label %bb.af

bb.f:                                             ; preds = %bb.e
  %i.f = and i32 %0, 32
  %.not.5 = icmp eq i32 %i.f, 0
  br i1 %.not.5, label %bb.g, label %bb.af

bb.g:                                             ; preds = %bb.f
  %i.g = and i32 %0, 64
  %.not.6 = icmp eq i32 %i.g, 0
  br i1 %.not.6, label %bb.h, label %bb.af

bb.h:                                             ; preds = %bb.g
  %i.h = and i32 %0, 128
  %.not.7 = icmp eq i32 %i.h, 0
  br i1 %.not.7, label %bb.i, label %bb.af

bb.i:                                             ; preds = %bb.h
  %i.i = and i32 %0, 256
  %.not.8 = icmp eq i32 %i.i, 0
  br i1 %.not.8, label %bb.j, label %bb.af

bb.j:                                             ; preds = %bb.i
  %i.j = and i32 %0, 512
  %.not.9 = icmp eq i32 %i.j, 0
  br i1 %.not.9, label %bb.k, label %bb.af

bb.k:                                             ; preds = %bb.j
  %i.k = and i32 %0, 1024
  %.not.10 = icmp eq i32 %i.k, 0
  br i1 %.not.10, label %bb.l, label %bb.af

bb.l:                                             ; preds = %bb.k
  %i.l = and i32 %0, 2048
  %.not.11 = icmp eq i32 %i.l, 0
  br i1 %.not.11, label %bb.m, label %bb.af

bb.m:                                             ; preds = %bb.l
  %i.m = and i32 %0, 4096
  %.not.12 = icmp eq i32 %i.m, 0
  br i1 %.not.12, label %bb.n, label %bb.af

bb.n:                                             ; preds = %bb.m
  %i.n = and i32 %0, 8192
  %.not.13 = icmp eq i32 %i.n, 0
  br i1 %.not.13, label %bb.o, label %bb.af

bb.o:                                             ; preds = %bb.n
  %i.o = and i32 %0, 16384
  %.not.14 = icmp eq i32 %i.o, 0
  br i1 %.not.14, label %bb.p, label %bb.af

bb.p:                                             ; preds = %bb.o
  %i.p = and i32 %0, 32768
  %.not.15 = icmp eq i32 %i.p, 0
  br i1 %.not.15, label %bb.q, label %bb.af

bb.q:                                             ; preds = %bb.p
  %i.q = and i32 %0, 65536
  %.not.16 = icmp eq i32 %i.q, 0
  br i1 %.not.16, label %bb.r, label %bb.af

bb.r:                                             ; preds = %bb.q
  %i.r = and i32 %0, 131072
  %.not.17 = icmp eq i32 %i.r, 0
  br i1 %.not.17, label %bb.s, label %bb.af

bb.s:                                             ; preds = %bb.r
  %i.s = and i32 %0, 262144
  %.not.18 = icmp eq i32 %i.s, 0
  br i1 %.not.18, label %bb.t, label %bb.af

bb.t:                                             ; preds = %bb.s
  %i.t = and i32 %0, 524288
  %.not.19 = icmp eq i32 %i.t, 0
  br i1 %.not.19, label %bb.u, label %bb.af

bb.u:                                             ; preds = %bb.t
  %i.u = and i32 %0, 1048576
  %.not.20 = icmp eq i32 %i.u, 0
  br i1 %.not.20, label %bb.v, label %bb.af

bb.v:                                             ; preds = %bb.u
  %i.v = and i32 %0, 2097152
  %.not.21 = icmp eq i32 %i.v, 0
  br i1 %.not.21, label %bb.w, label %bb.af

bb.w:                                             ; preds = %bb.v
  %i.w = and i32 %0, 4194304
  %.not.22 = icmp eq i32 %i.w, 0
  br i1 %.not.22, label %bb.x, label %bb.af

bb.x:                                             ; preds = %bb.w
  %i.x = and i32 %0, 8388608
  %.not.23 = icmp eq i32 %i.x, 0
  br i1 %.not.23, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  %i.y = and i32 %0, 16777216
  %.not.24 = icmp eq i32 %i.y, 0
  br i1 %.not.24, label %bb.z, label %bb.af

bb.z:                                             ; preds = %bb.y
  %i.z = and i32 %0, 33554432
  %.not.25 = icmp eq i32 %i.z, 0
  br i1 %.not.25, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.aa = and i32 %0, 67108864
  %.not.26 = icmp eq i32 %i.aa, 0
  br i1 %.not.26, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.ab = and i32 %0, 134217728
  %.not.27 = icmp eq i32 %i.ab, 0
  br i1 %.not.27, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.ac = and i32 %0, 268435456
  %.not.28 = icmp eq i32 %i.ac, 0
  br i1 %.not.28, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ad = and i32 %0, 536870912
  %.not.29 = icmp eq i32 %i.ad, 0
  br i1 %.not.29, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ae = and i32 %0, 1073741824
  %.not.30 = icmp eq i32 %i.ae, 0
  %spec.select = select i1 %.not.30, i32 31, i32 30
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.06 = phi i32 [ 0, %bb.a ], [ 16, %bb.q ], [ 1, %bb.b ], [ 24, %bb.y ], [ 2, %bb.c ], [ 20, %bb.u ], [ 3, %bb.d ], [ %spec.select, %bb.ae ], [ 4, %bb.e ], [ 17, %bb.r ], [ 5, %bb.f ], [ 29, %bb.ad ], [ 6, %bb.g ], [ 23, %bb.x ], [ 7, %bb.h ], [ 28, %bb.ac ], [ 8, %bb.i ], [ 18, %bb.s ], [ 9, %bb.j ], [ 27, %bb.ab ], [ 10, %bb.k ], [ 21, %bb.v ], [ 11, %bb.l ], [ 26, %bb.aa ], [ 12, %bb.m ], [ 19, %bb.t ], [ 13, %bb.n ], [ 25, %bb.z ], [ 14, %bb.o ], [ 22, %bb.w ], [ 15, %bb.p ]
  ret i32 %.06
}

declare void @Gia_ObjCollectInternal(ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @Hop_And(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @Abc_RecToGia3(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = load ptr, ptr @s_pMan3, align 8, !tbaa !108 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 0, ptr %i.b, align 4, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i32 -1, ptr %i.c, align 4, !tbaa !51
  %i.g = getelementptr i8, ptr %2, i64 36         ; 2 uses
  %.val101 = load i64, ptr %i.g, align 4          ; 2 uses
  %i.h = trunc i64 %.val101 to i32                ; 2 uses
  %i.i = lshr i32 %i.h, 24                        ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !120  ; 17 uses
  %i.l = ptrtoaddr ptr %i.k to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.n = lshr i64 %.val101, 24
  %i.o = and i64 %i.n, 255                        ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !121  ; 5 uses
  %.not.i.i = icmp eq ptr %i.q, null
  %.phi.trans.insert.i = getelementptr i8, ptr %2, i64 24
  %.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !123 ; 2 uses
  br i1 %.not.i.i, label %If_CutTruthWR.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = ashr i32 %.val.pre.i, 1                  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !91
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !70
  %i.w = ashr i32 %i.r, %i.v
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !92
  %i.aa = load i32, ptr %i.q, align 8, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !71
  %i.ad = and i32 %i.ac, %i.r
  %i.ae = mul nsw i32 %i.ad, %i.aa
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.af
  br label %If_CutTruthWR.exit.i

If_CutTruthWR.exit.i:                             ; preds = %bb.b, %bb.a
  %i.ah = phi ptr [ %i.ag, %bb.b ], [ null, %bb.a ] ; 13 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 652
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.o
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !51 ; 5 uses
  %i.am = and i32 %.val.pre.i, 1                  ; 5 uses
  %.not.i7.i = icmp eq i32 %i.am, 0
  %i.an = icmp sgt i32 %i.al, 0                   ; 2 uses
  br i1 %.not.i7.i, label %.preheader.i.i, label %.preheader14.i.i

.preheader14.i.i:                                 ; preds = %If_CutTruthWR.exit.i
  br i1 %i.an, label %.lr.ph.preheader.i.i, label %If_CutTruthW.exit

.lr.ph.preheader.i.i:                             ; preds = %.preheader14.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.al to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.al, 6
  %i.ao = sub i64 %i.ai, %i.l
  %diff.check = icmp ugt i64 %i.ao, -32
  %or.cond186 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond186, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %wide.load = load <2 x i64>, ptr %i.ap, align 8, !tbaa !42
  %wide.load169 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !42
  %i.ar = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.as = xor <2 x i64> %wide.load169, splat (i64 -1)
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <2 x i64> %i.ar, ptr %i.at, align 8, !tbaa !42
  store <2 x i64> %i.as, ptr %i.au, align 8, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !247

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %If_CutTruthW.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i.prol
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !42
  %i.ay = xor i64 %i.ax, -1
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i.prol
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !42
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !248

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.ba = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.bb = icmp ugt i64 %i.ba, -4
  br i1 %i.bb, label %If_CutTruthW.exit, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %If_CutTruthWR.exit.i
  br i1 %i.an, label %.lr.ph18.preheader.i.i, label %If_CutTruthW.exit

.lr.ph18.preheader.i.i:                           ; preds = %.preheader.i.i
  %wide.trip.count24.i.i = zext nneg i32 %i.al to i64 ; 5 uses
  %min.iters.check173 = icmp ult i32 %i.al, 8
  %i.bc = sub i64 %i.ai, %i.l
  %diff.check175 = icmp ugt i64 %i.bc, -32
  %or.cond187 = select i1 %min.iters.check173, i1 true, i1 %diff.check175
  br i1 %or.cond187, label %.lr.ph18.i.i.preheader, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph18.preheader.i.i
  %n.vec177 = and i64 %wide.trip.count24.i.i, 2147483644 ; 3 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next182, %vector.body178 ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index179 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load180 = load <2 x i64>, ptr %i.bd, align 8, !tbaa !42
  %wide.load181 = load <2 x i64>, ptr %i.be, align 8, !tbaa !42
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index179 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <2 x i64> %wide.load180, ptr %i.bf, align 8, !tbaa !42
  store <2 x i64> %wide.load181, ptr %i.bg, align 8, !tbaa !42
  %index.next182 = add nuw i64 %index179, 4       ; 2 uses
  %i.bh = icmp eq i64 %index.next182, %n.vec177
  br i1 %i.bh, label %middle.block183, label %vector.body178, !llvm.loop !249

middle.block183:                                  ; preds = %vector.body178
  %cmp.n184 = icmp eq i64 %n.vec177, %wide.trip.count24.i.i
  br i1 %cmp.n184, label %If_CutTruthW.exit, label %.lr.ph18.i.i.preheader

.lr.ph18.i.i.preheader:                           ; preds = %.lr.ph18.preheader.i.i, %middle.block183
  %indvars.iv21.i.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i.i ], [ %n.vec177, %middle.block183 ] ; 3 uses
  %xtraiter191 = and i64 %wide.trip.count24.i.i, 3 ; 2 uses
  %lcmp.mod192.not = icmp eq i64 %xtraiter191, 0
  br i1 %lcmp.mod192.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol

.lr.ph18.i.i.prol:                                ; preds = %.lr.ph18.i.i.preheader, %.lr.ph18.i.i.prol
  %indvars.iv21.i.i.prol = phi i64 [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ], [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ] ; 3 uses
  %prol.iter193 = phi i64 [ %prol.iter193.next, %.lr.ph18.i.i.prol ], [ 0, %.lr.ph18.i.i.preheader ]
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv21.i.i.prol
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !42
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv21.i.i.prol
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !42
  %indvars.iv.next22.i.i.prol = add nuw nsw i64 %indvars.iv21.i.i.prol, 1 ; 2 uses
  %prol.iter193.next = add i64 %prol.iter193, 1   ; 2 uses
  %prol.iter193.cmp.not = icmp eq i64 %prol.iter193.next, %xtraiter191
  br i1 %prol.iter193.cmp.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol, !llvm.loop !250

.lr.ph18.i.i.prol.loopexit:                       ; preds = %.lr.ph18.i.i.prol, %.lr.ph18.i.i.preheader
  %indvars.iv21.i.i.unr = phi i64 [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ], [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ]
  %i.bl = sub nsw i64 %indvars.iv21.i.i.ph, %wide.trip.count24.i.i
  %i.bm = icmp ugt i64 %i.bl, -4
  br i1 %i.bm, label %If_CutTruthW.exit, label %.lr.ph18.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !42
  %i.bp = xor i64 %i.bo, -1
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i.i
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !42
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !42
  %i.bt = xor i64 %i.bs, -1
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !42
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i.1
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !42
  %i.bx = xor i64 %i.bw, -1
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !42
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i.2
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !42
  %i.cb = xor i64 %i.ca, -1
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.2
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !42
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph.i.i, !llvm.loop !251

.lr.ph18.i.i:                                     ; preds = %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i
  %indvars.iv21.i.i = phi i64 [ %indvars.iv.next22.i.i.3, %.lr.ph18.i.i ], [ %indvars.iv21.i.i.unr, %.lr.ph18.i.i.prol.loopexit ] ; 6 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv21.i.i
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv21.i.i
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !42
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next22.i.i
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !42
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !42
  %indvars.iv.next22.i.i.1 = add nuw nsw i64 %indvars.iv21.i.i, 2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next22.i.i.1
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !42
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i.1
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !42
  %indvars.iv.next22.i.i.2 = add nuw nsw i64 %indvars.iv21.i.i, 3 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next22.i.i.2
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !42
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next22.i.i.2
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !42
  %indvars.iv.next22.i.i.3 = add nuw nsw i64 %indvars.iv21.i.i, 4 ; 2 uses
  %exitcond25.not.i.i.3 = icmp eq i64 %indvars.iv.next22.i.i.3, %wide.trip.count24.i.i
  br i1 %exitcond25.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph18.i.i, !llvm.loop !252

If_CutTruthW.exit:                                ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i, %middle.block, %middle.block183, %.preheader14.i.i, %.preheader.i.i
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %Abc_TtSupport.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %If_CutTruthW.exit
  %i.cp = icmp ult i32 %i.h, 117440512
  %i.cq = add nsw i32 %i.i, -6                    ; 2 uses
  %i.cr = shl nuw i32 1, %i.cq                    ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %.idx.i.i = shl nsw i64 %i.cs, 3
  %i.ct = getelementptr inbounds i8, ptr %i.k, i64 %.idx.i.i
  %smax56.i.i = tail call i32 @llvm.smax.i32(i32 %i.cr, i32 1)
  %wide.trip.count57.i.i = zext nneg i32 %smax56.i.i to i64
  br i1 %i.cp, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.cu = load i64, ptr %i.k, align 8, !tbaa !42  ; 6 uses
  %wide.trip.count55.i = zext nneg i32 %i.i to i64 ; 2 uses
  %xtraiter194 = and i64 %wide.trip.count55.i, 1
  %i.cv = icmp eq i32 %i.i, 1
  br i1 %i.cv, label %Abc_TtHasVar.exit.us.i.epil.preheader, label %.lr.ph.split.us.i.new

.lr.ph.split.us.i.new:                            ; preds = %.lr.ph.split.us.i
  %unroll_iter = and i64 %wide.trip.count55.i, 6
  br label %Abc_TtHasVar.exit.us.i

Abc_TtHasVar.exit.us.i:                           ; preds = %Abc_TtHasVar.exit.us.i, %.lr.ph.split.us.i.new
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph.split.us.i.new ], [ %indvars.iv.next53.i.1, %Abc_TtHasVar.exit.us.i ] ; 4 uses
  %.023.us.i = phi i32 [ 0, %.lr.ph.split.us.i.new ], [ %spec.select.i.1.a, %Abc_TtHasVar.exit.us.i ]
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.new ], [ %niter.next.1, %Abc_TtHasVar.exit.us.i ]
  %5 = trunc nuw nsw i64 %indvars.iv52.i to i32
  %6 = shl nuw i32 1, %5                          ; 2 uses
  %7 = zext nneg i32 %6 to i64
  %i.cw = lshr i64 %i.cu, %7
  %8 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv52.i
  %9 = load i64, ptr %8, align 16, !tbaa !42
  %i.cx = xor i64 %i.cw, %i.cu
  %10 = and i64 %i.cx, %9
  %.fr.us.i = freeze i64 %10
  %.not18.us.i = icmp eq i64 %.fr.us.i, 0
  %11 = select i1 %.not18.us.i, i32 0, i32 %6
  %spec.select.i = or i32 %11, %.023.us.i
  %indvars.iv.next53.i = or disjoint i64 %indvars.iv52.i, 1 ; 2 uses
  %12 = trunc nuw nsw i64 %indvars.iv.next53.i to i32
  %13 = shl nuw i32 1, %12                        ; 2 uses
  %14 = zext nneg i32 %13 to i64
  %15 = lshr i64 %i.cu, %14
  %16 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.next53.i
  %17 = load i64, ptr %16, align 8, !tbaa !42
  %18 = xor i64 %15, %i.cu
  %i.cy = and i64 %18, %17
  %.fr.us.i.1 = freeze i64 %i.cy
  %.not18.us.i.1.a = icmp eq i64 %.fr.us.i.1, 0
  %i.cz = select i1 %.not18.us.i.1.a, i32 0, i32 %13
  %spec.select.i.1.a = or i32 %i.cz, %spec.select.i ; 3 uses
  %indvars.iv.next53.i.1 = add nuw nsw i64 %indvars.iv52.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Abc_TtSupport.exit.loopexit.unr-lcssa, label %Abc_TtHasVar.exit.us.i, !llvm.loop !7

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %.not48.i.i = icmp eq i32 %i.cq, 31
  br i1 %.not48.i.i, label %Abc_TtSupport.exit.thread, label %.lr.ph.split.split.split.preheader.i

.lr.ph.split.split.split.preheader.i:             ; preds = %.lr.ph.split.i
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  br label %.lr.ph.split.split.split.i

.lr.ph.split.split.split.i:                       ; preds = %Abc_TtHasVar.exit.thread.i, %.lr.ph.split.split.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.split.split.preheader.i ], [ %indvars.iv.next.i, %Abc_TtHasVar.exit.thread.i ] ; 6 uses
  %.023.i = phi i32 [ 0, %.lr.ph.split.split.split.preheader.i ], [ %i.dx, %Abc_TtHasVar.exit.thread.i ] ; 4 uses
  %i.da = icmp samesign ult i64 %indvars.iv.i, 6
  br i1 %i.da, label %.lr.ph.i.i114, label %.preheader.lr.ph.i.i

.lr.ph.i.i114:                                    ; preds = %.lr.ph.split.split.split.i
  %i.db = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.dc = shl nuw nsw i32 1, %i.db                ; 2 uses
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i
  %i.df = load i64, ptr %i.de, align 8, !tbaa !42
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 1 ; 2 uses
  %exitcond58.not.i.i = icmp eq i64 %indvars.iv.next54.i.i, %wide.trip.count57.i.i
  br i1 %exitcond58.not.i.i, label %Abc_TtHasVar.exit.thread.i, label %bb.d, !llvm.loop !2

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i114
  %indvars.iv53.i.i = phi i64 [ 0, %.lr.ph.i.i114 ], [ %indvars.iv.next54.i.i, %bb.c ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv53.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !42 ; 2 uses
  %i.di = lshr i64 %i.dh, %i.dd
  %i.dj = xor i64 %i.di, %i.dh
  %i.dk = and i64 %i.dj, %i.df
  %.not39.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not39.i.i, label %bb.c, label %Abc_TtHasVar.exit.thread14.i

.preheader.lr.ph.i.i:                             ; preds = %.lr.ph.split.split.split.i
  %i.dl = add nsw i64 %indvars.iv.i, -6           ; 2 uses
  %.not47.i.i = icmp eq i64 %i.dl, 31
  %i.dm = trunc nuw nsw i64 %i.dl to i32          ; 2 uses
  %i.dn = shl i32 2, %i.dm
  %i.do = sext i32 %i.dn to i64
  br i1 %.not47.i.i, label %Abc_TtHasVar.exit.thread.i, label %.preheader.us.preheader.i.i

.preheader.us.preheader.i.i:                      ; preds = %.preheader.lr.ph.i.i
  %i.dp = shl nuw nsw i32 1, %i.dm
  %i.dq = zext nneg i32 %i.dp to i64              ; 2 uses
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %.03343.us.i.i = phi ptr [ %i.du, %._crit_edge.us.i.i ], [ %i.k, %.preheader.us.preheader.i.i ] ; 3 uses
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.03343.us.i.i, i64 %i.dq
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next.i.i112 = add nuw nsw i64 %indvars.iv.i.i111, 1 ; 2 uses
  %exitcond.not.i.i113 = icmp eq i64 %indvars.iv.next.i.i112, %i.dq
  br i1 %exitcond.not.i.i113, label %._crit_edge.us.i.i, label %bb.f, !llvm.loop !3

bb.f:                                             ; preds = %bb.e, %.preheader.us.i.i
  %indvars.iv.i.i111 = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next.i.i112, %bb.e ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.03343.us.i.i, i64 %indvars.iv.i.i111
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !42
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i111
  %i.dt = load i64, ptr %gep.i.i, align 8, !tbaa !42
  %.not.us.i.i = icmp eq i64 %i.ds, %i.dt
  br i1 %.not.us.i.i, label %bb.e, label %Abc_TtHasVar.exit.thread14.loopexit.i

._crit_edge.us.i.i:                               ; preds = %bb.e
  %i.du = getelementptr inbounds [8 x i8], ptr %.03343.us.i.i, i64 %i.do ; 2 uses
  %i.dv = icmp ult ptr %i.du, %i.ct
  br i1 %i.dv, label %.preheader.us.i.i, label %Abc_TtHasVar.exit.thread.i, !llvm.loop !4

Abc_TtHasVar.exit.thread14.loopexit.i:            ; preds = %bb.f
  %.pre.i = trunc nuw nsw i64 %indvars.iv.i to i32
  %.pre59.i = shl nuw i32 1, %.pre.i
  br label %Abc_TtHasVar.exit.thread14.i

Abc_TtHasVar.exit.thread14.i:                     ; preds = %bb.d, %Abc_TtHasVar.exit.thread14.loopexit.i
  %.pre-phi60.i = phi i32 [ %.pre59.i, %Abc_TtHasVar.exit.thread14.loopexit.i ], [ %i.dc, %bb.d ]
  %i.dw = or i32 %.pre-phi60.i, %.023.i
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.c, %Abc_TtHasVar.exit.thread14.i, %.preheader.lr.ph.i.i
  %i.dx = phi i32 [ %i.dw, %Abc_TtHasVar.exit.thread14.i ], [ %.023.i, %bb.c ], [ %.023.i, %.preheader.lr.ph.i.i ], [ %.023.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtSupport.exit, label %.lr.ph.split.split.split.i, !llvm.loop !7

Abc_TtSupport.exit.loopexit.unr-lcssa:            ; preds = %Abc_TtHasVar.exit.us.i
  %lcmp.mod195.not = icmp eq i64 %xtraiter194, 0
  br i1 %lcmp.mod195.not, label %Abc_TtSupport.exit, label %Abc_TtHasVar.exit.us.i.epil.preheader

Abc_TtHasVar.exit.us.i.epil.preheader:            ; preds = %Abc_TtSupport.exit.loopexit.unr-lcssa, %.lr.ph.split.us.i
  %indvars.iv52.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i ], [ %indvars.iv.next53.i.1, %Abc_TtSupport.exit.loopexit.unr-lcssa ] ; 2 uses
  %.023.us.i.epil.init = phi i32 [ 0, %.lr.ph.split.us.i ], [ %spec.select.i.1.a, %Abc_TtSupport.exit.loopexit.unr-lcssa ]
  %lcmp.mod197 = trunc i32 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod197)
  %19 = trunc nuw nsw i64 %indvars.iv52.i.epil.init to i32
  %20 = shl nuw i32 1, %19                        ; 2 uses
  %21 = zext nneg i32 %20 to i64
  %22 = lshr i64 %i.cu, %21
  %23 = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv52.i.epil.init
  %24 = load i64, ptr %23, align 8, !tbaa !42
  %25 = xor i64 %22, %i.cu
  %26 = and i64 %25, %24
  %.fr.us.i.epil = freeze i64 %26
  %.not18.us.i.epil = icmp eq i64 %.fr.us.i.epil, 0
  %27 = select i1 %.not18.us.i.epil, i32 0, i32 %20
  %spec.select.i.epil = or i32 %27, %.023.us.i.epil.init
  br label %Abc_TtSupport.exit

Abc_TtSupport.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtHasVar.exit.us.i.epil.preheader, %Abc_TtSupport.exit.loopexit.unr-lcssa
  %.0.lcssa.i = phi i32 [ %spec.select.i.epil, %Abc_TtHasVar.exit.us.i.epil.preheader ], [ %spec.select.i.1.a, %Abc_TtSupport.exit.loopexit.unr-lcssa ], [ %i.dx, %Abc_TtHasVar.exit.thread.i ] ; 5 uses
  %i.dy = icmp eq i32 %.0.lcssa.i, 0
  br i1 %i.dy, label %Abc_TtSupport.exit.thread, label %bb.g

bb.g:                                             ; preds = %Abc_TtSupport.exit
  %i.dz = add nsw i32 %.0.lcssa.i, 1
  %i.ea = and i32 %i.dz, %.0.lcssa.i
  %i.eb = icmp ne i32 %i.ea, 0
  %i.ec = icmp eq i32 %.0.lcssa.i, 1
  %or.cond = or i1 %i.ec, %i.eb
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ed = tail call fastcc i32 @Abc_TtSuppFindFirst(i32 noundef %.0.lcssa.i)
  %i.ee = getelementptr i8, ptr %3, i64 8
  %.val95 = load ptr, ptr %i.ee, align 8, !tbaa !50
  %i.ef = zext nneg i32 %i.ed to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.val95, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !51
  %i.ei = xor i32 %i.eh, %i.am
  br label %Abc_TtSupport.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.ej = call fastcc i32 @If_CutFindBestStruct(ptr noundef %1, ptr noundef %2, ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.c) ; 0 uses
  %i.ek = load i32, ptr %i.c, align 4, !tbaa !51
  %i.el = getelementptr i8, ptr %i.f, i64 32      ; 5 uses
  %.val96 = load ptr, ptr %i.el, align 8, !tbaa !43
  %i.em = getelementptr i8, ptr %i.f, i64 72
  %.val97 = load ptr, ptr %i.em, align 8, !tbaa !49
  %i.en = getelementptr i8, ptr %.val97, i64 8
  %.val97.val = load ptr, ptr %i.en, align 8, !tbaa !50
  %i.eo = sext i32 %i.ek to i64
  %i.ep = getelementptr inbounds [4 x i8], ptr %.val97.val, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !51
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [12 x i8], ptr %.val96, i64 %i.er ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 960 ; 4 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !109
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ew = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #25 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  store i32 0, ptr %i.ex, align 4, !tbaa !45
  store i32 256, ptr %i.ew, align 8, !tbaa !74
  %i.ey = call noalias dereferenceable_or_null(1024) ptr @malloc(i64 noundef 1024) #25
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !50
  store ptr %i.ew, ptr %i.et, align 8, !tbaa !109
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.fa = load i64, ptr %i.es, align 4
  %i.fb = and i64 %i.fa, 536870911
  %i.fc = sub nsw i64 0, %i.fb
  %i.fd = getelementptr inbounds [12 x i8], ptr %i.es, i64 %i.fc
  call void @Gia_ObjCollectInternal(ptr noundef nonnull %i.f, ptr noundef nonnull %i.fd) #27
  %i.fe = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 5 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !88
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  store i32 0, ptr %i.fg, align 4, !tbaa !45
  %i.fh = getelementptr i8, ptr %3, i64 8
  %i.fi = load i32, ptr %i.b, align 4, !tbaa !51  ; 2 uses
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.l

.preheader:                                       ; preds = %Vec_IntPush.exit
  %i.fj = load ptr, ptr %i.et, align 8, !tbaa !109 ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 4
  %.val85135 = load i32, ptr %i.fk, align 4, !tbaa !45
  %i.fl = icmp sgt i32 %.val85135, 0
  br i1 %i.fl, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader
  %i.fm = getelementptr i8, ptr %i.f, i64 952     ; 2 uses
  %.not82 = icmp eq i32 %4, 0
  %i.fn = getelementptr i8, ptr %0, i64 32        ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 1008
  br label %bb.v

bb.l:                                             ; preds = %bb.k, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ 0, %bb.k ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 3 uses
  %i.fs = load ptr, ptr %i.fe, align 8, !tbaa !88 ; 6 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !56
  %.val94 = load ptr, ptr %i.fh, align 8, !tbaa !50
  %i.fv = sext i8 %i.fu to i64
  %i.fw = getelementptr inbounds [4 x i8], ptr %.val94, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !51
  %i.fy = trunc nuw nsw i64 %indvars.iv to i32
  %i.fz = lshr i32 %i.fi, %i.fy
  %i.ga = and i32 %i.fz, 1
  %i.gb = xor i32 %i.ga, %i.fx
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fs, i64 4 ; 3 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !45 ; 7 uses
  %i.ge = load i32, ptr %i.fs, align 8, !tbaa !74
  %i.gf = icmp eq i32 %i.gd, %i.ge
  br i1 %i.gf, label %bb.m, label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.l
  %i.gg = icmp slt i32 %i.gd, 16
  br i1 %i.gg, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !50 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.gi, null
  br i1 %.not9.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gj = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.gi, i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i

bb.p:                                             ; preds = %bb.n
  %i.gk = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #25
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.p, %bb.o
  %i.gl = phi ptr [ %i.gj, %bb.o ], [ %i.gk, %bb.p ]
  store ptr %i.gl, ptr %i.gh, align 8, !tbaa !50
  br label %Vec_IntGrow.exit11.sink.split.i

bb.q:                                             ; preds = %bb.m
  %i.gm = icmp samesign ult i32 %i.gd, 1073741823
  %i.gn = shl nuw nsw i32 %i.gd, 1
  %spec.select.i115 = select i1 %i.gm, i32 %i.gn, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.gd, %spec.select.i115
  br i1 %.not.i9.i, label %bb.r, label %Vec_IntPush.exit

bb.r:                                             ; preds = %bb.q
  %i.go = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !50 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.gp, null
  %i.gq = zext nneg i32 %spec.select.i115 to i64
  %i.gr = shl nuw nsw i64 %i.gq, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gs = call ptr @realloc(ptr noundef nonnull %i.gp, i64 noundef %i.gr) #26
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.gt = call noalias ptr @malloc(i64 noundef %i.gr) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.gu = phi ptr [ %i.gs, %bb.s ], [ %i.gt, %bb.t ]
  store ptr %i.gu, ptr %i.go, align 8, !tbaa !50
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.u, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i115, %bb.u ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.fs, align 8, !tbaa !74
  %.pre = load i32, ptr %i.gc, align 4, !tbaa !45
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.l, %bb.q, %Vec_IntGrow.exit11.sink.split.i
  %i.gv = phi i32 [ %i.gd, %bb.l ], [ %i.gd, %bb.q ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !50
  %i.gy = add nsw i32 %i.gv, 1
  store i32 %i.gy, ptr %i.gc, align 4, !tbaa !45
  %i.gz = sext i32 %i.gv to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.gz
  store i32 %i.gb, ptr %i.ha, align 4, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.l, !llvm.loop !253

bb.v:                                             ; preds = %.lr.ph, %Vec_IntPush.exit127
  %indvars.iv143 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next144, %Vec_IntPush.exit127 ] ; 2 uses
  %i.hb = phi ptr [ %i.fj, %.lr.ph ], [ %i.ox, %Vec_IntPush.exit127 ]
  %i.hc = getelementptr i8, ptr %i.hb, i64 8
  %.val93 = load ptr, ptr %i.hc, align 8, !tbaa !50
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %.val93, i64 %indvars.iv143
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !51
  %.val = load ptr, ptr %i.el, align 8, !tbaa !43 ; 2 uses
  %i.hf = sext i32 %i.he to i64
  %i.hg = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.hf ; 5 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %.critedge.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hh = load i64, ptr %i.hg, align 4            ; 5 uses
  %i.hi = and i64 %i.hh, -1073741825
  store i64 %i.hi, ptr %i.hg, align 4
  %i.hj = and i64 %i.hh, 536870911
  %i.hk = sub nsw i64 0, %i.hj
  %i.hl = getelementptr inbounds [12 x i8], ptr %i.hg, i64 %i.hk ; 2 uses
  %.val84 = load i64, ptr %i.hl, align 4          ; 3 uses
  %i.hm = and i64 %.val84, 2147483648
  %.not.i116 = icmp ne i64 %i.hm, 0
  %i.hn = and i64 %.val84, 536870911
  %i.ho = icmp eq i64 %i.hn, 536870911
  %narrow.i.not = or i1 %.not.i116, %i.ho
  %i.hp = load ptr, ptr %i.fe, align 8, !tbaa !88 ; 2 uses
  br i1 %narrow.i.not, label %bb.y, label %bb.x
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/geo?download=true
inline.NumInlined: 21
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@membersOfAllNeighbors:bb.a
  %.171 = phi i32 [ %i.ap, %bb.h ], [ %.07083, %bb.c ], [ %.07083, %bb.f ]
  %.1 = phi i32 [ %i.ao, %bb.h ], [ %.06984, %bb.c ], [ %.06984, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 9
  br i1 %exitcond.not, label %bb.j, label %bb.b, !llvm.loop !136

bb.j:                                             ; preds = %bb.g, %bb.i
  %.069.lcssa = phi i32 [ %.06984, %bb.g ], [ %.1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret i32 %.069.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local void @geoaddCommand(ptr noundef %0) local_unnamed_addr #0 !guid !145 {
bb.a:
  %i.a = alloca [2 x double], align 16            ; 6 uses
  %1 = alloca %struct.GeoHashBits, align 8        ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i32, ptr %i.b, align 8, !tbaa !107  ; 6 uses
  %i.d = icmp sgt i32 %i.c, 2
  br i1 %i.d, label %.lr.ph, label %.thread.thread

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !108
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 2, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.095 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.e ]  ; 3 uses
  %.06294 = phi i32 [ 0, %.lr.ph ], [ %.163, %bb.e ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !77   ; 3 uses
  %i.k = tail call i32 @strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.23) #13
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.24) #13
  %.not76 = icmp eq i32 %i.l, 0
  br i1 %.not76, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i32 @strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.25) #13
  %.not77 = icmp eq i32 %i.m, 0
  br i1 %.not77, label %bb.e, label %.thread.split.loop.exit141

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c
  %.163 = phi i32 [ %.06294, %bb.d ], [ 1, %bb.b ], [ %.06294, %bb.c ] ; 2 uses
  %.1 = phi i32 [ %.095, %bb.d ], [ %.095, %bb.b ], [ 1, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.b

.thread.split.loop.exit141:                       ; preds = %bb.d
  %i.n = trunc nuw nsw i64 %indvars.iv to i32
  br label %.thread

.thread:                                          ; preds = %bb.e, %.thread.split.loop.exit141
  %.066.lcssa.ph = phi i32 [ %i.n, %.thread.split.loop.exit141 ], [ %i.c, %bb.e ] ; 2 uses
  %.062.lcssa.ph = phi i32 [ %.06294, %.thread.split.loop.exit141 ], [ %.163, %bb.e ]
  %.0.lcssa.ph = phi i32 [ %.095, %.thread.split.loop.exit141 ], [ %.1, %bb.e ]
  %i.o = icmp ne i32 %.0.lcssa.ph, 0
  %i.p = icmp ne i32 %.062.lcssa.ph, 0
  %i.q = select i1 %i.o, i1 %i.p, i1 false
  %i.r = sub nsw i32 %i.c, %.066.lcssa.ph         ; 2 uses
  %i.s = srem i32 %i.r, 3
  %.not78 = icmp ne i32 %i.s, 0
  %brmerge = select i1 %.not78, i1 true, i1 %i.q
  br i1 %brmerge, label %bb.f, label %.lr.ph105

.thread.thread:                                   ; preds = %bb.a
  %i.t = add nsw i32 %i.c, -2
  %.nonneg = sub i32 2, %i.c
  %i.u = urem i32 %.nonneg, 3
  %.not78132 = icmp eq i32 %i.u, 0
  br i1 %.not78132, label %.lr.ph105, label %bb.f

bb.f:                                             ; preds = %.thread, %.thread.thread
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !110
  tail call void @addReplyErrorObject(ptr noundef nonnull %0, ptr noundef %i.v) #12
  br label %bb.o

.lr.ph105:                                        ; preds = %.thread, %.thread.thread
  %.066.lcssa133138 = phi i32 [ %.066.lcssa.ph, %.thread ], [ 2, %.thread.thread ] ; 4 uses
  %i.w = phi i32 [ %i.r, %.thread ], [ %i.t, %.thread.thread ] ; 2 uses
  %i.x = sdiv exact i32 %i.w, 3                   ; 2 uses
  %i.y = shl nsw i32 %i.x, 1
  %i.z = add nsw i32 %i.y, %.066.lcssa133138      ; 3 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = shl nsw i64 %i.aa, 3
  %i.ac = tail call noalias ptr @zcalloc(i64 noundef %i.ab) #10 ; 7 uses
  %i.ad = tail call ptr @createRawStringObject(ptr noundef nonnull @.str.26, i64 noundef 4) #12
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !75
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  %umax = tail call i32 @llvm.umax.i32(i32 %.066.lcssa133138, i32 2)
  %wide.trip.count116 = zext i32 %umax to i64
  br label %bb.g

.preheader:                                       ; preds = %bb.g
  %i.af = icmp sgt i32 %i.w, 0
  br i1 %i.af, label %.lr.ph107, label %._crit_edge

.lr.ph107:                                        ; preds = %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ah = zext i32 %.066.lcssa133138 to i64       ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = add nuw nsw i32 %.066.lcssa133138, 1
  %i.al = zext i32 %i.ak to i64
  %wide.trip.count121 = zext nneg i32 %i.x to i64
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ah
  %invariant.gep145 = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.al
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph105, %bb.g
  %indvars.iv113 = phi i64 [ 1, %.lr.ph105 ], [ %indvars.iv.next114, %bb.g ] ; 3 uses
  %i.am = load ptr, ptr %i.ae, align 8, !tbaa !108
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv113
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !75 ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv113
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !75
  tail call void @incrRefCount(ptr noundef %i.ao) #12
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %.preheader, label %bb.g, !llvm.loop !142

bb.h:                                             ; preds = %.lr.ph107, %bb.n
  %indvars.iv118 = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next119, %bb.n ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ah
  %i.as = mul nuw nsw i64 %indvars.iv118, 3       ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !75
  %i.av = call i32 @getDoubleFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.au, ptr noundef nonnull %i.a, ptr noundef null) #12
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.i, label %.lr.ph109.preheader

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !75
  %i.ay = call i32 @getDoubleFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.ax, ptr noundef nonnull %i.ai, ptr noundef null) #12
  %.not.1.i = icmp eq i32 %i.ay, 0
  br i1 %.not.1.i, label %bb.j, label %.lr.ph109.preheader

bb.j:                                             ; preds = %bb.i
  %i.az = load double, ptr %i.a, align 16, !tbaa !65 ; 3 uses
  %i.ba = call double @llvm.fabs.f64(double %i.az)
  %or.cond.i = fcmp ogt double %i.ba, 1.800000e+02
  %.pre.i = load double, ptr %i.ai, align 8, !tbaa !65 ; 3 uses
  %i.bb = call double @llvm.fabs.f64(double %.pre.i)
  %or.cond17.i = fcmp ogt double %i.bb, f0x40554345B1A57F00
  %or.cond20.i = select i1 %or.cond.i, i1 true, i1 %or.cond17.i
  br i1 %or.cond20.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef nonnull %0, ptr noundef nonnull @.str, double noundef %i.az, double noundef %.pre.i) #12
  br label %.lr.ph109.preheader

.lr.ph109.preheader:                              ; preds = %bb.i, %bb.h, %bb.k
  %smax126 = call i32 @llvm.smax.i32(i32 %i.z, i32 1)
  %wide.trip.count127 = zext nneg i32 %smax126 to i64
  br label %.lr.ph109

.lr.ph109:                                        ; preds = %.lr.ph109.preheader, %bb.m
  %indvars.iv123 = phi i64 [ 0, %.lr.ph109.preheader ], [ %indvars.iv.next124, %bb.m ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv123
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !75 ; 2 uses
  %.not80 = icmp eq ptr %i.bd, null
  br i1 %.not80, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph109
  call void @decrRefCount(ptr noundef nonnull %i.bd) #12
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph109, %bb.l
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count127
  br i1 %exitcond128.not, label %.thread89, label %.lr.ph109, !llvm.loop !143

.thread89:                                        ; preds = %bb.m
  call void @zfree(ptr noundef nonnull %i.ac) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.be = call i32 @geohashEncodeWGS84(double noundef %i.az, double noundef %.pre.i, i8 noundef zeroext 26, ptr noundef nonnull %1) #12 ; 0 uses
  %i.bf = load i64, ptr %1, align 8
  %i.bg = load i8, ptr %i.aj, align 8
  %i.bh = call i64 @geohashAlign52Bits(i64 %i.bf, i8 %i.bg) #12
  %i.bi = call ptr @createStringObjectFromLongLongWithSds(i64 noundef %i.bh) #12
  %i.bj = load ptr, ptr %i.ag, align 8, !tbaa !108
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.as
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.ah
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !75 ; 2 uses
  %i.bo = shl nuw nsw i64 %indvars.iv118, 1       ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.bo
  store ptr %i.bi, ptr %gep, align 8, !tbaa !75
  %gep146 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep145, i64 %i.bo
  store ptr %i.bn, ptr %gep146, align 8, !tbaa !75
  call void @incrRefCount(ptr noundef %i.bn) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge, label %bb.h, !llvm.loop !144

._crit_edge:                                      ; preds = %bb.n, %.preheader
  call void @replaceClientCommandVector(ptr noundef nonnull %0, i32 noundef %i.z, ptr noundef nonnull %i.ac) #12
  call void @zaddCommand(ptr noundef nonnull %0) #12
  br label %bb.o

bb.o:                                             ; preds = %.thread89, %._crit_edge, %bb.f
  ret void
}

declare void @addReplyErrorObject(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: allocsize(0)
declare noalias ptr @zcalloc(i64 noundef) local_unnamed_addr #2

declare ptr @createRawStringObject(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @incrRefCount(ptr noundef) local_unnamed_addr #4

declare void @decrRefCount(ptr noundef) local_unnamed_addr #4

declare i32 @geohashEncodeWGS84(double noundef, double noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare ptr @createStringObjectFromLongLongWithSds(i64 noundef) local_unnamed_addr #4

declare void @replaceClientCommandVector(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @zaddCommand(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @georadiusGeneric(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !149 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = alloca double, align 8                   ; 6 uses
  %3 = alloca %struct.GeoShape, align 8           ; 22 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %4 = alloca %struct.GeoHashRadius, align 8      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 9 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !111
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 9 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.i = sext i32 %1 to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !75
  %i.l = tail call ptr @lookupKeyRead(ptr noundef %i.f, ptr noundef %i.k) #12 ; 7 uses
  %i.m = tail call i32 @checkType(ptr noundef %0, ptr noundef %i.l, i32 noundef 3) #12
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.b, label %bb.cu

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, i8 0, i64 80, i1 false)
  %i.n = and i32 %2, 1
  %.not365 = icmp eq i32 %i.n, 0
  br i1 %.not365, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %3, align 8, !tbaa !79
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !108  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.s = call i32 @getDoubleFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.r, ptr noundef nonnull %i.q, ptr noundef null) #12
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.d, label %extractLongLatOrReply.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !75
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.w = call i32 @getDoubleFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.u, ptr noundef nonnull %i.v, ptr noundef null) #12
  %.not.1.i = icmp eq i32 %i.w, 0
  br i1 %.not.1.i, label %bb.e, label %extractLongLatOrReply.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.x = load double, ptr %i.q, align 8, !tbaa !65 ; 2 uses
  %i.y = call double @llvm.fabs.f64(double %i.x)
  %or.cond.i = fcmp ogt double %i.y, 1.800000e+02
  %.pre.i = load double, ptr %i.v, align 8, !tbaa !65 ; 2 uses
  %i.z = call double @llvm.fabs.f64(double %.pre.i)
  %or.cond17.i = fcmp ogt double %i.z, f0x40554345B1A57F00
  %or.cond20.i = select i1 %or.cond.i, i1 true, i1 %or.cond17.i
  br i1 %or.cond20.i, label %bb.f, label %extractLongLatOrReply.exit

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef nonnull %0, ptr noundef nonnull @.str, double noundef %i.x, double noundef %.pre.i) #12
  br label %extractLongLatOrReply.exit.thread

extractLongLatOrReply.exit:                       ; preds = %bb.e
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ae = call i32 @extractDistanceOrReply(ptr noundef nonnull %0, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad)
  %.not370 = icmp eq i32 %i.ae, 0
  br i1 %.not370, label %bb.o, label %extractLongLatOrReply.exit.thread

bb.g:                                             ; preds = %bb.b
  %i.af = and i32 %2, 2
  %i.ag = icmp eq i32 %i.af, 0                    ; 2 uses
  %i.ah = icmp ne ptr %i.l, null
  %or.cond = or i1 %i.ag, %i.ah
  br i1 %or.cond, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  br i1 %i.ag, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %3, align 8, !tbaa !79
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !65
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !77
  %i.an = call i32 @zsetScore(ptr noundef %i.l, ptr noundef %i.am, ptr noundef nonnull %i.b) #12
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %longLatFromMember.exit.thread, label %longLatFromMember.exit

longLatFromMember.exit.thread:                    ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %.critedge

longLatFromMember.exit:                           ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load double, ptr %i.b, align 8, !tbaa !65
  %i.ar = fptoui double %i.aq to i64
  %i.as = call i32 @geohashDecodeToLongLatWGS84(i64 %i.ar, i8 26, ptr noundef nonnull %i.ap) #12
  %.not.i415 = icmp eq i32 %i.as, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br i1 %.not.i415, label %.critedge, label %bb.j

.critedge:                                        ; preds = %longLatFromMember.exit.thread, %longLatFromMember.exit
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.27) #12
  br label %extractLongLatOrReply.exit.thread

bb.j:                                             ; preds = %longLatFromMember.exit
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ax = call i32 @extractDistanceOrReply(ptr noundef nonnull %0, ptr noundef nonnull %i.au, ptr noundef nonnull %i.av, ptr noundef nonnull %i.aw)
  %.not369 = icmp eq i32 %i.ax, 0
  br i1 %.not369, label %bb.o, label %extractLongLatOrReply.exit.thread

bb.k:                                             ; preds = %bb.h
  %i.ay = and i32 %2, 8
  %.not367 = icmp eq i32 %i.ay, 0
  br i1 %.not367, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = and i32 %2, 16
  %.not368 = icmp eq i32 %i.az, 0
  br i1 %.not368, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !75
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  tail call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.28) #12
  br label %extractLongLatOrReply.exit.thread

bb.o:                                             ; preds = %bb.g, %bb.m, %bb.l, %bb.j, %extractLongLatOrReply.exit
  %.0341 = phi ptr [ null, %extractLongLatOrReply.exit ], [ null, %bb.j ], [ %i.bc, %bb.m ], [ null, %bb.l ], [ null, %bb.g ] ; 2 uses
  %.0332 = phi i32 [ 6, %extractLongLatOrReply.exit ], [ 5, %bb.j ], [ 3, %bb.m ], [ 2, %bb.l ], [ 5, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i64 0, ptr %i.c, align 8, !tbaa !82
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !107 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, %.0332
  br i1 %i.bf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.o
  %i.bg = sub nuw nsw i32 %i.be, %.0332           ; 8 uses
  %i.bh = and i32 %2, 12
  %i.bi = icmp eq i32 %i.bh, 0                    ; 2 uses
  %i.bj = and i32 %2, 8
  %.not386 = icmp eq i32 %i.bj, 0                 ; 4 uses
  %i.bk = and i32 %2, 24
  %.not586 = icmp eq i32 %i.bk, 24
  %i.bl = icmp eq ptr %i.l, null
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bn = zext nneg i32 %.0332 to i64             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 72
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.ax
  %.0286520 = phi i32 [ 0, %.lr.ph ], [ %i.eh, %bb.ax ] ; 18 uses
  %.0289519 = phi i32 [ 0, %.lr.ph ], [ %.2291.ph, %bb.ax ] ; 14 uses
  %.0292518 = phi i32 [ 0, %.lr.ph ], [ %.2294.ph, %bb.ax ] ; 13 uses
  %.0297517 = phi i32 [ 0, %.lr.ph ], [ %.2299.ph, %bb.ax ] ; 14 uses
  %.0302516 = phi i32 [ 0, %.lr.ph ], [ %.2304.ph, %bb.ax ] ; 14 uses
  %.0307515 = phi i32 [ 0, %.lr.ph ], [ %.2309.ph, %bb.ax ] ; 13 uses
  %.0312514 = phi i32 [ 0, %.lr.ph ], [ %.2314.ph, %bb.ax ] ; 13 uses
  %.0317513 = phi i32 [ 0, %.lr.ph ], [ %.2319.ph, %bb.ax ] ; 14 uses
  %.0322512 = phi i32 [ 0, %.lr.ph ], [ %.2324.ph, %bb.ax ] ; 14 uses
  %.0327511 = phi i32 [ 0, %.lr.ph ], [ %.2329.ph, %bb.ax ] ; 14 uses
  %.0336510 = phi i32 [ 0, %.lr.ph ], [ %.2338.ph, %bb.ax ] ; 12 uses
  %.1342509 = phi ptr [ %.0341, %.lr.ph ], [ %.3344.ph, %bb.ax ] ; 13 uses
  %i.br = load ptr, ptr %i.g, align 8, !tbaa !108 ; 8 uses
  %i.bs = add nuw nsw i32 %.0286520, %.0332       ; 5 uses
  %5 = zext nneg i32 %i.bs to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %5
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !75
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !77 ; 13 uses
  %i.bx = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.29) #13
  %.not371 = icmp eq i32 %i.bx, 0
  br i1 %.not371, label %bb.ax, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.30) #13
  %.not372 = icmp eq i32 %i.by, 0
  br i1 %.not372, label %bb.ax, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.31) #13
  %.not373 = icmp eq i32 %i.bz, 0
  br i1 %.not373, label %bb.ax, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ca = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.32) #13
  %.not374 = icmp eq i32 %i.ca, 0
  br i1 %.not374, label %bb.ax, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.33) #13
  %.not375 = icmp eq i32 %i.cb, 0
  br i1 %.not375, label %bb.ax, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.34) #13
  %.not376 = icmp eq i32 %i.cc, 0
  br i1 %.not376, label %bb.ax, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.35) #13
  %.not377 = icmp eq i32 %i.cd, 0
  br i1 %.not377, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.ce = add nuw nsw i32 %.0286520, 1            ; 2 uses
  %i.cf = icmp slt i32 %i.ce, %i.bg
  br i1 %i.cf, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %6 = zext nneg i32 %i.bs to i64
  %7 = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %6
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !75
  %i.ci = call i32 @getLongLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.ch, ptr noundef nonnull %i.c, ptr noundef null) #12
  %.not378 = icmp eq i32 %i.ci, 0
  br i1 %.not378, label %bb.y, label %.thread445

bb.y:                                             ; preds = %bb.x
  %i.cj = load i64, ptr %i.c, align 8, !tbaa !82
  %i.ck = icmp slt i64 %i.cj, 1
  br i1 %i.ck, label %bb.z, label %bb.ax

bb.z:                                             ; preds = %bb.y
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.36) #12
  br label %.thread445

bb.aa:                                            ; preds = %bb.w, %bb.v
  %i.cl = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.37) #13
  %.not379 = icmp eq i32 %i.cl, 0
  br i1 %.not379, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.cm = add nuw nsw i32 %.0286520, 1            ; 2 uses
  %i.cn = icmp slt i32 %i.cm, %i.bg
  %or.cond408 = and i1 %i.bi, %i.cn
  br i1 %or.cond408, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %8 = zext nneg i32 %i.bs to i64
  %9 = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %8
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !75
  br label %bb.ax

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.cq = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.38) #13
  %.not382.not = icmp eq i32 %i.cq, 0
  br i1 %.not382.not, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.cr = add nuw nsw i32 %.0286520, 1            ; 2 uses
  %i.cs = icmp slt i32 %i.cr, %i.bg
  %or.cond410 = and i1 %i.bi, %i.cs
  br i1 %or.cond410, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %10 = zext nneg i32 %i.bs to i64
  %11 = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %10
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !75
  br label %bb.ax

bb.ag:                                            ; preds = %bb.ae
  br i1 %.not586, label %bb.ax, label %.thread

.thread:                                          ; preds = %bb.ad, %bb.ag
  %i.cv = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.39) #13
  %.not388 = icmp eq i32 %i.cv, 0
  br i1 %.not388, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %.thread
  %i.cw = add nuw nsw i32 %.0286520, 1            ; 3 uses
  %i.cx = icmp sge i32 %i.cw, %i.bg
  %i.cy = icmp ne i32 %.0307515, 0
  %i.cz = or i1 %.not386, %i.cx
  %or.cond459 = select i1 %i.cz, i1 true, i1 %i.cy
  br i1 %or.cond459, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.bl, label %bb.ax, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %12 = zext nneg i32 %i.bs to i64
  %13 = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %12
  %i.da = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !75
  %i.dc = call i32 @longLatFromMember(ptr noundef nonnull %i.l, ptr noundef %i.db, ptr noundef nonnull %i.bm)
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.ak, label %bb.ax

bb.ak:                                            ; preds = %bb.aj
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.27) #12
  br label %.thread445

bb.al:                                            ; preds = %bb.ah, %.thread
  %i.de = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.40) #13
  %.not389 = icmp eq i32 %i.de, 0
  br i1 %.not389, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.df = add nuw nsw i32 %.0286520, 2            ; 2 uses
  %i.dg = icmp sge i32 %i.df, %i.bg
  %i.dh = icmp ne i32 %.0312514, 0
  %i.di = or i1 %.not386, %i.dg
  %or.cond460 = select i1 %i.di, i1 true, i1 %i.dh
  br i1 %or.cond460, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn
  %14 = zext nneg i32 %.0286520 to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %14
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = call i32 @extractLongLatOrReply(ptr noundef nonnull %0, ptr noundef nonnull %i.dl, ptr noundef nonnull %i.bm)
  %i.dn = icmp eq i32 %i.dm, -1
  br i1 %i.dn, label %.thread445, label %bb.ax

bb.ao:                                            ; preds = %bb.am, %bb.al
  %i.do = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.41) #13
  %.not390 = icmp eq i32 %i.do, 0
  br i1 %.not390, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.dp = add nuw nsw i32 %.0286520, 2            ; 2 uses
  %i.dq = icmp sge i32 %i.dp, %i.bg
  %i.dr = icmp ne i32 %.0297517, 0
  %i.ds = or i1 %.not386, %i.dq
  %or.cond461 = select i1 %i.ds, i1 true, i1 %i.dr
  br i1 %or.cond461, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn
  %15 = zext nneg i32 %.0286520 to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %15
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = call i32 @extractDistanceOrReply(ptr noundef nonnull %0, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bp)
  %.not391 = icmp eq i32 %i.dw, 0
  br i1 %.not391, label %bb.ar, label %.thread445

bb.ar:                                            ; preds = %bb.aq
  store i32 1, ptr %3, align 8, !tbaa !79
  br label %bb.ax

bb.as:                                            ; preds = %bb.ap, %bb.ao
  %i.dx = call i32 @strcasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.42) #13
  %.not392 = icmp eq i32 %i.dx, 0
  br i1 %.not392, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.dy = add nuw nsw i32 %.0286520, 3            ; 2 uses
  %i.dz = icmp sge i32 %i.dy, %i.bg
  %i.ea = icmp ne i32 %.0302516, 0
  %i.eb = or i1 %.not386, %i.dz
  %or.cond462 = select i1 %i.eb, i1 true, i1 %i.ea
  br i1 %or.cond462, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn
  %16 = zext nneg i32 %.0286520 to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = call i32 @extractBoxOrReply(ptr noundef nonnull %0, ptr noundef nonnull %i.ee, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bp)
  %.not393 = icmp eq i32 %i.ef, 0
  br i1 %.not393, label %bb.av, label %.thread445

bb.av:                                            ; preds = %bb.au
  store i32 2, ptr %3, align 8, !tbaa !79
  br label %bb.ax

bb.aw:                                            ; preds = %bb.at, %bb.as
  %i.eg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !110
  call void @addReplyErrorObject(ptr noundef nonnull %0, ptr noundef %i.eg) #12
  br label %.thread445

bb.ax:                                            ; preds = %bb.an, %bb.ai, %bb.aj, %bb.ag, %bb.y, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.ac, %bb.av, %bb.ar, %bb.af
  %.3344.ph = phi ptr [ %.1342509, %bb.ai ], [ %.1342509, %bb.p ], [ %.1342509, %bb.q ], [ %.1342509, %bb.r ], [ %.1342509, %bb.s ], [ %.1342509, %bb.t ], [ %.1342509, %bb.u ], [ %i.cp, %bb.ac ], [ %i.cu, %bb.af ], [ %.1342509, %bb.y ], [ %.1342509, %bb.ag ], [ %.1342509, %bb.aj ], [ %.1342509, %bb.ar ], [ %.1342509, %bb.av ], [ %.1342509, %bb.an ] ; 2 uses
  %.2338.ph = phi i32 [ %.0336510, %bb.ai ], [ %.0336510, %bb.p ], [ %.0336510, %bb.q ], [ %.0336510, %bb.r ], [ %.0336510, %bb.s ], [ %.0336510, %bb.t ], [ %.0336510, %bb.u ], [ 0, %bb.ac ], [ 1, %bb.af ], [ %.0336510, %bb.y ], [ 1, %bb.ag ], [ %.0336510, %bb.aj ], [ %.0336510, %bb.ar ], [ %.0336510, %bb.av ], [ %.0336510, %bb.an ] ; 2 uses
  %.2329.ph = phi i32 [ %.0327511, %bb.ai ], [ 1, %bb.p ], [ %.0327511, %bb.q ], [ %.0327511, %bb.r ], [ %.0327511, %bb.s ], [ %.0327511, %bb.t ], [ %.0327511, %bb.u ], [ %.0327511, %bb.ac ], [ %.0327511, %bb.af ], [ %.0327511, %bb.y ], [ %.0327511, %bb.ag ], [ %.0327511, %bb.aj ], [ %.0327511, %bb.ar ], [ %.0327511, %bb.av ], [ %.0327511, %bb.an ] ; 2 uses
  %.2324.ph = phi i32 [ %.0322512, %bb.ai ], [ %.0322512, %bb.p ], [ 1, %bb.q ], [ %.0322512, %bb.r ], [ %.0322512, %bb.s ], [ %.0322512, %bb.t ], [ %.0322512, %bb.u ], [ %.0322512, %bb.ac ], [ %.0322512, %bb.af ], [ %.0322512, %bb.y ], [ %.0322512, %bb.ag ], [ %.0322512, %bb.aj ], [ %.0322512, %bb.ar ], [ %.0322512, %bb.av ], [ %.0322512, %bb.an ] ; 2 uses
  %.2319.ph = phi i32 [ %.0317513, %bb.ai ], [ %.0317513, %bb.p ], [ %.0317513, %bb.q ], [ 1, %bb.r ], [ %.0317513, %bb.s ], [ %.0317513, %bb.t ], [ %.0317513, %bb.u ], [ %.0317513, %bb.ac ], [ %.0317513, %bb.af ], [ %.0317513, %bb.y ], [ %.0317513, %bb.ag ], [ %.0317513, %bb.aj ], [ %.0317513, %bb.ar ], [ %.0317513, %bb.av ], [ %.0317513, %bb.an ] ; 2 uses
  %.2314.ph = phi i32 [ 1, %bb.ai ], [ %.0312514, %bb.p ], [ %.0312514, %bb.q ], [ %.0312514, %bb.r ], [ %.0312514, %bb.s ], [ %.0312514, %bb.t ], [ %.0312514, %bb.u ], [ %.0312514, %bb.ac ], [ %.0312514, %bb.af ], [ %.0312514, %bb.y ], [ %.0312514, %bb.ag ], [ 1, %bb.aj ], [ %.0312514, %bb.ar ], [ %.0312514, %bb.av ], [ 0, %bb.an ] ; 2 uses
  %.2309.ph = phi i32 [ 0, %bb.ai ], [ %.0307515, %bb.p ], [ %.0307515, %bb.q ], [ %.0307515, %bb.r ], [ %.0307515, %bb.s ], [ %.0307515, %bb.t ], [ %.0307515, %bb.u ], [ %.0307515, %bb.ac ], [ %.0307515, %bb.af ], [ %.0307515, %bb.y ], [ %.0307515, %bb.ag ], [ 0, %bb.aj ], [ %.0307515, %bb.ar ], [ %.0307515, %bb.av ], [ 1, %bb.an ] ; 2 uses
  %.2304.ph = phi i32 [ %.0302516, %bb.ai ], [ %.0302516, %bb.p ], [ %.0302516, %bb.q ], [ %.0302516, %bb.r ], [ %.0302516, %bb.s ], [ %.0302516, %bb.t ], [ %.0302516, %bb.u ], [ %.0302516, %bb.ac ], [ %.0302516, %bb.af ], [ %.0302516, %bb.y ], [ %.0302516, %bb.ag ], [ %.0302516, %bb.aj ], [ 1, %bb.ar ], [ 0, %bb.av ], [ %.0302516, %bb.an ] ; 2 uses
  %.2299.ph = phi i32 [ %.0297517, %bb.ai ], [ %.0297517, %bb.p ], [ %.0297517, %bb.q ], [ %.0297517, %bb.r ], [ %.0297517, %bb.s ], [ %.0297517, %bb.t ], [ %.0297517, %bb.u ], [ %.0297517, %bb.ac ], [ %.0297517, %bb.af ], [ %.0297517, %bb.y ], [ %.0297517, %bb.ag ], [ %.0297517, %bb.aj ], [ 0, %bb.ar ], [ 1, %bb.av ], [ %.0297517, %bb.an ] ; 2 uses
  %.2294.ph = phi i32 [ %.0292518, %bb.ai ], [ %.0292518, %bb.p ], [ %.0292518, %bb.q ], [ %.0292518, %bb.r ], [ %.0292518, %bb.s ], [ 1, %bb.t ], [ 2, %bb.u ], [ %.0292518, %bb.ac ], [ %.0292518, %bb.af ], [ %.0292518, %bb.y ], [ %.0292518, %bb.ag ], [ %.0292518, %bb.aj ], [ %.0292518, %bb.ar ], [ %.0292518, %bb.av ], [ %.0292518, %bb.an ] ; 2 uses
  %.2291.ph = phi i32 [ %.0289519, %bb.ai ], [ %.0289519, %bb.p ], [ %.0289519, %bb.q ], [ %.0289519, %bb.r ], [ 1, %bb.s ], [ %.0289519, %bb.t ], [ %.0289519, %bb.u ], [ %.0289519, %bb.ac ], [ %.0289519, %bb.af ], [ %.0289519, %bb.y ], [ %.0289519, %bb.ag ], [ %.0289519, %bb.aj ], [ %.0289519, %bb.ar ], [ %.0289519, %bb.av ], [ %.0289519, %bb.an ] ; 2 uses
  %.2288.ph = phi i32 [ %i.cw, %bb.ai ], [ %.0286520, %bb.p ], [ %.0286520, %bb.q ], [ %.0286520, %bb.r ], [ %.0286520, %bb.s ], [ %.0286520, %bb.t ], [ %.0286520, %bb.u ], [ %i.cm, %bb.ac ], [ %i.cr, %bb.af ], [ %i.ce, %bb.y ], [ %.0286520, %bb.ag ], [ %i.cw, %bb.aj ], [ %i.dp, %bb.ar ], [ %i.dy, %bb.av ], [ %i.df, %bb.an ]
  %i.eh = add nuw nsw i32 %.2288.ph, 1            ; 2 uses
  %i.ei = icmp slt i32 %i.eh, %i.bg
  br i1 %i.ei, label %bb.p, label %._crit_edge.loopexit, !llvm.loop !146

._crit_edge.loopexit:                             ; preds = %bb.ax
  %i.ej = icmp ne i32 %.2314.ph, 0
  %i.ek = icmp ne i32 %.2309.ph, 0
  %i.el = icmp ne i32 %.2304.ph, 0
  %i.em = icmp ne i32 %.2299.ph, 0
  %i.en = icmp eq i32 %.2338.ph, 0
  %i.eo = icmp ne i32 %.2329.ph, 0
  %i.ep = icmp ne i32 %.2324.ph, 0
  %i.eq = icmp eq i32 %.2291.ph, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.o
  %.5 = phi ptr [ %.0341, %bb.o ], [ %.3344.ph, %._crit_edge.loopexit ] ; 9 uses
  %.4340 = phi i1 [ true, %bb.o ], [ %i.en, %._crit_edge.loopexit ]
  %.4331 = phi i1 [ false, %bb.o ], [ %i.eo, %._crit_edge.loopexit ] ; 4 uses
  %.4326 = phi i1 [ false, %bb.o ], [ %i.ep, %._crit_edge.loopexit ] ; 3 uses
  %.4321 = phi i32 [ 0, %bb.o ], [ %.2319.ph, %._crit_edge.loopexit ] ; 2 uses
  %.4316 = phi i1 [ false, %bb.o ], [ %i.ej, %._crit_edge.loopexit ]
  %.4311 = phi i1 [ false, %bb.o ], [ %i.ek, %._crit_edge.loopexit ]
  %.4306 = phi i1 [ false, %bb.o ], [ %i.el, %._crit_edge.loopexit ]
  %.4301 = phi i1 [ false, %bb.o ], [ %i.em, %._crit_edge.loopexit ]
  %.4296 = phi i32 [ 0, %bb.o ], [ %.2294.ph, %._crit_edge.loopexit ] ; 2 uses
  %.4 = phi i1 [ true, %bb.o ], [ %i.eq, %._crit_edge.loopexit ] ; 3 uses
  %.not395 = icmp eq ptr %.5, null                ; 4 uses
  br i1 %.not395, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge
  %or.cond13 = select i1 %.4331, i1 true, i1 %.4326
  %i.er = icmp ne i32 %.4321, 0
  %or.cond15 = select i1 %or.cond13, i1 true, i1 %i.er
  br i1 %or.cond15, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.es = and i32 %2, 16
  %.not406 = icmp eq i32 %i.es, 0
  %i.et = select i1 %.not406, ptr @.str.45, ptr @.str.44
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef nonnull %0, ptr noundef nonnull @.str.43, ptr noundef nonnull %i.et) #12
  br label %.thread445

bb.ba:                                            ; preds = %bb.ay, %._crit_edge
  %i.eu = and i32 %2, 8
  %i.ev = icmp eq i32 %i.eu, 0                    ; 3 uses
  %or.cond17 = select i1 %i.ev, i1 true, i1 %.4316
  %or.cond19 = select i1 %or.cond17, i1 true, i1 %.4311
  br i1 %or.cond19, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ew = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !75
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !77
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef nonnull %0, ptr noundef nonnull @.str.46, ptr noundef %i.ez) #12
  br label %.thread445

bb.bc:                                            ; preds = %bb.ba
  %or.cond21 = select i1 %i.ev, i1 true, i1 %.4306
  %or.cond23 = select i1 %or.cond21, i1 true, i1 %.4301
  br i1 %or.cond23, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fa = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !75
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !77
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef nonnull %0, ptr noundef nonnull @.str.47, ptr noundef %i.fd) #12
  br label %.thread445

bb.be:                                            ; preds = %bb.bc
  %i.fe = load i64, ptr %i.c, align 8
  %i.ff = icmp ne i64 %i.fe, 0                    ; 2 uses
  %or.cond25 = select i1 %.4, i1 true, i1 %i.ff
  br i1 %or.cond25, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.48) #12
  br label %.thread445

bb.bg:                                            ; preds = %bb.be
  %i.fg = icmp eq ptr %i.l, null
  br i1 %i.fg, label %bb.bh, label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  br i1 %.not395, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fh = load ptr, ptr %i.e, align 8, !tbaa !111
  %i.fi = call i32 @dbDelete(ptr noundef %i.fh, ptr noundef nonnull %.5) #12
  %.not405 = icmp eq i32 %i.fi, 0
  br i1 %.not405, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fj = load ptr, ptr %i.e, align 8, !tbaa !111
  call void @keyModified(ptr noundef nonnull %0, ptr noundef %i.fj, ptr noundef nonnull %.5, ptr noundef null, i32 noundef 1) #12
  %i.fk = load ptr, ptr %i.e, align 8, !tbaa !111
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 72
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !153
  call void @notifyKeyspaceEvent(i32 noundef 4, ptr noundef nonnull @.str.49, ptr noundef nonnull %.5, i32 noundef %i.fm) #12
  %i.fn = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !174
  %i.fo = add nsw i64 %i.fn, 1
  store i64 %i.fo, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6888), align 8, !tbaa !174
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.fp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 24), align 8, !tbaa !175
  call void @addReply(ptr noundef nonnull %0, ptr noundef %i.fp) #12
  br label %.thread445

bb.bl:                                            ; preds = %bb.bh
  %i.fq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 192), align 8, !tbaa !176
  call void @addReply(ptr noundef nonnull %0, ptr noundef %i.fq) #12
  br label %.thread445

bb.bm:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @geohashCalculateAreasByShapeWGS84(ptr dead_on_unwind nonnull writable sret(%struct.GeoHashRadius) align 8 %4, ptr noundef nonnull %3) #12
  %i.fr = call noalias noundef dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #10 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, i8 0, i64 24, i1 false), !tbaa !56
  %i.fs = load i64, ptr %i.c, align 8
  %i.ft = select i1 %.4, i64 0, i64 %i.fs
  %i.fu = call i32 @membersOfAllNeighbors(ptr noundef nonnull %i.l, ptr noundef nonnull %4, ptr noundef nonnull %3, ptr noundef nonnull %i.fr, i64 noundef %i.ft) ; 0 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !61 ; 6 uses
  %i.fx = icmp eq i64 %i.fw, 0
  %or.cond31 = and i1 %.not395, %i.fx
  br i1 %or.cond31, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.fy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 192), align 8, !tbaa !176
  call void @addReply(ptr noundef nonnull %0, ptr noundef %i.fy) #12
  br label %.loopexit

bb.bo:                                            ; preds = %bb.bm
  %i.fz = icmp eq i32 %.4296, 0
  %or.cond27.not = select i1 %i.ff, i1 %i.fz, i1 false
  %or.cond29.not = select i1 %or.cond27.not, i1 %.4, i1 false
  %spec.store.select32 = select i1 %or.cond29.not, i32 1, i32 %.4296
  %i.ga = load i64, ptr %i.c, align 8, !tbaa !82  ; 2 uses
  %i.gb = icmp eq i64 %i.ga, 0
  %i.gc = call i64 @llvm.smin.i64(i64 %i.fw, i64 %i.ga)
  %i.gd = select i1 %i.gb, i64 %i.fw, i64 %i.gc   ; 11 uses
  switch i32 %spec.store.select32, label %bb.bp [
    i32 0, label %bb.bt
    i32 1, label %bb.bq
  ]

bb.bp:                                            ; preds = %bb.bo
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bo, %bb.bp
  %.0283 = phi ptr [ @sort_gp_desc, %bb.bp ], [ @sort_gp_asc, %bb.bo ] ; 2 uses
  %i.ge = icmp eq i64 %i.gd, %i.fw
  %i.gf = load ptr, ptr %i.fr, align 8, !tbaa !63 ; 2 uses
  br i1 %i.ge, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @qsort(ptr noundef %i.gf, i64 noundef %i.fw, i64 noundef 40, ptr noundef nonnull %.0283) #12
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.gg = add nsw i64 %i.gd, -1
  call void @pqsort(ptr noundef %i.gf, i64 noundef %i.fw, i64 noundef 40, ptr noundef nonnull %.0283, i64 noundef 0, i64 noundef %i.gg) #12
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs, %bb.bo
  br i1 %.not395, label %bb.bu, label %bb.ce

bb.bu:                                            ; preds = %bb.bt
  %.not402 = icmp eq i32 %.4321, 0                ; 2 uses
  call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef %i.gd) #12
  %i.gh = icmp sgt i64 %i.gd, 0
  br i1 %i.gh, label %.lr.ph542, label %.loopexit

.lr.ph542:                                        ; preds = %bb.bu
  %spec.select = zext i1 %.4331 to i64
  %i.gi = select i1 %.4331, i64 2, i64 1
  %.1285 = select i1 %.not402, i64 %spec.select, i64 %i.gi
  %i.gj = zext i1 %.4326 to i64
  %.2 = add nuw nsw i64 %.1285, %i.gj             ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.not404 = icmp eq i64 %.2, 0
  %i.gl = add nuw nsw i64 %.2, 1
  %i.gm = load ptr, ptr %i.fr, align 8, !tbaa !63
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph542, %bb.cd
  %indvars.iv551 = phi i64 [ 0, %.lr.ph542 ], [ %indvars.iv.next552, %bb.cd ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [40 x i8], ptr %i.gm, i64 %indvars.iv551 ; 5 uses
  %i.go = load double, ptr %i.gk, align 8, !tbaa !80
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 16 ; 3 uses
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !70
  %i.gr = fdiv double %i.gq, %i.go
  store double %i.gr, ptr %i.gp, align 8, !tbaa !70
  br i1 %.not404, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @addReplyArrayLen(ptr noundef %0, i64 noundef %i.gl) #12
  br label %bb.bx
end_hunk_0

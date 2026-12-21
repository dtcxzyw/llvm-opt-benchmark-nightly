Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/geo?download=true
inline.NumInlined: 21
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@scoresOfGeoHashBox:bb.a
bb.a:
  %i.a = tail call i64 @geohashAlign52Bits(i64 %0, i8 %1) #12
  store i64 %i.a, ptr %2, align 8, !tbaa !87
  %i.b = add i64 %0, 1
  %i.c = tail call i64 @geohashAlign52Bits(i64 %i.b, i8 %1) #12
  store i64 %i.c, ptr %3, align 8, !tbaa !87
  ret void
}

declare i64 @geohashAlign52Bits(i64, i8) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i32 @membersOfGeoHashBox(ptr nofree noundef readonly captures(none) %0, i64 %1, i8 %2, ptr nofree noundef captures(none) %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #0 !guid !135 {
bb.a:
  %i.a = tail call i64 @geohashAlign52Bits(i64 %1, i8 %2) #12
  %i.b = add i64 %1, 1
  %i.c = tail call i64 @geohashAlign52Bits(i64 %i.b, i8 %2) #12
  %i.d = uitofp i64 %i.a to double
  %i.e = uitofp i64 %i.c to double
  %i.f = tail call i32 @geoGetPointsInRange(ptr noundef %0, double noundef %i.d, double noundef %i.e, ptr noundef %4, ptr noundef %3, i64 noundef %5)
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local i32 @membersOfAllNeighbors(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4) local_unnamed_addr #0 !guid !137 {
bb.a:
  %5 = alloca [9 x %struct.GeoHashBits], align 16 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !138
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !138
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !138
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false), !tbaa.struct !138
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !138
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !138
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !138
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !138
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !138
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = add i64 %4, -1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.i
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.06984 = phi i32 [ 0, %bb.a ], [ %.1, %bb.i ]  ; 4 uses
  %.07083 = phi i32 [ 0, %bb.a ], [ %.171, %bb.i ] ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv ; 4 uses
  %i.t = load i64, ptr %i.s, align 16, !tbaa !140 ; 4 uses
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load i8, ptr %i.u, align 8, !tbaa !141
  %.not75 = icmp eq i8 %i.v, 0
  br i1 %.not75, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.not76 = icmp eq i32 %.07083, 0
  br i1 %.not76, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = zext i32 %.07083 to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.w ; 2 uses
  %i.y = load i64, ptr %i.x, align 16, !tbaa !140
  %i.z = icmp eq i64 %i.t, %i.y
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !141
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !141
  %i.ae = icmp eq i8 %i.ab, %i.ad
  br i1 %i.ae, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.af = load i64, ptr %i.q, align 8, !tbaa !61
  %.not82 = icmp ult i64 %i.r, %i.af
  br i1 %.not82, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ah = load i8, ptr %i.ag, align 8             ; 2 uses
  %i.ai = tail call i64 @geohashAlign52Bits(i64 %i.t, i8 %i.ah) #12
  %i.aj = add i64 %i.t, 1
  %i.ak = tail call i64 @geohashAlign52Bits(i64 %i.aj, i8 %i.ah) #12
  %i.al = uitofp i64 %i.ai to double
  %i.am = uitofp i64 %i.ak to double
  %i.an = tail call i32 @geoGetPointsInRange(ptr noundef readonly %0, double noundef %i.al, double noundef %i.am, ptr noundef readonly %2, ptr noundef nonnull %3, i64 noundef %4)
  %i.ao = add i32 %i.an, %.06984
  %i.ap = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.c, %bb.h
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
  %2 = add nuw nsw i32 %.066.lcssa133138, 1
  %i.ak = zext i32 %2 to i64
  %wide.trip.count121 = zext nneg i32 %i.x to i64
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ah
  %invariant.gep145 = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ak
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph105, %bb.g
  %indvars.iv113 = phi i64 [ 1, %.lr.ph105 ], [ %indvars.iv.next114, %bb.g ] ; 3 uses
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !108
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv113
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !75 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv113
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !75
  tail call void @incrRefCount(ptr noundef %i.an) #12
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %.preheader, label %bb.g, !llvm.loop !142

bb.h:                                             ; preds = %.lr.ph107, %bb.n
  %indvars.iv118 = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next119, %bb.n ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !108
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ah
  %i.ar = mul nuw nsw i64 %indvars.iv118, 3       ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !75
  %i.au = call i32 @getDoubleFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.at, ptr noundef nonnull %i.a, ptr noundef null) #12
  %.not.i = icmp eq i32 %i.au, 0
  br i1 %.not.i, label %bb.i, label %.lr.ph109.preheader

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !75
  %i.ax = call i32 @getDoubleFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.aw, ptr noundef nonnull %i.ai, ptr noundef null) #12
  %.not.1.i = icmp eq i32 %i.ax, 0
  br i1 %.not.1.i, label %bb.j, label %.lr.ph109.preheader

bb.j:                                             ; preds = %bb.i
  %i.ay = load double, ptr %i.a, align 16, !tbaa !65 ; 3 uses
  %i.az = call double @llvm.fabs.f64(double %i.ay)
  %or.cond.i = fcmp ogt double %i.az, 1.800000e+02
  %.pre.i = load double, ptr %i.ai, align 8, !tbaa !65 ; 3 uses
  %i.ba = call double @llvm.fabs.f64(double %.pre.i)
  %or.cond17.i = fcmp ogt double %i.ba, f0x40554345B1A57F00
  %or.cond20.i = select i1 %or.cond.i, i1 true, i1 %or.cond17.i
  br i1 %or.cond20.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef nonnull %0, ptr noundef nonnull @.str, double noundef %i.ay, double noundef %.pre.i) #12
  br label %.lr.ph109.preheader

.lr.ph109.preheader:                              ; preds = %bb.i, %bb.h, %bb.k
  %smax126 = call i32 @llvm.smax.i32(i32 %i.z, i32 1)
  %wide.trip.count127 = zext nneg i32 %smax126 to i64
  br label %.lr.ph109

.lr.ph109:                                        ; preds = %.lr.ph109.preheader, %bb.m
  %indvars.iv123 = phi i64 [ 0, %.lr.ph109.preheader ], [ %indvars.iv.next124, %bb.m ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv123
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !75 ; 2 uses
  %.not80 = icmp eq ptr %i.bc, null
  br i1 %.not80, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph109
  call void @decrRefCount(ptr noundef nonnull %i.bc) #12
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
  %i.bd = call i32 @geohashEncodeWGS84(double noundef %i.ay, double noundef %.pre.i, i8 noundef zeroext 26, ptr noundef nonnull %1) #12 ; 0 uses
  %i.be = load i64, ptr %1, align 8
  %i.bf = load i8, ptr %i.aj, align 8
  %i.bg = call i64 @geohashAlign52Bits(i64 %i.be, i8 %i.bf) #12
  %i.bh = call ptr @createStringObjectFromLongLongWithSds(i64 noundef %i.bg) #12
  %i.bi = load ptr, ptr %i.ag, align 8, !tbaa !108
  %i.bj = getelementptr [8 x i8], ptr %i.bi, i64 %i.ar
  %i.bk = getelementptr [8 x i8], ptr %i.bj, i64 %i.ah
  %i.bl = getelementptr i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !75 ; 2 uses
  %i.bn = shl nuw nsw i64 %indvars.iv118, 1       ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.bn
  store ptr %i.bh, ptr %gep, align 8, !tbaa !75
  %gep146 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep145, i64 %i.bn
  store ptr %i.bm, ptr %gep146, align 8, !tbaa !75
  call void @incrRefCount(ptr noundef %i.bm) #12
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
  %.0286520 = phi i32 [ 0, %.lr.ph ], [ %i.el, %bb.ax ] ; 18 uses
  %.0289519 = phi i32 [ 0, %.lr.ph ], [ %.2291.ph, %bb.ax ] ; 14 uses
  %.0292518 = phi i32 [ 0, %.lr.ph ], [ %.2294.ph, %bb.ax ] ; 13 uses
  %.0297517 = phi i32 [ 0, %.lr.ph ], [ %.2299.ph, %bb.ax ] ; 14 uses
  %.0302516 = phi i32 [ 0, %.lr.ph ], [ %.2304.ph, %bb.ax ] ; 14 uses
end_hunk_0

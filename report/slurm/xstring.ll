Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/xstring?download=true
inline.NumInlined: 11
inline.NumDeleted: 1
begin_hunk_0_@xstrcasecmp:bb.a
  %i.b = icmp eq ptr %1, null                     ; 2 uses
  %or.cond.not13 = and i1 %i.a, %i.b
  %not.or.cond.not13 = xor i1 %or.cond.not13, true
  %.mux = sext i1 %not.or.cond.not13 to i32
  %brmerge10 = or i1 %i.a, %i.b
  %.mux.mux = select i1 %i.a, i32 %.mux, i32 1
  br i1 %brmerge10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull %1) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ %.mux.mux, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nounwind willreturn memory(read) uwtable
define dso_local i32 @xstrncasecmp(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) #4 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 3 uses
  %i.b = icmp eq ptr %1, null                     ; 2 uses
  %or.cond.not14 = and i1 %i.a, %i.b
  %not.or.cond.not14 = xor i1 %or.cond.not14, true
  %.mux = sext i1 %not.or.cond.not14 to i32
  %brmerge11 = or i1 %i.a, %i.b
  %.mux.mux = select i1 %i.a, i32 %.mux, i32 1
  br i1 %brmerge11, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ %.mux.mux, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @xstrstr(ptr nofree noundef readonly %0, ptr nofree noundef readonly captures(address_is_null) %1) #1 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @xstrcasestr(ptr nofree noundef readonly captures(address_is_null, ret: address, provenance) %0, ptr nofree noundef readonly captures(address_is_null) %1) #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #19
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 2 uses
  %i.f = trunc i64 %i.e to i32                    ; 2 uses
  %i.g = icmp sgt i32 %i.d, 0
  br i1 %i.g, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.h = icmp sgt i32 %i.f, 0
  %wide.trip.count = and i64 %i.e, 2147483647
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.d
  %.04557 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.x, %bb.d ]
  %.04756 = phi ptr [ %0, %.preheader.lr.ph ], [ %i.w, %bb.d ] ; 4 uses
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.i = tail call ptr @__ctype_tolower_loc() #22
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call ptr @__ctype_tolower_loc() #22
  %i.l = load ptr, ptr %i.k, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.04756, i64 %indvars.iv
  %i.n = load i8, ptr %i.m, align 1
  %i.o = sext i8 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.o
  %.046 = load i32, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 1
  %i.s = sext i8 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.s
  %.044 = load i32, ptr %i.t, align 4
  %.not = icmp eq i32 %.046, %.044
  br i1 %.not, label %bb.c, label %._crit_edge.loopexit

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !13

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.u = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.048.lcssa = phi i32 [ 0, %.preheader ], [ %i.u, %._crit_edge.loopexit ]
  %i.v = icmp eq i32 %.048.lcssa, %i.f
  br i1 %i.v, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %.04756, i64 1
  %i.x = add nuw nsw i32 %.04557, 1               ; 2 uses
  %exitcond62.not = icmp eq i32 %i.x, %i.d
  br i1 %exitcond62.not, label %.loopexit, label %.preheader, !llvm.loop !14

.loopexit:                                        ; preds = %._crit_edge, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.04756, %bb.c ], [ %.04756, %._crit_edge ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nounwind willreturn uwtable
define dso_local ptr @xstrtoken(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr %2, align 8
  %.not9 = icmp eq ptr %i.a, null                 ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not9, label %bb.d, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %spec.select = select i1 %.not9, ptr %0, ptr null
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %spec.select, %bb.c ], [ null, %bb.b ]
  %i.b = tail call ptr @strtok_r(ptr noundef %.sink, ptr noundef %1, ptr noundef nonnull %2) #20
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.b, %.sink.split ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @xbase64_from_base64url(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #19 ; 12 uses
  %i.b = add i64 %i.a, 3
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.b, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.12, i32 noundef 914, ptr noundef nonnull @__func__.xbase64_from_base64url) #20 ; 6 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %._crit_edge28, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.d = ptrtoaddr ptr %i.c to i64
  %i.e = ptrtoaddr ptr %0 to i64
  %min.iters.check = icmp ult i64 %i.a, 8
  %i.f = sub i64 %i.e, %i.d
  %diff.check = icmp ugt i64 %i.f, -16
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check37 = icmp ult i64 %i.a, 16
  br i1 %min.iters.check37, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.g = and i64 %i.a, 8
  %n.vec = and i64 %i.a, -16                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <16 x i8>, ptr %i.h, align 1  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %index
  %i.j = icmp eq <16 x i8> %wide.load, splat (i8 45)
  %i.k = icmp eq <16 x i8> %wide.load, splat (i8 95)
  %predphi = select <16 x i1> %i.j, <16 x i8> splat (i8 43), <16 x i8> %wide.load
  %predphi38 = select <16 x i1> %i.k, <16 x i8> splat (i8 47), <16 x i8> %predphi
  store <16 x i8> %predphi38, ptr %i.i, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !15

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.a, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.g, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !21

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec39 = and i64 %i.a, -8                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index40 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next44, %vec.epilog.vector.body ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %index40
  %wide.load41 = load <8 x i8>, ptr %i.m, align 1 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 %index40
  %i.o = icmp eq <8 x i8> %wide.load41, splat (i8 45)
  %i.p = icmp eq <8 x i8> %wide.load41, splat (i8 95)
  %predphi42 = select <8 x i1> %i.o, <8 x i8> splat (i8 43), <8 x i8> %wide.load41
  %predphi43 = select <8 x i1> %i.p, <8 x i8> splat (i8 47), <8 x i8> %predphi42
  store <8 x i8> %predphi43, ptr %i.n, align 1
  %index.next44 = add nuw i64 %index40, 8         ; 2 uses
  %i.q = icmp eq i64 %index.next44, %n.vec39
  br i1 %i.q, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !16

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n45 = icmp eq i64 %i.a, %n.vec39
  br i1 %cmp.n45, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec39, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  switch i8 %i.s, label %bb.c [
    i8 45, label %bb.d
    i8 95, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.b, %bb.c
  %.sink = phi i8 [ %i.s, %bb.c ], [ 47, %bb.b ], [ 43, %.lr.ph ]
  store i8 %.sink, ptr %i.t, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.d, %vec.epilog.middle.block, %middle.block
  %i.u = trunc nuw nsw i64 %i.a to i32
  %i.v = and i32 %i.u, 3                          ; 2 uses
  %.not29 = icmp eq i32 %i.v, 0
  br i1 %.not29, label %._crit_edge28, label %.lr.ph27.preheader

.lr.ph27.preheader:                               ; preds = %._crit_edge
  %1 = sub nuw nsw i32 4, %i.v
  br label %.lr.ph27

._crit_edge28:                                    ; preds = %.lr.ph27, %bb.a, %._crit_edge
  ret ptr %i.c

.lr.ph27:                                         ; preds = %.lr.ph27.preheader, %.lr.ph27
  %indvars.iv31 = phi i64 [ %i.a, %.lr.ph27.preheader ], [ %indvars.iv.next32, %.lr.ph27 ] ; 2 uses
  %.025 = phi i32 [ %1, %.lr.ph27.preheader ], [ %2, %.lr.ph27 ]
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv31
  store i8 61, ptr %i.w, align 1
  %2 = add nsw i32 %.025, -1                      ; 2 uses
  %.not34 = icmp eq i32 %2, 0
  br i1 %.not34, label %._crit_edge28, label %.lr.ph27, !llvm.loop !18
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_makespace(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %2, 1
  %i.d = sext i32 %i.c to i64
  %i.e = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.d, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.12, i32 noundef 111, ptr noundef nonnull @__func__._makespace) #20
  store ptr %i.e, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %1, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #19
  %i.h = trunc i64 %i.g to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.in = phi i32 [ %i.h, %bb.d ], [ %1, %bb.c ]
  %i.i = add i32 %2, 1
  %i.j = add i32 %i.i, %.in                       ; 2 uses
  %i.k = tail call i64 @xsize(ptr noundef nonnull %i.a) #20
  %i.l = trunc i64 %i.k to i32                    ; 3 uses
  %i.m = icmp sgt i32 %i.j, %i.l
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = add nsw i32 %i.l, 64
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.j, i32 %i.n)
  %i.o = shl nsw i32 %i.l, 1
  %.1 = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 %i.o)
  %i.p = sext i32 %.1 to i64
  %i.q = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %0, i64 noundef 1, i64 noundef %i.p, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.12, i32 noundef 124, ptr noundef nonnull @__func__._makespace) #20 ; 0 uses
  %i.r = load ptr, ptr %0, align 8
  %i.s = tail call i64 @xsize(ptr noundef %i.r) #20 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i64 @strftime(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local void @_xrfc3339timecat(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [12 x i8], align 1                ; 8 uses
  %1 = alloca %struct.timeval, align 8            ; 4 uses
  %2 = alloca %struct.tm, align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.b, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.c = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #20
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.3, i64 22, i64 1, ptr %i.e) #21 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = call ptr @localtime_r(ptr noundef nonnull %1, ptr noundef nonnull %2) #20
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @stderr, align 8
  %fwrite1 = call i64 @fwrite(ptr nonnull @.str.2, i64 21, i64 1, ptr %i.g) #21 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = call i64 @strftime(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull @.str.11, ptr noundef nonnull %2) #20
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr @stderr, align 8
  %fwrite2 = call i64 @fwrite(ptr nonnull @.str.5, i64 22, i64 1, ptr %i.j) #21 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = call i64 @strftime(ptr noundef nonnull %i.b, i64 noundef 12, ptr noundef nonnull @.str.8, ptr noundef nonnull %2) #20
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = load ptr, ptr @stderr, align 8
  %fwrite3 = call i64 @fwrite(ptr nonnull @.str.5, i64 22, i64 1, ptr %i.m) #21 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  store i8 %i.o, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1
  store i8 %i.r, ptr %i.n, align 1
  store i8 58, ptr %i.q, align 1
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef %0, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #12

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare ptr @dirname(ptr noundef) local_unnamed_addr #9

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nounwind willreturn uwtable
define dso_local i64 @xstrntol(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = add i64 %2, 1
  %i.c = alloca i8, i64 %i.b, align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr align 1 %0, i64 %2, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 %2
  store i8 0, ptr %i.d, align 1
  %i.e = call i64 @strtol(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef %3) #20
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i
  store ptr %i.j, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i64 %i.e
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @gethostname(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #15

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #12

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #11

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @xstrtrim(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1                 ; 2 uses
  %.not30 = icmp eq i8 %i.a, 0
  br i1 %.not30, label %bb.g, label %.preheader42

.preheader42:                                     ; preds = %bb.b
  %i.b = tail call ptr @__ctype_b_loc() #22       ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %.preheader42, %bb.d
  %.02544 = phi ptr [ %0, %.preheader42 ], [ %i.p, %bb.d ] ; 7 uses
  %i.d = phi i8 [ %i.a, %.preheader42 ], [ %.pr, %bb.d ]
  %i.e = sext i8 %i.d to i64
  %i.f = getelementptr inbounds [2 x i8], ptr %i.c, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2
  %i.h = and i16 %i.g, 8192
  %.not32 = icmp eq i16 %i.h, 0
  br i1 %.not32, label %.critedge.preheader, label %bb.d

.critedge.preheader:                              ; preds = %bb.c
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %.02544) ; 2 uses
  %scevgep = getelementptr i8, ptr %.02544, i64 %strlen ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %scevgep, i64 -1 ; 3 uses
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %.not3545 = icmp ne i8 %i.j, 0
  %.not3646 = icmp ugt ptr %i.i, %.02544
  %or.cond47 = and i1 %.not3545, %.not3646
  br i1 %or.cond47, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.critedge.preheader
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = sext i8 %i.j to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2
  %i.o = and i16 %i.n, 8192
  %.not3760 = icmp eq i16 %i.o, 0
  br i1 %.not3760, label %._crit_edge, label %.lr.ph61

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.02544, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.p, align 1               ; 2 uses
  %.not31 = icmp eq i8 %.pr, 0
  br i1 %.not31, label %bb.e, label %bb.c, !llvm.loop !22

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %0, align 1
  br label %bb.g

.lr.ph:                                           ; preds = %.lr.ph61
  %i.q = load ptr, ptr %i.b, align 8
  %i.r = sext i8 %i.x to i64
  %i.s = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.r
  %i.t = load i16, ptr %i.s, align 2
  %i.u = and i16 %i.t, 8192
  %.not37 = icmp eq i16 %i.u, 0
  br i1 %.not37, label %._crit_edge, label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.v = phi ptr [ %i.w, %.lr.ph ], [ %i.i, %.lr.ph.preheader ] ; 4 uses
  store i8 0, ptr %i.v, align 1
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -1 ; 3 uses
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %.not35 = icmp ne i8 %i.x, 0
  %.not36 = icmp ugt ptr %i.w, %.02544
  %or.cond = and i1 %.not35, %.not36
  br i1 %or.cond, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph61, %.lr.ph.preheader, %.critedge.preheader
  %.2.lcssa = phi ptr [ %scevgep, %.critedge.preheader ], [ %scevgep, %.lr.ph.preheader ], [ %i.v, %.lr.ph61 ], [ %i.v, %.lr.ph ]
  %.not38 = icmp eq i64 %strlen, 0
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.y = ptrtoint ptr %.2.lcssa to i64
  %i.z = ptrtoint ptr %.02544 to i64
  %reass.sub = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %.02544, i64 %i.aa, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f, %bb.a, %bb.b, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nounwind uwtable
define dso_local ptr @xstring_bytes2hex(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8
  %i.c = icmp slt i32 %1, 1
  br i1 %i.c, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  %wide.trip.count19 = zext nneg i32 %1 to i64    ; 2 uses
  br i1 %.not, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %.preheader.split.us
  %indvars.iv16 = phi i64 [ %indvars.iv.next17, %.preheader.split.us ], [ 0, %.preheader ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv16
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i32
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.13, i32 noundef %i.f)
  %indvars.iv.next17 = add nuw nsw i64 %indvars.iv16, 1 ; 2 uses
  %exitcond20.not = icmp eq i64 %indvars.iv.next17, %wide.trip.count19
  br i1 %exitcond20.not, label %.split.us, label %.preheader.split.us, !llvm.loop !23

.split.us:                                        ; preds = %bb.c, %.preheader.split.us
  %i.g = load ptr, ptr %i.a, align 8
  br label %bb.d

.preheader.split:                                 ; preds = %.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8
  %.not13 = icmp eq ptr %i.h, null
  br i1 %.not13, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.split
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.7, ptr noundef nonnull %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader.split
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.13, i32 noundef %i.k)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count19
  br i1 %exitcond.not, label %.split.us, label %.preheader.split, !llvm.loop !23

bb.d:                                             ; preds = %bb.a, %.split.us
  %.09 = phi ptr [ %i.g, %.split.us ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define dso_local ptr @xstring_bytes2printable(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i8 noundef signext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8
  %i.c = icmp slt i32 %1, 1
  br i1 %i.c, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = tail call ptr @__ctype_b_loc() #22
  %i.e = sext i8 %2 to i32
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.c:                                             ; preds = %.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.i = load i8, ptr %i.h, align 1               ; 3 uses
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 12
  %or.cond = icmp ne i16 %i.m, 0
  %i.n = icmp eq i8 %i.i, 32
  %or.cond16 = or i1 %i.n, %or.cond
  %i.o = zext i8 %i.i to i32
  %.sink = select i1 %or.cond16, i32 %i.o, i32 %i.e
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.14, i32 noundef %.sink)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !24

bb.d:                                             ; preds = %bb.a, %bb.b
  %.013 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret ptr %.013
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #14

declare i64 @xsize(ptr noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #18

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nounwind willreturn memory(read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nounwind willreturn uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn }
attributes #13 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind }
attributes #21 = { cold }
attributes #22 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.unroll.disable"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !9, !8}
!12 = distinct !{!12, !9, !8}
!13 = distinct !{!13, !9, !8}
!14 = distinct !{!14, !9, !8}
!15 = distinct !{!15, !9, !8, !19, !20}
!16 = distinct !{!16, !9, !8, !19, !20}
!17 = distinct !{!17, !9, !8, !19}
!18 = distinct !{!18, !9, !8}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = !{!"branch_weights", i32 8, i32 8}
!22 = distinct !{!22, !9, !8}
!23 = distinct !{!23, !9, !8}
!24 = distinct !{!24, !9, !8}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/core?download=true
inline.NumInlined: 68
inline.NumDeleted: 18
begin_hunk_0_@uv_os_get_group:bb.a
  %i.ad = call ptr @uv__malloc(i64 noundef %i.ac) #23 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

bb.j:                                             ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ad, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.048.lcssa
  store ptr null, ptr %i.ag, align 8
  %i.ah = load ptr, ptr %i.af, align 8
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.048.lcssa
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.not81 = icmp eq i64 %.048.lcssa, 0
  br i1 %.not81, label %._crit_edge79, label %.lr.ph78

.lr.ph78:                                         ; preds = %bb.j, %.lr.ph78
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph78 ], [ 0, %bb.j ] ; 3 uses
  %.05075 = phi ptr [ %i.as, %.lr.ph78 ], [ %i.aj, %bb.j ] ; 4 uses
  %i.ak = load ptr, ptr %i.af, align 8
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  store ptr %.05075, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.s, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.05075, ptr noundef nonnull dereferenceable(1) %i.ao) #23 ; 0 uses
  %i.aq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.05075) #26
  %i.ar = getelementptr i8, ptr %.05075, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 1      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.048.lcssa
  br i1 %exitcond.not, label %._crit_edge79, label %.lr.ph78, !llvm.loop !19

._crit_edge79:                                    ; preds = %.lr.ph78, %bb.j
  %.050.lcssa = phi ptr [ %i.aj, %bb.j ], [ %i.as, %.lr.ph78 ] ; 2 uses
  store ptr %.050.lcssa, ptr %0, align 8
  %i.at = load ptr, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.050.lcssa, ptr align 1 %i.at, i64 %i.r, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader61, %bb.h, %bb.a, %._crit_edge79, %bb.i, %bb.g
  %.051 = phi i32 [ 0, %._crit_edge79 ], [ -22, %bb.a ], [ %i.n, %bb.g ], [ -2, %bb.h ], [ -12, %bb.i ], [ -12, %.preheader61 ], [ -12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i32 %.051
}

declare ptr @uv__malloc(i64 noundef) local_unnamed_addr #4

declare i32 @getgrgid_r(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @uv__free(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @uv__getpwuid_r(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.passwd, align 8             ; 8 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %.preheader42

.preheader42:                                     ; preds = %bb.a
  %i.c = tail call ptr @uv__malloc(i64 noundef 2000) #23 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %.preheader

bb.b:                                             ; preds = %bb.e
  %i.e = shl i64 %.049, 1                         ; 2 uses
  %i.f = call ptr @uv__malloc(i64 noundef %i.e) #23 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader42, %bb.b
  %i.h = phi ptr [ %i.f, %bb.b ], [ %i.c, %.preheader42 ] ; 4 uses
  %.049 = phi i64 [ %i.e, %bb.b ], [ 2000, %.preheader42 ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %i.i = call i32 @getpwuid_r(i32 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.h, i64 noundef %.049, ptr noundef nonnull %i.a) #23 ; 4 uses
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %bb.d, !llvm.loop !20

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne i32 %i.i, 0                      ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = icmp eq ptr %i.l, null
  %or.cond = select i1 %i.k, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.e, label %.thread41

bb.e:                                             ; preds = %bb.d
  call void @uv__free(ptr noundef nonnull %i.h) #23
  %.not = icmp eq i32 %i.i, 34
  br i1 %.not, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = sub nsw i32 0, %i.i
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %.pr = load ptr, ptr %i.a, align 8
  %i.o = icmp eq ptr %.pr, null
  br i1 %i.o, label %.loopexit, label %.thread41

.thread41:                                        ; preds = %bb.d, %bb.h
  %i.p = load ptr, ptr %2, align 8
  %i.q = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #26
  %i.r = add i64 %i.q, 1                          ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #26
  %i.v = add i64 %i.u, 1                          ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #26
  %i.z = add i64 %i.y, 1                          ; 2 uses
  %i.aa = add i64 %i.v, %i.r
  %i.ab = add i64 %i.aa, %i.z
  %i.ac = call ptr @uv__malloc(i64 noundef %i.ab) #23 ; 3 uses
  store ptr %i.ac, ptr %0, align 8
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread41
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

bb.j:                                             ; preds = %.thread41
  %i.ae = load ptr, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr align 1 %i.ae, i64 %i.r, i1 false)
  %i.af = load ptr, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.r ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.s, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ai, i64 %i.v, i1 false)
  %i.aj = load ptr, ptr %i.ah, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.v ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.w, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %i.am, i64 %i.z, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load <2 x i32>, ptr %i.an, align 8
  %i.aq = zext <2 x i32> %i.ap to <2 x i64>
  store <2 x i64> %i.aq, ptr %i.ao, align 8
  call void @uv__free(ptr noundef nonnull %i.h) #23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader42, %bb.h, %bb.a, %bb.j, %bb.i, %bb.g
  %.035 = phi i32 [ 0, %bb.j ], [ -22, %bb.a ], [ %i.n, %bb.g ], [ -2, %bb.h ], [ -12, %bb.i ], [ -12, %.preheader42 ], [ -12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i32 %.035
}

; Function Attrs: nounwind
declare i32 @geteuid() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_get_passwd2(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @uv__getpwuid_r(ptr noundef %0, i32 noundef %1)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 -2147483648, 1) i32 @uv_translate_sys_error(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @llvm.abs.i32(i32 %0, i1 false)
  %i.b = sub i32 0, %i.a
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -12, 1) i32 @uv_os_environ(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  store ptr null, ptr %0, align 8
  store i32 0, ptr %1, align 4
  %i.a = load ptr, ptr @environ, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv64 = phi i32 [ %indvars.iv.next65, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next65 = add nuw i32 %indvars.iv64, 1
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !21

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @uv__calloc(i64 noundef %indvars.iv, i64 noundef 16) #23 ; 2 uses
  store ptr %i.d, ptr %0, align 8
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.i, label %.preheader50

.preheader50:                                     ; preds = %bb.c
  %.not58 = icmp eq i64 %indvars.iv, 0
  br i1 %.not58, label %.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader50
  %wide.trip.count = zext i32 %indvars.iv64 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %indvars.iv61 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next62, %bb.h ] ; 2 uses
  %.03653 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.ph, %bb.h ] ; 6 uses
  %i.f = load ptr, ptr @environ, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv61
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.j = tail call ptr @uv__strdup(ptr noundef nonnull %i.h) #23 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %i.l = icmp sgt i32 %.03653, 0
  br i1 %i.l, label %.lr.ph57.preheader, label %._crit_edge

.lr.ph57.preheader:                               ; preds = %.preheader
  %wide.trip.count70 = zext nneg i32 %.03653 to i64
  br label %.lr.ph57

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.j, i32 noundef 61) #26 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @uv__free(ptr noundef nonnull %i.j) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 0, ptr %i.m, align 1
  %i.o = load ptr, ptr %0, align 8
  %i.p = sext i32 %.03653 to i64
  %i.q = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.p ; 2 uses
  store ptr %i.j, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.r, ptr %i.s, align 8
  %i.t = add nsw i32 %.03653, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.ph = phi i32 [ %.03653, %bb.f ], [ %i.t, %bb.g ] ; 2 uses
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count
  br i1 %exitcond.not, label %.sink.split, label %.lr.ph, !llvm.loop !22

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %.lr.ph57
  %indvars.iv66 = phi i64 [ 0, %.lr.ph57.preheader ], [ %indvars.iv.next67, %.lr.ph57 ] ; 2 uses
  %i.u = load ptr, ptr %0, align 8
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv66
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @uv__free(ptr noundef %i.w) #23
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count70
  br i1 %exitcond71.not, label %._crit_edge, label %.lr.ph57, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph57, %.preheader
  %i.x = load ptr, ptr %0, align 8
  tail call void @uv__free(ptr noundef %i.x) #23
  store ptr null, ptr %0, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %bb.h, %.preheader50, %._crit_edge
  %.sink = phi i32 [ 0, %._crit_edge ], [ 0, %.preheader50 ], [ %.03653, %.lr.ph ], [ %.1.ph, %bb.h ]
  %.040.ph = phi i32 [ -12, %._crit_edge ], [ 0, %.preheader50 ], [ 0, %bb.h ], [ 0, %.lr.ph ]
  store i32 %.sink, ptr %1, align 4
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.c
  %.040 = phi i32 [ -12, %bb.c ], [ %.040.ph, %.sink.split ]
  ret i32 %.040
}

declare ptr @uv__calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @uv__strdup(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_setenv(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @setenv(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1) #23
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #24
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sub nsw i32 0, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -22, %bb.a ], [ %i.f, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @setenv(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_unsetenv(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @unsetenv(ptr noundef nonnull %0) #23
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -22, %bb.a ], [ %i.e, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @unsetenv(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_gethostname(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [65 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @gethostname(ptr noundef nonnull %i.a, i64 noundef 65) #23
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @__errno_location() #24
  %i.h = load i32, ptr %i.g, align 4
  %i.i = sub nsw i32 0, %i.h
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 0, ptr %i.j, align 16
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #26 ; 3 uses
  %i.l = load i64, ptr %1, align 8
  %.not15 = icmp ult i64 %i.k, %i.l
  %i.m = add i64 %i.k, 1                          ; 2 uses
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.m, ptr %1, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(1) %i.a, i64 %i.m, i1 false)
  store i64 %i.k, ptr %1, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.g, %bb.f, %bb.d
  %.0 = phi i32 [ 0, %bb.g ], [ %i.i, %bb.d ], [ -105, %bb.f ], [ -22, %bb.b ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @gethostname(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @uv_get_osfhandle(i32 noundef returned %0) local_unnamed_addr #6 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @uv_open_osfhandle(i32 noundef returned %0) local_unnamed_addr #6 {
bb.a:
  ret i32 %0
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/exeval?download=true
inline.NumInlined: 80
inline.NumDeleted: 33
begin_hunk_0_@evaldyn:bb.a
  %i.u = call ptr %i.t(ptr noundef nonnull %i.s, ptr noundef nonnull %4, i32 noundef 512) #22 ; 2 uses
  %.not32 = icmp eq ptr %i.u, null
  br i1 %.not32, label %bb.m, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.w = load i64, ptr %i.v, align 8, !tbaa !36   ; 3 uses
  %.not = icmp eq i64 %i.w, 263
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = icmp sgt i64 %i.w, 258
  br i1 %i.x, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !56
  %i.ac = tail call ptr %i.ab(ptr %i.e, i64 noundef %i.w) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.05.0.in = phi ptr [ %i.ac, %bb.h ], [ %i.e, %bb.g ]
  %.sroa.05.0 = ptrtoint ptr %.sroa.05.0.in to i64
  %i.ad = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.21, i64 noundef %.sroa.05.0) #22 ; 0 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !27
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i
  %i.ae = phi ptr [ %.pre, %bb.i ], [ %i.f, %bb.f ]
  %.028 = phi ptr [ %i.a, %bb.i ], [ %i.e, %bb.f ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !44 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !48
  %i.ai = call ptr %i.ah(ptr noundef nonnull %i.ag, ptr noundef %.028, i32 noundef 512) #22 ; 2 uses
  %.not31.not = icmp eq ptr %i.ai, null
  br i1 %.not31.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %.027 = phi ptr [ %i.u, %bb.e ], [ %i.ai, %bb.j ]
  %.not33 = icmp eq i32 %3, 0
  br i1 %.not33, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !44 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.an = call ptr %i.am(ptr noundef nonnull %i.al, ptr noundef nonnull %.027, i32 noundef 2) #22 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.e, %bb.b, %bb.j, %bb.c
  %.1 = phi i32 [ %i.n, %bb.c ], [ 0, %bb.j ], [ 0, %bb.e ], [ 0, %bb.b ], [ 1, %bb.l ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @prints(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.09 = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not10 = icmp eq ptr %.09, null
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi ptr [ %.0, %.lr.ph ], [ %.09, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.011, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = tail call fastcc ptr @eval(ptr noundef %0, ptr noundef %i.c, ptr noundef %2)
  %i.e = tail call i32 @fputs(ptr noundef %i.d, ptr noundef %3) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.011, i64 32
  %.0 = load ptr, ptr %i.f, align 8, !tbaa !27    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !102

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.g = tail call i32 @putc(i32 noundef 10, ptr noundef %3) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @print(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.Fmt_t, align 8              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = tail call fastcc ptr @eval(ptr noundef %0, ptr noundef %i.b, ptr noundef %2) ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = icmp slt ptr %i.c, null
  %i.f = icmp sgt ptr %i.c, inttoptr (i64 9 to ptr)
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.d ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41   ; 2 uses
  %.not36 = icmp eq ptr %i.i, null
  br i1 %.not36, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noalias ptr @tmpfile()         ; 3 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !41
  %.not37 = icmp eq ptr %i.j, null
  br i1 %.not37, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.b
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.29, i64 noundef %i.d) #22
  br label %.loopexit

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.029 = phi ptr [ %3, %bb.a ], [ %i.i, %bb.c ], [ %i.j, %bb.d ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.k, i8 0, i64 96, i1 false)
  store ptr @prformat, ptr %4, align 8, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %0, ptr %i.l, align 8, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %2, ptr %i.m, align 8, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !104
  %.not38 = icmp eq ptr %i.q, null
  br i1 %.not38, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 80
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.j
  %.030 = phi ptr [ %i.z, %bb.j ], [ %i.o, %.preheader ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.030, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64
  %.not40 = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !104  ; 2 uses
  br i1 %.not40, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.w, ptr %i.r, align 8, !tbaa !65
  store ptr %.030, ptr %i.s, align 8, !tbaa !66
  %i.x = call i32 @sfprint(ptr noundef nonnull %.029, ptr noundef nonnull %4) #22 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.y = call i32 @fputs(ptr noundef %i.w, ptr noundef nonnull %.029) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.z = load ptr, ptr %.030, align 8, !tbaa !105 ; 2 uses
  %.not41 = icmp eq ptr %i.z, null
  br i1 %.not41, label %.loopexit, label %bb.g, !llvm.loop !103

bb.k:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !27
  %i.ae = tail call fastcc ptr @eval(ptr noundef %0, ptr noundef %i.ad, ptr noundef %2)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !65
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !67
  %i.ai = call i32 @sfprint(ptr noundef nonnull %.029, ptr noundef nonnull %4) #22 ; 0 uses
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !27
  %.not39 = icmp eq ptr %i.al, null
  br i1 %.not39, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !65
  call void (ptr, ...) @exerror(ptr noundef nonnull @.str.30, ptr noundef %i.am) #22
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.l, %bb.k, %bb.e
  %.0 = phi i32 [ -1, %bb.e ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @scan(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.Fmt_t, align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @eval(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef %2) ; 5 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.e = load i64, ptr %i.d, align 8, !tbaa !36
  %i.f = icmp eq i64 %i.e, 263
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.h = icmp slt ptr %i.c, null
  %i.i = icmp sgt ptr %i.c, inttoptr (i64 9 to ptr)
  %or.cond = or i1 %i.h, %i.i
  br i1 %or.cond, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %4 = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ]      ; 2 uses
  %.sroa.04.01 = phi ptr [ %i.c, %bb.c ], [ null, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %4 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41   ; 2 uses
  %.not39 = icmp eq ptr %i.l, null
  br i1 %.not39, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = tail call noalias ptr @tmpfile()         ; 3 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !41
  %.not40 = icmp eq ptr %i.m, null
  br i1 %.not40, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.c
  %5 = phi i64 [ %i.g, %bb.c ], [ %4, %bb.e ]
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.41, i64 noundef %5) #22
  br label %bb.o

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.04.1 = phi ptr [ %.sroa.04.01, %bb.e ], [ %i.c, %bb.b ], [ %.sroa.04.01, %bb.d ]
  %.030 = phi ptr [ %i.m, %bb.e ], [ null, %bb.b ], [ %i.l, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i8 0, i64 80, i1 false)
  store ptr @scformat, ptr %3, align 8, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %0, ptr %i.o, align 8, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %2, ptr %i.p, align 8, !tbaa !62
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.s = tail call fastcc ptr @eval(ptr noundef %0, ptr noundef %i.r, ptr noundef %2)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !65
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !67
  %i.x = icmp eq ptr %.030, null
  br i1 %i.x, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.y = tail call noalias ptr @tmpfile()         ; 5 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @exerror(ptr noundef nonnull @.str.42) #22
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.aa = tail call i32 @fputs(ptr noundef %.sroa.04.1, ptr noundef nonnull %i.y) ; 0 uses
  tail call void @rewind(ptr noundef nonnull %i.y)
  %i.ab = call i32 @sfvscanf(ptr noundef nonnull %i.y, ptr noundef nonnull %3) #22
  %i.ac = call i32 @fclose(ptr noundef nonnull %i.y) ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.ad = call i32 @sfvscanf(ptr noundef nonnull %.030, ptr noundef nonnull %3) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.031 = phi i32 [ %i.ab, %bb.j ], [ %i.ad, %bb.k ] ; 3 uses
  %i.ae = load ptr, ptr %i.w, align 8, !tbaa !67  ; 2 uses
  %.not41 = icmp eq ptr %i.ae, null
  br i1 %.not41, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !65
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !27
  %.not42 = icmp eq i8 %i.ag, 0
  br i1 %.not42, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !27
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !27
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  call void (ptr, ...) @exerror(ptr noundef nonnull @.str.43, ptr noundef nonnull %i.al) #22
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n, %bb.i, %bb.f
  %.0 = phi i32 [ 0, %bb.i ], [ 0, %bb.f ], [ %.031, %bb.n ], [ %.031, %bb.m ], [ %.031, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @tmpfile() local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #8

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @str_add(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #27
  %i.c = add i64 %i.a, 1
  %i.d = add i64 %i.c, %i.b                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = tail call ptr @gv_arena_alloc(ptr noundef nonnull %i.e, i64 noundef 1, i64 noundef %i.d) #22 ; 2 uses
  %i.g = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.f, i64 noundef %i.d, ptr noundef nonnull @.str.49, ptr noundef nonnull %1, ptr noundef nonnull %2) #22 ; 0 uses
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @str_ior(ptr noundef %0, ptr nofree noundef readonly %1, ptr nofree noundef readonly %2) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !27      ; 2 uses
  %.not53 = icmp eq i8 %i.a, 0
  br i1 %.not53, label %.preheader52, label %.lr.ph

.preheader52:                                     ; preds = %.lr.ph, %bb.a
  %.040.lcssa = phi i64 [ 1, %bb.a ], [ %spec.select, %.lr.ph ] ; 2 uses
  %i.b = load i8, ptr %2, align 1, !tbaa !27      ; 2 uses
  %.not4856 = icmp eq i8 %i.b, 0
  br i1 %.not4856, label %._crit_edge, label %.lr.ph59

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.c = phi i8 [ %i.i, %.lr.ph ], [ %i.a, %bb.a ]
  %.03955 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ]
  %.04054 = phi i64 [ %spec.select, %.lr.ph ], [ 1, %bb.a ]
  %i.d = sext i8 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %.03955, i64 1 ; 3 uses
  %i.f = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.e, i32 noundef %i.d) #27
  %i.g = icmp eq ptr %i.f, null
  %i.h = zext i1 %i.g to i64
  %spec.select = add i64 %.04054, %i.h            ; 2 uses
  %i.i = load i8, ptr %i.e, align 1, !tbaa !27    ; 2 uses
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %.preheader52, label %.lr.ph, !llvm.loop !106

._crit_edge:                                      ; preds = %bb.c, %.preheader52
  %.242.lcssa = phi i64 [ %.040.lcssa, %.preheader52 ], [ %.343, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = tail call ptr @gv_arena_alloc(ptr noundef nonnull %i.j, i64 noundef 1, i64 noundef %.242.lcssa) #22 ; 3 uses
  %i.l = load i8, ptr %1, align 1, !tbaa !27      ; 2 uses
  %.not4961 = icmp eq i8 %i.l, 0
  br i1 %.not4961, label %.preheader, label %.lr.ph65

.lr.ph59:                                         ; preds = %.preheader52, %bb.c
  %.in = phi i8 [ %i.u, %bb.c ], [ %i.b, %.preheader52 ]
  %.03858 = phi ptr [ %i.t, %bb.c ], [ %2, %.preheader52 ] ; 2 uses
  %.24257 = phi i64 [ %.343, %bb.c ], [ %.040.lcssa, %.preheader52 ] ; 2 uses
  %i.m = sext i8 %.in to i32                      ; 2 uses
  %i.n = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %i.m) #27
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph59
  %i.p = getelementptr inbounds nuw i8, ptr %.03858, i64 1
  %i.q = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.p, i32 noundef %i.m) #27
  %i.r = icmp eq ptr %i.q, null
  %i.s = zext i1 %i.r to i64
  %spec.select51 = add i64 %.24257, %i.s
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph59
  %.343 = phi i64 [ %.24257, %.lr.ph59 ], [ %spec.select51, %bb.b ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.03858, i64 1 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !27    ; 2 uses
  %.not48 = icmp eq i8 %i.u, 0
  br i1 %.not48, label %._crit_edge, label %.lr.ph59, !llvm.loop !107

.preheader:                                       ; preds = %bb.e, %._crit_edge
  %.037.lcssa = phi i64 [ 0, %._crit_edge ], [ %.1, %bb.e ]
  %i.v = load i8, ptr %2, align 1, !tbaa !27      ; 2 uses
  %.not5067 = icmp eq i8 %i.v, 0
  br i1 %.not5067, label %._crit_edge71, label %.lr.ph70

.lr.ph65:                                         ; preds = %._crit_edge, %bb.e
  %i.w = phi i8 [ %i.ad, %bb.e ], [ %i.l, %._crit_edge ] ; 2 uses
  %.03663 = phi ptr [ %i.y, %bb.e ], [ %1, %._crit_edge ]
  %.03762 = phi i64 [ %.1, %bb.e ], [ 0, %._crit_edge ] ; 3 uses
  %i.x = sext i8 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %.03663, i64 1 ; 3 uses
  %i.z = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.y, i32 noundef %i.x) #27
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph65
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 %.03762
  store i8 %i.w, ptr %i.ab, align 1, !tbaa !27
  %i.ac = add i64 %.03762, 1
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph65, %bb.d
  %.1 = phi i64 [ %i.ac, %bb.d ], [ %.03762, %.lr.ph65 ] ; 2 uses
  %i.ad = load i8, ptr %i.y, align 1, !tbaa !27   ; 2 uses
  %.not49 = icmp eq i8 %i.ad, 0
  br i1 %.not49, label %.preheader, label %.lr.ph65, !llvm.loop !108

._crit_edge71:                                    ; preds = %bb.h, %.preheader
  ret ptr %i.k

.lr.ph70:                                         ; preds = %.preheader, %bb.h
  %i.ae = phi i8 [ %i.ao, %bb.h ], [ %i.v, %.preheader ] ; 2 uses
  %.069 = phi ptr [ %i.an, %bb.h ], [ %2, %.preheader ] ; 2 uses
  %.268 = phi i64 [ %.3, %bb.h ], [ %.037.lcssa, %.preheader ] ; 4 uses
  %i.af = sext i8 %i.ae to i32                    ; 2 uses
  %i.ag = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %i.af) #27
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph70
  %i.ai = getelementptr inbounds nuw i8, ptr %.069, i64 1
  %i.aj = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ai, i32 noundef %i.af) #27
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.g, label %bb.h

end_hunk_0

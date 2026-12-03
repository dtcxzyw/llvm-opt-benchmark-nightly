Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/cgroup_common?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
begin_hunk_0_@common_file_read_uints:bb.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph
  switch i32 %3, label %.thread91 [
    i32 32, label %bb.d
    i32 64, label %bb.e
  ]

._crit_edge.thread:                               ; preds = %bb.c
  %i.m = icmp eq i32 %3, 32
  br i1 %i.m, label %.sink.split.sink.split, label %.thread91

bb.d:                                             ; preds = %._crit_edge
  %i.n = zext nneg i32 %i.i to i64
  %i.o = tail call ptr @slurm_xcalloc(i64 noundef %i.n, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 209, ptr noundef nonnull @__func__.common_file_read_uints) #8 ; 3 uses
  %i.p = tail call ptr @xstrchr(ptr noundef %i.g, i32 noundef 10) #8
  %.not4669 = icmp eq ptr %i.p, null
  br i1 %.not4669, label %.sink.split.sink.split, label %.lr.ph73

.lr.ph73:                                         ; preds = %bb.d, %.lr.ph73
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %.lr.ph73 ], [ 0, %bb.d ] ; 2 uses
  %.171 = phi ptr [ %i.t, %.lr.ph73 ], [ %i.g, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv79
  %i.r = tail call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %.171, ptr noundef nonnull @.str.1, ptr noundef %i.q) #8 ; 0 uses
  %i.s = tail call ptr @xstrchr(ptr noundef %.171, i32 noundef 10) #8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %i.u = tail call ptr @xstrchr(ptr noundef nonnull %i.t, i32 noundef 10) #8
  %.not46 = icmp eq ptr %i.u, null
  br i1 %.not46, label %.loopexit.loopexit, label %.lr.ph73, !llvm.loop !11

bb.e:                                             ; preds = %._crit_edge
  %i.v = zext nneg i32 %i.i to i64
  %i.w = tail call ptr @slurm_xcalloc(i64 noundef %i.v, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 221, ptr noundef nonnull @__func__.common_file_read_uints) #8 ; 3 uses
  %i.x = tail call ptr @xstrchr(ptr noundef %i.g, i32 noundef 10) #8
  %.not4463 = icmp eq ptr %i.x, null
  br i1 %.not4463, label %.sink.split.sink.split, label %.lr.ph67

.lr.ph67:                                         ; preds = %bb.e, %.lr.ph67
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph67 ], [ 0, %bb.e ] ; 2 uses
  %.265 = phi ptr [ %i.ac, %.lr.ph67 ], [ %i.g, %bb.e ] ; 2 uses
  %i.y = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %.265, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b) #8 ; 0 uses
  %i.z = load i64, ptr %i.b, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = call ptr @xstrchr(ptr noundef %.265, i32 noundef 10) #8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 2 uses
  %i.ad = call ptr @xstrchr(ptr noundef nonnull %i.ac, i32 noundef 10) #8
  %.not44 = icmp eq ptr %i.ad, null
  br i1 %.not44, label %.loopexit.loopexit75, label %.lr.ph67, !llvm.loop !12

.loopexit.loopexit:                               ; preds = %.lr.ph73
  %i.ae = trunc nuw i64 %indvars.iv.next80 to i32
  br label %.sink.split.sink.split

.loopexit.loopexit75:                             ; preds = %.lr.ph67
  %i.af = trunc nuw i64 %indvars.iv.next to i32
  br label %.sink.split.sink.split

.thread91:                                        ; preds = %._crit_edge, %._crit_edge.thread
  %.036.lcssa8694 = phi i32 [ %i.i, %._crit_edge ], [ 0, %._crit_edge.thread ] ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  %i.ag = icmp eq i32 %3, 64
  br i1 %i.ag, label %.sink.split, label %bb.f

.sink.split.sink.split:                           ; preds = %._crit_edge.thread, %.loopexit.loopexit, %bb.d, %.loopexit.loopexit75, %bb.e
  %.058101.sink.ph = phi ptr [ %i.w, %.loopexit.loopexit75 ], [ %i.w, %bb.e ], [ null, %._crit_edge.thread ], [ %i.o, %.loopexit.loopexit ], [ %i.o, %bb.d ]
  %.350.ph.ph = phi i32 [ %i.af, %.loopexit.loopexit75 ], [ 0, %bb.e ], [ 0, %._crit_edge.thread ], [ %i.ae, %.loopexit.loopexit ], [ 0, %bb.d ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %.thread91
  %.058101.sink = phi ptr [ null, %.thread91 ], [ %.058101.sink.ph, %.sink.split.sink.split ]
  %.350.ph = phi i32 [ %.036.lcssa8694, %.thread91 ], [ %.350.ph.ph, %.sink.split.sink.split ]
  store ptr %.058101.sink, ptr %1, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %.thread91
  %.350 = phi i32 [ %.036.lcssa8694, %.thread91 ], [ %.350.ph, %.sink.split ]
  store i32 %.350, ptr %2, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.039 = phi i32 [ 0, %bb.f ], [ -1, %bb.a ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.039
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 -1, -9223372036854775808) i64 @_read_cg_file(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef 0, i32 noundef 448) #8 ; 3 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.39, ptr noundef %0) #8 ; 0 uses
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4092, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 158, ptr noundef nonnull @__func__._read_cg_file) #8
  store ptr %i.e, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.h, %bb.c
  %.023.ph = phi i32 [ %i.s, %bb.h ], [ 0, %bb.c ] ; 3 uses
  %.0.ph = phi i64 [ %i.p, %bb.h ], [ 0, %bb.c ]  ; 5 uses
  br label %bb.d

bb.d:                                             ; preds = %.outer, %bb.f
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.0.ph
  %i.h = call i64 @read(i32 noundef %i.b, ptr noundef %i.g, i64 noundef 4092) #8 ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @__errno_location() #9
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %bb.d, label %bb.g, !llvm.loop !13

bb.g:                                             ; preds = %bb.f
  %i.m = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.40, ptr noundef %0) #8 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  %i.n = icmp eq i64 %i.h, -1
  %i.o = select i1 %i.n, i64 -1, i64 %.0.ph
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %i.p = add nuw nsw i64 %i.h, %.0.ph             ; 2 uses
  %i.q = add nuw i64 %i.p, 4092
  %i.r = call ptr @slurm_xrecalloc(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef %i.q, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 168, ptr noundef nonnull @__func__._read_cg_file) #8 ; 0 uses
  %i.s = add nuw nsw i32 %.023.ph, 1
  br label %.outer, !llvm.loop !13

.loopexit:                                        ; preds = %bb.d, %bb.g
  %i.t = phi i64 [ %i.o, %bb.g ], [ %.0.ph, %bb.d ]
  %i.u = icmp samesign ugt i32 %.023.ph, 1
  br i1 %i.u, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.loopexit
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.w = and i64 %i.v, 36028797018963968
  %.not27 = icmp eq i64 %i.w, 0
  br i1 %.not27, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = call i32 @get_log_level() #8
  %i.y = icmp sgt i32 %i.x, 3
  br i1 %i.y, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.41, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_cg_file, ptr noundef %0, i64 noundef %.0.ph, i32 noundef %.023.ph) #8
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j, %.loopexit
  %i.z = call i32 @close(i32 noundef %i.b) #8     ; 0 uses
  %i.aa = load ptr, ptr %i.a, align 8
  store ptr %i.aa, ptr %1, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  %.024 = phi i64 [ -1, %bb.b ], [ %i.t, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i64 %.024
}

declare ptr @xstrchr(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @common_file_write_uints(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef 1, i32 noundef 448) #8 ; 8 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %4, label %bb.b

4:                                                ; preds = %bb.a
  %5 = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.common_file_write_uints, ptr noundef %0) #8 ; 0 uses
  br label %.thread67

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i32 %2, 0
  br i1 %i.d, label %.lr.ph90, label %._crit_edge

.lr.ph90:                                         ; preds = %bb.b
  switch i32 %3, label %bb.h [
    i32 32, label %.lr.ph90.split
    i32 64, label %.lr.ph90.split
  ]

.lr.ph90.split:                                   ; preds = %.lr.ph90, %.lr.ph90
  %wide.trip.count = zext nneg i32 %2 to i64
  %cond = icmp eq i32 %3, 32
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph90.split, %._crit_edge.split.us
  %indvars.iv = phi i64 [ 0, %.lr.ph90.split ], [ %indvars.iv.next, %._crit_edge.split.us ] ; 3 uses
  br i1 %cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.1, i32 noundef %i.f) #8
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.common_file_write_uints, i32 noundef %i.f) #8 ; 0 uses
  %i.j = tail call i32 @close(i32 noundef %i.b) #8 ; 0 uses
  br label %.thread67

bb.f:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.5, i64 noundef %i.l) #8
  %i.n = icmp sgt i32 %i.m, -1
  br i1 %i.n, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.common_file_write_uints, i64 noundef %i.l) #8 ; 0 uses
  %i.p = tail call i32 @close(i32 noundef %i.b) #8 ; 0 uses
  br label %.thread67

bb.h:                                             ; preds = %.lr.ph90
  %i.q = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.common_file_write_uints, i32 noundef %3, ptr noundef %0) #8 ; 0 uses
  %i.r = tail call i32 @close(i32 noundef %i.b) #8 ; 0 uses
  br label %.thread67

.critedge:                                        ; preds = %bb.f, %bb.d
  %i.s = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #10
  %i.t = add i64 %i.s, 1                          ; 2 uses
  %.not83 = icmp eq i64 %i.t, 0
  br i1 %.not83, label %._crit_edge.split.us, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.critedge, %.lr.ph.split.backedge
  %.0.ph86 = phi ptr [ %i.ag, %.lr.ph.split.backedge ], [ %i.a, %.critedge ] ; 3 uses
  %.046.ph84 = phi i64 [ %i.ah, %.lr.ph.split.backedge ], [ %i.t, %.critedge ] ; 4 uses
  %i.u = call i64 @write(i32 noundef %i.b, ptr noundef %.0.ph86, i64 noundef %.046.ph84) #8 ; 2 uses
  %i.v = and i64 %i.u, 2147483648
  %.not6181 = icmp eq i64 %i.v, 0
  br i1 %.not6181, label %.split.us, label %.lr.ph82

.lr.ph82:                                         ; preds = %.lr.ph.split
  %i.w = tail call ptr @__errno_location() #9
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph82, %bb.j
  %i.x = load i32, ptr %i.w, align 4
  switch i32 %i.x, label %.split76.us [
    i32 11, label %bb.j
    i32 4, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.y = call i64 @write(i32 noundef %i.b, ptr noundef %.0.ph86, i64 noundef %.046.ph84) #8 ; 2 uses
  %i.z = and i64 %i.y, 2147483648
  %.not61 = icmp eq i64 %i.z, 0
  br i1 %.not61, label %.split.us, label %bb.i

.split76.us:                                      ; preds = %bb.i
  %i.aa = tail call i32 @get_log_level() #8
  %i.ab = icmp sgt i32 %i.aa, 4
  br i1 %i.ab, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.split76.us
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #10
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = add nsw i32 %i.ad, 1
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.common_file_write_uints, ptr noundef nonnull @.str, i32 noundef 294, ptr noundef nonnull @__func__.common_file_write_uints, i64 noundef %.046.ph84, i32 noundef %i.ae) #8
  br label %bb.n

.split.us:                                        ; preds = %bb.j, %.lr.ph.split
  %.us-phi = phi i64 [ %i.u, %.lr.ph.split ], [ %i.y, %bb.j ]
  %i.af = and i64 %.us-phi, 2147483647            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.ph86, i64 %i.af
  %i.ah = sub i64 %.046.ph84, %i.af               ; 3 uses
  %.not62 = icmp eq i64 %i.ah, 0
  br i1 %.not62, label %._crit_edge.split.us, label %bb.l

bb.l:                                             ; preds = %.split.us
  %i.ai = tail call i32 @get_log_level() #8
  %i.aj = icmp sgt i32 %i.ai, 6
  br i1 %i.aj, label %bb.m, label %.lr.ph.split.backedge

bb.m:                                             ; preds = %bb.l
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #10
  %i.al = trunc i64 %i.ak to i32
  %i.am = add nsw i32 %i.al, 1
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.common_file_write_uints, ptr noundef nonnull @.str, i32 noundef 294, ptr noundef nonnull @__func__.common_file_write_uints, i64 noundef %i.ah, i32 noundef %i.am) #8
  br label %.lr.ph.split.backedge

.lr.ph.split.backedge:                            ; preds = %bb.m, %bb.l
  br label %.lr.ph.split, !llvm.loop !14

._crit_edge.split.us:                             ; preds = %.split.us, %.critedge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !15

._crit_edge:                                      ; preds = %._crit_edge.split.us, %bb.b
  %i.an = tail call i32 @close(i32 noundef %i.b) #8 ; 0 uses
  br label %.thread67

bb.n:                                             ; preds = %bb.k, %.split76.us
  %i.ao = tail call ptr @__errno_location() #9
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.common_file_write_uints, ptr noundef nonnull %i.a, ptr noundef %0) #8 ; 0 uses
  %i.ar = call i32 @close(i32 noundef %i.b) #8    ; 0 uses
  br label %.thread67

.thread67:                                        ; preds = %bb.h, %bb.g, %bb.e, %bb.n, %._crit_edge, %4
  %.5 = phi i32 [ -1, %4 ], [ %i.ap, %bb.n ], [ 0, %._crit_edge ], [ -1, %bb.e ], [ -1, %bb.g ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.5
}

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #4

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @common_file_write_content(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef 1, i32 noundef 448) #8 ; 5 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not43 = icmp eq i64 %2, 0
  br i1 %.not43, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %i.c = trunc i64 %2 to i32                      ; 2 uses
  br label %.lr.ph.split

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.common_file_write_content, ptr noundef %0) #8 ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %.lr.ph42, %bb.d
  %i.e = load i32, ptr %i.q, align 4
  switch i32 %i.e, label %.split36 [
    i32 11, label %bb.d
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.f = tail call i64 @write(i32 noundef %i.a, ptr noundef %.0.ph46, i64 noundef %.023.ph44) #8 ; 2 uses
  %i.g = and i64 %i.f, 2147483648
  %.not30 = icmp eq i64 %i.g, 0
  br i1 %.not30, label %.split, label %bb.c

.split36:                                         ; preds = %bb.c
  %i.h = tail call i32 @get_log_level() #8
  %i.i = icmp sgt i32 %i.h, 4
  br i1 %i.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.split36
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.common_file_write_content, ptr noundef nonnull @.str, i32 noundef 320, ptr noundef nonnull @__func__.common_file_write_content, i64 noundef %.023.ph44, i32 noundef %i.c) #8
  br label %bb.h

.split:                                           ; preds = %bb.d, %.lr.ph.split
  %.us-phi = phi i64 [ %i.o, %.lr.ph.split ], [ %i.f, %bb.d ]
  %i.j = and i64 %.us-phi, 2147483647             ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.ph46, i64 %i.j
  %i.l = sub i64 %.023.ph44, %i.j                 ; 3 uses
  %.not31 = icmp eq i64 %i.l, 0
  br i1 %.not31, label %.outer._crit_edge, label %bb.f

bb.f:                                             ; preds = %.split
  %i.m = tail call i32 @get_log_level() #8
  %i.n = icmp sgt i32 %i.m, 6
  br i1 %i.n, label %bb.g, label %.lr.ph.split.backedge

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.common_file_write_content, ptr noundef nonnull @.str, i32 noundef 320, ptr noundef nonnull @__func__.common_file_write_content, i64 noundef %i.l, i32 noundef %i.c) #8
end_hunk_0

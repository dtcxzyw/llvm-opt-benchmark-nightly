Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/proc_args?download=true
inline.NumInlined: 18
inline.NumDeleted: 6
begin_hunk_0_@verify_node_count:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  store i32 %.011.i81, ptr %2, align 4
  %i.bx = call zeroext i1 @xstring_is_whitespace(ptr noundef %.1) #18
  br i1 %i.bx, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %str_to_nodes.exit82
  %i.by = load ptr, ptr %i.e, align 8
  %i.bz = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.42, ptr noundef %i.by) #18 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.e) #18
  br label %bb.av

bb.ai:                                            ; preds = %str_to_nodes.exit82
  call void @slurm_xfree(ptr noundef nonnull %i.e) #18
  br label %bb.as

bb.aj:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ca = call i64 @__isoc23_strtol(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 2 uses
  %i.cb = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.cc = icmp eq ptr %i.cb, %0
  br i1 %i.cc, label %str_to_nodes.exit89, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cd = load i8, ptr %i.cb, align 1             ; 2 uses
  switch i8 %i.cd, label %bb.am [
    i8 75, label %bb.al
    i8 107, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %i.ce = shl nsw i64 %i.ca, 10
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 3 uses
  store ptr %i.cf, ptr %i.a, align 8
  %.pre.i83 = load i8, ptr %i.cf, align 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.cg = phi i8 [ %.pre.i83, %bb.al ], [ %i.cd, %bb.ak ]
  %i.ch = phi ptr [ %i.cf, %bb.al ], [ %i.cb, %bb.ak ] ; 2 uses
  %.0.i84 = phi i64 [ %i.ce, %bb.al ], [ %i.ca, %bb.ak ] ; 2 uses
  switch i8 %i.cg, label %bb.ao [
    i8 77, label %bb.an
    i8 109, label %bb.an
  ]

bb.an:                                            ; preds = %bb.am, %bb.am
  %i.ci = shl nsw i64 %.0.i84, 20
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ck = phi ptr [ %i.cj, %bb.an ], [ %i.ch, %bb.am ]
  %.1.i85 = phi i64 [ %i.ci, %bb.an ], [ %.0.i84, %bb.am ] ; 2 uses
  %or.cond.i86 = icmp ugt i64 %.1.i85, 2147483647
  %i.cl = trunc nuw nsw i64 %.1.i85 to i32
  %spec.select.i87 = select i1 %or.cond.i86, i32 -1, i32 %i.cl
  br label %str_to_nodes.exit89

str_to_nodes.exit89:                              ; preds = %bb.aj, %bb.ao
  %.2 = phi ptr [ %i.ck, %bb.ao ], [ %0, %bb.aj ]
  %.011.i88 = phi i32 [ %spec.select.i87, %bb.ao ], [ -1, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store i32 %.011.i88, ptr %2, align 4
  store i32 %.011.i88, ptr %1, align 4
  %i.cm = call zeroext i1 @xstring_is_whitespace(ptr noundef %.2) #18
  br i1 %i.cm, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %str_to_nodes.exit89
  %i.cn = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.42, ptr noundef %0) #18 ; 0 uses
  br label %bb.av

bb.aq:                                            ; preds = %str_to_nodes.exit89
  %i.co = load i32, ptr %1, align 4
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.cq = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.42, ptr noundef %0) #18 ; 0 uses
  br label %bb.av

bb.as:                                            ; preds = %bb.q, %bb.ai, %bb.aq
  %i.cr = load i32, ptr %2, align 4               ; 3 uses
  %.not73 = icmp eq i32 %i.cr, 0
  br i1 %.not73, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cs = load i32, ptr %1, align 4               ; 2 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cu = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.43, i32 noundef %i.cr, i32 noundef %i.cs) #18 ; 0 uses
  br label %bb.av

.critedge75:                                      ; preds = %bb.l, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %bb.av

bb.av:                                            ; preds = %bb.as, %bb.at, %.critedge75, %bb.au, %bb.ar, %bb.ap, %bb.ah, %bb.y
  %.3 = phi i1 [ false, %bb.au ], [ false, %bb.ap ], [ false, %.critedge75 ], [ false, %bb.ah ], [ false, %bb.y ], [ false, %bb.ar ], [ true, %bb.at ], [ true, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  ret i1 %.3
}

declare ptr @xstrchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #9

declare ptr @bit_alloc(i64 noundef) local_unnamed_addr #4

declare i32 @bit_unfmt(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #4

declare i64 @bit_ffs(ptr noundef) local_unnamed_addr #4

declare i64 @bit_fls(ptr noundef) local_unnamed_addr #4

declare ptr @bit_fmt_full(ptr noundef) local_unnamed_addr #4

declare ptr @xstrndup(ptr noundef, i64 noundef) local_unnamed_addr #4

declare zeroext i1 @xstring_is_whitespace(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @verify_node_list(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 47) #19
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %1, 65535
  %i.e = icmp eq i32 %i.d, 3
  %. = select i1 %i.e, i32 %2, i32 -2
  %i.f = tail call ptr @slurm_read_hostfile(ptr noundef nonnull %i.a, i32 noundef %.) #18 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @slurm_xfree(ptr noundef nonnull %0) #18
  %i.g = tail call ptr @xstrdup(ptr noundef nonnull %i.f) #18
  store ptr %i.g, ptr %0, align 8
  tail call void @free(ptr noundef nonnull %i.f) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.010 = phi i1 [ true, %bb.a ], [ true, %bb.c ], [ false, %bb.b ]
  ret i1 %.010
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

declare ptr @slurm_read_hostfile(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @get_resource_arg_range(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3, i1 noundef zeroext %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = load i8, ptr %0, align 1
  switch i8 %i.b, label %bb.c [
    i8 0, label %bb.b
    i8 42, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  store i32 1, ptr %2, align 4
  %.not48 = icmp eq ptr %3, null
  br i1 %.not48, label %bb.y, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.c = call i64 @__isoc23_strtol(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.e = load i8, ptr %i.d, align 1               ; 3 uses
  %switch.tableidx = add i8 %i.e, -75             ; 3 uses
  %i.f = icmp ult i8 %switch.tableidx, 35
  br i1 %i.f, label %switch.hole_check, label %bb.d

switch.hole_check:                                ; preds = %bb.c
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 21474836485, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.d

switch.lookup:                                    ; preds = %switch.hole_check
  %i.g = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.get_resource_arg_range.1, i64 %i.g
  %switch.load = load i8, ptr %switch.gep, align 1, !range !14
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.h = shl nsw i64 %i.c, %switch.ext
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  store ptr %i.i, ptr %i.a, align 8
  %.pr = load i8, ptr %i.i, align 1
  br label %bb.d

bb.d:                                             ; preds = %switch.hole_check, %bb.c, %switch.lookup
  %i.j = phi i8 [ %.pr, %switch.lookup ], [ %i.e, %bb.c ], [ %i.e, %switch.hole_check ] ; 2 uses
  %i.k = phi ptr [ %i.i, %switch.lookup ], [ %i.d, %bb.c ], [ %i.d, %switch.hole_check ] ; 3 uses
  %.0 = phi i64 [ %i.h, %switch.lookup ], [ %i.c, %bb.c ], [ %i.c, %switch.hole_check ] ; 5 uses
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ne i8 %i.j, 45
  %i.m = icmp slt i64 %.0, 0
  %or.cond = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.g, label %bb.i

bb.f:                                             ; preds = %bb.d
  %.old1 = icmp slt i64 %.0, 0
  br i1 %.old1, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.44, ptr noundef nonnull %0, ptr noundef %1) #18 ; 0 uses
  br i1 %4, label %bb.h, label %bb.y

bb.h:                                             ; preds = %bb.g
  call void @exit(i32 noundef 1) #21
  unreachable

bb.i:                                             ; preds = %bb.e, %bb.f
  %i.o = icmp samesign ugt i64 %.0, 2147483647
  br i1 %i.o, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.p = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.45, i64 noundef %.0, ptr noundef %1) #18 ; 0 uses
  br i1 %4, label %bb.k, label %bb.y

bb.k:                                             ; preds = %bb.j
  call void @exit(i32 noundef 1) #21
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.q = trunc nuw nsw i64 %.0 to i32
  store i32 %i.q, ptr %2, align 4
  %i.r = load i8, ptr %i.k, align 1
  switch i8 %i.r, label %bb.n [
    i8 0, label %bb.y
    i8 45, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  store ptr %i.s, ptr %i.a, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.t = phi ptr [ %i.k, %bb.l ], [ %i.s, %bb.m ]
  %i.u = call i64 @__isoc23_strtol(ptr noundef nonnull %i.t, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 3 uses
  %i.v = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.w = load i8, ptr %i.v, align 1               ; 3 uses
  %switch.tableidx59 = add i8 %i.w, -75           ; 3 uses
  %i.x = icmp ult i8 %switch.tableidx59, 35
  br i1 %i.x, label %switch.hole_check61, label %bb.o

switch.hole_check61:                              ; preds = %bb.n
  %switch.maskindex63 = zext nneg i8 %switch.tableidx59 to i64
  %switch.shifted64 = lshr i64 21474836485, %switch.maskindex63
  %switch.lobit65 = trunc i64 %switch.shifted64 to i1
  br i1 %switch.lobit65, label %switch.lookup62, label %bb.o

switch.lookup62:                                  ; preds = %switch.hole_check61
  %i.y = zext nneg i8 %switch.tableidx59 to i64
  %switch.gep66 = getelementptr inbounds nuw i8, ptr @switch.table.get_resource_arg_range.1, i64 %i.y
  %switch.load67 = load i8, ptr %switch.gep66, align 1, !range !14
  %switch.ext68 = zext nneg i8 %switch.load67 to i64
  %i.z = shl nsw i64 %i.u, %switch.ext68
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  store ptr %i.aa, ptr %i.a, align 8
  %.pr55 = load i8, ptr %i.aa, align 1
  br label %bb.o

bb.o:                                             ; preds = %switch.hole_check61, %bb.n, %switch.lookup62
  %i.ab = phi i8 [ %.pr55, %switch.lookup62 ], [ %i.w, %bb.n ], [ %i.w, %switch.hole_check61 ] ; 2 uses
  %.1 = phi i64 [ %i.z, %switch.lookup62 ], [ %i.u, %bb.n ], [ %i.u, %switch.hole_check61 ] ; 5 uses
  %.not46 = icmp eq i8 %i.ab, 0
  br i1 %.not46, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = icmp ne i8 %i.ab, 45
  %i.ad = icmp slt i64 %.1, 1
  %or.cond4 = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond4, label %bb.r, label %bb.t

bb.q:                                             ; preds = %bb.o
  %.old3 = icmp slt i64 %.1, 1
  br i1 %.old3, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ae = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.44, ptr noundef nonnull %0, ptr noundef %1) #18 ; 0 uses
  br i1 %4, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  call void @exit(i32 noundef 1) #21
  unreachable

bb.t:                                             ; preds = %bb.p, %bb.q
  %i.af = icmp samesign ugt i64 %.1, 2147483647
  br i1 %i.af, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ag = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.45, i64 noundef %.1, ptr noundef %1) #18 ; 0 uses
  br i1 %4, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  call void @exit(i32 noundef 1) #21
  unreachable

bb.w:                                             ; preds = %bb.t
  %.not47 = icmp eq ptr %3, null
  br i1 %.not47, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ah = trunc nuw nsw i64 %.1 to i32
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.x
  %.sink58 = phi i32 [ %i.ah, %bb.x ], [ 2147483647, %bb.b ]
  store i32 %.sink58, ptr %3, align 4
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.w, %bb.u, %bb.r, %bb.l, %bb.j, %bb.g, %bb.b
  %.037 = phi i1 [ false, %bb.u ], [ true, %bb.b ], [ false, %bb.g ], [ false, %bb.j ], [ true, %bb.l ], [ false, %bb.r ], [ true, %bb.w ], [ true, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.037
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @verify_socket_core_thread_count(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(address_is_null) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [3 x [48 x i8]], align 16         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.46, ptr noundef nonnull @__func__.verify_socket_core_thread_count) #18 ; 0 uses
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.d, i8 0, i64 144, i1 false)
  br label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.f
  %indvars.iv60 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next61, %bb.f ] ; 3 uses
  %.055 = phi ptr [ %0, %bb.c ], [ %i.l, %bb.f ]
  %i.f = getelementptr inbounds nuw [48 x i8], ptr %i.d, i64 %indvars.iv60
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.153 = phi ptr [ %.055, %.preheader ], [ %i.h, %bb.e ] ; 4 uses
  %i.g = load i8, ptr %.153, align 1              ; 4 uses
  switch i8 %i.g, label %bb.e [
    i8 0, label %.loopexit
    i8 58, label %.loopexit
  ]

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.153, i64 1 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %indvars.iv
  store i8 %i.g, ptr %i.i, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 47
  br i1 %exitcond.not, label %thread-pre-split, label %bb.d, !llvm.loop !15

thread-pre-split:                                 ; preds = %bb.e
  %.pr = load i8, ptr %i.h, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.d, %thread-pre-split
  %.151 = phi ptr [ %i.h, %thread-pre-split ], [ %.153, %bb.d ], [ %.153, %bb.d ]
  %i.j = phi i8 [ %.pr, %thread-pre-split ], [ %i.g, %bb.d ], [ %i.g, %bb.d ]
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %.split.loop.exit, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.l = getelementptr inbounds nuw i8, ptr %.151, i64 1
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %exitcond63.not = icmp eq i64 %indvars.iv.next61, 3
  br i1 %exitcond63.not, label %.split.loop.exit68, label %.preheader, !llvm.loop !16

.split.loop.exit:                                 ; preds = %.loopexit
  %i.m = trunc nuw nsw i64 %indvars.iv60 to i32
  br label %.split.loop.exit68

.split.loop.exit68:                               ; preds = %bb.f, %.split.loop.exit
  %.042.lcssa = phi i32 [ %i.m, %.split.loop.exit ], [ 3, %bb.f ] ; 2 uses
  %.not48 = icmp eq ptr %4, null
  br i1 %.not48, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.split.loop.exit68
  %i.n = load i32, ptr %4, align 4                ; 2 uses
  %i.o = and i32 %i.n, 14
  %.not49 = icmp eq i32 %i.o, 0
  %i.p = icmp ult i32 %.042.lcssa, 3
  %or.cond75 = select i1 %.not49, i1 %i.p, i1 false
  br i1 %or.cond75, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.g
  %i.q = zext nneg i32 %.042.lcssa to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.verify_socket_core_thread_count, i64 %i.q
  %switch.load = load i8, ptr %switch.gep, align 1, !range !17, !noundef !18
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.r = or disjoint i32 %i.n, %switch.ext
  store i32 %i.r, ptr %4, align 4
  br label %bb.h

bb.h:                                             ; preds = %switch.lookup, %bb.g, %.split.loop.exit68
  %i.s = call zeroext i1 @get_resource_arg_range(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.47, ptr noundef %1, ptr noundef nonnull %i.a, i1 noundef zeroext true)
  %i.t = load i32, ptr %1, align 4
  %i.u = icmp eq i32 %i.t, 1
  %i.v = load i32, ptr %i.a, align 4
  %i.w = icmp eq i32 %i.v, 2147483647
  %or.cond = select i1 %i.u, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 -2, ptr %1, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.y = call zeroext i1 @get_resource_arg_range(ptr noundef nonnull %i.x, ptr noundef nonnull @.str.48, ptr noundef %2, ptr noundef nonnull %i.b, i1 noundef zeroext true)
  %i.z = load i32, ptr %2, align 4
  %i.aa = icmp eq i32 %i.z, 1
  %i.ab = load i32, ptr %i.b, align 4
  %i.ac = icmp eq i32 %i.ab, 2147483647
  %or.cond3 = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 -2, ptr %2, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = and i1 %i.s, %i.y
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.af = call zeroext i1 @get_resource_arg_range(ptr noundef nonnull %i.ae, ptr noundef nonnull @.str.49, ptr noundef %3, ptr noundef nonnull %i.c, i1 noundef zeroext true)
  %i.ag = load i32, ptr %3, align 4
  %i.ah = icmp eq i32 %i.ag, 1
  %i.ai = load i32, ptr %i.c, align 4
  %i.aj = icmp eq i32 %i.ai, 2147483647
  %or.cond5 = select i1 %i.ah, i1 %i.aj, i1 false
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 -2, ptr %3, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ak = and i1 %i.ad, %i.af
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.b
  %.044 = phi i1 [ %i.ak, %bb.n ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.044
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @verify_hint(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef captures(address_is_null) %5) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xstrdup(ptr noundef nonnull %0) #18 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %storemerge = phi ptr [ %i.c, %bb.b ], [ %i.m, %bb.f ] ; 4 uses
  %i.d = load i8, ptr %storemerge, align 1
  switch i8 %i.d, label %bb.f [
    i8 0, label %bb.g
    i8 44, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @__ctype_b_loc() #20
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  %i.h = load i8, ptr %i.g, align 1
  %i.i = sext i8 %i.h to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2
  %i.l = and i16 %i.k, 2048
  %.not40 = icmp eq i16 %i.l, 0
  br i1 %.not40, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 59, ptr %storemerge, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  br label %bb.c, !llvm.loop !19

bb.g:                                             ; preds = %bb.c
  store ptr %i.c, ptr %i.b, align 8
  %i.n = call ptr @strsep(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.50) #18 ; 2 uses
  %.not3443 = icmp eq ptr %i.n, null
  br i1 %.not3443, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %.not36 = icmp eq ptr %5, null                  ; 4 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.x
  %i.o = phi ptr [ %i.n, %.lr.ph ], [ %i.aj, %bb.x ] ; 6 uses
  %i.p = call i32 @xstrcasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.51) #18
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.r = call i32 @xstrcasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.53) #18
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  store i32 -2, ptr %1, align 4
  store i32 -2, ptr %2, align 4
  store i32 1, ptr %3, align 4
  br i1 %.not36, label %bb.x, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = load i32, ptr %5, align 4
  %i.u = or i32 %i.t, 4
  store i32 %i.u, ptr %5, align 4
  br label %bb.x

bb.m:                                             ; preds = %bb.j
  %i.v = call i32 @xstrcasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.54) #18
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr %2, align 4
  store i32 1, ptr %3, align 4
  br i1 %.not36, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.x = load i32, ptr %5, align 4
  %i.y = or i32 %i.x, 4
  store i32 %i.y, ptr %5, align 4
  br label %bb.x

bb.p:                                             ; preds = %bb.m
  %i.z = call i32 @xstrcasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.55) #18
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  store i32 -2, ptr %3, align 4
  br i1 %.not36, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = load i32, ptr %5, align 4
  %i.ac = and i32 %i.ab, -8195
  %i.ad = or disjoint i32 %i.ac, 2
  store i32 %i.ad, ptr %5, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store i32 65535, ptr %4, align 4
  br label %bb.x

bb.t:                                             ; preds = %bb.p
  %i.ae = call i32 @xstrcasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.56) #18
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  store i32 1, ptr %3, align 4
  br i1 %.not36, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = load i32, ptr %5, align 4
  %i.ah = or i32 %i.ag, 8194
  store i32 %i.ah, ptr %5, align 4
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.ai = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.57, ptr noundef nonnull %i.o) #18 ; 0 uses
  br label %.sink.split

bb.x:                                             ; preds = %bb.l, %bb.k, %bb.s, %bb.u, %bb.v, %bb.n, %bb.o
  %i.aj = call ptr @strsep(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.50) #18 ; 2 uses
  %.not34 = icmp eq ptr %i.aj, null
  br i1 %.not34, label %._crit_edge, label %bb.h, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.x, %bb.g
  %.not35 = icmp eq ptr %5, null
  br i1 %.not35, label %bb.y, label %.sink.split

bb.y:                                             ; preds = %._crit_edge
  %i.ak = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef null, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.3, ptr noundef nonnull %0) #18 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %._crit_edge, %bb.y, %bb.i, %bb.w
  %.0.ph = phi i1 [ true, %bb.i ], [ true, %bb.w ], [ false, %bb.y ], [ false, %._crit_edge ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #18
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

; Function Attrs: nounwind
declare ptr @strsep(ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @xstrcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @setenvf(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local zeroext range(i16 -1, 2048) i16 @parse_mail_type(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xstrdup(ptr noundef nonnull %0) #18 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call ptr @strtok_r(ptr noundef %i.c, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b) #18 ; 2 uses
  %.not3638.not = icmp eq ptr %i.d, null
  br i1 %.not3638.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.z
  %.03240 = phi i16 [ %.1, %bb.z ], [ 0, %bb.b ]  ; 13 uses
  %.03339 = phi ptr [ %i.ap, %bb.z ], [ %i.d, %bb.b ] ; 13 uses
  %i.e = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.59) #18
  %i.f = icmp eq i32 %i.e, 0                      ; 3 uses
  br i1 %i.f, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.60) #18
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = or i16 %.03240, 512
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  %i.j = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.61) #18
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = or i16 %.03240, 1
  br label %bb.z

bb.g:                                             ; preds = %bb.e
  %i.m = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.62) #18
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = or i16 %.03240, 2
  br label %bb.z

bb.i:                                             ; preds = %bb.g
  %i.p = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.63) #18
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = or i16 %.03240, 4
  br label %bb.z

bb.k:                                             ; preds = %bb.i
  %i.s = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.64) #18
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = or i16 %.03240, 1024
  br label %bb.z

bb.m:                                             ; preds = %bb.k
  %i.v = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.65) #18
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.x = or i16 %.03240, 8
  br label %bb.z

bb.o:                                             ; preds = %bb.m
  %i.y = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.66) #18
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aa = or i16 %.03240, 1295
  br label %bb.z

bb.q:                                             ; preds = %bb.o
  %i.ab = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.67) #18
  %.not37 = icmp eq i32 %i.ab, 0
  br i1 %.not37, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ac = or i16 %.03240, 256
  br label %bb.z

bb.s:                                             ; preds = %bb.q
  %i.ad = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.68) #18
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.af = or i16 %.03240, 16
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.ag = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.69) #18
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ai = or i16 %.03240, 32
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.aj = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.70) #18
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.al = or i16 %.03240, 64
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.am = call i32 @xstrcasecmp(ptr noundef nonnull %.03339, ptr noundef nonnull @.str.71) #18
  %i.an = icmp eq i32 %i.am, 0
  %i.ao = or i16 %.03240, 128
  %spec.select = select i1 %i.an, i16 %i.ao, i16 %.03240
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.d, %bb.h, %bb.l, %bb.p, %bb.t, %bb.x, %bb.v, %bb.r, %bb.n, %bb.j, %bb.f
  %.1 = phi i16 [ %i.i, %bb.d ], [ %i.l, %bb.f ], [ %i.o, %bb.h ], [ %i.r, %bb.j ], [ %i.u, %bb.l ], [ %i.x, %bb.n ], [ %i.aa, %bb.p ], [ %i.af, %bb.t ], [ %i.ai, %bb.v ], [ %i.al, %bb.x ], [ %i.ac, %bb.r ], [ %spec.select, %bb.y ] ; 2 uses
  %i.ap = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b) #18 ; 2 uses
  %.not36.not = icmp eq ptr %i.ap, null
  br i1 %.not36.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.z, %.lr.ph, %bb.b
  %.not36.lcssa = phi i1 [ false, %bb.b ], [ %i.f, %.lr.ph ], [ %i.f, %bb.z ]
  %.2 = phi i16 [ 0, %bb.b ], [ %.1, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #18
  %i.aq = icmp ne i16 %.2, 0
  %or.cond = or i1 %.not36.lcssa, %i.aq
  %spec.store.select = select i1 %or.cond, i16 %.2, i16 -1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %._crit_edge
  %.034 = phi i16 [ %spec.store.select, %._crit_edge ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i16 %.034
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @print_mail_type(i16 noundef zeroext %0) local_unnamed_addr #13 {
bb.a:
  store i8 0, ptr @print_mail_type.buf, align 16
  %i.a = icmp eq i16 %0, 0
  br i1 %i.a, label %bb.ar, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i16 %0 to i64                       ; 11 uses
  %i.c = and i64 %i.b, 512
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %endptr, ptr noundef nonnull align 1 dereferenceable(12) @.str.60, i64 12, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = and i64 %i.b, 1024
  %.not12 = icmp eq i64 %i.d, 0
  br i1 %.not12, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load i8, ptr @print_mail_type.buf, align 16
  %.not13 = icmp eq i8 %i.e, 0
  br i1 %.not13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %strlen14 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr15 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen14
  store i16 44, ptr %endptr15, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %strlen16 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr17 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %endptr17, ptr noundef nonnull align 1 dereferenceable(15) @.str.64, i64 15, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.f = and i64 %i.b, 1
  %.not18 = icmp eq i64 %i.f, 0
  br i1 %.not18, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.g = load i8, ptr @print_mail_type.buf, align 16
  %.not19 = icmp eq i8 %i.g, 0
  br i1 %.not19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %strlen20 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr21 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen20
  store i16 44, ptr %endptr21, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %strlen22 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr23 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %endptr23, ptr noundef nonnull align 1 dereferenceable(6) @.str.61, i64 6, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.h = and i64 %i.b, 2
  %.not24 = icmp eq i64 %i.h, 0
  br i1 %.not24, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.i = load i8, ptr @print_mail_type.buf, align 16
  %.not25 = icmp eq i8 %i.i, 0
  br i1 %.not25, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %strlen26 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr27 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen26
  store i16 44, ptr %endptr27, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %strlen28 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr29 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen28
  store i32 4476485, ptr %endptr29, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %i.j = and i64 %i.b, 4
  %.not30 = icmp eq i64 %i.j, 0
  br i1 %.not30, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.k = load i8, ptr @print_mail_type.buf, align 16
  %.not31 = icmp eq i8 %i.k, 0
  br i1 %.not31, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %strlen32 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr33 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen32
  store i16 44, ptr %endptr33, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %strlen34 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr35 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen34
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr35, ptr noundef nonnull align 1 dereferenceable(5) @.str.63, i64 5, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %i.l = and i64 %i.b, 8
  %.not36 = icmp eq i64 %i.l, 0
  br i1 %.not36, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.m = load i8, ptr @print_mail_type.buf, align 16
  %.not37 = icmp eq i8 %i.m, 0
  br i1 %.not37, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %strlen38 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr39 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen38
  store i16 44, ptr %endptr39, align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %strlen40 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr41 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen40
  store i64 19515529665529170, ptr %endptr41, align 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %i.n = and i64 %i.b, 256
  %.not42 = icmp eq i64 %i.n, 0
  br i1 %.not42, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.o = load i8, ptr @print_mail_type.buf, align 16
  %.not43 = icmp eq i8 %i.o, 0
  br i1 %.not43, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %strlen44 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr45 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen44
  store i16 44, ptr %endptr45, align 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %strlen46 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr47 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen46
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %endptr47, ptr noundef nonnull align 1 dereferenceable(10) @.str.67, i64 10, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %i.p = and i64 %i.b, 128
  %.not48 = icmp eq i64 %i.p, 0
  br i1 %.not48, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.q = load i8, ptr @print_mail_type.buf, align 16
  %.not49 = icmp eq i8 %i.q, 0
  br i1 %.not49, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %strlen50 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr51 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen50
  store i16 44, ptr %endptr51, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %strlen52 = tail call i64 @strlen(ptr nonnull dereferenceable(1) @print_mail_type.buf)
  %endptr53 = getelementptr inbounds i8, ptr @print_mail_type.buf, i64 %strlen52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %endptr53, ptr noundef nonnull align 1 dereferenceable(14) @.str.71, i64 14, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ab
  %i.r = and i64 %i.b, 64
  %.not54 = icmp eq i64 %i.r, 0
  br i1 %.not54, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.s = load i8, ptr @print_mail_type.buf, align 16
  %.not55 = icmp eq i8 %i.s, 0
  br i1 %.not55, label %bb.ai, label %bb.ah

end_hunk_0
begin_hunk_1_@search_path:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr null, ptr %i.b, align 8
  %i.d = load i8, ptr %1, align 1
  switch i8 %i.d, label %bb.t [
    i8 46, label %bb.b
    i8 47, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  br i1 %4, label %bb.c, label %bb.bf

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.e = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.72, ptr noundef %0, ptr noundef nonnull %1) #18 ; 7 uses
  store ptr %i.e, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.f = call i32 @stat(ptr noundef %i.e, ptr noundef nonnull %7) #18
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @get_log_level() #18
  %i.h = icmp sgt i32 %i.g, 5
  br i1 %i.h, label %.sink.split.i, label %_exists.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 61440
  %i.l = icmp eq i32 %i.k, 16384
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i32 @get_log_level() #18
  %i.n = icmp sgt i32 %i.m, 5
  br i1 %i.n, label %.sink.split.i, label %_exists.exit.thread

.sink.split.i:                                    ; preds = %bb.f, %bb.d
  %.str.143.sink.i = phi ptr [ @.str.142, %bb.d ], [ @.str.143, %bb.f ]
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull %.str.143.sink.i, ptr noundef %i.e) #18
  br label %_exists.exit.thread

_exists.exit.thread:                              ; preds = %bb.f, %bb.d, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %_accessible.exit.thread

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.o = tail call i32 @access(ptr noundef %i.e, i32 noundef %3) #18
  %.not.i38 = icmp eq i32 %i.o, 0
  br i1 %.not.i38, label %_accessible.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = tail call i32 @get_log_level() #18
  %i.q = icmp sgt i32 %i.p, 5
  br i1 %i.q, label %bb.i, label %_accessible.exit.thread

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.144, ptr noundef %i.e) #18
  br label %_accessible.exit.thread

_accessible.exit:                                 ; preds = %bb.g
  %i.r = tail call ptr @xstrdup(ptr noundef %i.e) #18
  store ptr %i.r, ptr %i.b, align 8
  %i.s = tail call i32 @get_log_level() #18
  %i.t = icmp sgt i32 %i.s, 8
  br i1 %i.t, label %.sink.split, label %bb.j

_accessible.exit.thread:                          ; preds = %bb.i, %bb.h, %_exists.exit.thread
  %i.u = tail call i32 @get_log_level() #18
  %i.v = icmp sgt i32 %i.u, 8
  br i1 %i.v, label %.sink.split, label %bb.j

.sink.split:                                      ; preds = %_accessible.exit.thread, %_accessible.exit
  %.str.74.sink = phi ptr [ @.str.73, %_accessible.exit ], [ @.str.74, %_accessible.exit.thread ]
  tail call void (i32, ptr, ...) @log_var(i32 noundef 9, ptr noundef nonnull %.str.74.sink, ptr noundef nonnull @__func__.search_path, ptr noundef nonnull %1, ptr noundef %i.e) #18
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %_accessible.exit.thread, %_accessible.exit
  call void @slurm_xfree(ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.bf

bb.k:                                             ; preds = %bb.a
  br i1 %4, label %bb.l, label %_accessible.exit45.thread

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.w = call i32 @stat(ptr noundef nonnull %1, ptr noundef nonnull %6) #18
  %.not.i39 = icmp eq i32 %i.w, 0
  br i1 %.not.i39, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = tail call i32 @get_log_level() #18
  %i.y = icmp sgt i32 %i.x, 5
  br i1 %i.y, label %.sink.split.i41, label %_exists.exit43.thread

bb.n:                                             ; preds = %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = and i32 %i.aa, 61440
  %i.ac = icmp eq i32 %i.ab, 16384
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = tail call i32 @get_log_level() #18
  %i.ae = icmp sgt i32 %i.ad, 5
  br i1 %i.ae, label %.sink.split.i41, label %_exists.exit43.thread

.sink.split.i41:                                  ; preds = %bb.o, %bb.m
  %.str.143.sink.i42 = phi ptr [ @.str.142, %bb.m ], [ @.str.143, %bb.o ]
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull %.str.143.sink.i42, ptr noundef nonnull %1) #18
  br label %_exists.exit43.thread

_exists.exit43.thread:                            ; preds = %bb.o, %bb.m, %.sink.split.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_accessible.exit45.thread

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.af = tail call i32 @access(ptr noundef nonnull %1, i32 noundef %3) #18
  %.not.i44 = icmp eq i32 %i.af, 0
  br i1 %.not.i44, label %_accessible.exit45, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = tail call i32 @get_log_level() #18
  %i.ah = icmp sgt i32 %i.ag, 5
  br i1 %i.ah, label %bb.r, label %_accessible.exit45.thread

bb.r:                                             ; preds = %bb.q
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.144, ptr noundef nonnull %1) #18
  br label %_accessible.exit45.thread

_accessible.exit45:                               ; preds = %bb.p
  %i.ai = tail call ptr @xstrdup(ptr noundef nonnull %1) #18
  store ptr %i.ai, ptr %i.b, align 8
  %i.aj = tail call i32 @get_log_level() #18
  %i.ak = icmp sgt i32 %i.aj, 8
  br i1 %i.ak, label %.sink.split66, label %bb.s

_accessible.exit45.thread:                        ; preds = %bb.r, %bb.q, %_exists.exit43.thread, %bb.k
  %i.al = tail call i32 @get_log_level() #18
  %i.am = icmp sgt i32 %i.al, 8
  br i1 %i.am, label %.sink.split66, label %bb.s

.sink.split66:                                    ; preds = %_accessible.exit45.thread, %_accessible.exit45
  %.str.76.sink = phi ptr [ @.str.75, %_accessible.exit45 ], [ @.str.76, %_accessible.exit45.thread ]
  tail call void (i32, ptr, ...) @log_var(i32 noundef 9, ptr noundef nonnull %.str.76.sink, ptr noundef nonnull @__func__.search_path, ptr noundef nonnull %1) #18
  br label %bb.s

bb.s:                                             ; preds = %.sink.split66, %_accessible.exit45.thread, %_accessible.exit45
  %i.an = load ptr, ptr %i.b, align 8
  br label %bb.bf

bb.t:                                             ; preds = %bb.a
  %i.ao = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #18 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ap = tail call ptr @getenv(ptr noundef nonnull @.str.145) #18 ; 2 uses
  %.not.i46 = icmp eq ptr %i.ap, null
  br i1 %.not.i46, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.aq = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.146) #18 ; 0 uses
  br label %_create_path_list.exit

bb.v:                                             ; preds = %bb.t
  %i.ar = tail call ptr @xstrdup(ptr noundef nonnull %i.ap) #18 ; 2 uses
  store ptr %i.ar, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.aa, %bb.v
  %.0.i47.ph = phi ptr [ %i.au, %bb.aa ], [ %i.ar, %bb.v ] ; 6 uses
  br label %bb.w

bb.w:                                             ; preds = %.outer, %bb.ab
  %.017.i = phi ptr [ %i.av, %bb.ab ], [ %.0.i47.ph, %.outer ] ; 4 uses
  %i.as = load i8, ptr %.017.i, align 1
  switch i8 %i.as, label %bb.ab [
    i8 0, label %bb.ac
    i8 58, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %.017.i, align 1
  %.not24.i = icmp eq ptr %.0.i47.ph, null
  br i1 %.not24.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %char025.i = load i8, ptr %.0.i47.ph, align 1
  %.not26.i = icmp eq i8 %char025.i, 0
  br i1 %.not26.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.at = tail call ptr @xstrdup(ptr noundef nonnull %.0.i47.ph) #18
  tail call void @list_append(ptr noundef %i.ao, ptr noundef %i.at) #18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.au = getelementptr inbounds nuw i8, ptr %.017.i, i64 1
  br label %.outer, !llvm.loop !22

bb.ab:                                            ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %.017.i, i64 1
  br label %bb.w, !llvm.loop !22

bb.ac:                                            ; preds = %bb.w
  %char0.i = load i8, ptr %.0.i47.ph, align 1
  %.not23.i = icmp eq i8 %char0.i, 0
  br i1 %.not23.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.aw = tail call ptr @xstrdup(ptr noundef nonnull %.0.i47.ph) #18
  tail call void @list_append(ptr noundef %i.ao, ptr noundef %i.aw) #18
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @slurm_xfree(ptr noundef nonnull %i.a) #18
  br label %_create_path_list.exit

_create_path_list.exit:                           ; preds = %bb.u, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.ax = icmp eq ptr %i.ao, null
  br i1 %i.ax, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %_create_path_list.exit
  %i.ay = call i32 @get_log_level() #18
  %i.az = icmp sgt i32 %i.ay, 8
  br i1 %i.az, label %bb.ag, label %bb.bf

bb.ag:                                            ; preds = %bb.af
  call void (i32, ptr, ...) @log_var(i32 noundef 9, ptr noundef nonnull @.str.77, ptr noundef nonnull @__func__.search_path) #18
  br label %bb.bf

bb.ah:                                            ; preds = %_create_path_list.exit
  %i.ba = call ptr @xstrdup(ptr noundef %0) #18   ; 2 uses
  br i1 %2, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @list_append(ptr noundef nonnull %i.ao, ptr noundef %i.ba) #18
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  call void @list_prepend(ptr noundef nonnull %i.ao, ptr noundef %i.ba) #18
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.bb = call ptr @list_iterator_create(ptr noundef nonnull %i.ao) #18 ; 4 uses
  %i.bc = call ptr @list_next(ptr noundef %i.bb) #18 ; 3 uses
  %.not58 = icmp eq ptr %i.bc, null
  br i1 %.not58, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ak
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %4, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.av
  %i.be = phi ptr [ %i.bw, %bb.av ], [ %i.bc, %.lr.ph ] ; 5 uses
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, 46
  br i1 %i.bg, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph.split.us
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.72, ptr noundef nonnull %i.be, ptr noundef nonnull %1) #18
  br label %bb.an

bb.am:                                            ; preds = %.lr.ph.split.us
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.78, ptr noundef %0, ptr noundef nonnull %i.be, ptr noundef nonnull %1) #18
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bh = load ptr, ptr %i.b, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.bi = call i32 @stat(ptr noundef %i.bh, ptr noundef nonnull %5) #18
  %.not.i48.us = icmp eq i32 %i.bi, 0
  br i1 %.not.i48.us, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bj = call i32 @get_log_level() #18
  %i.bk = icmp sgt i32 %i.bj, 5
  br i1 %i.bk, label %.sink.split.i50.us, label %_exists.exit52.thread.us

bb.ap:                                            ; preds = %bb.an
  %i.bl = load i32, ptr %i.bd, align 8
  %i.bm = and i32 %i.bl, 61440
  %i.bn = icmp eq i32 %i.bm, 16384
  br i1 %i.bn, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.bo = call i32 @access(ptr noundef nonnull %i.be, i32 noundef %3) #18
  %.not.i53.us = icmp eq i32 %i.bo, 0
  %i.bp = call i32 @get_log_level() #18           ; 2 uses
  br i1 %.not.i53.us, label %_accessible.exit54, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bq = icmp sgt i32 %i.bp, 5
  br i1 %i.bq, label %bb.as, label %_accessible.exit54.thread.us

bb.as:                                            ; preds = %bb.ar
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.144, ptr noundef nonnull %i.be) #18
  br label %_accessible.exit54.thread.us

bb.at:                                            ; preds = %bb.ap
  %i.br = call i32 @get_log_level() #18
  %i.bs = icmp sgt i32 %i.br, 5
  br i1 %i.bs, label %.sink.split.i50.us, label %_exists.exit52.thread.us

.sink.split.i50.us:                               ; preds = %bb.at, %bb.ao
  %.str.143.sink.i51.us = phi ptr [ @.str.142, %bb.ao ], [ @.str.143, %bb.at ]
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull %.str.143.sink.i51.us, ptr noundef %i.bh) #18
  br label %_exists.exit52.thread.us

_exists.exit52.thread.us:                         ; preds = %.sink.split.i50.us, %bb.at, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_accessible.exit54.thread.us

_accessible.exit54.thread.us:                     ; preds = %_exists.exit52.thread.us, %bb.as, %bb.ar
  %i.bt = call i32 @get_log_level() #18
  %i.bu = icmp sgt i32 %i.bt, 8
  br i1 %i.bu, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_accessible.exit54.thread.us
  %i.bv = load ptr, ptr %i.b, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 9, ptr noundef nonnull @.str.80, ptr noundef nonnull @__func__.search_path, ptr noundef %i.bv) #18
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_accessible.exit54.thread.us
  call void @slurm_xfree(ptr noundef nonnull %i.b) #18
  %i.bw = call ptr @list_next(ptr noundef %i.bb) #18 ; 2 uses
  %.not.us = icmp eq ptr %i.bw, null
  br i1 %.not.us, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !23

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.be
  %i.bx = phi ptr [ %i.cp, %bb.be ], [ %i.bc, %.lr.ph ] ; 3 uses
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = icmp eq i8 %i.by, 46
  br i1 %i.bz, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph.split
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.78, ptr noundef %0, ptr noundef nonnull %i.bx, ptr noundef nonnull %1) #18
  br label %bb.ay

bb.ax:                                            ; preds = %.lr.ph.split
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.72, ptr noundef nonnull %i.bx, ptr noundef nonnull %1) #18
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ca = load ptr, ptr %i.b, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.cb = call i32 @stat(ptr noundef %i.ca, ptr noundef nonnull %5) #18
  %.not.i48 = icmp eq i32 %i.cb, 0
  br i1 %.not.i48, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.cc = call i32 @get_log_level() #18
  %i.cd = icmp sgt i32 %i.cc, 5
  br i1 %i.cd, label %.sink.split.i50, label %_exists.exit52.thread

bb.ba:                                            ; preds = %bb.ay
  %i.ce = load i32, ptr %i.bd, align 8
  %i.cf = and i32 %i.ce, 61440
  %i.cg = icmp eq i32 %i.cf, 16384
  br i1 %i.cg, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ch = call i32 @get_log_level() #18
  %i.ci = icmp sgt i32 %i.ch, 5
  br i1 %i.ci, label %.sink.split.i50, label %_exists.exit52.thread

.sink.split.i50:                                  ; preds = %bb.bb, %bb.az
  %.str.143.sink.i51 = phi ptr [ @.str.142, %bb.az ], [ @.str.143, %bb.bb ]
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull %.str.143.sink.i51, ptr noundef %i.ca) #18
  br label %_exists.exit52.thread

_exists.exit52.thread:                            ; preds = %bb.bb, %bb.az, %.sink.split.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.cj = call i32 @get_log_level() #18
  %i.ck = icmp sgt i32 %i.cj, 8
  br i1 %i.ck, label %bb.bd, label %bb.be

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.cl = call i32 @get_log_level() #18
  %i.cm = icmp sgt i32 %i.cl, 8
  br i1 %i.cm, label %.loopexit.sink.split, label %.loopexit

_accessible.exit54:                               ; preds = %bb.aq
  %i.cn = icmp sgt i32 %i.bp, 8
  br i1 %i.cn, label %.loopexit.sink.split, label %.loopexit

bb.bd:                                            ; preds = %_exists.exit52.thread
  %i.co = load ptr, ptr %i.b, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 9, ptr noundef nonnull @.str.80, ptr noundef nonnull @__func__.search_path, ptr noundef %i.co) #18
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %_exists.exit52.thread
  call void @slurm_xfree(ptr noundef nonnull %i.b) #18
  %i.cp = call ptr @list_next(ptr noundef %i.bb) #18 ; 2 uses
  %.not = icmp eq ptr %i.cp, null
  br i1 %.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !23

.loopexit.sink.split:                             ; preds = %_accessible.exit54, %bb.bc
  %i.cq = load ptr, ptr %i.b, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 9, ptr noundef nonnull @.str.79, ptr noundef nonnull @__func__.search_path, ptr noundef %i.cq) #18
  br label %.loopexit

.loopexit:                                        ; preds = %bb.be, %bb.av, %.loopexit.sink.split, %bb.ak, %_accessible.exit54, %bb.bc
  call void @list_iterator_destroy(ptr noundef %i.bb) #18
  call void @list_destroy(ptr noundef nonnull %i.ao) #18
  %i.cr = load ptr, ptr %i.b, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.b, %bb.j, %bb.af, %bb.ag, %.loopexit, %bb.s
  %.0 = phi ptr [ null, %bb.af ], [ %i.an, %bb.s ], [ %i.cr, %.loopexit ], [ null, %bb.ag ], [ %.pre, %bb.j ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret ptr %.0
}

declare i32 @get_log_level() local_unnamed_addr #4

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @list_prepend(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #4

declare ptr @list_next(ptr noundef) local_unnamed_addr #4

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #4

declare void @list_destroy(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @print_commandline(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.07 = phi ptr [ @.str.6, %.lr.ph.preheader ], [ @.str.82, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.d = load ptr, ptr %i.c, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.81, ptr noundef nonnull %.07, ptr noundef %i.d) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !24

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.e = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @get_signal_opts(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @xstrncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.83, i64 noundef 1) #18
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load i16, ptr %3, align 2
  %i.e = or i16 %i.d, 256
  store i16 %i.e, ptr %3, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.026 = phi ptr [ %0, %bb.b ], [ %i.f, %bb.c ]  ; 3 uses
  %i.g = tail call i32 @xstrncasecmp(ptr noundef nonnull %.026, ptr noundef nonnull @.str.84, i64 noundef 1) #18
  %.not32 = icmp eq i32 %i.g, 0
  br i1 %.not32, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = load i16, ptr %3, align 2
  %i.i = or i16 %i.h, 1
  store i16 %i.i, ptr %3, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %.026, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi ptr [ %.026, %bb.d ], [ %i.j, %bb.e ] ; 3 uses
  %i.k = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1, ptr noundef nonnull @.str.83, i64 noundef 1) #18
  %.not33 = icmp eq i32 %i.k, 0
  br i1 %.not33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = load i16, ptr %3, align 2
  %i.m = or i16 %i.l, 256
  store i16 %i.m, ptr %3, align 2
  %i.n = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2 = phi ptr [ %.1, %bb.f ], [ %i.n, %bb.g ]   ; 2 uses
  %i.o = load i8, ptr %.2, align 1
  %i.p = icmp eq i8 %i.o, 58
  %spec.select.idx = zext i1 %i.p to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.2, i64 %spec.select.idx ; 3 uses
  %i.q = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %spec.select, i32 noundef 64) #19 ; 5 uses
  store ptr %i.q, ptr %i.a, align 8
  %.not34 = icmp eq ptr %i.q, null
  br i1 %.not34, label %bb.i, label %.thread44

bb.i:                                             ; preds = %bb.h
  %i.r = tail call i32 @sig_name2num(ptr noundef nonnull %spec.select) ; 2 uses
  %.mask42 = and i32 %i.r, 65535
  %i.s = icmp eq i32 %.mask42, 0
  br i1 %i.s, label %bb.m, label %bb.j

.thread44:                                        ; preds = %bb.h
  store i8 0, ptr %i.q, align 1
  %i.t = tail call i32 @sig_name2num(ptr noundef nonnull %spec.select) ; 2 uses
  %.mask = and i32 %i.t, 65535
  store i8 64, ptr %i.q, align 1
  %i.u = icmp eq i32 %.mask, 0
  br i1 %i.u, label %bb.m, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = trunc i32 %i.r to i16
  store i16 %i.v, ptr %1, align 2
  store i16 60, ptr %2, align 2
  br label %bb.m

bb.k:                                             ; preds = %.thread44
  %i.w = trunc i32 %i.t to i16
  store i16 %i.w, ptr %1, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.y = call i64 @__isoc23_strtol(ptr noundef nonnull %i.x, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 2 uses
  %or.cond3 = icmp ugt i64 %i.y, 65535
  br i1 %or.cond3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = trunc nuw i64 %i.y to i16
  store i16 %i.z, ptr %2, align 2
  %i.aa = load ptr, ptr %i.a, align 8
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp ne i8 %i.ab, 0
  %. = sext i1 %i.ac to i32
  br label %bb.m

bb.m:                                             ; preds = %.thread44, %bb.l, %bb.k, %bb.i, %bb.a, %bb.j
  %.0 = phi i32 [ 0, %bb.j ], [ -1, %bb.a ], [ -1, %bb.i ], [ %., %bb.l ], [ -1, %bb.k ], [ -1, %.thread44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @sig_name2num(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i64 @__isoc23_strtol(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 10) #18
  %i.c = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, %0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.d = tail call ptr @__ctype_b_loc() #20
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = call zeroext i1 @xstring_is_whitespace(ptr noundef %i.c) #18
  %i.f = trunc i64 %i.b to i32
  %spec.select = select i1 %i.e, i32 %i.f, i32 0
  br label %.loopexit

bb.c:                                             ; preds = %bb.c, %.preheader
  %storemerge = phi ptr [ %i.m, %bb.c ], [ %0, %.preheader ] ; 4 uses
  store ptr %storemerge, ptr %i.a, align 8
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = load i8, ptr %storemerge, align 1
  %i.i = sext i8 %i.h to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2
  %i.l = and i16 %i.k, 8192
  %.not17 = icmp eq i16 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  br i1 %.not17, label %bb.d, label %bb.c, !llvm.loop !25

bb.d:                                             ; preds = %bb.c
  %i.n = call i32 @xstrncasecmp(ptr noundef nonnull %storemerge, ptr noundef nonnull @.str.87, i64 noundef 3) #18
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %.preheader29

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.a, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  store ptr %i.q, ptr %i.a, align 8
  br label %.preheader29

.preheader29:                                     ; preds = %bb.e, %bb.d
  br label %bb.f

bb.f:                                             ; preds = %.preheader29, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %.preheader29 ] ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr @signals_mapping, i64 %indvars.iv ; 2 uses
  %i.s = load ptr, ptr %i.r, align 16             ; 2 uses
  %i.t = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #19
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = shl i64 %i.t, 32
  %i.w = ashr exact i64 %i.v, 32                  ; 2 uses
  %i.x = call i32 @xstrncasecmp(ptr noundef %i.u, ptr noundef nonnull %i.s, i64 noundef %i.w) #18
  %.not18 = icmp eq i32 %i.x, 0
  br i1 %.not18, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %i.w
  %i.aa = call zeroext i1 @xstring_is_whitespace(ptr noundef %i.z) #18
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ac = load i16, ptr %i.ab, align 8
  %i.ad = zext i16 %i.ac to i32
  br label %.loopexit

bb.i:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ae = icmp eq i64 %indvars.iv.next, 18
  br i1 %i.ae, label %.loopexit, label %bb.f, !llvm.loop !26

.loopexit:                                        ; preds = %bb.i, %bb.h, %bb.b
  %.2 = phi i32 [ %spec.select, %bb.b ], [ %i.ad, %bb.h ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define dso_local ptr @signal_opts_to_cmdline(i16 noundef zeroext %0, i16 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.c = zext i16 %2 to i64                       ; 3 uses
  %i.d = and i64 %i.c, 256
  %.not.not = icmp eq i64 %i.d, 0
  br i1 %.not.not, label %bb.b, label %.thread14

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %i.c, 1
  %.not7 = icmp eq i64 %i.e, 0
  br i1 %.not7, label %bb.c, label %.thread

.thread14:                                        ; preds = %bb.a
  call void @_xstrcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.83) #18
  %i.f = and i64 %i.c, 1
  %.not715 = icmp eq i64 %i.f, 0
  br i1 %.not715, label %.thread16, label %.thread

.thread:                                          ; preds = %.thread14, %bb.b
  call void @_xstrcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.84) #18
  br label %.thread16

.thread16:                                        ; preds = %.thread14, %.thread
  call void @_xstrcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.85) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread16
  %i.g = zext i16 %0 to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, 18
  br i1 %.not.i, label %bb.g, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr @signals_mapping, i64 %indvars.iv.i ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i16, ptr %i.i, align 8
  %i.k = icmp eq i16 %0, %i.j
  br i1 %i.k, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %i.h, align 16
  %i.m = call ptr @xstrdup(ptr noundef %i.l) #18
  br label %sig_num2name.exit

bb.g:                                             ; preds = %bb.d
  %i.n = call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.88, i32 noundef %i.g) #18
  br label %sig_num2name.exit

sig_num2name.exit:                                ; preds = %bb.f, %bb.g
  %.1.i = phi ptr [ %i.n, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  store ptr %.1.i, ptr %i.b, align 8
  call void @_xstrcat(ptr noundef nonnull %i.a, ptr noundef %.1.i) #18
  call void @slurm_xfree(ptr noundef nonnull %i.b) #18
  %.not8 = icmp eq i16 %1, 60
  br i1 %.not8, label %bb.i, label %bb.h

bb.h:                                             ; preds = %sig_num2name.exit
  %i.o = zext i16 %1 to i32
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.86, i32 noundef %i.o) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %sig_num2name.exit
  %i.p = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %i.p
}

declare void @_xstrcat(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @sig_num2name(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, 18
  br i1 %.not, label %bb.e, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.a = getelementptr inbounds nuw [16 x i8], ptr @signals_mapping, i64 %indvars.iv ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i16, ptr %i.b, align 8
  %i.d = zext i16 %i.c to i32
  %i.e = icmp eq i32 %0, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.a, align 16
  %i.g = tail call ptr @xstrdup(ptr noundef %i.f) #18
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.88, i32 noundef %0) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.1 = phi ptr [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @parse_uint16(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i64 @__isoc23_strtoll(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp ne i8 %i.d, 0
  %i.f = icmp ugt i64 %i.b, 65533
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = trunc nuw i64 %i.b to i16
  store i16 %i.g, ptr %1, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @parse_uint32(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i64 @__isoc23_strtoll(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp ne i8 %i.d, 0
  %i.f = icmp ugt i64 %i.b, 4294967293
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = trunc nuw i64 %i.b to i32
  store i32 %i.g, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @parse_uint64(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i64 @__isoc23_strtoll(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp ne i8 %i.d, 0
  %i.f = icmp ugt i64 %i.b, 9223372036854775806
  %or.cond5 = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.b, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2147483647) i32 @parse_int(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 4 uses
  %.pr = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %.pr, null
  br i1 %i.c, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %.pr, align 1
  %i.e = icmp ne i8 %i.d, 0
  %.v = zext i1 %2 to i64
  %i.f = icmp slt i64 %i.b, %.v
  %or.cond18 = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond18, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.g = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.44, ptr noundef %1, ptr noundef %0) #18 ; 0 uses
  call void @exit(i32 noundef 1) #21
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp samesign ugt i64 %i.b, 2147483646
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.45, i64 noundef %i.b, ptr noundef %0) #18 ; 0 uses
  call void @exit(i32 noundef 1) #21
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = trunc nuw nsw i64 %i.b to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define dso_local void @print_db_notok(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @__errno_location() #20
  %i.b = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = select i1 %1, ptr @.str.91, ptr @.str.92
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #18 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @xstrcasecmp(ptr noundef nonnull @.str.93, ptr noundef %0) #18
  %.not3 = icmp eq i32 %i.e, 0
  br i1 %.not3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.94) #18 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = select i1 %1, ptr @.str.96, ptr @.str.97
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.95, ptr noundef %0, ptr noundef nonnull %i.g) #18 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i64 @parse_resv_flags(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call ptr @xstrdup(ptr noundef %0) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %i.b, ptr %i.a, align 8
  %.not245.not = icmp eq ptr %2, null             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 128
  br label %bb.b

bb.b:                                             ; preds = %bb.ax, %bb.a
  %.0226 = phi i32 [ 0, %bb.a ], [ %.1227, %bb.ax ]
  %.0224 = phi i64 [ 0, %bb.a ], [ %i.bu, %bb.ax ] ; 3 uses
  %.0222 = phi ptr [ %i.b, %bb.a ], [ %spec.select, %bb.ax ] ; 4 uses
  %i.d = load i8, ptr %.0222, align 1
  switch i8 %i.d, label %bb.e [
    i8 0, label %bb.ay
    i8 43, label %bb.c
    i8 45, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.0222, i64 1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.0222, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.1227 = phi i32 [ 1, %bb.c ], [ 2, %bb.d ], [ %.0226, %bb.b ] ; 4 uses
  %.1223 = phi ptr [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %.0222, %bb.b ] ; 28 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %indvars.iv257 = phi i64 [ %indvars.iv.next258, %bb.g ], [ 1, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %bb.e ] ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.1223, i64 %indvars.iv
  %i.h = load i8, ptr %i.g, align 1
  switch i8 %i.h, label %bb.g [
    i8 44, label %.critedge
    i8 0, label %.critedge
    i8 61, label %.critedge
  ]

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next258 = add nuw i64 %indvars.iv257, 1
  br label %bb.f, !llvm.loop !27

.critedge:                                        ; preds = %bb.f, %bb.f, %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %.1223, i64 %indvars.iv ; 20 uses
  %i.j = trunc nuw nsw i64 %indvars.iv to i32     ; 4 uses
  %i.k = tail call i32 @llvm.umax.i32(i32 %i.j, i32 3)
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.98, i64 noundef %i.l) #18
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge
  %i.o = icmp eq i32 %.1227, 2
  %. = select i1 %i.o, i64 2, i64 1
  br label %bb.ax

bb.i:                                             ; preds = %.critedge
  %i.p = tail call i32 @llvm.umax.i32(i32 %i.j, i32 1)
  %i.q = zext nneg i32 %i.p to i64                ; 16 uses
  %i.r = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.99, i64 noundef %i.q) #18
  %i.s = icmp eq i32 %i.r, 0
  %i.t = icmp ne i32 %.1227, 2                    ; 17 uses
  %or.cond = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.ax, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.100, i64 noundef %i.q) #18
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.282 = select i1 %i.t, i64 33554432, i64 67108864
  br label %bb.ax

bb.l:                                             ; preds = %bb.j
  %i.w = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.101, i64 noundef %i.q) #18
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.283 = select i1 %i.t, i64 64, i64 128
  br label %bb.ax

bb.n:                                             ; preds = %bb.l
  %i.y = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.102, i64 noundef %i.q) #18
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.284 = select i1 %i.t, i64 34359738368, i64 68719476736
  br label %bb.ax

bb.p:                                             ; preds = %bb.n
  %i.aa = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.103, i64 noundef %i.q) #18
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.285 = select i1 %i.t, i64 4, i64 8
  br label %bb.ax

bb.r:                                             ; preds = %bb.p
  %i.ac = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.104, i64 noundef %i.q) #18
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.286 = select i1 %i.t, i64 2097152, i64 4194304
  br label %bb.ax

bb.t:                                             ; preds = %bb.r
  %i.ae = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.105, i64 noundef %i.q) #18
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.287 = select i1 %i.t, i64 8388608, i64 16777216
  br label %bb.ax

bb.v:                                             ; preds = %bb.t
  %i.ag = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.106, i64 noundef %i.q) #18
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %.288 = select i1 %i.t, i64 16, i64 32
  br label %bb.ax

bb.x:                                             ; preds = %bb.v
  %i.ai = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.107, i64 noundef %i.q) #18
  %.not238 = icmp eq i32 %i.ai, 0
  br i1 %.not238, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aj = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.108, i64 noundef %i.q) #18
  %.not239 = icmp eq i32 %i.aj, 0
  br i1 %.not239, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  %.289 = select i1 %i.t, i64 256, i64 512
  br label %bb.ax

bb.aa:                                            ; preds = %bb.y
  %i.ak = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.109, i64 noundef %i.q) #18
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %.290 = select i1 %i.t, i64 1024, i64 2048
  br label %bb.ax

bb.ac:                                            ; preds = %bb.aa
  %i.am = tail call i32 @llvm.umax.i32(i32 %i.j, i32 2)
  %i.an = zext nneg i32 %i.am to i64              ; 3 uses
  %i.ao = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.110, i64 noundef %i.an) #18
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.291 = select i1 %i.t, i64 4096, i64 8192
  br label %bb.ax

bb.ae:                                            ; preds = %bb.ac
  %i.aq = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.111, i64 noundef %i.l) #18
  %.not240 = icmp eq i32 %i.aq, 0
  br i1 %.not240, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ar = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.112, i64 noundef %i.an) #18
  %.not241 = icmp eq i32 %i.ar, 0
  br i1 %.not241, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.292 = select i1 %i.t, i64 4294967296, i64 8589934592
  br label %bb.ax

bb.ah:                                            ; preds = %bb.af
  %i.as = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.113, i64 noundef %i.an) #18
  %.not242 = icmp eq i32 %i.as, 0
  br i1 %.not242, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.at = load i8, ptr %i.i, align 1
  %i.au = icmp eq i8 %i.at, 61
  br i1 %i.au, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.av = add nuw i64 %indvars.iv, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %bb.aj
  %indvars.iv259 = phi i64 [ %indvars.iv.next260, %bb.al ], [ %indvars.iv257, %bb.aj ] ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.1223, i64 %indvars.iv259
  %i.ax = load i8, ptr %i.aw, align 1
  switch i8 %i.ax, label %bb.al [
    i8 44, label %bb.am
    i8 0, label %.loopexit
  ]

bb.al:                                            ; preds = %bb.ak
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1
  br label %bb.ak, !llvm.loop !28

bb.am:                                            ; preds = %bb.ak
  %i.ay = getelementptr inbounds nuw i8, ptr %.1223, i64 %indvars.iv259
  store i8 0, ptr %i.ay, align 1
  %i.az = add i64 %indvars.iv259, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ak, %bb.am
  %.1 = phi i64 [ %i.az, %bb.am ], [ %indvars.iv259, %bb.ak ] ; 2 uses
  br i1 %.not245.not, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.loopexit
  %i.ba = and i64 %i.av, 4294967295
  %i.bb = getelementptr inbounds nuw i8, ptr %.1223, i64 %i.ba
  %i.bc = tail call i32 @time_str2secs(ptr noundef nonnull %i.bb) #18
  store i32 %i.bc, ptr %i.c, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %.loopexit, %bb.an, %bb.ai
  %.1221 = phi i64 [ %indvars.iv, %bb.ai ], [ %.1, %bb.an ], [ %.1, %.loopexit ]
  %sext = shl i64 %.1221, 32
  %i.bd = ashr exact i64 %sext, 32
  %i.be = getelementptr inbounds i8, ptr %.1223, i64 %i.bd
  %.293 = select i1 %i.t, i64 1048576, i64 2147483648
  br label %bb.ax

bb.ap:                                            ; preds = %bb.ah
  %i.bf = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.114, i64 noundef %i.q) #18
  %i.bg = icmp eq i32 %i.bf, 0
  %i.bh = icmp eq i32 %.1227, 0                   ; 2 uses
  %or.cond5 = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond5, label %bb.ax, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bi = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.115, i64 noundef %i.q) #18
  %i.bj = icmp eq i32 %i.bi, 0
  %or.cond7 = select i1 %i.bj, i1 %i.t, i1 false
  br i1 %or.cond7, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bk = tail call i32 @llvm.umax.i32(i32 %i.j, i32 8)
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.116, i64 noundef %i.bl) #18
  %i.bn = icmp eq i32 %i.bm, 0
  %or.cond9 = select i1 %i.bn, i1 %i.t, i1 false
  br i1 %or.cond9, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bo = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.117, i64 noundef %i.q) #18
  %i.bp = icmp eq i32 %i.bo, 0
  %or.cond11 = select i1 %i.bp, i1 %i.t, i1 false
  br i1 %or.cond11, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bq = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.118, i64 noundef %i.q) #18
  %.not246 = icmp eq i32 %i.bq, 0
  br i1 %.not246, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %.294 = select i1 %i.t, i64 549755813888, i64 1099511627776
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.br = tail call i32 @xstrncasecmp(ptr noundef nonnull %.1223, ptr noundef nonnull @.str.119, i64 noundef %i.q) #18
  %i.bs = icmp eq i32 %i.br, 0
  %or.cond13 = select i1 %i.bs, i1 %i.bh, i1 false
  br i1 %or.cond13, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bt = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.120, ptr noundef %0, ptr noundef %1) #18 ; 0 uses
  br label %bb.ba

bb.ax:                                            ; preds = %bb.av, %bb.au, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.ag, %bb.ad, %bb.ab, %bb.z, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.h
  %.sink = phi i64 [ %., %bb.h ], [ 16384, %bb.i ], [ %.283, %bb.m ], [ %.282, %bb.k ], [ %.285, %bb.q ], [ %.284, %bb.o ], [ %.287, %bb.u ], [ %.286, %bb.s ], [ %.289, %bb.z ], [ %.288, %bb.w ], [ %.291, %bb.ad ], [ %.290, %bb.ab ], [ %.293, %bb.ao ], [ 131072, %bb.ap ], [ 1073741824, %bb.ar ], [ %.294, %bb.au ], [ 536870912, %bb.as ], [ %.292, %bb.ag ], [ 262144, %bb.aq ], [ 4398046511104, %bb.av ]
  %.2 = phi ptr [ %i.i, %bb.h ], [ %i.i, %bb.i ], [ %i.i, %bb.m ], [ %i.i, %bb.k ], [ %i.i, %bb.q ], [ %i.i, %bb.o ], [ %i.i, %bb.u ], [ %i.i, %bb.s ], [ %i.i, %bb.z ], [ %i.i, %bb.w ], [ %i.i, %bb.ad ], [ %i.i, %bb.ab ], [ %i.be, %bb.ao ], [ %i.i, %bb.ap ], [ %i.i, %bb.ar ], [ %i.i, %bb.au ], [ %i.i, %bb.as ], [ %i.i, %bb.ag ], [ %i.i, %bb.aq ], [ %i.i, %bb.av ] ; 2 uses
  %i.bu = or i64 %.0224, %.sink
  %i.bv = load i8, ptr %.2, align 1
  %i.bw = icmp eq i8 %i.bv, 44
  %spec.select.idx = zext i1 %i.bw to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.2, i64 %spec.select.idx
  br label %bb.b, !llvm.loop !29

bb.ay:                                            ; preds = %bb.b
  br i1 %.not245.not, label %bb.az, label %.sink.split

.sink.split:                                      ; preds = %bb.ay
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8            ; 2 uses
  %i.bz = icmp eq i64 %i.by, -2
  %i.ca = select i1 %i.bz, i64 0, i64 %i.by
  %.0224.lcssa.sink = or i64 %.0224, %i.ca
  store i64 %.0224.lcssa.sink, ptr %i.bx, align 8
  br label %bb.az

bb.az:                                            ; preds = %.sink.split, %bb.ay
  call void @slurm_xfree(ptr noundef nonnull %i.a) #18
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aw
  %.0228 = phi i64 [ -1, %bb.aw ], [ %.0224, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i64 %.0228
}

declare i32 @time_str2secs(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local zeroext range(i16 0, 3) i16 @parse_compress_type(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.121) #19
  %.not5 = icmp eq i32 %i.a, 0
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 @strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.122) #19
  %.not6 = icmp eq i32 %i.b, 0
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.123, ptr noundef nonnull %0) #18 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i16 [ 0, %bb.d ], [ 2, %bb.b ], [ 2, %bb.a ], [ 0, %bb.c ]
  ret i16 %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 2) i32 @parse_send_libs(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.124) #18
  %.not6 = icmp eq i32 %i.a, 0
  br i1 %.not6, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.125) #18
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.126) #18
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.127) #18
  %.not9 = icmp ne i32 %i.d, 0
  %spec.select = sext i1 %.not9 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ], [ %spec.select, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @subpath(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store ptr null, ptr %i.d, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not17 = icmp eq ptr %0, null
  br i1 %.not17, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @xstrdup(ptr noundef nonnull %0) #18 ; 2 uses
  store ptr %i.e, ptr %i.a, align 8
  %i.f = tail call ptr @xstrdup(ptr noundef nonnull %1) #18 ; 2 uses
  store ptr %i.f, ptr %i.b, align 8
  %i.g = call ptr @strtok_r(ptr noundef %i.e, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.c) #18 ; 2 uses
  %i.h = call ptr @strtok_r(ptr noundef %i.f, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.d) #18 ; 3 uses
  %i.i = icmp ne ptr %i.g, null                   ; 2 uses
  %i.j = icmp ne ptr %i.h, null
  %i.k = select i1 %i.i, i1 %i.j, i1 false
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.021 = phi ptr [ %i.n, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %.01220 = phi ptr [ %i.m, %bb.d ], [ %i.g, %bb.c ]
  %i.l = call i32 @xstrcmp(ptr noundef nonnull %.01220, ptr noundef nonnull %.021) #18
  %.not18.not.not = icmp ne i32 %i.l, 0           ; 3 uses
  br i1 %.not18.not.not, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.m = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.c) #18 ; 2 uses
  %i.n = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.128, ptr noundef nonnull %i.d) #18 ; 3 uses
  %i.o = icmp ne ptr %i.m, null                   ; 2 uses
  %i.p = icmp ne ptr %i.n, null
  %i.q = select i1 %i.o, i1 %i.p, i1 false
  br i1 %i.q, label %.lr.ph, label %._crit_edge, !llvm.loop !30

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.0.lcssa = phi ptr [ %i.h, %bb.c ], [ %.021, %.lr.ph ], [ %i.n, %bb.d ]
  %.lcssa19 = phi i1 [ %i.i, %bb.c ], [ true, %.lr.ph ], [ %i.o, %bb.d ]
  %.lcssa = phi i1 [ false, %bb.c ], [ %.not18.not.not, %.lr.ph ], [ %.not18.not.not, %bb.d ]
  %i.r = icmp eq ptr %.0.lcssa, null
  %or.cond = or i1 %.lcssa19, %i.r
  %spec.select = xor i1 %.lcssa, %or.cond
  call void @slurm_xfree(ptr noundef nonnull %i.a) #18
  call void @slurm_xfree(ptr noundef nonnull %i.b) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %._crit_edge
  %.014 = phi i1 [ %spec.select, %._crit_edge ], [ true, %bb.a ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.014
}

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @validate_acctg_freq(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xstrdup(ptr noundef nonnull %0) #18 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8
  %i.d = call ptr @strtok_r(ptr noundef %i.c, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a) #18 ; 2 uses
  %.not1619 = icmp eq ptr %i.d, null
  br i1 %.not1619, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %bb.b, %.loopexit
  %.021 = phi i32 [ %.1, %.loopexit ], [ 0, %bb.b ]
  %.01220 = phi ptr [ %i.h, %.loopexit ], [ %i.d, %bb.b ] ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.e = add nuw nsw i32 %.01318, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.e, 4
  br i1 %exitcond.not, label %.critedge, label %bb.d, !llvm.loop !31

bb.d:                                             ; preds = %.preheader, %bb.c
  %.01318 = phi i32 [ 0, %.preheader ], [ %i.e, %bb.c ] ; 2 uses
  %i.f = call i32 @acct_gather_parse_freq(i32 noundef %.01318, ptr noundef nonnull %.01220) #18
  %.not17 = icmp eq i32 %i.f, -1
  br i1 %.not17, label %bb.c, label %.loopexit

.critedge:                                        ; preds = %bb.c
  %i.g = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.129, ptr noundef nonnull %.01220) #18 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.critedge
  %.1 = phi i32 [ -1, %.critedge ], [ %.021, %bb.d ] ; 2 uses
  %i.h = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a) #18 ; 2 uses
  %.not16 = icmp eq ptr %i.h, null
  br i1 %.not16, label %._crit_edge, label %.preheader, !llvm.loop !32

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  %.0.lcssa = phi i32 [ 0, %bb.b ], [ %.1, %.loopexit ]
  call void @slurm_xfree(ptr noundef nonnull %i.b) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %._crit_edge
  %.014 = phi i32 [ %.0.lcssa, %._crit_edge ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.014
}

declare i32 @acct_gather_parse_freq(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @xfmt_tres(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %2, align 1
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8                ; 2 uses
  %.not13 = icmp eq ptr %i.f, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @xstrdup(ptr noundef nonnull %i.f) #18
  store ptr %i.g, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.010 = phi ptr [ @.str.5, %bb.d ], [ @.str.6, %bb.c ]
  %i.h = tail call ptr @xstrdup(ptr noundef nonnull %2) #18 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8
  %i.i = call ptr @strtok_r(ptr noundef %i.h, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b) #18 ; 2 uses
  %.not1415 = icmp eq ptr %i.i, null
  br i1 %.not1415, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.017 = phi ptr [ %i.j, %.lr.ph ], [ %i.i, %bb.e ]
  %.116 = phi ptr [ @.str.5, %.lr.ph ], [ %.010, %bb.e ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.130, ptr noundef nonnull %.116, ptr noundef %1, ptr noundef nonnull %.017) #18
  %i.j = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b) #18 ; 2 uses
  %.not14 = icmp eq ptr %i.j, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  call void @slurm_xfree(ptr noundef nonnull %i.c) #18
  %i.k = load ptr, ptr %i.a, align 8
  store ptr %i.k, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @xfmt_tres_freq(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %2, align 1
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %.not10 = icmp eq ptr %i.d, null
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @xstrdup(ptr noundef nonnull %i.d) #18
  store ptr %i.e, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ @.str.50, %bb.d ], [ @.str.6, %bb.c ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.130, ptr noundef nonnull %.0, ptr noundef %1, ptr noundef nonnull %2) #18
  %i.f = load ptr, ptr %i.a, align 8
  store ptr %i.f, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @valid_runtime_directory(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @xstrncmp(ptr noundef %0, ptr noundef nonnull @.str.131, i64 noundef 5) #18
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #19
  %i.c = icmp ugt i64 %i.b, 5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %i.c, %bb.b ]
  ret i1 %.0
}

declare i32 @xstrncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @parse_partition_exclusive(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.132) #18
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.59) #18
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.133) #18
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.sink.split.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.134) #18
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.135) #18
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.sink.split.sink.split, label %bb.f

.sink.split.sink.split:                           ; preds = %bb.e, %bb.c
  %.sink17.ph = phi i32 [ 147456, %bb.c ], [ 81920, %bb.e ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 140
  store i16 0, ptr %i.k, align 4
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.d, %bb.a, %bb.b
  %.sink17 = phi i32 [ 147456, %bb.b ], [ 147456, %bb.a ], [ 131136, %bb.d ], [ %.sink17.ph, %.sink.split.sink.split ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = or i32 %i.m, %.sink17
  store i32 %i.n, ptr %i.l, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %.0 = phi i32 [ -1, %bb.e ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define internal fastcc void @_parse_dist_flag(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.140) #18
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @xstrcasecmp(ptr noundef %0, ptr noundef nonnull @.str.141) #18
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sink9 = phi i32 [ 4194304, %bb.b ], [ 8388608, %bb.c ]
  %i.f = load i32, ptr %1, align 4
  %i.g = or i32 %i.f, %.sink9
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c, %bb.a
  %.sink = phi i32 [ -1, %bb.c ], [ -1, %bb.a ], [ %i.g, %.sink.split ]
  store i32 %.sink, ptr %1, align 4
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @access(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #1

declare ptr @list_create(ptr noundef) local_unnamed_addr #4

declare void @xfree_ptr(ptr noundef) #4

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #17

attributes #0 = { nofree nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nounwind }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { cold noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !9, !10}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"frame-pointer", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = distinct !{!11, !9, !10}
!12 = distinct !{!12, !9, !10}
!13 = distinct !{!13, !9, !10}
!14 = !{i8 10, i8 21}
!15 = distinct !{!15, !9, !10}
!16 = distinct !{!16, !9, !10}
!17 = !{i8 2, i8 9}
!18 = !{}
!19 = distinct !{!19, !9, !10}
!20 = distinct !{!20, !9, !10}
!21 = distinct !{!21, !9, !10}
!22 = distinct !{!22, !9, !10}
!23 = distinct !{!23, !9, !10}
!24 = distinct !{!24, !9, !10}
!25 = distinct !{!25, !9, !10}
!26 = distinct !{!26, !10}
!27 = distinct !{!27, !9, !10}
!28 = distinct !{!28, !9, !10}
!29 = distinct !{!29, !9, !10}
!30 = distinct !{!30, !9, !10}
!31 = distinct !{!31, !9, !10}
!32 = distinct !{!32, !9, !10}
!33 = distinct !{!33, !9, !10}
end_hunk_1

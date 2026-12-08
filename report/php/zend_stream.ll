Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_stream?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
begin_hunk_0_@zend_stream_fixup:bb.a
    i32 10, label %.critedge.i137
  ]

bb.r:                                             ; preds = %.lr.ph.i131
  %i.bl = trunc nsw i32 %.0.i.i136 to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.024.i132
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !19
  %i.bn = add nuw i64 %.024.i132, 1               ; 2 uses
  %exitcond.not.i140 = icmp eq i64 %i.bn, %.0
  br i1 %exitcond.not.i140, label %.critedge.i137, label %.lr.ph.i131, !llvm.loop !30

.critedge.i137:                                   ; preds = %bb.r, %.lr.ph.i131, %.lr.ph.i131
  %.0.lcssa.ph.i138 = phi i64 [ %.0, %bb.r ], [ %.024.i132, %.lr.ph.i131 ], [ %.024.i132, %.lr.ph.i131 ] ; 3 uses
  %i.bo = icmp eq i32 %.0.i.i136, 10
  br i1 %i.bo, label %bb.s, label %zend_stream_read.exit141

bb.s:                                             ; preds = %.critedge.i137
  %i.bp = add i64 %.0.lcssa.ph.i138, 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.0.lcssa.ph.i138
  store i8 10, ptr %i.bq, align 1, !tbaa !19
  br label %zend_stream_read.exit141

bb.t:                                             ; preds = %bb.q
  %i.br = load ptr, ptr %i.be, align 8, !tbaa !19
  %i.bs = load ptr, ptr %0, align 8, !tbaa !19
  %i.bt = call i64 %i.br(ptr noundef %i.bs, ptr noundef %i.bg, i64 noundef %.0) #15, !inline_history !31
  br label %zend_stream_read.exit141

zend_stream_read.exit141:                         ; preds = %.critedge.i137, %bb.s, %bb.t
  %.021.i139 = phi i64 [ %i.bt, %bb.t ], [ %i.bp, %bb.s ], [ %.0.lcssa.ph.i138, %.critedge.i137 ] ; 4 uses
  %i.bu = icmp sgt i64 %.021.i139, 0
  br i1 %i.bu, label %bb.u, label %bb.w

bb.u:                                             ; preds = %zend_stream_read.exit141
  %i.bv = add i64 %.021.i139, %.0110              ; 3 uses
  %i.bw = sub i64 %.0, %.021.i139                 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  %.pre173.pre = load ptr, ptr %1, align 8, !tbaa !34 ; 2 uses
  br i1 %i.bx, label %bb.v, label %.backedge

bb.v:                                             ; preds = %bb.u
  %i.by = call ptr @_safe_erealloc(ptr noundef %.pre173.pre, i64 noundef %i.bv, i64 noundef 2, i64 noundef 0) #15 ; 2 uses
  store ptr %i.by, ptr %1, align 8, !tbaa !34
  br label %.backedge

.backedge:                                        ; preds = %bb.v, %bb.u
  %.be = phi ptr [ %i.by, %bb.v ], [ %.pre173.pre, %bb.u ]
  %.0.be = phi i64 [ %i.bv, %bb.v ], [ %i.bw, %bb.u ]
  br label %bb.q, !llvm.loop !33

bb.w:                                             ; preds = %zend_stream_read.exit141
  %i.bz = icmp sgt i64 %.021.i139, -1
  %.pre174.pre = load ptr, ptr %1, align 8, !tbaa !34 ; 2 uses
  br i1 %i.bz, label %.thread153, label %bb.y

.thread153:                                       ; preds = %.preheader.i129, %bb.w
  %.pre174 = phi ptr [ %.pre174.pre, %bb.w ], [ %i.bf, %.preheader.i129 ] ; 2 uses
  %.0169 = phi i64 [ %.0, %bb.w ], [ 0, %.preheader.i129 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 %.0110, ptr %i.ca, align 8, !tbaa !35
  %i.cb = icmp ne i64 %.0110, 0
  %i.cc = icmp ult i64 %.0169, 32
  %or.cond = and i1 %i.cb, %i.cc
  br i1 %or.cond, label %bb.x, label %.thread155

bb.x:                                             ; preds = %.thread153
  %i.cd = call ptr @_safe_erealloc(ptr noundef %.pre174, i64 noundef %.0110, i64 noundef 1, i64 noundef 32) #15 ; 2 uses
  store ptr %i.cd, ptr %1, align 8, !tbaa !34
  %.pre179.pre = load i64, ptr %i.ca, align 8, !tbaa !35
  br label %.thread155

.thread155:                                       ; preds = %.thread153, %bb.x
  %.pre179 = phi i64 [ %.0110, %.thread153 ], [ %.pre179.pre, %bb.x ]
  %i.ce = phi ptr [ %.pre174, %.thread153 ], [ %i.cd, %bb.x ] ; 2 uses
  store ptr %i.ce, ptr %i.d, align 8, !tbaa !27
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @_efree(ptr noundef %.pre174.pre) #15
  br label %zend_stream_open.exit.thread

bb.z:                                             ; preds = %.thread155, %.thread150
  %i.cf = phi ptr [ %i.ce, %.thread155 ], [ %i.bb, %.thread150 ]
  %i.cg = phi i64 [ %.pre179, %.thread155 ], [ %.0111, %.thread150 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ci = icmp eq i64 %i.cg, 0
  br i1 %i.ci, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cj = load ptr, ptr %1, align 8, !tbaa !34
  %i.ck = call dereferenceable_or_null(32) ptr @_erealloc(ptr noundef %i.cj, i64 noundef 32) #16 ; 3 uses
  store ptr %i.ck, ptr %1, align 8, !tbaa !34
  store ptr %i.ck, ptr %i.d, align 8, !tbaa !27
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cl = phi ptr [ %i.ck, %bb.aa ], [ %i.cf, %bb.z ]
  %i.cm = load i64, ptr %i.ch, align 8, !tbaa !35
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cn, i8 0, i64 32, i1 false)
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !27
  store ptr %i.co, ptr %1, align 8, !tbaa !34
  %i.cp = load i64, ptr %i.ch, align 8, !tbaa !35
  store i64 %i.cp, ptr %2, align 8, !tbaa !36
  br label %zend_stream_open.exit.thread

zend_stream_open.exit.thread:                     ; preds = %bb.e, %bb.y, %bb.p, %zend_stream_fsize.exit, %bb.g, %zend_stream_open.exit, %bb.ab, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ -1, %zend_stream_open.exit ], [ -1, %bb.g ], [ 0, %bb.ab ], [ -1, %bb.p ], [ -1, %bb.y ], [ -1, %zend_stream_fsize.exit ], [ -1, %bb.e ]
  ret i32 %.2
}

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind uwtable
define internal noundef i64 @zend_stream_stdio_reader(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) #8 {
bb.a:
  %i.a = tail call i64 @fread(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %0)
  ret i64 %i.a
}

; Function Attrs: nofree nounwind uwtable
define internal void @zend_stream_stdio_closer(ptr nofree noundef captures(address) %0) #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr @stdin, align 8
  %.not3 = icmp eq ptr %0, %i.a
  %or.cond = select i1 %.not, i1 true, i1 %.not3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @fclose(ptr noundef nonnull %0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal i64 @zend_stream_stdio_fsizer(ptr nofree noundef captures(address_is_null) %0) #8 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, i8 0, i64 144, i1 false)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @fileno(ptr noundef nonnull %0) #15
  %i.b = call i32 @fstat(i32 noundef %i.a, ptr noundef nonnull %1) #15
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !41
  %i.f = and i32 %i.e, 61440
  %i.g = icmp eq i32 %i.f, 32768
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i64, ptr %i.h, align 8, !tbaa !42
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi i64 [ %i.i, %bb.d ], [ 0, %bb.c ], [ -1, %bb.b ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i64 %.0
}

declare noalias ptr @_safe_emalloc(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

declare void @_efree(ptr noundef) local_unnamed_addr #9

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc_large(i64 noundef) local_unnamed_addr #10

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #10

declare ptr @_safe_erealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: allocsize(1)
declare ptr @_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local void @zend_destroy_file_handle(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.b = load i8, ptr %i.a, align 2, !tbaa !43, !range !44, !noundef !45
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @zend_llist_del_element(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 88), ptr noundef nonnull %0, ptr noundef nonnull @zend_compare_file_handles) #15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !46
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @zend_file_handle_dtor(ptr noundef nonnull %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @zend_llist_del_element(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @zend_compare_file_handles(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8, !tbaa !18    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load i8, ptr %i.c, align 8, !tbaa !18
  %.not = icmp eq i8 %i.b, %i.d
  br i1 %.not, label %bb.b, label %zend_string_equals.exit

bb.b:                                             ; preds = %bb.a
  switch i8 %i.b, label %zend_string_equals.exit [
    i8 0, label %bb.c
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25   ; 3 uses
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %zend_string_equals.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !24
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %zend_string_equals.exit

bb.e:                                             ; preds = %bb.d
  %i.o = tail call zeroext i1 @zend_string_equal_val(ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #15
  br label %zend_string_equals.exit

bb.f:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !19
  %i.q = load ptr, ptr %1, align 8, !tbaa !19
  %i.r = icmp eq ptr %i.p, %i.q
  br label %zend_string_equals.exit

bb.g:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %0, align 8, !tbaa !19
  %i.t = load ptr, ptr %1, align 8, !tbaa !19
  %i.u = icmp eq ptr %i.s, %i.t
  br label %zend_string_equals.exit

zend_string_equals.exit:                          ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a, %bb.g, %bb.f
  %.0.shrunk = phi i1 [ %i.u, %bb.g ], [ false, %bb.a ], [ false, %bb.b ], [ %i.r, %bb.f ], [ true, %bb.c ], [ false, %bb.d ], [ %i.o, %bb.e ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @zend_file_handle_dtor(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8, !tbaa !18
  switch i8 %i.b, label %bb.g [
    i8 1, label %bb.b
    i8 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %.not24 = icmp eq ptr %i.c, null
  br i1 %.not24, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %.not23 = icmp eq ptr %i.g, null
  br i1 %.not23, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.f(ptr noundef nonnull %i.g) #15
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e, %bb.f, %bb.c
  store ptr null, ptr %0, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47   ; 5 uses
  %.not25 = icmp eq ptr %i.i, null
  br i1 %.not25, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !19
  %i.l = and i32 %i.k, 64
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.i, label %zend_string_release_ex.exit

bb.i:                                             ; preds = %bb.h
  %i.m = load i32, ptr %i.i, align 4, !tbaa !21   ; 2 uses
  %i.n = icmp ne i32 %i.m, 0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.o, ptr %i.i, align 4, !tbaa !21
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.j, label %zend_string_release_ex.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_efree(ptr noundef nonnull %i.i) #15
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.h, %bb.i, %bb.j
  store ptr null, ptr %i.h, align 8, !tbaa !47
  br label %bb.k

bb.k:                                             ; preds = %zend_string_release_ex.exit, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 2 uses
  %.not26 = icmp eq ptr %i.r, null
  br i1 %.not26, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_efree(ptr noundef nonnull %i.r) #15
  store ptr null, ptr %i.q, align 8, !tbaa !27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25   ; 6 uses
  %.not27 = icmp eq ptr %i.t, null
  br i1 %.not27, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !19   ; 2 uses
  %i.w = and i32 %i.v, 64
  %.not.i28 = icmp eq i32 %i.w, 0
  br i1 %.not.i28, label %bb.o, label %zend_string_release.exit

bb.o:                                             ; preds = %bb.n
  %i.x = load i32, ptr %i.t, align 4, !tbaa !21   ; 2 uses
  %i.y = icmp ne i32 %i.x, 0
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.z, ptr %i.t, align 4, !tbaa !21
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.p, label %zend_string_release.exit

bb.p:                                             ; preds = %bb.o
  %i.ab = and i32 %i.v, 128
  %.not5.i = icmp eq i32 %i.ab, 0
  br i1 %.not5.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.t) #15
  br label %zend_string_release.exit

bb.r:                                             ; preds = %bb.p
  tail call void @_efree(ptr noundef nonnull %i.t) #15
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.n, %bb.o, %bb.q, %bb.r
  store ptr null, ptr %i.s, align 8, !tbaa !25
  br label %bb.s

bb.s:                                             ; preds = %zend_string_release.exit, %bb.m
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zend_stream_init() local_unnamed_addr #0 {
bb.a:
  tail call void @zend_llist_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 88), i64 noundef 80, ptr noundef nonnull @zend_file_handle_dtor, i8 noundef zeroext 0) #15
  ret void
}

declare void @zend_llist_init(ptr noundef, i64 noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define hidden void @zend_stream_shutdown() local_unnamed_addr #0 {
bb.a:
  tail call void @zend_llist_destroy(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 88)) #15
  ret void
}

declare void @zend_llist_destroy(ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

declare zeroext i1 @zend_string_equal_val(ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind willreturn memory(read) }
attributes #14 = { nounwind allocsize(0) }
attributes #15 = { nounwind }
attributes #16 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS12_zend_string", !12, i64 0}
!14 = !{!"_Bool", !8, i64 0}
!15 = !{!"p1 omnipotent char", !12, i64 0}
!16 = !{!"long", !8, i64 0}
!17 = !{!"_zend_file_handle", !8, i64 0, !13, i64 40, !13, i64 48, !8, i64 56, !14, i64 57, !14, i64 58, !15, i64 64, !16, i64 72}
!18 = !{!17, !8, i64 56}
!19 = !{!8, !8, i64 0}
!20 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!21 = !{!20, !9, i64 0}
!22 = !{!"_zend_string", !20, i64 0, !16, i64 8, !16, i64 16, !8, i64 24}
!23 = !{!22, !16, i64 8}
!24 = !{!22, !16, i64 16}
!25 = !{!17, !13, i64 40}
!26 = !{!12, !12, i64 0}
!27 = !{!17, !15, i64 64}
!28 = distinct !{null}
!29 = distinct !{null, null}
!30 = distinct !{!30, !38}
!31 = distinct !{null}
!32 = distinct !{!32, !38}
!33 = distinct !{!33, !38}
!34 = !{!15, !15, i64 0}
!35 = !{!17, !16, i64 72}
!36 = !{!16, !16, i64 0}
!37 = !{ptr @zend_stream_open}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"timespec", !16, i64 0, !16, i64 8}
!40 = !{!"stat", !16, i64 0, !16, i64 8, !16, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !39, i64 72, !39, i64 88, !39, i64 104, !8, i64 120}
!41 = !{!40, !9, i64 24}
!42 = !{!40, !16, i64 48}
!43 = !{!17, !14, i64 58}
!44 = !{i8 0, i8 2}
!45 = !{}
!46 = !{!13, !13, i64 0}
!47 = !{!17, !13, i64 48}
end_hunk_0

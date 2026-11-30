Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/binfmt_misc?download=true
inline.NumInlined: 102
inline.NumDeleted: 52
begin_hunk_0_@bm_status_read:bb.a
  %i.i = select i1 %i.g, i64 8, i64 9
  %i.j = tail call i64 @simple_read_from_buffer(ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull %i.h, i64 noundef %i.i) #14
  ret i64 %i.j
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -22, 4) i64 @bm_status_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree readnone captures(none) %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = icmp ugt i64 %2, 3
  br i1 %i.b, label %bb.j, label %copy_from_user.exit.i

copy_from_user.exit.i:                            ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !annotation !18
  %i.c = call i64 @_copy_from_user(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef range(i64 0, 1921) %2) #14
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.j

bb.b:                                             ; preds = %copy_from_user.exit.i
  %.not26.i = icmp eq i64 %2, 0
  br i1 %.not26.i, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.a, i64 %2
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, 10
  %i.h = sext i1 %i.g to i64
  %spec.select.i = add nsw i64 %2, %i.h           ; 2 uses
  %i.i = icmp eq i64 %spec.select.i, 1            ; 2 uses
  %i.j = load i8, ptr %i.a, align 4               ; 3 uses
  %i.k = icmp eq i8 %i.j, 48
  %or.cond.i = select i1 %i.i, i1 %i.k, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i8 %i.j, 49
  %or.cond7.i = select i1 %i.i, i1 %i.l, i1 false
  br i1 %or.cond7.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = icmp eq i64 %spec.select.i, 2
  %i.n = icmp eq i8 %i.j, 45
  %or.cond11.i = select i1 %i.m, i1 %i.n, i1 false
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 49
  %or.cond15.i = select i1 %or.cond11.i, i1 %i.q, i1 false
  br i1 %or.cond15.i, label %bb.h, label %bb.j

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.r = getelementptr i8, ptr %0, i64 32
  %.val2838 = load ptr, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %.val2838, i64 40
  %.val39 = load ptr, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %.val39, i64 1088
  %.val.val40 = load ptr, ptr %i.t, align 64
  %i.u = getelementptr i8, ptr %.val.val40, i64 848
  %.val.val.val41 = load ptr, ptr %i.u, align 16
  %i.v = getelementptr i8, ptr %.val.val.val41, i64 24
  store i8 0, ptr %i.v, align 8
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.w = getelementptr i8, ptr %0, i64 32
  %.val2845 = load ptr, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %.val2845, i64 40
  %.val46 = load ptr, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %.val46, i64 1088
  %.val.val47 = load ptr, ptr %i.y, align 64
  %i.z = getelementptr i8, ptr %.val.val47, i64 848
  %.val.val.val48 = load ptr, ptr %i.z, align 16
  %i.aa = getelementptr i8, ptr %.val.val.val48, i64 24
  store i8 1, ptr %i.aa, align 8
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ab = getelementptr i8, ptr %0, i64 32
  %.val28 = load ptr, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %.val28, i64 40
  %.val = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ad = getelementptr i8, ptr %.val, i64 1088
  %.val.val = load ptr, ptr %i.ad, align 64
  %i.ae = getelementptr i8, ptr %.val.val, i64 848
  %.val.val.val = load ptr, ptr %i.ae, align 16   ; 4 uses
  %i.af = getelementptr i8, ptr %.val, i64 104
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 48
  %.val29 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %.val29, i64 152  ; 2 uses
  call void @down_write(ptr noundef %i.ai) #14
  %i.aj = load ptr, ptr %.val.val.val, align 8    ; 2 uses
  %.not50 = icmp eq ptr %i.aj, %.val.val.val
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %.val.val.val, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %.02551 = phi ptr [ %i.aj, %.lr.ph ], [ %.026, %bb.i ] ; 7 uses
  %.026 = load ptr, ptr %.02551, align 8          ; 2 uses
  call void @_raw_write_lock(ptr noundef %i.ak) #14
  %i.al = getelementptr i8, ptr %.02551, i64 8    ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.an = load ptr, ptr %.02551, align 8          ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8
  store volatile ptr %i.an, ptr %i.am, align 8
  store volatile ptr %.02551, ptr %.02551, align 8
  store volatile ptr %.02551, ptr %i.al, align 8
  call void @_raw_write_unlock(ptr noundef %i.ak) #14
  %i.ap = getelementptr i8, ptr %.02551, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8
  call void @locked_recursive_removal(ptr noundef %i.aq, ptr noundef null) #14
  %.not = icmp eq ptr %.026, %.val.val.val
  br i1 %.not, label %._crit_edge, label %bb.i, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.i, %bb.h
  call void @up_write(ptr noundef %i.ai) #14
  br label %bb.k

bb.j:                                             ; preds = %copy_from_user.exit.i, %bb.a, %bb.b, %bb.e
  %.024.i.ph = phi i64 [ -22, %bb.e ], [ 0, %bb.b ], [ -22, %bb.a ], [ -14, %copy_from_user.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.g, %._crit_edge, %bb.j
  %.0 = phi i64 [ %.024.i.ph, %bb.j ], [ %2, %._crit_edge ], [ %2, %bb.g ], [ %2, %bb.f ]
  ret i64 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @simple_read_from_buffer(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_write(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_write_lock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_write_unlock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @locked_recursive_removal(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @noop_llseek(ptr noundef, i64 noundef, i32 noundef) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @bm_register_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree readnone captures(none) %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %.val, i64 40
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = add i64 %2, -1921
  %or.cond.i = icmp ult i64 %i.d, -1910
  br i1 %or.cond.i, label %bb.ag, label %_kmalloc_noprof.exit.i

_kmalloc_noprof.exit.i:                           ; preds = %bb.a
  %i.e = add nuw nsw i64 %2, 96
  %i.f = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 32, 4097) %i.e, i32 noundef 4197568) #17 ; 15 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.ag, label %copy_from_user.exit.i

copy_from_user.exit.i:                            ; preds = %_kmalloc_noprof.exit.i
  %i.g = getelementptr i8, ptr %i.f, i64 88       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, i8 0, i64 88, i1 false)
  %i.h = tail call i64 @_copy_from_user(ptr noundef %i.g, ptr noundef %1, i64 noundef range(i64 0, 1921) %2) #14
  %.not145.i = icmp eq i64 %i.h, 0
  br i1 %.not145.i, label %bb.b, label %create_entry.exit.thread.sink.split

bb.b:                                             ; preds = %copy_from_user.exit.i
  %i.i = load i8, ptr %i.g, align 8               ; 6 uses
  %i.j = zext i8 %i.i to i32                      ; 5 uses
  %switch.tableidx = add i8 %i.i, -67             ; 2 uses
  %i.k = icmp ult i8 %switch.tableidx, 14
  br i1 %i.k, label %switch.hole_check, label %bb.c

bb.c:                                             ; preds = %switch.hole_check, %bb.b
  %i.l = getelementptr i8, ptr %i.f, i64 89       ; 2 uses
  %i.m = getelementptr i8, ptr %i.g, i64 %2       ; 2 uses
  %4 = zext i8 %i.i to i64                        ; 2 uses
  %5 = shl nuw nsw i64 %4, 8
  %6 = or disjoint i64 %5, %4                     ; 2 uses
  %7 = shl nuw nsw i64 %6, 16
  %8 = or disjoint i64 %7, %6                     ; 2 uses
  %9 = shl nuw i64 %8, 32
  %10 = or disjoint i64 %9, %8
  store i64 %10, ptr %i.m, align 1
  %i.n = getelementptr i8, ptr %i.f, i64 56       ; 2 uses
  store ptr %i.l, ptr %i.n, align 8
  %i.o = tail call ptr @strchr(ptr noundef %i.l, i32 noundef %i.j) #14 ; 5 uses
  %.not146.i = icmp eq ptr %i.o, null
  br i1 %.not146.i, label %create_entry.exit.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.o, i64 1
  store i8 0, ptr %i.o, align 1
  %i.q = load ptr, ptr %i.n, align 8              ; 4 uses
  %i.r = load i8, ptr %i.q, align 1
  switch i8 %i.r, label %.tail190.thread.i [
    i8 0, label %create_entry.exit.thread.sink.split
    i8 46, label %.tail.i
  ]

.tail.i:                                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.t = load i8, ptr %i.s, align 1
  switch i8 %i.t, label %.tail190.thread.i [
    i8 0, label %create_entry.exit.thread.sink.split
    i8 46, label %.tail190.i
  ]

.tail190.i:                                       ; preds = %.tail.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %create_entry.exit.thread.sink.split, label %.tail190.thread.i

.tail190.thread.i:                                ; preds = %.tail.i, %.tail190.i, %bb.d
  %i.x = tail call ptr @strchr(ptr noundef %i.q, i32 noundef 47) #14
  %.not150.i = icmp eq ptr %i.x, null
  br i1 %.not150.i, label %bb.e, label %create_entry.exit.thread.sink.split

bb.e:                                             ; preds = %.tail190.thread.i
  %i.y = getelementptr i8, ptr %i.o, i64 2
  %i.z = load i8, ptr %i.p, align 1
  switch i8 %i.z, label %create_entry.exit.thread.sink.split [
    i8 69, label %bb.g
    i8 77, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink.i = phi i64 [ 3, %bb.f ], [ 1, %bb.e ]
  %i.aa = getelementptr i8, ptr %i.f, i64 16      ; 4 uses
  store i64 %.sink.i, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %i.o, i64 3       ; 3 uses
  %i.ac = load i8, ptr %i.y, align 1
  %.not151.i = icmp eq i8 %i.ac, %i.i
  br i1 %.not151.i, label %bb.h, label %create_entry.exit.thread.sink.split

bb.h:                                             ; preds = %bb.g
  %i.ad = load volatile i64, ptr %i.aa, align 8
  %i.ae = and i64 %i.ad, 2
  %.not188.i = icmp eq i64 %i.ae, 0
  %i.af = tail call ptr @strchr(ptr noundef %i.ab, i32 noundef %i.j) #14 ; 7 uses
  %.not152.i = icmp eq ptr %i.af, null            ; 2 uses
  br i1 %.not188.i, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not152.i, label %create_entry.exit.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.af, align 1
  %.not158.i = icmp eq ptr %i.ab, %i.af
  br i1 %.not158.i, label %.thread179.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %i.f, i64 24      ; 2 uses
  %i.ah = tail call i32 @kstrtoint(ptr noundef %i.ab, i32 noundef 10, ptr noundef %i.ag) #14
  %.not159.i = icmp eq i32 %i.ah, 0
  br i1 %.not159.i, label %bb.l, label %create_entry.exit.thread.sink.split

bb.l:                                             ; preds = %bb.k
  %i.ai = load i32, ptr %i.ag, align 8
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %bb.m, label %create_entry.exit.thread.sink.split

bb.m:                                             ; preds = %bb.l
  %.pr.i = load i8, ptr %i.af, align 1
  %.not160.i = icmp eq i8 %.pr.i, 0
  br i1 %.not160.i, label %.thread179.i, label %create_entry.exit.thread.sink.split

.thread179.i:                                     ; preds = %bb.m, %bb.j
  %i.ak = getelementptr i8, ptr %i.af, i64 1      ; 2 uses
  %i.al = getelementptr i8, ptr %i.f, i64 32      ; 3 uses
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = tail call fastcc ptr @scanarg(ptr noundef %i.ak, i8 noundef zeroext %i.i) #18, !srcloc !33 ; 3 uses
  %.not161.i = icmp eq ptr %i.am, null
  br i1 %.not161.i, label %create_entry.exit.thread.sink.split, label %bb.n

bb.n:                                             ; preds = %.thread179.i
  %i.an = load ptr, ptr %i.al, align 8
  %i.ao = load i8, ptr %i.an, align 1
  %.not162.i = icmp eq i8 %i.ao, 0
  br i1 %.not162.i, label %create_entry.exit.thread.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr i8, ptr %i.f, i64 40      ; 4 uses
  store ptr %i.am, ptr %i.ap, align 8
  %i.aq = tail call fastcc ptr @scanarg(ptr noundef nonnull %i.am, i8 noundef zeroext %i.i) #18, !srcloc !34 ; 2 uses
  %.not163.i = icmp eq ptr %i.aq, null
  br i1 %.not163.i, label %create_entry.exit.thread.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.ap, align 8
  %i.as = load i8, ptr %i.ar, align 1
  %.not164.i = icmp eq i8 %i.as, 0
  br i1 %.not164.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store ptr null, ptr %i.ap, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.at = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.au = tail call i32 @string_unescape(ptr noundef %i.at, ptr noundef %i.at, i64 noundef 0, i32 noundef 4) #14 ; 2 uses
  %i.av = getelementptr i8, ptr %i.f, i64 28      ; 2 uses
  store i32 %i.au, ptr %i.av, align 4
  %i.aw = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not165.i = icmp eq ptr %i.aw, null
  br i1 %.not165.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = tail call i32 @string_unescape(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.aw, i64 noundef 0, i32 noundef 4) #14 ; 2 uses
  %i.ay = load i32, ptr %i.av, align 4
  %.not166.i = icmp eq i32 %i.ax, %i.ay
  br i1 %.not166.i, label %bb.t, label %create_entry.exit.thread.sink.split

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.az = phi i32 [ %i.ax, %bb.s ], [ %i.au, %bb.r ] ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 256
  br i1 %i.ba, label %create_entry.exit.thread.sink.split, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bb = sub i32 256, %i.az
  %i.bc = getelementptr i8, ptr %i.f, i64 24
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = icmp slt i32 %i.bb, %i.bd
  br i1 %i.be, label %create_entry.exit.thread.sink.split, label %.thread184.i

bb.v:                                             ; preds = %bb.h
  br i1 %.not152.i, label %create_entry.exit.thread.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = getelementptr i8, ptr %i.af, i64 1      ; 2 uses
  store i8 0, ptr %i.af, align 1
  %i.bg = getelementptr i8, ptr %i.f, i64 32      ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8
  %i.bh = tail call ptr @strchr(ptr noundef %i.bf, i32 noundef %i.j) #14 ; 3 uses
  %.not153.i = icmp eq ptr %i.bh, null
  br i1 %.not153.i, label %create_entry.exit.thread.sink.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr i8, ptr %i.bh, i64 1
  store i8 0, ptr %i.bh, align 1
  %i.bj = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1
  %.not154.i = icmp eq i8 %i.bk, 0
  br i1 %.not154.i, label %create_entry.exit.thread.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = tail call ptr @strchr(ptr noundef %i.bj, i32 noundef 47) #14
  %.not155.i = icmp eq ptr %i.bl, null
  br i1 %.not155.i, label %bb.z, label %create_entry.exit.thread.sink.split

bb.z:                                             ; preds = %bb.y
  %i.bm = tail call ptr @strchr(ptr noundef %i.bi, i32 noundef %i.j) #14 ; 3 uses
  %.not156.i = icmp eq ptr %i.bm, null
  br i1 %.not156.i, label %create_entry.exit.thread.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  store i8 0, ptr %i.bm, align 1
  br label %.thread184.i

.thread184.i:                                     ; preds = %bb.aa, %bb.u
  %.1128.i = phi ptr [ %i.aq, %bb.u ], [ %i.bn, %bb.aa ] ; 2 uses
  %i.bo = getelementptr i8, ptr %i.f, i64 48      ; 2 uses
  store ptr %.1128.i, ptr %i.bo, align 8
  %i.bp = tail call ptr @strchr(ptr noundef %.1128.i, i32 noundef %i.j) #14 ; 3 uses
  %.not167.i = icmp eq ptr %i.bp, null
  br i1 %.not167.i, label %create_entry.exit.thread.sink.split, label %bb.ab

bb.ab:                                            ; preds = %.thread184.i
  store i8 0, ptr %i.bp, align 1
  %i.bq = load ptr, ptr %i.bo, align 8
  %i.br = load i8, ptr %i.bq, align 1
  %.not168.i = icmp eq i8 %i.br, 0
  br i1 %.not168.i, label %create_entry.exit.thread.sink.split, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ab, %bb.af
  %.pn.i = phi ptr [ %.013.i.i, %bb.af ], [ %i.bp, %bb.ab ] ; 2 uses
  %.013.i.i = getelementptr i8, ptr %.pn.i, i64 1 ; 3 uses
  %i.bs = load i8, ptr %.013.i.i, align 1         ; 2 uses
  switch i8 %i.bs, label %check_special_flags.exit.i [
end_hunk_0

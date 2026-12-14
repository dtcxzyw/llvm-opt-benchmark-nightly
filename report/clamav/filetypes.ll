Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/filetypes?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cli_ftname:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !13
  %i.l = icmp eq i32 %i.k, %0
  br i1 %i.l, label %.split.loop.exit7, label %bb.b

.split.loop.exit7.split.loop.exit:                ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  br label %.split.loop.exit7

.split.loop.exit7.split.loop.exit15:              ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.split.loop.exit7

.split.loop.exit7:                                ; preds = %bb.e, %.split.loop.exit7.split.loop.exit15, %.split.loop.exit7.split.loop.exit
  %.lcssa = phi ptr [ %i.n, %.split.loop.exit7.split.loop.exit15 ], [ %i.m, %.split.loop.exit7.split.loop.exit ], [ %i.i, %bb.e ]
  %i.o = load ptr, ptr %.lcssa, align 16, !tbaa !12
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.d, %.split.loop.exit7
  %.05 = phi ptr [ %i.o, %.split.loop.exit7 ], [ null, %bb.d ]
  ret ptr %.05
}

; Function Attrs: nounwind uwtable
define void @cli_ftfree(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %.not21 = icmp eq ptr %i.b, null
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.022 = phi ptr [ %i.b, %.lr.ph ], [ %i.e, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.022, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %.022, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  tail call void @mpool_free(ptr noundef %i.f, ptr noundef %i.h) #13
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.j = getelementptr inbounds nuw i8, ptr %.022, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39
  tail call void @mpool_free(ptr noundef %i.i, ptr noundef %i.k) #13
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !49
  tail call void @mpool_free(ptr noundef %i.l, ptr noundef nonnull %.022) #13
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !50   ; 2 uses
  %.not2023 = icmp eq ptr %i.n, null
  br i1 %.not2023, label %._crit_edge27, label %.lr.ph26

.lr.ph26:                                         ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph26, %bb.c
  %.124 = phi ptr [ %i.n, %.lr.ph26 ], [ %i.q, %bb.c ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.124, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !48   ; 2 uses
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.s = getelementptr inbounds nuw i8, ptr %.124, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38
  tail call void @mpool_free(ptr noundef %i.r, ptr noundef %i.t) #13
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %.124, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !39
  tail call void @mpool_free(ptr noundef %i.u, ptr noundef %i.w) #13
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !49
  tail call void @mpool_free(ptr noundef %i.x, ptr noundef nonnull %.124) #13
  %.not20 = icmp eq ptr %i.q, null
  br i1 %.not20, label %._crit_edge27, label %bb.c

._crit_edge27:                                    ; preds = %bb.c, %._crit_edge
  ret void
}

declare void @mpool_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @cli_compare_ftm_partition(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 192
  %.016 = load ptr, ptr %i.a, align 8, !tbaa !40  ; 2 uses
  %.not17 = icmp eq ptr %.016, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.018 = phi ptr [ %.0, %bb.d ], [ %.016, %bb.a ] ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.018, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !41   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.018, i64 32
  %i.e = load i16, ptr %i.d, align 8, !tbaa !42   ; 2 uses
  %i.f = zext i16 %i.e to i32
  %i.g = add i32 %i.c, %i.f
  %i.h = zext i32 %i.g to i64
  %.not13 = icmp ult i64 %1, %i.h
  br i1 %.not13, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = zext i32 %i.c to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.018, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38
  %i.m = zext i16 %i.e to i64
  %bcmp = tail call i32 @bcmp(ptr %i.j, ptr %i.l, i64 %i.m)
  %.not14 = icmp eq i32 %bcmp, 0
  br i1 %.not14, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.018, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, ptr noundef %i.o) #13
  %i.p = load i32, ptr %.018, align 8, !tbaa !43
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.018, i64 24
  %.0 = load ptr, ptr %i.q, align 8, !tbaa !40    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6) #13
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %.012 = phi i32 [ %i.p, %bb.c ], [ 558, %._crit_edge ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define i32 @cli_compare_ftm_file(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 184
  %.018 = load ptr, ptr %i.a, align 8, !tbaa !40  ; 2 uses
  %.not19 = icmp eq ptr %.018, null
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.020 = phi ptr [ %.0, %bb.d ], [ %.018, %bb.a ] ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.020, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !41   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.020, i64 32
  %i.e = load i16, ptr %i.d, align 8, !tbaa !42   ; 2 uses
  %i.f = zext i16 %i.e to i32
  %i.g = add i32 %i.c, %i.f
  %i.h = zext i32 %i.g to i64
  %.not15 = icmp ult i64 %1, %i.h
  br i1 %.not15, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = zext i32 %i.c to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.020, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38
  %i.m = zext i16 %i.e to i64
  %bcmp = tail call i32 @bcmp(ptr %i.j, ptr %i.l, i64 %i.m)
  %.not16 = icmp eq i32 %bcmp, 0
  br i1 %.not16, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.020, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7, ptr noundef %i.o) #13
  %i.p = load i32, ptr %.020, align 8, !tbaa !43
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.020, i64 24
  %.0 = load ptr, ptr %i.q, align 8, !tbaa !40    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.r = trunc i64 %1 to i32
  %i.s = tail call i32 @cli_texttype(ptr noundef %0, i32 noundef %i.r) #13
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %.014 = phi i32 [ %i.p, %bb.c ], [ %i.s, %._crit_edge ]
  ret i32 %.014
}

declare i32 @cli_texttype(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @cli_determine_fmap_type(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1028 x i8], align 16             ; 3 uses
  %2 = alloca %struct.cli_ac_data, align 8        ; 11 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [2058 x i8], align 16             ; 6 uses
  %3 = alloca %struct.m_area_tag, align 8         ; 7 uses
  %4 = alloca %struct.m_area_tag, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63
  %.not211 = icmp eq ptr %i.e, null
  br i1 %.not211, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !64   ; 4 uses
  %.not212 = icmp eq ptr %i.g, null
  br i1 %.not212, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.24) #13
  br label %.thread252

bb.e:                                             ; preds = %bb.c
  %i.h = icmp eq i32 %1, 558                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.j = load i64, ptr %i.i, align 8, !tbaa !66   ; 2 uses
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %spec.select277 = tail call i64 @llvm.umin.i64(i64 %i.j, i64 1028)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %spec.select225276 = tail call i64 @llvm.umin.i64(i64 %i.j, i64 1024)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0180.in = phi i64 [ %spec.select277, %bb.f ], [ %spec.select225276, %bb.g ] ; 10 uses
  %.0180 = trunc nuw nsw i64 %.0180.in to i32     ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !67
  %i.m = tail call ptr %i.l(ptr noundef nonnull %i.g, i64 noundef 0, i64 noundef range(i64 0, 1029) %.0180.in, i32 noundef 0) #13, !inline_history !51 ; 13 uses
  %.not213 = icmp eq ptr %i.m, null
  br i1 %.not213, label %.thread252, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = call i32 @cli_memcpy(ptr noundef nonnull %i.a, ptr noundef nonnull %i.m, i64 noundef %.0180.in) #13
  %.not214 = icmp eq i32 %i.n, 0
  br i1 %.not214, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.25) #13
  br label %.thread252

bb.k:                                             ; preds = %bb.i
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !63   ; 2 uses
  br i1 %i.h, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  %.016.i = load ptr, ptr %i.p, align 8, !tbaa !40 ; 2 uses
  %.not17.i = icmp eq ptr %.016.i, null
  br i1 %.not17.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.o
  %.018.i = phi ptr [ %.0.i, %bb.o ], [ %.016.i, %bb.l ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.018.i, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !41   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.018.i, i64 32
  %i.t = load i16, ptr %i.s, align 8, !tbaa !42   ; 2 uses
  %i.u = zext i16 %i.t to i32
  %i.v = add i32 %i.r, %i.u
  %i.w = zext i32 %i.v to i64
  %.not13.i = icmp samesign ult i64 %.0180.in, %i.w
  br i1 %.not13.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.x = zext i32 %i.r to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %.018.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !38
  %i.ab = zext i16 %i.t to i64
  %bcmp.i = call i32 @bcmp(ptr nonnull readonly %i.y, ptr %i.aa, i64 %i.ab)
  %.not14.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not14.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %.018.i, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !39
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, ptr noundef %i.ad) #13
  %i.ae = load i32, ptr %.018.i, align 8, !tbaa !43
  br label %cli_compare_ftm_partition.exit

bb.o:                                             ; preds = %bb.m, %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.018.i, i64 24
  %.0.i = load ptr, ptr %i.af, align 8, !tbaa !40 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.o, %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6) #13
  br label %.thread252

bb.p:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  %.018.i233 = load ptr, ptr %i.ag, align 8, !tbaa !40 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i233, null
  br i1 %.not19.i, label %._crit_edge.i238, label %.lr.ph.i234

.lr.ph.i234:                                      ; preds = %bb.p, %bb.s
  %.020.i = phi ptr [ %.0.i236, %bb.s ], [ %.018.i233, %bb.p ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.020.i, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !41 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.020.i, i64 32
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !42 ; 2 uses
  %i.al = zext i16 %i.ak to i32
  %i.am = add i32 %i.ai, %i.al
  %i.an = zext i32 %i.am to i64
  %.not15.i = icmp samesign ult i64 %.0180.in, %i.an
  br i1 %.not15.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i234
  %i.ao = zext i32 %i.ai to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %.020.i, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !38
  %i.as = zext i16 %i.ak to i64
  %bcmp.i235 = call i32 @bcmp(ptr nonnull %i.ap, ptr %i.ar, i64 %i.as)
  %.not16.i = icmp eq i32 %bcmp.i235, 0
  br i1 %.not16.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %.020.i, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !39
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7, ptr noundef %i.au) #13
  %i.av = load i32, ptr %.020.i, align 8, !tbaa !43
  br label %cli_compare_ftm_file.exit

bb.s:                                             ; preds = %bb.q, %.lr.ph.i234
  %i.aw = getelementptr inbounds nuw i8, ptr %.020.i, i64 24
  %.0.i236 = load ptr, ptr %i.aw, align 8, !tbaa !40 ; 2 uses
  %.not.i237 = icmp eq ptr %.0.i236, null
  br i1 %.not.i237, label %._crit_edge.i238, label %.lr.ph.i234

._crit_edge.i238:                                 ; preds = %bb.s, %bb.p
  %i.ax = call i32 @cli_texttype(ptr noundef nonnull %i.m, i32 noundef %.0180) #13
  br label %cli_compare_ftm_file.exit

cli_compare_ftm_file.exit:                        ; preds = %bb.r, %._crit_edge.i238
  %.014.i = phi i32 [ %i.av, %bb.r ], [ %i.ax, %._crit_edge.i238 ] ; 4 uses
  %i.ay = icmp eq i32 %.014.i, 504
  br i1 %i.ay, label %bb.t, label %bb.w

bb.t:                                             ; preds = %cli_compare_ftm_file.exit
  %i.az = call i32 @is_tar(ptr noundef nonnull %i.m, i32 noundef %.0180) #13
  switch i32 %i.az, label %cli_compare_ftm_partition.exit.thread [
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26) #13
  br label %.thread252

bb.v:                                             ; preds = %bb.t
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.27) #13
  br label %.thread252

bb.w:                                             ; preds = %cli_compare_ftm_file.exit
  %i.ba = icmp eq i32 %.014.i, 517
  %i.bb = icmp samesign ugt i64 %.0180.in, 70
  %or.cond = and i1 %i.bb, %i.ba
  br i1 %or.cond, label %bb.x, label %bb.ar

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 67324752, ptr %i.b, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.aq
  %.0292 = phi i32 [ 0, %bb.x ], [ %.3245, %bb.aq ] ; 2 uses
  %.0157291 = phi i32 [ 0, %bb.x ], [ %i.hs, %bb.aq ]
  %.0158290 = phi i32 [ 0, %bb.x ], [ %.1159243, %bb.aq ] ; 3 uses
  %.0160289 = phi i32 [ %.0180, %bb.x ], [ %.2162, %bb.aq ]
  %.0163288 = phi ptr [ %i.m, %bb.x ], [ %.2165, %bb.aq ]
  %.0166287 = phi i64 [ %.0180.in, %bb.x ], [ %.1167, %bb.aq ] ; 4 uses
  %.0168286 = phi i32 [ %.0180, %bb.x ], [ %.1169, %bb.aq ] ; 3 uses
  %.0170285 = phi ptr [ %i.m, %bb.x ], [ %.1171, %bb.aq ] ; 3 uses
  %i.bc = zext nneg i32 %.0160289 to i64
  %i.bd = call ptr @cli_memstr(ptr noundef %.0163288, i64 noundef %i.bc, ptr noundef nonnull %i.b, i64 noundef 4) #13 ; 2 uses
  %.not215 = icmp eq ptr %i.bd, null
  br i1 %.not215, label %bb.am, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 30 ; 32 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %.0170285 to i64
  %.neg = sub i64 %i.bg, %i.bf
  %i.bh = trunc i64 %.neg to i32
  %i.bi = add i32 %.0168286, %i.bh                ; 3 uses
  %i.bj = icmp sgt i32 %i.bi, 22
end_hunk_0
begin_hunk_1_@cli_determine_fmap_type:bb.a
  %.not217 = icmp eq i32 %.2.13, 0
  br i1 %.not217, label %.loopexit, label %.thread309

.thread309:                                       ; preds = %.thread, %bb.ag
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.33) #13
  %i.hf = call i32 @cli_ooxml_filetype(ptr noundef nonnull %0) #13 ; 2 uses
  switch i32 %i.hf, label %bb.al [
    i32 517, label %.loopexit
    i32 0, label %.loopexit
    i32 548, label %bb.ah
    i32 547, label %bb.ai
    i32 546, label %bb.aj
    i32 551, label %bb.ak
  ]

bb.ah:                                            ; preds = %.thread309
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.28) #13
  br label %.thread248

bb.ai:                                            ; preds = %.thread309
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  br label %.thread248

bb.aj:                                            ; preds = %.thread309
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30) #13
  br label %.thread248

bb.ak:                                            ; preds = %.thread309
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.31) #13
  br label %.thread248

bb.al:                                            ; preds = %.thread309
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32, i32 noundef %i.hf) #13
  br label %.loopexit

bb.am:                                            ; preds = %bb.y, %bb.z
  %i.hg = load ptr, ptr %i.f, align 8, !tbaa !64  ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 88
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !66 ; 2 uses
  %i.hj = sub i64 %i.hi, %.0166287
  %i.hk = icmp ugt i64 %i.hj, 30
  br i1 %i.hk, label %bb.an, label %.loopexit

bb.an:                                            ; preds = %bb.am
  %i.hl = add i64 %.0166287, -53                  ; 3 uses
  %i.hm = sub i64 %i.hi, %i.hl
  %spec.select226278 = call i64 @llvm.umin.i64(i64 %i.hm, i64 1028) ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 104
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !67
  %i.hp = call ptr %i.ho(ptr noundef nonnull %i.hg, i64 noundef %i.hl, i64 noundef range(i64 0, 1029) %spec.select226278, i32 noundef 0) #13, !inline_history !51 ; 3 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.34) #13
  br label %.thread248

bb.ap:                                            ; preds = %bb.an
  %spec.select226 = trunc nuw nsw i64 %spec.select226278 to i32 ; 2 uses
  %i.hr = add i64 %spec.select226278, %i.hl
  br label %bb.aq

bb.aq:                                            ; preds = %.thread, %bb.af, %bb.ap
  %.3245 = phi i32 [ %.0292, %bb.ap ], [ %.2.13, %bb.af ], [ 1, %.thread ]
  %.1159243 = phi i32 [ %.0158290, %bb.ap ], [ %i.hd, %bb.af ], [ %i.hd, %.thread ]
  %.1171 = phi ptr [ %i.hp, %bb.ap ], [ %.0170285, %bb.af ], [ %.0170285, %.thread ]
  %.1169 = phi i32 [ %spec.select226, %bb.ap ], [ %.0168286, %bb.af ], [ %.0168286, %.thread ]
  %.1167 = phi i64 [ %i.hr, %bb.ap ], [ %.0166287, %bb.af ], [ %.0166287, %.thread ]
  %.2165 = phi ptr [ %i.hp, %bb.ap ], [ %i.be, %bb.af ], [ %i.be, %.thread ]
  %.2162 = phi i32 [ %spec.select226, %bb.ap ], [ %i.bi, %bb.af ], [ %i.bi, %.thread ]
  %i.hs = add nuw nsw i32 %.0157291, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.hs, 32
  br i1 %exitcond.not, label %.loopexit, label %bb.y

.thread248:                                       ; preds = %bb.ae, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ao, %bb.ah, %bb.ai, %bb.aj, %bb.ak
  %.0181.ph = phi i32 [ 551, %bb.ak ], [ 546, %bb.aj ], [ 547, %bb.ai ], [ 548, %bb.ah ], [ 505, %bb.ao ], [ 551, %bb.ad ], [ 546, %bb.ac ], [ 547, %bb.ab ], [ 548, %bb.aa ], [ %i.bv, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %.thread252

.loopexit:                                        ; preds = %bb.aq, %bb.am, %bb.al, %bb.ag, %.thread309, %.thread309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %.thread252

bb.ar:                                            ; preds = %bb.w
  %i.ht = icmp eq i32 %.014.i, 560
  br i1 %i.ht, label %bb.as, label %cli_compare_ftm_partition.exit

bb.as:                                            ; preds = %bb.ar
  %i.hu = load ptr, ptr %i.f, align 8, !tbaa !64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 88
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !66
  %i.hx = call i32 @cli_mbr_check(ptr noundef nonnull %i.m, i64 noundef %.0180.in, i64 noundef %i.hw) #13
  switch i32 %i.hx, label %bb.au [
    i32 575, label %bb.at
    i32 0, label %.thread252
  ]

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.35) #13
  br label %.thread252

bb.au:                                            ; preds = %bb.as
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.36) #13
  br label %cli_compare_ftm_partition.exit.thread

cli_compare_ftm_partition.exit:                   ; preds = %bb.n, %bb.ar
  %.1177 = phi i32 [ %.014.i, %bb.ar ], [ %i.ae, %bb.n ] ; 3 uses
  %i.hy = add i32 %.1177, -500
  %or.cond6 = icmp ult i32 %i.hy, 5
  br i1 %or.cond6, label %cli_compare_ftm_partition.exit.thread, label %.thread252

cli_compare_ftm_partition.exit.thread:            ; preds = %bb.au, %bb.t, %cli_compare_ftm_partition.exit
  %.1177260 = phi i32 [ %.1177, %cli_compare_ftm_partition.exit ], [ 504, %bb.t ], [ 504, %bb.au ] ; 6 uses
  %i.hz = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 104
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !70
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !71 ; 4 uses
  %.not219 = icmp eq ptr %i.ic, null
  br i1 %.not219, label %.thread252, label %bb.av

bb.av:                                            ; preds = %cli_compare_ftm_partition.exit.thread
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 232 ; 3 uses
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !86
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 248 ; 3 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !87
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 304 ; 3 uses
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !88
  %i.ij = call i32 @cli_ac_initdata(ptr noundef nonnull %2, i32 noundef %i.ie, i32 noundef %i.ig, i32 noundef %i.ii, i8 noundef zeroext 8) #13
  %.not220 = icmp eq i32 %i.ij, 0
  br i1 %.not220, label %bb.aw, label %.thread252

bb.aw:                                            ; preds = %bb.av
  %i.ik = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 104
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !70
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !71
  %i.io = call i32 @cli_ac_scanbuff(ptr noundef nonnull %i.m, i32 noundef %.0180, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.in, ptr noundef nonnull %2, i32 noundef 0, i32 noundef %.1177260, ptr noundef null, i32 noundef 2, ptr noundef null) #13
  %.fr = freeze i32 %i.io                         ; 3 uses
  call void @cli_ac_freedata(ptr noundef nonnull %2) #13
  %i.ip = icmp ult i32 %.fr, 500
  %i.iq = add i32 %.fr, -564
  %i.ir = icmp ult i32 %i.iq, 6
  %or.cond230 = or i1 %i.ip, %i.ir
  br i1 %or.cond230, label %bb.ax, label %.thread252

bb.ax:                                            ; preds = %bb.aw
  %i.is = load i32, ptr %i.id, align 8, !tbaa !86
  %i.it = load i32, ptr %i.if, align 8, !tbaa !87
  %i.iu = load i32, ptr %i.ih, align 8, !tbaa !88
  %i.iv = call i32 @cli_ac_initdata(ptr noundef nonnull %2, i32 noundef %i.is, i32 noundef %i.it, i32 noundef %i.iu, i8 noundef zeroext 8) #13
  %.not221 = icmp eq i32 %i.iv, 0
  br i1 %.not221, label %bb.ay, label %.thread252

bb.ay:                                            ; preds = %bb.ax
  %i.iw = call ptr @cli_utf16toascii(ptr noundef nonnull %i.m, i32 noundef %.0180) #13 ; 3 uses
  %.not222 = icmp eq ptr %i.iw, null
  br i1 %.not222, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ix = lshr i32 %.0180, 1
  %i.iy = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 104
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !70
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !71
  %i.jc = call i32 @cli_ac_scanbuff(ptr noundef nonnull %i.iw, i32 noundef %i.ix, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.jb, ptr noundef nonnull %2, i32 noundef 0, i32 noundef 500, ptr noundef null, i32 noundef 2, ptr noundef null) #13
  call void @free(ptr noundef nonnull %i.iw) #13
  %i.jd = icmp eq i32 %i.jc, 561
  %spec.select227 = select i1 %i.jd, i32 539, i32 %.1177260
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.2178 = phi i32 [ %.1177260, %bb.ay ], [ %spec.select227, %bb.az ] ; 7 uses
  call void @cli_ac_freedata(ptr noundef nonnull %2) #13
  %i.je = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 176
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !89
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 28
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !91
  %i.jj = and i32 %i.ji, 2
  %i.jk = icmp ne i32 %i.jj, 0
  %i.jl = icmp ne i32 %.2178, 539
  %or.cond20 = and i1 %i.jl, %i.jk
  br i1 %or.cond20, label %bb.bb, label %.thread252

bb.bb:                                            ; preds = %bb.ba
  %i.jm = call ptr @encoding_detect_bom(ptr noundef nonnull %i.m, i64 noundef %.0180.in) #13 ; 2 uses
  %.not223 = icmp eq ptr %i.jm, null
  br i1 %.not223, label %.thread252, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2058) %i.c, i8 0, i64 2058, i1 false)
  store ptr %i.m, ptr %3, align 8, !tbaa !93
  %i.jn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.0180.in, ptr %i.jn, align 8, !tbaa !94
  %i.jo = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.jo, align 8, !tbaa !95
  store ptr %i.c, ptr %4, align 8, !tbaa !93
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 2058, ptr %5, align 8, !tbaa !94
  %i.jp = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.jp, align 8, !tbaa !95
  %i.jq = call i32 @encoding_normalize_toascii(ptr noundef nonnull %3, ptr noundef nonnull %i.jm, ptr noundef nonnull %4) #13
  %i.jr = icmp sgt i32 %i.jq, -1
  %i.js = load i64, ptr %5, align 8
  %i.jt = icmp sgt i64 %i.js, 0
  %or.cond23 = select i1 %i.jr, i1 %i.jt, i1 false
  br i1 %or.cond23, label %bb.bd, label %.thread272

bb.bd:                                            ; preds = %bb.bc
  %i.ju = load i32, ptr %i.id, align 8, !tbaa !86
  %i.jv = load i32, ptr %i.if, align 8, !tbaa !87
  %i.jw = load i32, ptr %i.ih, align 8, !tbaa !88
  %i.jx = call i32 @cli_ac_initdata(ptr noundef nonnull %2, i32 noundef %i.ju, i32 noundef %i.jv, i32 noundef %i.jw, i8 noundef zeroext 8) #13
  %.not224 = icmp eq i32 %i.jx, 0
  br i1 %.not224, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.jy = load i64, ptr %5, align 8, !tbaa !94    ; 2 uses
  %i.jz = icmp sgt i64 %i.jy, 0
  br i1 %i.jz, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.ka = trunc i64 %i.jy to i32
  %i.kb = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 104
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !70
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !71
  %i.kf = call i32 @cli_ac_scanbuff(ptr noundef nonnull %i.c, i32 noundef %i.ka, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.ke, ptr noundef nonnull %2, i32 noundef 0, i32 noundef 0, ptr noundef null, i32 noundef 2, ptr noundef null) #13
  %i.kg = icmp eq i32 %i.kf, 561
  br i1 %i.kg, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.37) #13
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bf, %bb.bg, %bb.be
  %.3179 = phi i32 [ 561, %bb.bg ], [ %.2178, %bb.bf ], [ %.2178, %bb.be ]
  call void @cli_ac_freedata(ptr noundef nonnull %2) #13
  br label %.thread272

.thread272:                                       ; preds = %bb.bh, %bb.bc
  %.5.ph = phi i32 [ %.2178, %bb.bc ], [ %.3179, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %.thread252

bb.bi:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %.thread252

.thread252:                                       ; preds = %bb.bb, %._crit_edge.i, %.loopexit, %bb.as, %bb.at, %bb.bi, %.thread272, %.thread248, %bb.aw, %cli_compare_ftm_partition.exit, %bb.ba, %bb.ax, %bb.av, %cli_compare_ftm_partition.exit.thread, %bb.h, %bb.v, %bb.u, %bb.j, %bb.d
  %.6187 = phi i32 [ 505, %bb.j ], [ %.1177260, %cli_compare_ftm_partition.exit.thread ], [ %.1177260, %bb.ax ], [ %.1177260, %bb.av ], [ 575, %bb.at ], [ 505, %bb.h ], [ 511, %bb.u ], [ 510, %bb.v ], [ %.0181.ph, %.thread248 ], [ %.5.ph, %.thread272 ], [ 505, %bb.d ], [ %.1177, %cli_compare_ftm_partition.exit ], [ %.2178, %bb.ba ], [ %.fr, %bb.aw ], [ %.2178, %bb.bi ], [ 517, %.loopexit ], [ 560, %bb.as ], [ 558, %._crit_edge.i ], [ %.2178, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.6187
}

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

declare i32 @cli_memcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @is_tar(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cli_memstr(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @cli_ooxml_filetype(ptr noundef) local_unnamed_addr #2

declare i32 @cli_mbr_check(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @cli_ac_initdata(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare i32 @cli_ac_scanbuff(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @cli_ac_freedata(ptr noundef) local_unnamed_addr #2

declare ptr @cli_utf16toascii(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @encoding_detect_bom(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare i32 @encoding_normalize_toascii(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 int", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"ftmap_s", !10, i64 0, !5, i64 8}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !5, i64 8}
!14 = !{!"long", !4, i64 0}
!15 = !{!"any p2 pointer", !8, i64 0}
!16 = !{!"p2 _ZTS11cli_matcher", !15, i64 0}
!17 = !{!"p1 _ZTS11cli_matcher", !8, i64 0}
!18 = !{!"p1 _ZTS7cli_cdb", !8, i64 0}
!19 = !{!"p1 _ZTS13regex_matcher", !8, i64 0}
!20 = !{!"p1 _ZTS10phishcheck", !8, i64 0}
!21 = !{!"p1 _ZTS9cli_dconf", !8, i64 0}
!22 = !{!"p1 _ZTS9cli_ftype", !8, i64 0}
!23 = !{!"p2 _ZTS8cli_pwdb", !15, i64 0}
!24 = !{!"p1 _ZTS12icon_matcher", !8, i64 0}
!25 = !{!"p1 _ZTS5CACHE", !8, i64 0}
!26 = !{!"p1 _ZTS10cli_dbinfo", !8, i64 0}
!27 = !{!"p1 _ZTS2MP", !8, i64 0}
!28 = !{!"p1 _ZTS9cli_crt_t", !8, i64 0}
!29 = !{!"", !28, i64 0, !5, i64 8}
!30 = !{!"p1 _ZTS6cli_bc", !8, i64 0}
!31 = !{!"p1 _ZTS12cli_bcengine", !8, i64 0}
!32 = !{!"cli_environment", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !4, i64 28, !4, i64 93, !4, i64 158, !4, i64 223, !4, i64 288, !4, i64 353, !4, i64 418, !4, i64 483, !4, i64 484, !4, i64 485, !4, i64 486, !4, i64 487, !4, i64 488, !4, i64 489, !4, i64 490, !4, i64 491}
!33 = !{!"cli_all_bc", !30, i64 0, !5, i64 8, !31, i64 16, !32, i64 24, !5, i64 516}
!34 = !{!"p1 _ZTS12_yara_global", !8, i64 0}
!35 = !{!"cl_engine", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !5, i64 20, !5, i64 24, !5, i64 28, !10, i64 32, !10, i64 40, !5, i64 48, !14, i64 56, !5, i64 64, !5, i64 68, !14, i64 72, !14, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !16, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !18, i64 144, !19, i64 152, !19, i64 160, !20, i64 168, !21, i64 176, !22, i64 184, !22, i64 192, !23, i64 200, !17, i64 208, !17, i64 216, !10, i64 224, !24, i64 232, !25, i64 240, !26, i64 248, !14, i64 256, !27, i64 264, !29, i64 272, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !8, i64 336, !8, i64 344, !8, i64 352, !8, i64 360, !8, i64 368, !8, i64 376, !8, i64 384, !8, i64 392, !8, i64 400, !8, i64 408, !8, i64 416, !8, i64 424, !8, i64 432, !8, i64 440, !8, i64 448, !8, i64 456, !33, i64 464, !4, i64 984, !4, i64 1040, !5, i64 1068, !5, i64 1072, !5, i64 1076, !5, i64 1080, !14, i64 1088, !14, i64 1096, !14, i64 1104, !14, i64 1112, !14, i64 1120, !8, i64 1128, !8, i64 1136, !8, i64 1144, !8, i64 1152, !8, i64 1160, !8, i64 1168, !8, i64 1176, !8, i64 1184, !8, i64 1192, !5, i64 1200, !5, i64 1204, !5, i64 1208, !14, i64 1216, !14, i64 1224, !14, i64 1232, !34, i64 1240}
!36 = !{!"short", !4, i64 0}
!37 = !{!"cli_ftype", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !22, i64 24, !36, i64 32}
!38 = !{!37, !10, i64 8}
!39 = !{!37, !10, i64 16}
!40 = !{!22, !22, i64 0}
!41 = !{!37, !5, i64 4}
!42 = !{!37, !36, i64 32}
!43 = !{!37, !5, i64 0}
!44 = !{!9, !9, i64 0}
!45 = !{!4, !4, i64 0}
!46 = !{!5, !5, i64 0}
!47 = !{!35, !22, i64 184}
!48 = !{!37, !22, i64 24}
!49 = !{!35, !27, i64 264}
!50 = !{!35, !22, i64 192}
!51 = distinct !{null}
!52 = !{!"p1 long", !8, i64 0}
!53 = !{!"p1 _ZTS9cl_engine", !8, i64 0}
!54 = !{!"p1 _ZTS15cl_scan_options", !8, i64 0}
!55 = !{!"p1 _ZTS14cli_scan_layer", !8, i64 0}
!56 = !{!"p1 _ZTS7cl_fmap", !8, i64 0}
!57 = !{!"p1 _ZTS10bitset_tag", !8, i64 0}
!58 = !{!"p1 _ZTS10cli_events", !8, i64 0}
!59 = !{!"p1 _ZTS11json_object", !8, i64 0}
!60 = !{!"timeval", !14, i64 0, !14, i64 8}
!61 = !{!"_Bool", !4, i64 0}
!62 = !{!"cli_ctx_tag", !10, i64 0, !10, i64 8, !52, i64 16, !17, i64 24, !53, i64 32, !14, i64 40, !54, i64 48, !5, i64 56, !5, i64 60, !55, i64 64, !5, i64 72, !5, i64 76, !8, i64 80, !56, i64 88, !14, i64 96, !21, i64 104, !57, i64 112, !8, i64 120, !58, i64 128, !59, i64 136, !59, i64 144, !60, i64 152, !61, i64 168, !61, i64 169}
!63 = !{!62, !53, i64 32}
!64 = !{!62, !56, i64 88}
!65 = !{!"cl_fmap", !8, i64 0, !8, i64 8, !8, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !61, i64 56, !61, i64 57, !61, i64 58, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !4, i64 152, !4, i64 155, !4, i64 158, !52, i64 256, !10, i64 264, !10, i64 272}
!66 = !{!65, !14, i64 88}
!67 = !{!65, !8, i64 104}
!68 = !{!"ooxml_ftcodes", !10, i64 0, !14, i64 8, !5, i64 16}
!69 = !{!68, !5, i64 16}
!70 = !{!35, !16, i64 104}
!71 = !{!17, !17, i64 0}
!72 = !{!"p2 _ZTS11cli_bm_patt", !15, i64 0}
!73 = !{!"cli_hash_patt", !4, i64 0}
!74 = !{!"cli_hash_wild", !4, i64 0}
!75 = !{!"p2 _ZTS11cli_ac_lsig", !15, i64 0}
!76 = !{!"p1 _ZTS11cli_ac_node", !8, i64 0}
!77 = !{!"p2 _ZTS11cli_ac_node", !15, i64 0}
!78 = !{!"p2 _ZTS11cli_ac_list", !15, i64 0}
!79 = !{!"p2 _ZTS11cli_ac_patt", !15, i64 0}
!80 = !{!"p1 _ZTS6filter", !8, i64 0}
!81 = !{!"p2 _ZTS13cli_pcre_meta", !15, i64 0}
!82 = !{!"p2 _ZTS14cli_bcomp_meta", !15, i64 0}
!83 = !{!"any p3 pointer", !15, i64 0}
!84 = !{!"p3 _ZTS11cli_ac_node", !83, i64 0}
!85 = !{!"cli_matcher", !5, i64 0, !10, i64 8, !72, i64 16, !72, i64 24, !9, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !73, i64 64, !74, i64 160, !5, i64 232, !5, i64 236, !5, i64 240, !5, i64 244, !5, i64 248, !75, i64 256, !76, i64 264, !77, i64 272, !78, i64 280, !79, i64 288, !79, i64 296, !5, i64 304, !5, i64 308, !4, i64 312, !4, i64 313, !80, i64 320, !36, i64 328, !4, i64 330, !5, i64 332, !81, i64 336, !5, i64 344, !5, i64 348, !5, i64 352, !82, i64 360, !8, i64 368, !5, i64 376, !84, i64 384, !14, i64 392, !14, i64 400, !27, i64 408}
!86 = !{!85, !5, i64 232}
!87 = !{!85, !5, i64 248}
!88 = !{!85, !5, i64 304}
!89 = !{!35, !21, i64 176}
!90 = !{!"cli_dconf", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40}
!91 = !{!90, !5, i64 28}
!92 = !{!"m_area_tag", !10, i64 0, !14, i64 8, !14, i64 16, !56, i64 24}
!93 = !{!92, !10, i64 0}
!94 = !{!92, !14, i64 8}
!95 = !{!92, !14, i64 16}
end_hunk_1

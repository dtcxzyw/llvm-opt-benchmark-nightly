Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/mem?download=true
inline.NumInlined: 43
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@OPENSSL_memdup:bb.a

bb.e:                                             ; preds = %bb.c
  %i.e = icmp ugt i64 %1, -9
  br i1 %i.e, label %OPENSSL_malloc.exit.thread11, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = add nuw i64 %1, 8
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #19 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %OPENSSL_malloc.exit.thread11, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %1, ptr %i.g, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %OPENSSL_memcpy.exit

OPENSSL_malloc.exit.thread11:                     ; preds = %bb.d, %bb.e, %bb.f
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 150) #18
  br label %bb.h

OPENSSL_malloc.exit:                              ; preds = %bb.b
  %i.j = tail call ptr %i.b(i64 noundef %1, ptr noundef nonnull @.str.1, i32 noundef 0) #18, !inline_history !15 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.h, label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.g, %bb.d, %OPENSSL_malloc.exit
  %.1.i10 = phi ptr [ %i.j, %OPENSSL_malloc.exit ], [ %i.i, %bb.g ], [ %i.c, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i10, ptr readonly align 1 %0, i64 %1, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %OPENSSL_malloc.exit.thread11, %OPENSSL_memcpy.exit, %OPENSSL_malloc.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %.1.i10, %OPENSSL_memcpy.exit ], [ null, %OPENSSL_malloc.exit ], [ null, %OPENSSL_malloc.exit.thread11 ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isalpha(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %0, -33
  %i.b = add i32 %i.a, -65
  %narrow = icmp ult i32 %i.b, 26
  %i.c = zext i1 %narrow to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isdigit(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -48
  %i.b = icmp ult i32 %i.a, 10
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isxdigit(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -48
  %i.b = icmp ult i32 %i.a, 10
  %i.c = and i32 %0, -33
  %i.d = add i32 %i.c, -65
  %i.e = icmp ult i32 %i.d, 6
  %narrow = or i1 %i.b, %i.e
  %i.f = zext i1 %narrow to i32
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @OPENSSL_fromxdigit(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %1, -58
  %i.b = icmp ult i32 %i.a, -10
  br i1 %i.b, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %1, -97
  %or.cond = icmp ult i32 %i.c, 6
  br i1 %or.cond, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add i32 %1, -65
  %or.cond3 = icmp ult i32 %i.d, 6
  br i1 %or.cond3, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b, %bb.a
  %.sink16 = phi i8 [ -87, %bb.b ], [ -48, %bb.a ], [ -55, %bb.c ]
  %i.e = trunc nuw nsw i32 %1 to i8
  %i.f = add nsw i8 %.sink16, %i.e
  store i8 %i.f, ptr %0, align 1, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @OPENSSL_hexstr2buf(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %OPENSSL_free.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.0811.i = phi i64 [ %i.r, %bb.c ], [ 0, %bb.a ] ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.0811.i
  %i.d = load i8, ptr %i.c, align 1, !tbaa !19
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %OPENSSL_strnlen.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.f = or disjoint i64 %.0811.i, 1              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !19
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %OPENSSL_strnlen.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.j = or disjoint i64 %.0811.i, 2              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !19
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %OPENSSL_strnlen.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.2
  %exitcond.not.i.2 = icmp eq i64 %.0811.i, 32764
  br i1 %exitcond.not.i.2, label %OPENSSL_free.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.b
  %i.n = or disjoint i64 %.0811.i, 3              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !19
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %OPENSSL_strnlen.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.3
  %i.r = add nuw nsw i64 %.0811.i, 4
  br label %.lr.ph.i

OPENSSL_strnlen.exit:                             ; preds = %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %.0811.i.lcssa = phi i64 [ %.0811.i, %.lr.ph.i ], [ %i.f, %.lr.ph.i.1 ], [ %i.j, %.lr.ph.i.2 ], [ %i.n, %.lr.ph.i.3 ] ; 4 uses
  %i.s = and i64 %.0811.i.lcssa, 1
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %bb.d, label %OPENSSL_free.exit

bb.d:                                             ; preds = %OPENSSL_strnlen.exit
  %i.t = lshr exact i64 %.0811.i.lcssa, 1         ; 7 uses
  %i.u = load ptr, ptr @malloc_impl, align 8, !tbaa !12 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = tail call ptr %i.u(i64 noundef %i.t, ptr noundef nonnull @.str.1, i32 noundef 0) #18, !inline_history !16
  br label %OPENSSL_malloc.exit.i

bb.f:                                             ; preds = %bb.d
  %.not19.i.i = icmp eq ptr @OPENSSL_memory_alloc, null
  br i1 %.not19.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call ptr @OPENSSL_memory_alloc(i64 noundef %i.t) #18 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  %i.y = icmp ne i64 %.0811.i.lcssa, 0
  %or.cond.i.i = and i1 %i.y, %i.x
  br i1 %or.cond.i.i, label %OPENSSL_malloc.exit.thread.i, label %OPENSSL_malloc.exit.i

bb.h:                                             ; preds = %bb.f
  %i.z = add nuw nsw i64 %i.t, 8
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.z) #19 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %OPENSSL_malloc.exit.thread.i, label %OPENSSL_malloc.exit.thread7.i

OPENSSL_malloc.exit.thread7.i:                    ; preds = %bb.h
  store i64 %i.t, ptr %i.aa, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  br label %bb.i

OPENSSL_malloc.exit.thread.i:                     ; preds = %bb.h, %bb.g
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 150) #18
  br label %OPENSSL_free.exit

OPENSSL_malloc.exit.i:                            ; preds = %bb.g, %bb.e
  %.1.i.i = phi ptr [ %i.v, %bb.e ], [ %i.w, %bb.g ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i, label %OPENSSL_free.exit, label %bb.i

bb.i:                                             ; preds = %OPENSSL_malloc.exit.i, %OPENSSL_malloc.exit.thread7.i
  %.1.i10.i = phi ptr [ %i.ac, %OPENSSL_malloc.exit.thread7.i ], [ %.1.i.i, %OPENSSL_malloc.exit.i ] ; 6 uses
  %i.ad = icmp eq i64 %.0811.i.lcssa, 0
  br i1 %i.ad, label %.critedge34, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.1.i10.i, i8 0, i64 %i.t, i1 false)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.055 = phi i64 [ %i.az, %.critedge ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.ae = shl nuw nsw i64 %.055, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !19  ; 2 uses
  %i.ah = sext i8 %i.ag to i32                    ; 3 uses
  %i.ai = add nsw i32 %i.ah, -58
  %i.aj = icmp ult i32 %i.ai, -10
  br i1 %i.aj, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.lr.ph
  %2 = add nsw i32 %i.ah, -97
  %or.cond.i = icmp ult i32 %2, 6
  br i1 %or.cond.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %3 = add nsw i32 %i.ah, -65
  %or.cond3.i = icmp ult i32 %3, 6
  br i1 %or.cond3.i, label %bb.l, label %OPENSSL_fromxdigit.exit.thread

bb.l:                                             ; preds = %bb.k, %bb.j, %.lr.ph
  %.sink16.i = phi i8 [ -87, %bb.j ], [ -48, %.lr.ph ], [ -55, %bb.k ]
  %i.ak = add nsw i8 %.sink16.i, %i.ag
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !19  ; 2 uses
  %i.an = sext i8 %i.am to i32                    ; 3 uses
  %i.ao = add nsw i32 %i.an, -58
  %i.ap = icmp ult i32 %i.ao, -10
  br i1 %i.ap, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %4 = add nsw i32 %i.an, -97
  %or.cond.i38 = icmp ult i32 %4, 6
  br i1 %or.cond.i38, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %5 = add nsw i32 %i.an, -65
  %or.cond3.i39 = icmp ult i32 %5, 6
  br i1 %or.cond3.i39, label %.critedge, label %OPENSSL_fromxdigit.exit.thread

OPENSSL_fromxdigit.exit.thread:                   ; preds = %bb.n, %bb.k
  %i.aq = load ptr, ptr @free_impl, align 8, !tbaa !12 ; 2 uses
  %.not.i41 = icmp eq ptr %i.aq, null
  br i1 %.not.i41, label %bb.p, label %bb.o

bb.o:                                             ; preds = %OPENSSL_fromxdigit.exit.thread
  tail call void %i.aq(ptr noundef nonnull %.1.i10.i, ptr noundef nonnull @.str.1, i32 noundef 0) #18, !inline_history !18
  br label %OPENSSL_free.exit

bb.p:                                             ; preds = %OPENSSL_fromxdigit.exit.thread
  %.not11.i = icmp eq ptr @OPENSSL_memory_free, null
  br i1 %.not11.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @OPENSSL_memory_free(ptr noundef nonnull %.1.i10.i) #18
  br label %OPENSSL_free.exit

bb.r:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds i8, ptr %.1.i10.i, i64 -8 ; 5 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !14
  %i.at = add i64 %i.as, 8                        ; 3 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %OPENSSL_cleanse.exit.i, label %OPENSSL_memset.exit.i.i

OPENSSL_memset.exit.i.i:                          ; preds = %bb.r
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ar, i8 0, i64 %i.at, i1 false)
  tail call void asm sideeffect "", "r,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.ar) #18, !srcloc !17
  br label %OPENSSL_cleanse.exit.i

OPENSSL_cleanse.exit.i:                           ; preds = %OPENSSL_memset.exit.i.i, %bb.r
  %.not12.i = icmp eq ptr @sdallocx, null
  br i1 %.not12.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %OPENSSL_cleanse.exit.i
  tail call void @sdallocx(ptr noundef nonnull %i.ar, i64 noundef %i.at, i32 noundef 0) #18
  br label %OPENSSL_free.exit

bb.t:                                             ; preds = %OPENSSL_cleanse.exit.i
  tail call void @free(ptr noundef nonnull %i.ar) #18
  br label %OPENSSL_free.exit

.critedge:                                        ; preds = %bb.n, %bb.m, %bb.l
  %.sink16.i36 = phi i8 [ -87, %bb.m ], [ -48, %bb.l ], [ -55, %bb.n ]
  %i.av = add nsw i8 %.sink16.i36, %i.am
  %i.aw = shl i8 %i.ak, 4
  %i.ax = or i8 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 %.055
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !19
  %i.az = add nuw nsw i64 %.055, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.az, %i.t
  br i1 %exitcond.not, label %.critedge34, label %.lr.ph, !llvm.loop !34

.critedge34:                                      ; preds = %.critedge, %bb.i
  store i64 %i.t, ptr %1, align 8, !tbaa !14
  br label %OPENSSL_free.exit

OPENSSL_free.exit:                                ; preds = %bb.b, %OPENSSL_malloc.exit.i, %OPENSSL_malloc.exit.thread.i, %bb.t, %bb.s, %bb.q, %bb.o, %OPENSSL_strnlen.exit, %.critedge34, %bb.a
  %.5 = phi ptr [ null, %bb.a ], [ null, %OPENSSL_strnlen.exit ], [ null, %bb.t ], [ %.1.i10.i, %.critedge34 ], [ null, %OPENSSL_malloc.exit.i ], [ null, %bb.o ], [ null, %bb.q ], [ null, %bb.s ], [ null, %OPENSSL_malloc.exit.thread.i ], [ null, %bb.b ]
  ret ptr %.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isalnum(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %0, -33
  %i.b = add i32 %i.a, -65
  %narrow.i = icmp ult i32 %i.b, 26
  %i.c = add i32 %0, -48
  %i.d = icmp ult i32 %i.c, 10
  %narrow = or i1 %i.d, %narrow.i
  %i.e = zext i1 %narrow to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @OPENSSL_tolower(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -65
  %or.cond = icmp ult i32 %i.a, 26
  %i.b = or disjoint i32 %0, 32
  %.0 = select i1 %or.cond, i32 %i.b, i32 %0
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @OPENSSL_isspace(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -9
  %or.cond7 = icmp ult i32 %i.a, 5
  %i.b = icmp eq i32 %0, 32
  %narrow = or i1 %i.b, %or.cond7
  %i.c = zext i1 %narrow to i32
  ret i32 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -1, 2) i32 @OPENSSL_strcasecmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !19
  %i.b = sext i8 %i.a to i32                      ; 3 uses
  %2 = add nsw i32 %i.b, -65
  %or.cond.i20 = icmp ult i32 %2, 26
  %i.c = or disjoint i32 %i.b, 32
  %.0.i21 = select i1 %or.cond.i20, i32 %i.c, i32 %i.b ; 2 uses
  %i.d = load i8, ptr %1, align 1, !tbaa !19
  %i.e = sext i8 %i.d to i32                      ; 3 uses
  %3 = add nsw i32 %i.e, -65
  %or.cond.i1522 = icmp ult i32 %3, 26
  %i.f = or disjoint i32 %i.e, 32
  %.0.i1623 = select i1 %or.cond.i1522, i32 %i.f, i32 %i.e ; 2 uses
  %i.g = icmp slt i32 %.0.i21, %.0.i1623
  br i1 %i.g, label %.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.c
  %i.h = add i64 %.01125, 1                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !19
  %i.k = sext i8 %i.j to i32                      ; 3 uses
  %4 = add nsw i32 %i.k, -65
  %or.cond.i = icmp ult i32 %4, 26
  %i.l = or disjoint i32 %i.k, 32
  %.0.i = select i1 %or.cond.i, i32 %i.l, i32 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  %i.n = load i8, ptr %i.m, align 1, !tbaa !19
  %i.o = sext i8 %i.n to i32                      ; 3 uses
  %5 = add nsw i32 %i.o, -65
  %or.cond.i15 = icmp ult i32 %5, 26
  %i.p = or disjoint i32 %i.o, 32
  %.0.i16 = select i1 %or.cond.i15, i32 %i.p, i32 %i.o ; 2 uses
  %i.q = icmp slt i32 %.0.i, %.0.i16
  br i1 %i.q, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0.i1627 = phi i32 [ %.0.i16, %bb.b ], [ %.0.i1623, %bb.a ]
  %.0.i26 = phi i32 [ %.0.i, %bb.b ], [ %.0.i21, %bb.a ] ; 2 uses
  %.01125 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  %i.r = icmp sgt i32 %.0.i26, %.0.i1627
  br i1 %i.r, label %.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.not = icmp eq i32 %.0.i26, 0
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.c, %.lr.ph, %bb.b, %bb.a
  %.119 = phi i32 [ -1, %bb.a ], [ 1, %.lr.ph ], [ -1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.119
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -1, 2) i32 @OPENSSL_strncasecmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  %.not35 = icmp eq i64 %2, 0
  br i1 %.not35, label %.thread24, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.01428 = phi i64 [ %i.k, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.01428
  %i.b = load i8, ptr %i.a, align 1, !tbaa !19
  %i.c = sext i8 %i.b to i32                      ; 3 uses
  %3 = add nsw i32 %i.c, -65
  %or.cond.i = icmp ult i32 %3, 26
  %i.d = or disjoint i32 %i.c, 32
  %.0.i = select i1 %or.cond.i, i32 %i.d, i32 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.01428
  %i.f = load i8, ptr %i.e, align 1, !tbaa !19
  %i.g = sext i8 %i.f to i32                      ; 3 uses
  %4 = add nsw i32 %i.g, -65
  %or.cond.i19 = icmp ult i32 %4, 26
  %i.h = or disjoint i32 %i.g, 32
  %.0.i20 = select i1 %or.cond.i19, i32 %i.h, i32 %i.g ; 2 uses
  %i.i = icmp slt i32 %.0.i, %.0.i20
  br i1 %i.i, label %.thread24, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = icmp sgt i32 %.0.i, %.0.i20
  br i1 %i.j, label %.thread24, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %.0.i, 0
  %i.k = add nuw i64 %.01428, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %2
  %or.cond = select i1 %.not, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.thread24, label %.lr.ph, !llvm.loop !35

.thread24:                                        ; preds = %bb.c, %bb.b, %.lr.ph, %bb.a
  %i.l = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.b ], [ -1, %.lr.ph ]
  ret i32 %i.l
}

; Function Attrs: nofree nounwind uwtable
define noundef i32 @BIO_snprintf(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ...) local_unnamed_addr #9 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.a = call noundef i32 @vsnprintf(ptr noundef %0, i64 noundef %1, ptr noundef readonly %2, ptr noundef nonnull %3) #18
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #10

; Function Attrs: nofree nounwind uwtable
define noundef i32 @BIO_vsnprintf(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call i32 @vsnprintf(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) #18
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #10

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @OPENSSL_vasprintf_internal(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca [1 x %struct.__va_list_tag], align 16 ; 3 uses
  %.not = icmp eq i32 %3, 0                       ; 3 uses
  %i.a = select i1 %.not, ptr @OPENSSL_malloc, ptr @malloc
  %i.b = select i1 %.not, ptr @OPENSSL_free, ptr @free
  %i.c = select i1 %.not, ptr @OPENSSL_realloc, ptr @realloc
  %i.d = tail call ptr %i.a(i64 noundef 64) #18, !callees !36 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.va_copy.p0(ptr nonnull %4, ptr %2)
  %i.f = call i32 @vsnprintf(ptr noundef nonnull %i.d, i64 noundef 64, ptr noundef %1, ptr noundef nonnull %4) #18 ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %4)
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i32 %i.f, 63
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %narrow = add nuw i32 %i.f, 1
  %i.i = zext i32 %narrow to i64                  ; 3 uses
  %i.j = call ptr %i.c(ptr noundef nonnull %i.d, i64 noundef %i.i) #18, !callees !22 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.d
  %i.l = call i32 @vsnprintf(ptr noundef nonnull %i.j, i64 noundef %i.i, ptr noundef %1, ptr noundef %2) #18
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.c
  %.134 = phi ptr [ %i.j, %.thread ], [ %i.d, %bb.c ] ; 2 uses
  %.032 = phi i64 [ %i.i, %.thread ], [ 64, %bb.c ]
  %.1 = phi i32 [ %i.l, %.thread ], [ %i.f, %bb.c ] ; 3 uses
  %i.m = icmp sgt i32 %.1, -1
  %i.n = zext nneg i32 %.1 to i64
  %.not41 = icmp samesign ugt i64 %.032, %i.n
  %or.cond = select i1 %i.m, i1 %.not41, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %.134, ptr %0, align 8, !tbaa !24
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ %i.d, %bb.b ], [ %.134, %bb.e ], [ %i.d, %bb.d ]
  call void %i.b(ptr noundef %.2) #18, !callees !37
  store ptr null, ptr %0, align 8, !tbaa !24
  %i.o = tail call ptr @__errno_location() #21
  store i32 12, ptr %i.o, align 4, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.035 = phi i32 [ -1, %bb.g ], [ %.1, %bb.f ]
  ret i32 %.035
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #10

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @OPENSSL_vasprintf(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = load ptr, ptr @malloc_impl, align 8, !tbaa !12 ; 2 uses
  %.not.i3 = icmp eq ptr %i.a, null
  br i1 %.not.i3, label %bb.b, label %OPENSSL_malloc.exit

bb.b:                                             ; preds = %bb.a
  %.not19.i = icmp eq ptr @OPENSSL_memory_alloc, null
  br i1 %.not19.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @OPENSSL_memory_alloc(i64 noundef 64) #18 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %OPENSSL_malloc.exit.thread8, label %OPENSSL_malloc.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.d = tail call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #19 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %OPENSSL_malloc.exit.thread8, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 64, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %OPENSSL_malloc.exit.thread

OPENSSL_malloc.exit.thread8:                      ; preds = %bb.c, %bb.d
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 150) #18
  br label %OPENSSL_free.exit

OPENSSL_malloc.exit:                              ; preds = %bb.a
  %i.g = tail call ptr %i.a(i64 noundef 64, ptr noundef nonnull @.str.1, i32 noundef 0) #18, !inline_history !38 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %OPENSSL_free.exit, label %OPENSSL_malloc.exit.thread

OPENSSL_malloc.exit.thread:                       ; preds = %bb.e, %bb.c, %OPENSSL_malloc.exit
  %.1.i47 = phi ptr [ %i.g, %OPENSSL_malloc.exit ], [ %i.f, %bb.e ], [ %i.b, %bb.c ] ; 5 uses
  call void @llvm.va_copy.p0(ptr nonnull %3, ptr %2)
  %i.i = call i32 @vsnprintf(ptr noundef nonnull %.1.i47, i64 noundef 64, ptr noundef readonly %1, ptr noundef nonnull %3) #18 ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.j, label %bb.f

bb.f:                                             ; preds = %OPENSSL_malloc.exit.thread
  %i.k = icmp samesign ugt i32 %i.i, 63
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %narrow.i = add nuw i32 %i.i, 1
  %i.l = zext i32 %narrow.i to i64                ; 3 uses
  %i.m = call ptr @OPENSSL_realloc(ptr noundef nonnull %.1.i47, i64 noundef %i.l) #18, !callees !22, !inline_history !39 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.j, label %.thread.i

.thread.i:                                        ; preds = %bb.g
  %i.o = call i32 @vsnprintf(ptr noundef nonnull %i.m, i64 noundef %i.l, ptr noundef readonly %1, ptr noundef %2) #18
  br label %bb.h

bb.h:                                             ; preds = %.thread.i, %bb.f
  %.134.i = phi ptr [ %i.m, %.thread.i ], [ %.1.i47, %bb.f ] ; 2 uses
  %.032.i = phi i64 [ %i.l, %.thread.i ], [ 64, %bb.f ]
  %.1.i = phi i32 [ %i.o, %.thread.i ], [ %i.i, %bb.f ] ; 3 uses
  %i.p = icmp sgt i32 %.1.i, -1
  %i.q = zext nneg i32 %.1.i to i64
  %.not41.i = icmp samesign ugt i64 %.032.i, %i.q
  %or.cond.i = select i1 %i.p, i1 %.not41.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %.134.i, ptr %0, align 8, !tbaa !24
  br label %OPENSSL_vasprintf_internal.exit

bb.j:                                             ; preds = %OPENSSL_malloc.exit.thread, %bb.h, %bb.g
  %.2.i.ph = phi ptr [ %.1.i47, %bb.g ], [ %.134.i, %bb.h ], [ %.1.i47, %OPENSSL_malloc.exit.thread ] ; 3 uses
  %i.r = load ptr, ptr @free_impl, align 8, !tbaa !12 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
end_hunk_0

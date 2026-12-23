Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/yara_arena?download=true
inline.NumInlined: 9
begin_hunk_0_@yr_arena_destroy:bb.a
  %.not1314 = icmp eq ptr %i.f, null
  br i1 %.not1314, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph19, %.lr.ph
  %.01215 = phi ptr [ %i.h, %.lr.ph ], [ %i.f, %.lr.ph19 ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01215, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23   ; 2 uses
  tail call void @free(ptr noundef nonnull %.01215) #12
  %.not13 = icmp eq ptr %i.h, null
  br i1 %.not13, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph19
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !14
  tail call void @free(ptr noundef %i.j) #12
  tail call void @free(ptr noundef nonnull %.017) #12
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge20, label %.lr.ph19

._crit_edge20:                                    ; preds = %._crit_edge, %bb.a
  tail call void @free(ptr noundef %0) #12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @yr_arena_base_address(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define ptr @yr_arena_next_address(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14   ; 3 uses
  %.not23.i = icmp ult ptr %1, %i.d
  br i1 %.not23.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = icmp ult ptr %1, %i.g
  br i1 %i.h, label %_yr_arena_page_for_address.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.026.i = load ptr, ptr %i.i, align 8, !tbaa !20 ; 2 uses
  %.not2427.i = icmp eq ptr %.026.i, null
  br i1 %.not2427.i, label %.loopexit58, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %.028.i = phi ptr [ %.0.i, %bb.f ], [ %.026.i, %bb.d ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.028.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !14   ; 3 uses
  %.not25.i = icmp ult ptr %1, %i.k
  br i1 %.not25.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %.028.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  %i.o = icmp ult ptr %1, %i.n
  br i1 %i.o, label %_yr_arena_page_for_address.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %i.p = getelementptr inbounds nuw i8, ptr %.028.i, i64 48
  %.0.i = load ptr, ptr %i.p, align 8, !tbaa !20  ; 2 uses
  %.not24.i = icmp eq ptr %.0.i, null
  br i1 %.not24.i, label %.loopexit58, label %.lr.ph.i

.loopexit58:                                      ; preds = %bb.f, %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 346, ptr noundef nonnull @__PRETTY_FUNCTION__.yr_arena_next_address) #13
  unreachable

_yr_arena_page_for_address.exit:                  ; preds = %bb.e, %bb.c
  %i.q = phi i64 [ %i.f, %bb.c ], [ %i.m, %bb.e ] ; 3 uses
  %i.r = phi ptr [ %i.d, %bb.c ], [ %i.k, %bb.e ] ; 3 uses
  %.018.i = phi ptr [ %i.b, %bb.c ], [ %.028.i, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 3 uses
  %.not49 = icmp uge ptr %i.s, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  %i.u = icmp ult ptr %i.s, %i.t
  %or.cond = select i1 %.not49, i1 %i.u, i1 false
  br i1 %or.cond, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_yr_arena_page_for_address.exit
  %.not50 = icmp eq i64 %2, 0
  br i1 %.not50, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.0.in64 = getelementptr inbounds nuw i8, ptr %.018.i, i64 48
  %.065 = load ptr, ptr %.0.in64, align 8, !tbaa !28 ; 2 uses
  %.not5266 = icmp eq ptr %.065, null
  br i1 %.not5266, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.v = ptrtoint ptr %1 to i64
  %.neg = add i64 %2, %i.v
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %.neg, %i.x
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.068 = phi ptr [ %.0, %bb.j ], [ %.065, %.lr.ph.preheader ] ; 3 uses
  %.03867 = phi i64 [ %i.af, %bb.j ], [ %i.y, %.lr.ph.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.068, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !19  ; 2 uses
  %i.ab = icmp ult i64 %.03867, %i.aa
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ac = getelementptr inbounds nuw i8, ptr %.068, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.03867
  br label %.loopexit

bb.j:                                             ; preds = %.lr.ph
  %i.af = sub nuw i64 %.03867, %i.aa
  %.0.in = getelementptr inbounds nuw i8, ptr %.068, i64 48
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !28  ; 2 uses
  %.not52 = icmp eq ptr %.0, null
  br i1 %.not52, label %.loopexit, label %.lr.ph

bb.k:                                             ; preds = %bb.g
  %.1.in69 = getelementptr inbounds nuw i8, ptr %.018.i, i64 56
  %.170 = load ptr, ptr %.1.in69, align 8, !tbaa !29 ; 2 uses
  %.not5171 = icmp eq ptr %.170, null
  br i1 %.not5171, label %.loopexit, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.k, %bb.m
  %.173 = phi ptr [ %.1, %bb.m ], [ %.170, %bb.k ] ; 3 uses
  %.13972 = phi i64 [ %i.an, %bb.m ], [ %i.q, %bb.k ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.173, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !19 ; 3 uses
  %i.ai = icmp ult i64 %.13972, %i.ah
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph74
  %i.aj = getelementptr inbounds nuw i8, ptr %.173, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !14
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ah
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.13972
  br label %.loopexit

bb.m:                                             ; preds = %.lr.ph74
  %i.an = add i64 %i.ah, %.13972
  %.1.in = getelementptr inbounds nuw i8, ptr %.173, i64 56
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !29  ; 2 uses
  %.not51 = icmp eq ptr %.1, null
  br i1 %.not51, label %.loopexit, label %.lr.ph74

.loopexit:                                        ; preds = %bb.j, %bb.m, %_yr_arena_page_for_address.exit, %bb.h, %bb.k, %bb.l, %bb.i
  %.040 = phi ptr [ %i.am, %bb.l ], [ %i.ae, %bb.i ], [ %i.s, %_yr_arena_page_for_address.exit ], [ null, %bb.k ], [ null, %bb.h ], [ null, %bb.m ], [ null, %bb.j ]
  ret ptr %.040
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @yr_arena_coalesce(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.05880 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 2 uses
  %.not81 = icmp eq ptr %.05880, null
  br i1 %.not81, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.05883 = phi ptr [ %.058, %.lr.ph ], [ %.05880, %bb.a ] ; 2 uses
  %.082 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %.05883, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %i.d = trunc i64 %i.c to i32
  %i.e = add i32 %.082, %i.d                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05883, i64 48
  %.058 = load ptr, ptr %i.f, align 8, !tbaa !20  ; 2 uses
  %.not = icmp eq ptr %.058, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.g = sext i32 %i.e to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.g, %._crit_edge.loopexit ] ; 2 uses
  %i.h = tail call ptr @cli_max_malloc(i64 noundef 64) #12 ; 9 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_yr_arena_new_page.exit.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = tail call ptr @cli_max_malloc(i64 noundef %.0.lcssa) #12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !14
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %bb.c, label %_yr_arena_new_page.exit

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.h) #12
  br label %_yr_arena_new_page.exit.thread

_yr_arena_new_page.exit:                          ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.0.lcssa, ptr %i.m, align 8, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, i8 0, i64 40, i1 false), !tbaa !16
  %.15990 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 2 uses
  %.not6691 = icmp eq ptr %.15990, null
  br i1 %.not6691, label %._crit_edge105, label %.lr.ph93

.lr.ph93:                                         ; preds = %_yr_arena_new_page.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph93, %bb.k
  %i.q = phi i64 [ 0, %.lr.ph93 ], [ %i.am, %bb.k ]
  %.15992 = phi ptr [ %.15990, %.lr.ph93 ], [ %.159, %bb.k ] ; 6 uses
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q ; 2 uses
  store ptr %i.s, ptr %.15992, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %.15992, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %.15992, i64 24 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.u, i64 %i.w, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %.15992, i64 32 ; 2 uses
  %.05784 = load ptr, ptr %i.x, align 8, !tbaa !35 ; 3 uses
  %.not7185 = icmp eq ptr %.05784, null
  br i1 %.not7185, label %._crit_edge89, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.d
  %i.y = load i64, ptr %i.n, align 8, !tbaa !19
  %i.z = trunc i64 %i.y to i32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph88, %bb.e
  %.05786 = phi ptr [ %.05784, %.lr.ph88 ], [ %.057, %bb.e ] ; 3 uses
  %i.aa = load i32, ptr %.05786, align 8, !tbaa !22
  %i.ab = add i32 %i.aa, %i.z
  store i32 %i.ab, ptr %.05786, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %.05786, i64 8
  %.057 = load ptr, ptr %i.ac, align 8, !tbaa !35 ; 2 uses
  %.not71 = icmp eq ptr %.057, null
  br i1 %.not71, label %._crit_edge89, label %bb.e

._crit_edge89:                                    ; preds = %bb.e, %bb.d
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !24
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge89
  store ptr %.05784, ptr %i.o, align 8, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge89
  %i.af = load ptr, ptr %i.p, align 8, !tbaa !25  ; 2 uses
  %.not72 = icmp eq ptr %i.af, null
  br i1 %.not72, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.15992, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !25 ; 2 uses
  %.not73 = icmp eq ptr %i.aj, null
  br i1 %.not73, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.aj, ptr %i.p, align 8, !tbaa !25
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = load i64, ptr %i.v, align 8, !tbaa !19
  %i.al = load i64, ptr %i.n, align 8, !tbaa !19
  %i.am = add i64 %i.al, %i.ak                    ; 2 uses
  store i64 %i.am, ptr %i.n, align 8, !tbaa !19
  %i.an = getelementptr inbounds nuw i8, ptr %.15992, i64 48
  %.159 = load ptr, ptr %i.an, align 8, !tbaa !20 ; 2 uses
  %.not66 = icmp eq ptr %.159, null
  br i1 %.not66, label %._crit_edge94, label %bb.d

._crit_edge94:                                    ; preds = %bb.k
  %.195.pre = load ptr, ptr %i.o, align 8, !tbaa !35 ; 2 uses
  %.not6796 = icmp eq ptr %.195.pre, null
  br i1 %.not6796, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %._crit_edge94
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre109 = load ptr, ptr %i.k, align 8, !tbaa !14
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph99, %bb.s
  %.197.a = phi ptr [ %.pre109, %.lr.ph99 ], [ %1, %bb.s ] ; 2 uses
  %.197 = phi ptr [ %.195.pre, %.lr.ph99 ], [ %.1, %bb.s ] ; 2 uses
  %i.ap = load i32, ptr %.197, align 8, !tbaa !22
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %.197.a, i64 %i.aq ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !36 ; 6 uses
  %.not69 = icmp eq ptr %i.as, null
  br i1 %.not69, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !18 ; 4 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !14 ; 3 uses
  %.not23.i = icmp ult ptr %i.as, %i.av
  br i1 %.not23.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !19
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  %i.az = icmp ult ptr %i.as, %i.ay
  br i1 %i.az, label %_yr_arena_page_for_address.exit, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.026.i = load ptr, ptr %i.a, align 8, !tbaa !20 ; 2 uses
  %.not2427.i = icmp eq ptr %.026.i, null
  br i1 %.not2427.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %bb.r
  %.028.i = phi ptr [ %.0.i74, %bb.r ], [ %.026.i, %bb.p ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.028.i, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !14 ; 3 uses
  %.not25.i = icmp ult ptr %i.as, %i.bb
  br i1 %.not25.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.028.i, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bd
  %i.bf = icmp ult ptr %i.as, %i.be
  br i1 %i.bf, label %_yr_arena_page_for_address.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.028.i, i64 48
  %.0.i74 = load ptr, ptr %i.bg, align 8, !tbaa !20 ; 2 uses
  %.not24.i = icmp eq ptr %.0.i74, null
  br i1 %.not24.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.p, %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 466, ptr noundef nonnull @__PRETTY_FUNCTION__.yr_arena_coalesce) #13
  unreachable

_yr_arena_page_for_address.exit:                  ; preds = %bb.q, %bb.o
  %i.bh = phi ptr [ %i.av, %bb.o ], [ %i.bb, %bb.q ]
  %.018.i = phi ptr [ %i.at, %bb.o ], [ %.028.i, %bb.q ]
  %i.bi = load ptr, ptr %.018.i, align 8, !tbaa !34
  %i.bj = ptrtoint ptr %i.as to i64
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 %i.bl
  store ptr %i.bm, ptr %i.ar, align 8, !tbaa !36
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !14
  br label %bb.s

bb.s:                                             ; preds = %_yr_arena_page_for_address.exit, %bb.l
  %1 = phi ptr [ %.pre, %_yr_arena_page_for_address.exit ], [ %.197.a, %bb.l ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.197, i64 8
  %.1 = load ptr, ptr %i.bn, align 8, !tbaa !35   ; 2 uses
  %.not67 = icmp eq ptr %.1, null
  br i1 %.not67, label %._crit_edge100, label %bb.l

._crit_edge100:                                   ; preds = %bb.s, %._crit_edge94
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not68101 = icmp eq ptr %.pr, null
  br i1 %.not68101, label %._crit_edge105, label %.lr.ph104

.lr.ph104:                                        ; preds = %._crit_edge100, %.lr.ph104
  %.2102 = phi ptr [ %i.bp, %.lr.ph104 ], [ %.pr, %._crit_edge100 ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.2102, i64 48
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !28 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.2102, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !14
  tail call void @free(ptr noundef %i.br) #12
  tail call void @free(ptr noundef nonnull %.2102) #12
  %.not68 = icmp eq ptr %i.bp, null
  br i1 %.not68, label %._crit_edge105, label %.lr.ph104

._crit_edge105:                                   ; preds = %.lr.ph104, %_yr_arena_new_page.exit, %._crit_edge100
  store ptr %i.h, ptr %i.a, align 8, !tbaa !26
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.bs, align 8, !tbaa !18
  %i.bt = load i32, ptr %0, align 8, !tbaa !27
  %i.bu = or i32 %i.bt, 2
  store i32 %i.bu, ptr %0, align 8, !tbaa !27
  br label %_yr_arena_new_page.exit.thread

_yr_arena_new_page.exit.thread:                   ; preds = %._crit_edge, %bb.c, %._crit_edge105
  %.060 = phi i32 [ 0, %._crit_edge105 ], [ 1, %bb.c ], [ 1, %._crit_edge ]
  ret i32 %.060
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @yr_arena_reserve_memory(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.g = sub i64 %i.d, %i.f
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %_yr_arena_new_page.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %0, align 8, !tbaa !27
  %i.j = and i32 %i.i, 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.preheader, label %_yr_arena_new_page.exit.thread

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0.in = phi i64 [ %.0, %.preheader ], [ %i.d, %bb.b ]
  %.0 = shl i64 %.0.in, 1                         ; 6 uses
  %i.k = icmp ult i64 %.0, %1
  br i1 %i.k, label %.preheader, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.l = icmp eq i64 %i.f, 0
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !14
  %i.o = tail call ptr @cli_max_realloc(ptr noundef %i.n, i64 noundef %.0) #12 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_yr_arena_new_page.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.o, ptr %i.r, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %.0, ptr %i.s, align 8, !tbaa !15
  br label %_yr_arena_new_page.exit.thread

bb.f:                                             ; preds = %bb.c
  %i.t = tail call ptr @cli_max_malloc(i64 noundef 64) #12 ; 8 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_yr_arena_new_page.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = tail call ptr @cli_max_malloc(i64 noundef %.0) #12 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !14
  %i.x = icmp eq ptr %i.v, null
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.t) #12
  br label %_yr_arena_new_page.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.0, ptr %i.y, align 8, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.z, i8 0, i64 40, i1 false), !tbaa !16
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.t, ptr %i.ac, align 8, !tbaa !28
  store ptr %i.t, ptr %i.a, align 8, !tbaa !18
  %i.ad = load i32, ptr %0, align 8, !tbaa !27
  %i.ae = and i32 %i.ad, -3
  store i32 %i.ae, ptr %0, align 8, !tbaa !27
  br label %_yr_arena_new_page.exit.thread

_yr_arena_new_page.exit.thread:                   ; preds = %bb.f, %bb.h, %bb.a, %bb.i, %bb.e, %bb.d, %bb.b
  %.025 = phi i32 [ 1, %bb.d ], [ 1, %bb.b ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %bb.i ], [ 1, %bb.h ], [ 1, %bb.f ]
  ret i32 %.025
}

declare ptr @cli_max_realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @yr_arena_allocate_memory(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @yr_arena_reserve_memory(ptr noundef %0, i64 noundef %1)
  %.not.not = icmp eq i32 %i.a, 0
  br i1 %.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  store ptr %i.h, ptr %2, align 8, !tbaa !30
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19
  %i.l = add i64 %i.k, %1
  store i64 %i.l, ptr %i.j, align 8, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @yr_arena_allocate_struct(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ...) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.a = call i32 @yr_arena_reserve_memory(ptr noundef %0, i64 noundef %1)
  %.not.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.not.i, label %bb.b, label %yr_arena_allocate_memory.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !30
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19
  %i.l = add i64 %i.k, %1
  store i64 %i.l, ptr %i.j, align 8, !tbaa !19
  %i.m = call i32 @_yr_arena_make_relocatable(ptr noundef %0, ptr noundef %i.h, ptr noundef nonnull %3)
  br label %yr_arena_allocate_memory.exit

yr_arena_allocate_memory.exit:                    ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ 1, %bb.a ]
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.n = load ptr, ptr %2, align 8, !tbaa !30
  call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %1, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @yr_arena_make_relocatable(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call i32 @_yr_arena_make_relocatable(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2)
end_hunk_0

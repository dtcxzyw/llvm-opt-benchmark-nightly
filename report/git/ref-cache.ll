Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/ref-cache?download=true
inline.NumInlined: 31
inline.NumDeleted: 14
begin_hunk_0_@cache_ref_iterator_seek:bb.a
  store ptr %i.eu, ptr %i.cu, align 8, !tbaa !42
  %.pre151 = load i64, ptr %i.ct, align 8, !tbaa !45 ; 2 uses
  %.pre152 = add i64 %.pre151, 1
  br label %bb.ay

bb.aw:                                            ; preds = %._crit_edge
  br i1 %.1, label %.critedge, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ev = getelementptr inbounds nuw i8, ptr %.074, i64 12
  %i.ew = add nsw i32 %i.ds, -1
  store i32 %i.ew, ptr %i.ev, align 4, !tbaa !48
  br label %.critedge

bb.ay:                                            ; preds = %get_ref_dir.exit100._crit_edge, %st_mult.exit
  %.pre-phi = phi i64 [ %i.em, %get_ref_dir.exit100._crit_edge ], [ %.pre152, %st_mult.exit ]
  %i.ex = phi i64 [ %i.el, %get_ref_dir.exit100._crit_edge ], [ %.pre151, %st_mult.exit ]
  %i.ey = phi ptr [ %.pre150, %get_ref_dir.exit100._crit_edge ], [ %i.eu, %st_mult.exit ]
  store i64 %.pre-phi, ptr %i.ct, align 8, !tbaa !45
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.ey, i64 %i.ex ; 4 uses
  store ptr %i.ea, ptr %i.ez, align 8, !tbaa !49
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  store i32 -1, ptr %i.fa, align 4, !tbaa !48
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i32 0, ptr %i.fb, align 8, !tbaa !51
  br i1 %.not90, label %bb.az, label %.critedge

bb.az:                                            ; preds = %bb.ay
  %i.fc = load i32, ptr %i.ea, align 8, !tbaa !19
  %.not94 = icmp eq i32 %i.fc, 0
  br i1 %.not94, label %.critedge, label %bb.ak, !llvm.loop !64

.critedge:                                        ; preds = %bb.ay, %bb.az, %bb.aw, %bb.ax, %bb.z, %bb.y, %.loopexit.i, %bb.ab, %bb.aa
  ret i32 0
}

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #8

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @ref_entry_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = load ptr, ptr %1, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.d) #14
  ret i32 %i.e
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

declare void @warning(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @cache_ref_iterator_advance(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %overlaps_prefix.exit.thread62
  %i.f = phi i64 [ %i.b, %.preheader ], [ %.pre, %overlaps_prefix.exit.thread62 ]
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.h = getelementptr [16 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -16      ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49   ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 -4       ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !48   ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @sort_ref_dir(ptr noundef %i.j)
  %.pre77 = load i32, ptr %i.k, align 4, !tbaa !48
  %.pre78 = load ptr, ptr %i.i, align 8, !tbaa !49
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi ptr [ %.pre78, %bb.c ], [ %i.j, %bb.b ]
  %i.o = phi i32 [ %.pre77, %bb.c ], [ %i.l, %bb.b ]
  %i.p = add nsw i32 %i.o, 1                      ; 3 uses
  store i32 %i.p, ptr %i.k, align 4, !tbaa !48
  %i.q = load i32, ptr %i.n, align 8, !tbaa !19
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.a, align 8, !tbaa !45
  %i.t = add i64 %i.s, -1                         ; 2 uses
  store i64 %i.t, ptr %i.a, align 8, !tbaa !45
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.thread, label %overlaps_prefix.exit.thread62

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.x = sext i32 %i.p to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !22   ; 13 uses
  %i.aa = getelementptr i8, ptr %i.h, i64 -8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !51 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.g, label %overlaps_prefix.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !50  ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !24  ; 2 uses
  %.not13.i = icmp eq i8 %i.ae, 0
  br i1 %.not13.i, label %overlaps_prefix.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %i.ag = phi i8 [ %i.al, %bb.h ], [ %i.ae, %.lr.ph.i.preheader ]
  %.015.i = phi ptr [ %i.ak, %bb.h ], [ %i.ad, %.lr.ph.i.preheader ]
  %.0714.i = phi ptr [ %i.aj, %bb.h ], [ %i.af, %.lr.ph.i.preheader ] ; 2 uses
  %i.ah = load i8, ptr %.0714.i, align 1, !tbaa !24 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, %i.ag
  br i1 %i.ai, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0714.i, i64 1
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !24  ; 2 uses
  %.not.i = icmp eq i8 %i.al, 0
  br i1 %.not.i, label %overlaps_prefix.exit.thread, label %.lr.ph.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.lr.ph.i
  %.not11.i = icmp eq i8 %i.ah, 0
  br i1 %.not11.i, label %overlaps_prefix.exit, label %overlaps_prefix.exit.thread62

overlaps_prefix.exit:                             ; preds = %.critedge.i
  %i.am = load i8, ptr %i.z, align 8, !tbaa !24
  %i.an = and i8 %i.am, 16
  %.not56 = icmp eq i8 %i.an, 0
  br i1 %.not56, label %overlaps_prefix.exit.thread62, label %overlaps_prefix.exit.thread

overlaps_prefix.exit.thread:                      ; preds = %bb.h, %bb.g, %bb.f, %overlaps_prefix.exit
  %.0 = phi i32 [ 1, %overlaps_prefix.exit ], [ %i.ab, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ]
  %i.ao = load i8, ptr %i.z, align 8, !tbaa !24
  %i.ap = and i8 %i.ao, 16
  %.not57 = icmp eq i8 %i.ap, 0
  br i1 %.not57, label %bb.r, label %bb.i

bb.i:                                             ; preds = %overlaps_prefix.exit.thread
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = load i64, ptr %i.e, align 8, !tbaa !41  ; 2 uses
  %i.at = icmp ugt i64 %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.pre79 = load ptr, ptr %i.c, align 8, !tbaa !42
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.au = mul i64 %i.as, 3
  %i.av = add i64 %i.au, 48
  %i.aw = lshr i64 %i.av, 1
  %.58 = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 %i.ar) ; 4 uses
  store i64 %.58, ptr %i.e, align 8, !tbaa !41
  %mul.ov.i = icmp ugt i64 %.58, 1152921504606846975
  br i1 %mul.ov.i, label %bb.k, label %st_mult.exit

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.4, i64 noundef 16, i64 noundef %.58) #12
  unreachable

st_mult.exit:                                     ; preds = %bb.j
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.ay = shl nuw i64 %.58, 4
  %i.az = tail call ptr @xrealloc(ptr noundef %i.ax, i64 noundef %i.ay) #13 ; 2 uses
  store ptr %i.az, ptr %i.c, align 8, !tbaa !42
  %.pre80 = load i64, ptr %i.a, align 8, !tbaa !45 ; 2 uses
  %.pre81 = add i64 %.pre80, 1
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %st_mult.exit
  %.pre-phi = phi i64 [ %i.ar, %._crit_edge ], [ %.pre81, %st_mult.exit ]
  %i.ba = phi i64 [ %i.aq, %._crit_edge ], [ %.pre80, %st_mult.exit ]
  %i.bb = phi ptr [ %.pre79, %._crit_edge ], [ %i.az, %st_mult.exit ]
  store i64 %.pre-phi, ptr %i.a, align 8, !tbaa !45
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.ba ; 3 uses
  %i.bd = load i8, ptr %i.z, align 8, !tbaa !24
  %i.be = zext i8 %i.bd to i32                    ; 2 uses
  %i.bf = and i32 %i.be, 16
  %.not.i59 = icmp eq i32 %i.bf, 0
  br i1 %.not.i59, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 24, ptr noundef nonnull @__PRETTY_FUNCTION__.get_ref_dir) #12
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.bh = and i32 %i.be, 32
  %.not10.i = icmp eq i32 %i.bh, 0
  br i1 %.not10.i, label %get_ref_dir.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !25 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !28 ; 2 uses
  %.not11.i60 = icmp eq ptr %i.bl, null
  br i1 %.not11.i60, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 28, ptr noundef nonnull @.str.2) #12
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !29
  %i.bo = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  tail call void %i.bl(ptr noundef %i.bn, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bo) #13, !inline_history !52
  %i.bp = load i8, ptr %i.z, align 8, !tbaa !24
  %i.bq = and i8 %i.bp, -33
  store i8 %i.bq, ptr %i.z, align 8, !tbaa !24
  br label %get_ref_dir.exit

get_ref_dir.exit:                                 ; preds = %bb.n, %bb.q
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !49
  %i.br = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 %.0, ptr %i.br, align 8, !tbaa !51
  %1 = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 -1, ptr %1, align 4, !tbaa !48
  br label %overlaps_prefix.exit.thread62

bb.r:                                             ; preds = %overlaps_prefix.exit.thread
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i8 0, i64 32, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !65
  %i.bv = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !24
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !66
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bv, ptr %i.bz, align 8, !tbaa !67
  %i.ca = load i8, ptr %i.z, align 8, !tbaa !24
  %i.cb = zext i8 %i.ca to i32
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !68
  br label %.thread

overlaps_prefix.exit.thread62:                    ; preds = %.critedge.i, %bb.e, %overlaps_prefix.exit, %get_ref_dir.exit
  %.pre = load i64, ptr %i.a, align 8, !tbaa !45
  br label %bb.b

.thread:                                          ; preds = %bb.e, %bb.r, %bb.a
  %.2 = phi i32 [ -1, %bb.a ], [ 0, %bb.r ], [ -1, %bb.e ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal void @cache_ref_iterator_release(ptr nofree noundef readonly captures(none) %0) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50
  tail call void @free(ptr noundef %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  tail call void @free(ptr noundef %i.d) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nounwind uwtable
define internal fastcc void @prime_ref_dir(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.not13 = icmp eq ptr %1, null
  br i1 %.not13, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %overlaps_prefix.exit.thread25.us
  %i.d = phi i32 [ %i.u, %overlaps_prefix.exit.thread25.us ], [ %i.a, %.lr.ph ]
  %indvars.iv32 = phi i64 [ %indvars.iv.next33, %overlaps_prefix.exit.thread25.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22   ; 6 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !24    ; 2 uses
  %i.i = and i8 %i.h, 16
  %.not.us = icmp eq i8 %i.i, 0
  br i1 %.not.us, label %overlaps_prefix.exit.thread25.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = and i8 %i.h, 32
  %.not10.i.us = icmp eq i8 %i.k, 0
  br i1 %.not10.i.us, label %get_ref_dir.exit.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28   ; 2 uses
  %.not11.i.us = icmp eq ptr %i.o, null
  br i1 %.not11.i.us, label %.split.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !29
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  tail call void %i.o(ptr noundef %i.q, ptr noundef nonnull %i.j, ptr noundef nonnull %i.r) #13, !inline_history !52
  %i.s = load i8, ptr %i.g, align 8, !tbaa !24
  %i.t = and i8 %i.s, -33
  store i8 %i.t, ptr %i.g, align 8, !tbaa !24
  br label %get_ref_dir.exit.us

get_ref_dir.exit.us:                              ; preds = %bb.d, %bb.b
  tail call fastcc void @prime_ref_dir(ptr noundef nonnull %i.j, ptr noundef null)
  %.pre = load i32, ptr %0, align 8, !tbaa !19
  br label %overlaps_prefix.exit.thread25.us

overlaps_prefix.exit.thread25.us:                 ; preds = %get_ref_dir.exit.us, %.lr.ph.split.us
  %i.u = phi i32 [ %.pre, %get_ref_dir.exit.us ], [ %i.d, %.lr.ph.split.us ] ; 2 uses
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp slt i64 %indvars.iv.next33, %i.v
  br i1 %i.w, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !69

.lr.ph.split:                                     ; preds = %.lr.ph, %overlaps_prefix.exit.thread25
  %indvars.iv = phi i64 [ %indvars.iv.next, %overlaps_prefix.exit.thread25 ], [ 0, %.lr.ph ] ; 2 uses
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !22   ; 10 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !24   ; 3 uses
  %i.ab = and i8 %i.aa, 16
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %overlaps_prefix.exit.thread25, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 56 ; 3 uses
  %i.ad = load i8, ptr %1, align 1, !tbaa !24     ; 2 uses
  %.not13.i = icmp eq i8 %i.ad, 0
  br i1 %.not13.i, label %.loopexit, label %.lr.ph.i

.split.us:                                        ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 28, ptr noundef nonnull @.str.2) #12
  unreachable

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %i.ae = phi i8 [ %i.aj, %bb.f ], [ %i.ad, %bb.e ]
  %.015.i = phi ptr [ %i.ai, %bb.f ], [ %1, %bb.e ]
  %.0714.i = phi ptr [ %i.ah, %bb.f ], [ %i.ac, %bb.e ] ; 2 uses
  %i.af = load i8, ptr %.0714.i, align 1, !tbaa !24 ; 2 uses
  %i.ag = icmp eq i8 %i.af, %i.ae
  br i1 %i.ag, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0714.i, i64 1
  %i.ai = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !24  ; 2 uses
  %.not.i15 = icmp eq i8 %i.aj, 0
  br i1 %.not.i15, label %.loopexit, label %.lr.ph.i, !llvm.loop !1

.critedge.i:                                      ; preds = %.lr.ph.i
  %.not11.i14 = icmp eq i8 %i.af, 0
  br i1 %.not11.i14, label %overlaps_prefix.exit, label %overlaps_prefix.exit.thread25

.loopexit:                                        ; preds = %bb.f, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.al = and i8 %i.aa, 32
  %.not10.i17 = icmp eq i8 %i.al, 0
  br i1 %.not10.i17, label %get_ref_dir.exit19, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !28 ; 2 uses
  %.not11.i18 = icmp eq ptr %i.ap, null
  br i1 %.not11.i18, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 28, ptr noundef nonnull @.str.2) #12
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !29
  tail call void %i.ap(ptr noundef %i.ar, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ac) #13, !inline_history !52
  %i.as = load i8, ptr %i.z, align 8, !tbaa !24
  %i.at = and i8 %i.as, -33
  store i8 %i.at, ptr %i.z, align 8, !tbaa !24
  br label %get_ref_dir.exit19

get_ref_dir.exit19:                               ; preds = %.loopexit, %bb.i
  tail call fastcc void @prime_ref_dir(ptr noundef nonnull %i.ak, ptr noundef null)
  br label %overlaps_prefix.exit.thread25

overlaps_prefix.exit:                             ; preds = %.critedge.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.av = and i8 %i.aa, 32
  %.not10.i21 = icmp eq i8 %i.av, 0
  br i1 %.not10.i21, label %get_ref_dir.exit23, label %bb.j

bb.j:                                             ; preds = %overlaps_prefix.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !25 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !28 ; 2 uses
  %.not11.i22 = icmp eq ptr %i.az, null
  br i1 %.not11.i22, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 28, ptr noundef nonnull @.str.2) #12
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !29
  tail call void %i.az(ptr noundef %i.bb, ptr noundef nonnull %i.au, ptr noundef nonnull %i.ac) #13, !inline_history !52
  %i.bc = load i8, ptr %i.z, align 8, !tbaa !24
  %i.bd = and i8 %i.bc, -33
  store i8 %i.bd, ptr %i.z, align 8, !tbaa !24
  br label %get_ref_dir.exit23
end_hunk_0

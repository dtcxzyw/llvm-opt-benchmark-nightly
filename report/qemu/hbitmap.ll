Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hbitmap?download=true
inline.NumInlined: 39
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.HBitmapIter = type { ptr, i32, i64, [7 x i64] }

@.str = private unnamed_addr constant [15 x i8] c"pos < hb->size\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"../util/hbitmap.c\00", align 1
@__PRETTY_FUNCTION__.hbitmap_iter_init = private unnamed_addr constant [65 x i8] c"void hbitmap_iter_init(HBitmapIter *, const HBitmap *, uint64_t)\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"start >= 0 && count >= 0\00", align 1
@__PRETTY_FUNCTION__.hbitmap_next_dirty = private unnamed_addr constant [62 x i8] c"int64_t hbitmap_next_dirty(const HBitmap *, int64_t, int64_t)\00", align 1
@__PRETTY_FUNCTION__.hbitmap_next_zero = private unnamed_addr constant [61 x i8] c"int64_t hbitmap_next_zero(const HBitmap *, int64_t, int64_t)\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"(start >> hb->granularity) < hb->size\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"((start - res) >> hb->granularity) == 0\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"start >= 0 && end >= 0 && max_dirty_count > 0\00", align 1
@__PRETTY_FUNCTION__.hbitmap_next_dirty_area = private unnamed_addr constant [96 x i8] c"_Bool hbitmap_next_dirty_area(const HBitmap *, int64_t, int64_t, int64_t, int64_t *, int64_t *)\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"start >= 0\00", align 1
@__PRETTY_FUNCTION__.hbitmap_status = private unnamed_addr constant [67 x i8] c"_Bool hbitmap_status(const HBitmap *, int64_t, int64_t, int64_t *)\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"count > 0\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"start + count <= hb->orig_size\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"next_dirty == start\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"next_zero > start\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"last < hb->size\00", align 1
@__PRETTY_FUNCTION__.hbitmap_set = private unnamed_addr constant [48 x i8] c"void hbitmap_set(HBitmap *, uint64_t, uint64_t)\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"QEMU_IS_ALIGNED(start, gran)\00", align 1
@__PRETTY_FUNCTION__.hbitmap_reset = private unnamed_addr constant [50 x i8] c"void hbitmap_reset(HBitmap *, uint64_t, uint64_t)\00", align 1
@.str.13 = private unnamed_addr constant [65 x i8] c"QEMU_IS_ALIGNED(count, gran) || (start + count == hb->orig_size)\00", align 1
@__PRETTY_FUNCTION__.hbitmap_get = private unnamed_addr constant [45 x i8] c"_Bool hbitmap_get(const HBitmap *, uint64_t)\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"hbitmap_is_serializable(hb)\00", align 1
@__PRETTY_FUNCTION__.hbitmap_serialization_align = private unnamed_addr constant [54 x i8] c"uint64_t hbitmap_serialization_align(const HBitmap *)\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"!hb->meta\00", align 1
@__PRETTY_FUNCTION__.hbitmap_free = private unnamed_addr constant [29 x i8] c"void hbitmap_free(HBitmap *)\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"size <= INT64_MAX\00", align 1
@__PRETTY_FUNCTION__.hbitmap_alloc = private unnamed_addr constant [38 x i8] c"HBitmap *hbitmap_alloc(uint64_t, int)\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"granularity >= 0 && granularity < 64\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"size <= ((uint64_t)1 << HBITMAP_LOG_MAX_SIZE)\00", align 1
@__PRETTY_FUNCTION__.hbitmap_truncate = private unnamed_addr constant [43 x i8] c"void hbitmap_truncate(HBitmap *, uint64_t)\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"fix_count\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"a->orig_size == result->orig_size\00", align 1
@__PRETTY_FUNCTION__.hbitmap_merge = private unnamed_addr constant [64 x i8] c"void hbitmap_merge(const HBitmap *, const HBitmap *, HBitmap *)\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"b->orig_size == result->orig_size\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"a->size == b->size\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"cur\00", align 1
@__PRETTY_FUNCTION__.hbitmap_iter_skip_words = private unnamed_addr constant [53 x i8] c"unsigned long hbitmap_iter_skip_words(HBitmapIter *)\00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_HBITMAP_ITER_SKIP_WORDS_DSTATE = external local_unnamed_addr global i16, align 2
@.str.25 = private unnamed_addr constant [56 x i8] c"hbitmap_iter_skip_words hb %p hbi %p pos %ld cur 0x%lx\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@_TRACE_HBITMAP_SET_DSTATE = external local_unnamed_addr global i16, align 2
@.str.26 = private unnamed_addr constant [47 x i8] c"hbitmap_set hb %p items %lu,%lu bits %lu..%lu\0A\00", align 1
@.str.27 = private unnamed_addr constant [54 x i8] c"(last >> BITS_PER_LEVEL) == (start >> BITS_PER_LEVEL)\00", align 1
@__PRETTY_FUNCTION__.hb_set_elem = private unnamed_addr constant [55 x i8] c"_Bool hb_set_elem(unsigned long *, uint64_t, uint64_t)\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"start <= last\00", align 1
@_TRACE_HBITMAP_RESET_DSTATE = external local_unnamed_addr global i16, align 2
@.str.29 = private unnamed_addr constant [49 x i8] c"hbitmap_reset hb %p items %lu,%lu bits %lu..%lu\0A\00", align 1
@__PRETTY_FUNCTION__.hb_reset_elem = private unnamed_addr constant [57 x i8] c"_Bool hb_reset_elem(unsigned long *, uint64_t, uint64_t)\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"(start & (gran - 1)) == 0\00", align 1
@__PRETTY_FUNCTION__.serialization_chunk = private unnamed_addr constant [92 x i8] c"void serialization_chunk(const HBitmap *, uint64_t, uint64_t, unsigned long **, uint64_t *)\00", align 1
@.str.31 = private unnamed_addr constant [37 x i8] c"(last >> hb->granularity) < hb->size\00", align 1
@.str.32 = private unnamed_addr constant [26 x i8] c"(count & (gran - 1)) == 0\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @hbitmap_iter_next(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, %i.b                       ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call fastcc i64 @hbitmap_iter_skip_words(ptr noundef nonnull %0) ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.n = phi i64 [ %.pre, %._crit_edge ], [ %i.g, %bb.a ]
  %.0 = phi i64 [ %i.l, %._crit_edge ], [ %i.j, %bb.a ] ; 3 uses
  %i.o = add i64 %.0, -1
  %i.p = and i64 %i.o, %.0
  store i64 %i.p, ptr %i.a, align 8
  %i.q = shl i64 %i.n, 6
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  %i.s = or disjoint i64 %i.q, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl i64 %i.s, %i.v
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.013 = phi i64 [ %i.w, %bb.c ], [ -1, %bb.b ]
  ret i64 %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @hbitmap_iter_skip_words(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv55 = phi i32 [ %indvars.iv.next.a, %bb.b ], [ 1, %bb.a ] ; 2 uses
  %indvars.iv = phi i32 [ %indvars.iv.next, %bb.b ], [ 5, %bb.a ] ; 3 uses
  %.034 = phi i64 [ %i.g, %bb.b ], [ %i.b, %bb.a ]
  %.033 = phi i32 [ %i.f, %bb.b ], [ 6, %bb.a ]
  %i.f = add i32 %.033, -1                        ; 4 uses
  %i.g = lshr i64 %.034, 6                        ; 4 uses
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.g
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %i.n, %i.j                       ; 4 uses
  %i.p = icmp eq i64 %i.o, 0
  %indvars.iv.next = add i32 %indvars.iv, -1
  %indvars.iv.next.a = add i32 %indvars.iv55, 1
  br i1 %i.p, label %bb.b, label %bb.c, !llvm.loop !12

bb.c:                                             ; preds = %bb.b
  %i.q = icmp eq i32 %i.f, 0
  %i.r = icmp eq i64 %i.o, -9223372036854775808
  %or.cond = and i1 %i.q, %i.r
  br i1 %or.cond, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.s = icmp ult i32 %i.f, 6
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.t = zext i32 %indvars.iv to i64
  %1 = add i32 %indvars.iv, %indvars.iv55
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv53 = phi i64 [ %i.t, %.lr.ph.preheader ], [ %indvars.iv.next54, %bb.e ] ; 2 uses
  %.047 = phi i64 [ %i.o, %.lr.ph.preheader ], [ %i.ad, %bb.e ] ; 4 uses
  %.13545 = phi i64 [ %i.g, %.lr.ph.preheader ], [ %i.w, %bb.e ]
  %.not38 = icmp eq i64 %.047, 0
  br i1 %.not38, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  tail call void @__assert_fail(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.1, i32 noundef 134, ptr noundef nonnull @__PRETTY_FUNCTION__.hbitmap_iter_skip_words) #11
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.u = shl i64 %.13545, 6
  %i.v = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.047, i1 true)
  %i.w = or disjoint i64 %i.v, %i.u               ; 3 uses
  %i.x = add i64 %.047, -1
  %i.y = and i64 %i.x, %.047
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv53
  store i64 %i.y, ptr %i.z, align 8
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1 ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next54
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.w
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next54 to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %.135.lcssa = phi i64 [ %i.g, %.preheader ], [ %i.w, %bb.e ] ; 2 uses
  %.0.lcssa = phi i64 [ %i.o, %.preheader ], [ %i.ad, %bb.e ] ; 3 uses
  store i64 %.135.lcssa, ptr %i.a, align 8
  %i.ae = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %trace_hbitmap_iter_skip_words.exit, label %bb.f, !prof !8

bb.f:                                             ; preds = %._crit_edge
  %i.af = load i16, ptr @_TRACE_HBITMAP_ITER_SKIP_WORDS_DSTATE, align 2
  %.not3.i = icmp eq i16 %i.af, 0
  br i1 %.not3.i, label %trace_hbitmap_iter_skip_words.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr @qemu_loglevel, align 4
  %i.ah = and i32 %i.ag, 32768
  %.not4.i = icmp eq i32 %i.ah, 0
  br i1 %.not4.i, label %trace_hbitmap_iter_skip_words.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.25, ptr noundef nonnull %i.c, ptr noundef nonnull %0, i64 noundef %.135.lcssa, i64 noundef %.0.lcssa) #12
  br label %trace_hbitmap_iter_skip_words.exit

trace_hbitmap_iter_skip_words.exit:               ; preds = %._crit_edge, %bb.f, %bb.g, %bb.h
  %.not = icmp eq i64 %.0.lcssa, 0
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %trace_hbitmap_iter_skip_words.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.1, i32 noundef 145, ptr noundef nonnull @__PRETTY_FUNCTION__.hbitmap_iter_skip_words) #11
  unreachable

bb.j:                                             ; preds = %trace_hbitmap_iter_skip_words.exit, %bb.c
  %.036 = phi i64 [ 0, %bb.c ], [ %.0.lcssa, %trace_hbitmap_iter_skip_words.exit ]
  ret i64 %.036
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @hbitmap_iter_init(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = zext nneg i32 %i.b to i64
  %i.d = lshr i64 %2, %i.c                        ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp ult i64 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 176, ptr noundef nonnull @__PRETTY_FUNCTION__.hbitmap_iter_init) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %i.d, 6                         ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.i, align 8
  %i.j = load i32, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = and i64 %i.d, 63
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.h
  %i.r = load i64, ptr %i.q, align 8
  %.neg = shl nsw i64 -1, %i.n
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %storemerge = and i64 %.neg, %i.r
  store i64 %storemerge, ptr %i.s, align 8
  %i.t = and i64 %i.h, 63
  %i.u = lshr i64 %i.d, 12                        ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  %i.y = load i64, ptr %i.x, align 8
  %i.z = shl nuw i64 1, %i.t                      ; 2 uses
  %i.aa = sub i64 0, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = xor i64 %i.z, %i.aa
  %storemerge.1 = and i64 %i.ac, %i.y
  store i64 %storemerge.1, ptr %i.ab, align 8
  %i.ad = and i64 %i.u, 63
  %i.ae = lshr i64 %i.d, 18                       ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ae
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = shl nuw i64 1, %i.ad                    ; 2 uses
  %i.ak = sub i64 0, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = xor i64 %i.aj, %i.ak
  %storemerge.2 = and i64 %i.am, %i.ai
  store i64 %storemerge.2, ptr %i.al, align 8
  %i.an = and i64 %i.ae, 63
  %i.ao = lshr i64 %i.d, 24                       ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ao
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = shl nuw i64 1, %i.an                    ; 2 uses
  %i.au = sub i64 0, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aw = xor i64 %i.at, %i.au
  %storemerge.3 = and i64 %i.aw, %i.as
  store i64 %storemerge.3, ptr %i.av, align 8
  %i.ax = and i64 %i.ao, 63
  %i.ay = lshr i64 %i.d, 30                       ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ay
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = shl nuw i64 1, %i.ax                    ; 2 uses
  %i.be = sub i64 0, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bg = xor i64 %i.bd, %i.be
  %storemerge.4 = and i64 %i.bg, %i.bc
  store i64 %storemerge.4, ptr %i.bf, align 8
  %i.bh = and i64 %i.ay, 63
  %i.bi = lshr i64 %i.d, 36                       ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bi
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = shl nuw i64 1, %i.bh                    ; 2 uses
  %i.bo = sub i64 0, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bq = xor i64 %i.bn, %i.bo
  %storemerge.5 = and i64 %i.bq, %i.bm
  store i64 %storemerge.5, ptr %i.bp, align 8
  %i.br = and i64 %i.bi, 63
  %i.bs = lshr i64 %i.d, 42
  %i.bt = load ptr, ptr %i.l, align 8
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bs
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = shl nuw i64 1, %i.br                    ; 2 uses
  %i.bx = sub i64 0, %i.bw
  %i.by = xor i64 %i.bw, %i.bx
  %storemerge.6 = and i64 %i.by, %i.bv
  store i64 %storemerge.6, ptr %i.m, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -1, -9223372036854775808) i64 @hbitmap_next_dirty(ptr noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.HBitmapIter, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = or i64 %2, %1
  %or.cond = icmp sgt i64 %i.b, -1
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 202, ptr noundef nonnull @__PRETTY_FUNCTION__.hbitmap_next_dirty) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8                ; 3 uses
  %i.d = icmp uge i64 %1, %i.c
  %i.e = icmp eq i64 %2, 0
  %or.cond3 = or i1 %i.e, %i.d
  br i1 %or.cond3, label %hbitmap_iter_next.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false), !annotation !9
  %i.f = sub nuw i64 %i.c, %1
  %i.g = icmp ugt i64 %2, %i.f
  %i.h = add nuw i64 %2, %1
  %i.i = select i1 %i.g, i64 %i.c, i64 %i.h
  call void @hbitmap_iter_init(ptr noundef nonnull %3, ptr noundef nonnull %0, i64 noundef %1)
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.k = load i64, ptr %i.j, align 8
  %i.l = load ptr, ptr %3, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8
  %i.s = and i64 %i.r, %i.k                       ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.e, label %hbitmap_iter_next.exit

bb.e:                                             ; preds = %bb.d
  %i.u = call fastcc i64 @hbitmap_iter_skip_words(ptr noundef nonnull %3) ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %hbitmap_iter_next.exit.thread, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = load i64, ptr %i.o, align 8
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtext?download=true
inline.NumInlined: 306
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0
@.str.55 = private unnamed_addr constant [49 x i8] c"    // Assign glyph recs and info data directly\0A\00", align 1
@.str.56 = private unnamed_addr constant [53 x i8] c"    // WARNING: This font data must not be unloaded\0A\00", align 1
@.str.57 = private unnamed_addr constant [30 x i8] c"    font.recs = fontRecs_%s;\0A\00", align 1
@.str.58 = private unnamed_addr constant [35 x i8] c"    font.glyphs = fontGlyphs_%s;\0A\0A\00", align 1
@.str.59 = private unnamed_addr constant [18 x i8] c"    return font;\0A\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.61 = private unnamed_addr constant [48 x i8] c"FILEIO: [%s] Font as code exported successfully\00", align 1
@.str.62 = private unnamed_addr constant [43 x i8] c"FILEIO: [%s] Failed to export font as code\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"%2i FPS\00", align 1
@textLineSpacing = internal unnamed_addr global i32 2, align 4
@TextFormat.buffers = internal global [4 x [1024 x i8]] zeroinitializer, align 16
@TextFormat.index = internal unnamed_addr global i32 0, align 4
@TextSubtext.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextRemoveSpaces.buffer = internal global [1024 x i8] zeroinitializer, align 16
@GetTextBetween.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextReplace.buffer = internal global [1024 x i8] zeroinitializer, align 16
@.str.65 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.66 = private unnamed_addr constant [77 x i8] c"Text with replacement is longer than internal buffer, use TextReplaceAlloc()\00", align 1
@TextReplaceBetween.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextInsert.buffer = internal global [1024 x i8] zeroinitializer, align 16
@.str.67 = private unnamed_addr constant [77 x i8] c"Text with inserted string is longer than internal buffer, use TextInserExt()\00", align 1
@TextJoin.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextSplit.buffers = internal global [128 x ptr] zeroinitializer, align 16
@TextSplit.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextToUpper.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextToLower.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextToPascal.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextToSnake.buffer = internal global [1024 x i8] zeroinitializer, align 16
@TextToCamel.buffer = internal global [1024 x i8] zeroinitializer, align 16
@CodepointToUTF8.utf8 = internal global [6 x i8] zeroinitializer, align 4
@.str.78 = private unnamed_addr constant [11 x i8] c"lineHeight\00", align 1
@.str.79 = private unnamed_addr constant [51 x i8] c"lineHeight=%i base=%i scaleW=%i scaleH=%i pages=%i\00", align 1
@.str.80 = private unnamed_addr constant [57 x i8] c"FONT: [%s] Font defines more pages than supported: %i/%i\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.82 = private unnamed_addr constant [16 x i8] c"file=\22%128[^\22]\22\00", align 1
@.str.83 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"count=%i\00", align 1
@.str.85 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.86 = private unnamed_addr constant [82 x i8] c"char id=%i x=%i y=%i width=%i height=%i xoffset=%i yoffset=%i xadvance=%i page=%i\00", align 1
@.str.87 = private unnamed_addr constant [55 x i8] c"FONT: [%s] Some characters data not correctly provided\00", align 1
@.str.88 = private unnamed_addr constant [60 x i8] c"FONT: [%s] Failed to load texture, reverted to default font\00", align 1
@.str.89 = private unnamed_addr constant [48 x i8] c"FONT: [%s] Font loaded successfully (%i glyphs)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @stbrp_setup_heuristic(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @stbrp_setup_allow_out_of_mem(ptr nofree noundef captures(none) initializes((8, 12)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = add i32 %i.a, -1
  %i.e = add i32 %i.d, %i.c
  %i.f = sdiv i32 %i.e, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.f, %bb.b ], [ 1, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.g, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define hidden void @stbrp_init_target(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = add i32 %4, -1                           ; 3 uses
  %i.b = icmp sgt i32 %4, 1
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.c = add nsw i32 %4, -2
  %i.d = icmp ult i32 %i.c, 3
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.e, ptr %i.g, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.3
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.n, ptr %i.p, align 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod31 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod31)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1 ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.epil
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.epil
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.q, ptr %i.s, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !9

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %i.t = zext nneg i32 %i.a to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.loopexit
  %.0.lcssa = phi i64 [ %i.t, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0.lcssa
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr null, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 1, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %3, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.aa, align 8
  store i32 %1, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %4, ptr %i.ac, align 4
  %i.ad = add i32 %i.a, %1
  %i.ae = sdiv i32 %i.ad, %4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ae, ptr %i.af, align 8
  store i32 0, ptr %i.z, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ah, ptr %i.ai, align 8
  store i32 %1, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 1073741824, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %i.ak, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbrp_pack_rects(ptr nofree noundef captures(address) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge61.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.b = icmp ult i32 %2, 8
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.e, ptr %i.d, align 4
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.h, ptr %i.g, align 4
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.k = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  store i32 %i.k, ptr %i.j, align 4
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.n = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  store i32 %i.n, ptr %i.m, align 4
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.3
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.q = trunc nuw nsw i64 %indvars.iv.next.3 to i32
  store i32 %i.q, ptr %i.p, align 4
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.4
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.t = trunc nuw nsw i64 %indvars.iv.next.4 to i32
  store i32 %i.t, ptr %i.s, align 4
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %i.w = trunc nuw nsw i64 %indvars.iv.next.5 to i32
  store i32 %i.w, ptr %i.v, align 4
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.6
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.z = trunc nuw nsw i64 %indvars.iv.next.6 to i32
  store i32 %i.z, ptr %i.y, align 4
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph60.unr-lcssa, label %.lr.ph

._crit_edge61.thread:                             ; preds = %bb.a
  %3 = sext i32 %2 to i64                         ; 2 uses
  tail call void @qsort(ptr noundef %1, i64 noundef %3, i64 noundef 24, ptr noundef nonnull @rect_height_compare) #38
  tail call void @qsort(ptr noundef %1, i64 noundef %3, i64 noundef 24, ptr noundef nonnull @rect_original_order) #38
  br label %._crit_edge66

.lr.ph60.unr-lcssa:                               ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph60, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph60.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.7, %.lr.ph60.unr-lcssa ]
  %lcmp.mod107 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod107)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ac = trunc nuw nsw i64 %indvars.iv.epil to i32
  store i32 %i.ac, ptr %i.ab, align 4
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph60, label %.lr.ph.epil, !llvm.loop !10

.lr.ph60:                                         ; preds = %.lr.ph.epil, %.lr.ph60.unr-lcssa
  %i.ad = zext nneg i32 %2 to i64                 ; 2 uses
  tail call void @qsort(ptr noundef nonnull %1, i64 noundef %i.ad, i64 noundef 24, ptr noundef nonnull @rect_height_compare) #38
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %wide.trip.count72 = zext nneg i32 %2 to i64    ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph60, %bb.an
  %indvars.iv69 = phi i64 [ 0, %.lr.ph60 ], [ %indvars.iv.next70, %bb.an ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv69 ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4            ; 3 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = load i32, ptr %i.an, align 4            ; 5 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i32 0, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ar, align 4
  br label %bb.an

bb.e:                                             ; preds = %bb.c
  %i.as = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.at = add i32 %i.al, -1
  %i.au = add i32 %i.at, %i.as                    ; 2 uses
  %i.av = srem i32 %i.au, %i.as
  %i.aw = sub nsw i32 %i.au, %i.av                ; 13 uses
  %i.ax = load i32, ptr %0, align 8               ; 5 uses
  %i.ay = icmp sgt i32 %i.aw, %i.ax
  br i1 %i.ay, label %bb.am, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = load i32, ptr %i.af, align 4            ; 4 uses
  %i.ba = icmp sgt i32 %i.ao, %i.az
  br i1 %i.ba, label %bb.am, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = load ptr, ptr %i.ag, align 8            ; 7 uses
  %i.bc = load i32, ptr %i.bb, align 8            ; 6 uses
  %i.bd = add nsw i32 %i.bc, %i.aw                ; 2 uses
  %.not127.i.i = icmp sgt i32 %i.bd, %i.ax
  br i1 %.not127.i.i, label %.._crit_edge.thread.i_crit_edge.i, label %.lr.ph.i.i

.._crit_edge.thread.i_crit_edge.i:                ; preds = %bb.g
  %.pre61.i = load i32, ptr %i.ah, align 8
  br label %._crit_edge.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.be = icmp sgt i32 %i.aw, 0
  %i.bf = load i32, ptr %i.ah, align 8            ; 4 uses
  %i.bg = icmp eq i32 %i.bf, 0                    ; 2 uses
  br i1 %i.be, label %.lr.ph.i.preheader.us.i.i, label %.lr.ph.split.i.i

.lr.ph.i.preheader.us.i.i:                        ; preds = %.lr.ph.i.i, %bb.r
  %i.bh = phi i32 [ %i.cp, %bb.r ], [ %i.bd, %.lr.ph.i.i ]
  %i.bi = phi i32 [ %i.co, %bb.r ], [ %i.bc, %.lr.ph.i.i ] ; 3 uses
  %.0132.us.i.i = phi ptr [ %.1.us.i.i, %bb.r ], [ null, %.lr.ph.i.i ] ; 3 uses
  %.074131.us.i.i = phi ptr [ %i.cn, %bb.r ], [ %i.bb, %.lr.ph.i.i ] ; 2 uses
  %.077130.us.i.i = phi ptr [ %i.cm, %bb.r ], [ %i.ag, %.lr.ph.i.i ] ; 2 uses
  %.080129.us.i.i = phi i32 [ %.181.us.i.i, %bb.r ], [ 1073741824, %.lr.ph.i.i ] ; 6 uses
  %.088128.us.i.i = phi i32 [ %.189.us.i.i, %bb.r ], [ 1073741824, %.lr.ph.i.i ] ; 4 uses
  br label %.lr.ph.i.us.i.i

.lr.ph.i.us.i.i:                                  ; preds = %bb.l, %.lr.ph.i.preheader.us.i.i
  %i.bj = phi i32 [ %i.ce, %bb.l ], [ %i.bi, %.lr.ph.i.preheader.us.i.i ] ; 3 uses
  %.0364.i.us.i.i = phi i32 [ %.1.i.us.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.us.i.i ]
  %.0373.i.us.i.i = phi i32 [ %.138.i.us.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.us.i.i ] ; 4 uses
  %.0392.i.us.i.i = phi i32 [ %.140.i.us.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.us.i.i ] ; 4 uses
  %.0411.i.us.i.i = phi ptr [ %i.cf, %bb.l ], [ %.074131.us.i.i, %.lr.ph.i.preheader.us.i.i ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 4
  %i.bl = load i32, ptr %i.bk, align 4            ; 5 uses
  %i.bm = icmp sgt i32 %i.bl, %.0392.i.us.i.i
  br i1 %i.bm, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.us.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8            ; 2 uses
  %i.bq = sub nsw i32 %i.bp, %i.bj                ; 2 uses
  %i.br = add nsw i32 %i.bq, %.0373.i.us.i.i
  %i.bs = icmp sgt i32 %i.br, %i.aw
  %i.bt = sub nsw i32 %i.aw, %.0373.i.us.i.i
  %spec.select.i.us.i.i = select i1 %i.bs, i32 %i.bt, i32 %i.bq ; 2 uses
  %i.bu = sub nsw i32 %.0392.i.us.i.i, %i.bl
  %i.bv = mul nsw i32 %spec.select.i.us.i.i, %i.bu
  br label %bb.l

bb.i:                                             ; preds = %.lr.ph.i.us.i.i
  %i.bw = sub nsw i32 %i.bl, %.0392.i.us.i.i
  %i.bx = mul nsw i32 %i.bw, %.0373.i.us.i.i      ; 2 uses
  %i.by = icmp slt i32 %i.bj, %i.bi
  %i.bz = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 8            ; 4 uses
  br i1 %i.by, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cc = sub nsw i32 %i.cb, %i.bj
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cd = sub nsw i32 %i.cb, %i.bi
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.ce = phi i32 [ %i.cb, %bb.k ], [ %i.cb, %bb.j ], [ %i.bp, %bb.h ] ; 2 uses
  %i.cf = phi ptr [ %i.ca, %bb.k ], [ %i.ca, %bb.j ], [ %i.bo, %bb.h ]
  %.140.i.us.i.i = phi i32 [ %i.bl, %bb.k ], [ %i.bl, %bb.j ], [ %.0392.i.us.i.i, %bb.h ] ; 7 uses
  %.pn.i.us.i.i = phi i32 [ %i.cd, %bb.k ], [ %i.cc, %bb.j ], [ %spec.select.i.us.i.i, %bb.h ]
  %.pn46.i.us.i.i = phi i32 [ %i.bx, %bb.k ], [ %i.bx, %bb.j ], [ %i.bv, %bb.h ]
  %.1.i.us.i.i = add nsw i32 %.pn46.i.us.i.i, %.0364.i.us.i.i ; 3 uses
  %.138.i.us.i.i = add nsw i32 %.pn.i.us.i.i, %.0373.i.us.i.i
  %i.cg = icmp slt i32 %i.ce, %i.bh
  br i1 %i.cg, label %.lr.ph.i.us.i.i, label %stbrp__skyline_find_min_y.exit.loopexit.us.i.i

bb.m:                                             ; preds = %stbrp__skyline_find_min_y.exit.loopexit.us.i.i
  %i.ch = add nsw i32 %.140.i.us.i.i, %i.ao
  %.not103.us.i.i = icmp sgt i32 %i.ch, %i.az
  br i1 %.not103.us.i.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ci = icmp slt i32 %.140.i.us.i.i, %.080129.us.i.i
  br i1 %i.ci, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = icmp eq i32 %.140.i.us.i.i, %.080129.us.i.i
  %i.ck = icmp slt i32 %.1.i.us.i.i, %.088128.us.i.i
  %or.cond.us.i.i = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond.us.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %bb.r

bb.q:                                             ; preds = %stbrp__skyline_find_min_y.exit.loopexit.us.i.i
  %i.cl = icmp slt i32 %.140.i.us.i.i, %.080129.us.i.i
  %spec.select.us.i.i = tail call i32 @llvm.smin.i32(i32 %.140.i.us.i.i, i32 %.080129.us.i.i)
  %spec.select104.us.i.i = select i1 %i.cl, ptr %.077130.us.i.i, ptr %.0132.us.i.i
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.m
  %.189.us.i.i = phi i32 [ %.088128.us.i.i, %bb.m ], [ %.088128.us.i.i, %bb.o ], [ %.1.i.us.i.i, %bb.p ], [ %.088128.us.i.i, %bb.q ] ; 3 uses
  %.181.us.i.i = phi i32 [ %.080129.us.i.i, %bb.m ], [ %.080129.us.i.i, %bb.o ], [ %.140.i.us.i.i, %bb.p ], [ %spec.select.us.i.i, %bb.q ] ; 3 uses
  %.1.us.i.i = phi ptr [ %.0132.us.i.i, %bb.m ], [ %.0132.us.i.i, %bb.o ], [ %.077130.us.i.i, %bb.p ], [ %spec.select104.us.i.i, %bb.q ] ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.074131.us.i.i, i64 8 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8            ; 2 uses
  %i.cp = add nsw i32 %i.co, %i.aw                ; 2 uses
  %.not.us.i.i = icmp sgt i32 %i.cp, %i.ax
  br i1 %.not.us.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.us.i.i

stbrp__skyline_find_min_y.exit.loopexit.us.i.i:   ; preds = %bb.l
  br i1 %i.bg, label %bb.q, label %bb.m

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  br i1 %i.bg, label %stbrp__skyline_find_min_y.exit.us137.i.i, label %stbrp__skyline_find_min_y.exit.i.i

stbrp__skyline_find_min_y.exit.us137.i.i:         ; preds = %.lr.ph.split.i.i, %stbrp__skyline_find_min_y.exit.us137.i.i
  %.074131.us139.i.i = phi ptr [ %i.cr, %stbrp__skyline_find_min_y.exit.us137.i.i ], [ %i.bb, %.lr.ph.split.i.i ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.074131.us139.i.i, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = add nsw i32 %i.cs, %i.aw
  %.not.us148.i.i = icmp sgt i32 %i.ct, %i.ax
  br i1 %.not.us148.i.i, label %stbrp__skyline_find_best_pos.exit.thread88.i, label %stbrp__skyline_find_min_y.exit.us137.i.i

stbrp__skyline_find_best_pos.exit.thread88.i:     ; preds = %stbrp__skyline_find_min_y.exit.us137.i.i
  %i.cu = zext i32 %i.bc to i64
  br label %bb.ad

stbrp__skyline_find_min_y.exit.i.i:               ; preds = %.lr.ph.split.i.i, %stbrp__skyline_find_min_y.exit.i.i
  %.074131.i.i = phi ptr [ %i.cw, %stbrp__skyline_find_min_y.exit.i.i ], [ %i.bb, %.lr.ph.split.i.i ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.074131.i.i, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = add nsw i32 %i.cx, %i.aw
  %.not.i.i = icmp sgt i32 %i.cy, %i.ax
  br i1 %.not.i.i, label %._crit_edge.thread.i.i, label %stbrp__skyline_find_min_y.exit.i.i

._crit_edge.i.i:                                  ; preds = %bb.r
  %i.cz = icmp eq ptr %.1.us.i.i, null
end_hunk_0
begin_hunk_1_@LoadFont:bb.a
  br i1 %.not.i.i.i, label %UnloadFontData.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.ao
  br i1 %i.hr, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.hl to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  call void @free(ptr noundef nonnull %i.ho) #38, !noalias !23
  br label %UnloadFontData.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.kb = getelementptr inbounds nuw [40 x i8], ptr %i.ho, i64 %indvars.iv.i.i.i
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  call void @UnloadImage(ptr noundef nonnull byval(%struct.Image) align 8 %i.kc) #38, !noalias !23
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

UnloadFontData.exit.i.i:                          ; preds = %._crit_edge.i.i.i, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38, !noalias !23
  store i32 0, ptr %2, align 8, !noalias !23
  %.sroa.6.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store <4 x i32> %.sroa.10.sroa.0.0.copyload59, ptr %.sroa.6.12..sroa_idx.i, align 4
  call void @UnloadTexture(ptr noundef nonnull byval(%struct.Texture) align 8 %2) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38, !noalias !23
  call void @free(ptr noundef %i.hq) #38, !noalias !23
  call void (i32, ptr, ...) @TraceLog(i32 noundef 2, ptr noundef nonnull @.str.12) #38, !noalias !23
  %.sroa.8.0.copyload11.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @defaultFont, i64 12), align 4
  br label %UnloadFont.exit.i

UnloadFont.exit.i:                                ; preds = %UnloadFontData.exit.i.i, %bb.an
  %.sroa.8.0.copyload11 = phi i32 [ %.sroa.8.0.copyload11.pre, %UnloadFontData.exit.i.i ], [ 0, %bb.an ]
  %.sroa.0.0.copyload8 = load i32, ptr @defaultFont, align 8
  %.sroa.6.0.copyload9 = load i32, ptr getelementptr inbounds nuw (i8, ptr @defaultFont, i64 4), align 4
  %.sroa.7.0.copyload10 = load i32, ptr getelementptr inbounds nuw (i8, ptr @defaultFont, i64 8), align 8
  %.sroa.10.sroa.0.0.copyload58 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @defaultFont, i64 16), align 8
  %i.kd = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @defaultFont, i64 32), align 8
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.88, ptr noundef %1) #38, !noalias !23
  br label %bb.aq

bb.ap:                                            ; preds = %._crit_edge183.i
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.89, ptr noundef %1, i32 noundef %i.hl) #38, !noalias !23
  %i.ke = insertelement <2 x ptr> poison, ptr %i.hq, i64 0
  %i.kf = insertelement <2 x ptr> %i.ke, ptr %i.ho, i64 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %UnloadFont.exit.i
  %.sroa.10.sroa.0.0 = phi <4 x i32> [ %.sroa.10.sroa.0.0.copyload58, %UnloadFont.exit.i ], [ %.sroa.10.sroa.0.0.copyload59, %bb.ap ]
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.copyload8, %UnloadFont.exit.i ], [ %i.hk, %bb.ap ]
  %.sroa.6.0 = phi i32 [ %.sroa.6.0.copyload9, %UnloadFont.exit.i ], [ %i.hl, %bb.ap ]
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.copyload10, %UnloadFont.exit.i ], [ 0, %bb.ap ]
  %.sroa.8.0 = phi i32 [ %.sroa.8.0.copyload11, %UnloadFont.exit.i ], [ %.sroa.8.12.copyload, %bb.ap ]
  %i.kg = phi <2 x ptr> [ %i.kd, %UnloadFont.exit.i ], [ %i.kf, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38, !noalias !23
  br label %LoadBMFont.exit

LoadBMFont.exit:                                  ; preds = %bb.f, %bb.n, %bb.x, %bb.z, %bb.aq
  %.sroa.10.sroa.0.1 = phi <4 x i32> [ zeroinitializer, %bb.f ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.x ], [ zeroinitializer, %bb.z ], [ %.sroa.10.sroa.0.0, %bb.aq ]
  %.sroa.0.1 = phi i32 [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.x ], [ 0, %bb.z ], [ %.sroa.0.0, %bb.aq ]
  %.sroa.6.1 = phi i32 [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.x ], [ 0, %bb.z ], [ %.sroa.6.0, %bb.aq ]
  %.sroa.7.1 = phi i32 [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.x ], [ 0, %bb.z ], [ %.sroa.7.0, %bb.aq ]
  %.sroa.8.1 = phi i32 [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.x ], [ 0, %bb.z ], [ %.sroa.8.0, %bb.aq ]
  %i.kh = phi <2 x ptr> [ splat (ptr null), %bb.f ], [ splat (ptr null), %bb.n ], [ splat (ptr null), %bb.x ], [ splat (ptr null), %bb.z ], [ %i.kg, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38, !noalias !23
  store i32 %.sroa.0.1, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.1, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.7.1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.8.1, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x i32> %.sroa.10.sroa.0.1, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x ptr> %i.kh, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.av

bb.ar:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  call void @LoadImage(ptr dead_on_unwind nonnull writable sret(%struct.Image) align 8 %9, ptr noundef %1) #38
  %i.ki = load ptr, ptr %9, align 8
  %.not = icmp eq ptr %i.ki, null
  br i1 %.not, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @LoadFontFromImage(ptr dead_on_unwind nonnull writable sret(%struct.Font) align 8 %0, ptr noundef nonnull byval(%struct.Image) align 8 %9, i32 -65281, i32 noundef 32)
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) @defaultFont, i64 48, i1 false)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  call void @UnloadImage(ptr noundef nonnull byval(%struct.Image) align 8 %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %bb.av

bb.av:                                            ; preds = %LoadBMFont.exit, %bb.au, %LoadFontEx.exit
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.kk = load i32, ptr %i.kj, align 4
  %i.kl = icmp eq i32 %i.kk, 0
  br i1 %i.kl, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.4, ptr noundef %1) #38
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %10, ptr noundef nonnull align 4 dereferenceable(20) %i.kj, i64 20, i1 false)
  call void @SetTextureFilter(ptr noundef nonnull byval(%struct.Texture) align 8 %10, i32 noundef 0) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  %i.km = load i32, ptr %0, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ko = load i32, ptr %i.kn, align 4
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.5, i32 noundef %i.km, i32 noundef %i.ko) #38
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare zeroext i1 @IsFileExtension(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @LoadFontEx(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Font) align 8 captures(none) initializes((0, 48)) %0, ptr noundef %1, i32 noundef %2, ptr noundef captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store i32 0, ptr %i.a, align 4
  %i.b = call ptr @LoadFileData(ptr noundef %1, ptr noundef nonnull %i.a) #38 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @GetFileExtension(ptr noundef %1) #38
  %i.d = load i32, ptr %i.a, align 4
  call void @LoadFontFromMemory(ptr dead_on_unwind nonnull writable sret(%struct.Font) align 8 %0, ptr noundef %i.c, ptr noundef nonnull %i.b, i32 noundef %i.d, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  call void @UnloadFileData(ptr noundef nonnull %i.b) #38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret void
}

declare void @LoadImage(ptr dead_on_unwind writable sret(%struct.Image) align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @LoadFontFromImage(ptr dead_on_unwind noalias nofree writable sret(%struct.Font) align 8 captures(none) initializes((0, 48)) %0, ptr nofree noundef readonly byval(%struct.Image) align 8 captures(none) %1, i32 %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 5 uses
  %4 = alloca [256 x %struct.Rectangle], align 16 ; 5 uses
  %5 = alloca %struct.Image, align 8              ; 10 uses
  %6 = alloca %struct.Image, align 8              ; 4 uses
  %.sroa.7.0.extract.shift = lshr i32 %2, 8       ; 4 uses
  %.sroa.13.0.extract.shift = lshr i32 %2, 16     ; 4 uses
  %.sroa.19.0.extract.shift = lshr i32 %2, 24     ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) @defaultFont, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %4, i8 0, i64 4096, i1 false)
  %i.b = tail call ptr @LoadImageColors(ptr noundef nonnull byval(%struct.Image) align 8 %1) #38 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4              ; 10 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.preheader207.lr.ph, label %._crit_edge226.thread

.preheader207.lr.ph:                              ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = trunc i32 %2 to i8                       ; 2 uses
  %i.j = trunc i32 %.sroa.7.0.extract.shift to i8 ; 2 uses
  %i.k = trunc i32 %.sroa.13.0.extract.shift to i8 ; 2 uses
  %wide.trip.count299 = zext nneg i32 %i.d to i64
  br i1 %i.h, label %.preheader207.us.preheader, label %._crit_edge226.thread

.preheader207.us.preheader:                       ; preds = %.preheader207.lr.ph
  %7 = zext nneg i32 %i.g to i64                  ; 2 uses
  br label %.preheader207.us

.preheader207.us:                                 ; preds = %.preheader207.us.preheader, %bb.j
  %indvars.iv296 = phi i64 [ 0, %.preheader207.us.preheader ], [ %indvars.iv.next297, %bb.j ] ; 6 uses
  %i.l = mul nuw nsw i64 %indvars.iv296, %7       ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.l
  br label %bb.b

bb.b:                                             ; preds = %.preheader207.us, %bb.f
  %indvars.iv291 = phi i64 [ 0, %.preheader207.us ], [ %indvars.iv.next292, %bb.f ] ; 6 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv291 ; 4 uses
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, %i.i
  br i1 %i.p, label %bb.c, label %._crit_edge.us.split.loop.exit347

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, %i.j
  br i1 %i.s, label %bb.d, label %._crit_edge.us.split.loop.exit345

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.u = load i8, ptr %i.t, align 1
  %i.v = icmp eq i8 %i.u, %i.k
  br i1 %i.v, label %bb.e, label %._crit_edge.us.split.loop.exit343

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i32
  %i.z = icmp eq i32 %.sroa.19.0.extract.shift, %i.y
  br i1 %i.z, label %bb.f, label %._crit_edge.us.split.loop.exit341

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next292 = add nuw nsw i64 %indvars.iv291, 1 ; 2 uses
  %exitcond295.not = icmp eq i64 %indvars.iv.next292, %7
  br i1 %exitcond295.not, label %._crit_edge.us, label %bb.b

._crit_edge.us.split.loop.exit341:                ; preds = %bb.e
  %i.aa = trunc nuw nsw i64 %indvars.iv291 to i32
  br label %._crit_edge.us

._crit_edge.us.split.loop.exit343:                ; preds = %bb.d
  %i.ab = trunc nuw nsw i64 %indvars.iv291 to i32
  br label %._crit_edge.us

._crit_edge.us.split.loop.exit345:                ; preds = %bb.c
  %i.ac = trunc nuw nsw i64 %indvars.iv291 to i32
  br label %._crit_edge.us

._crit_edge.us.split.loop.exit347:                ; preds = %bb.b
  %i.ad = trunc nuw nsw i64 %indvars.iv291 to i32
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.f, %._crit_edge.us.split.loop.exit347, %._crit_edge.us.split.loop.exit345, %._crit_edge.us.split.loop.exit343, %._crit_edge.us.split.loop.exit341
  %.1.lcssa.us = phi i32 [ %i.ad, %._crit_edge.us.split.loop.exit347 ], [ %i.ac, %._crit_edge.us.split.loop.exit345 ], [ %i.ab, %._crit_edge.us.split.loop.exit343 ], [ %i.aa, %._crit_edge.us.split.loop.exit341 ], [ %i.g, %bb.f ] ; 6 uses
  %i.ae = zext i32 %.1.lcssa.us to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.l
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae ; 4 uses
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp eq i8 %i.ah, %i.i
  br i1 %i.ai, label %bb.g, label %._crit_edge226.split.loop.exit361

bb.g:                                             ; preds = %._crit_edge.us
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = icmp eq i8 %i.ak, %i.j
  br i1 %i.al, label %bb.h, label %._crit_edge226.split.loop.exit358

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, %i.k
  br i1 %i.ao, label %bb.i, label %._crit_edge226.split.loop.exit355

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i32
  %i.as = icmp eq i32 %.sroa.19.0.extract.shift, %i.ar
  br i1 %i.as, label %bb.j, label %._crit_edge226.split.loop.exit352

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next297 = add nuw nsw i64 %indvars.iv296, 1 ; 2 uses
  %exitcond300.not = icmp eq i64 %indvars.iv.next297, %wide.trip.count299
  br i1 %exitcond300.not, label %._crit_edge226, label %.preheader207.us

._crit_edge226.split.loop.exit352:                ; preds = %bb.i
  %i.at = trunc nuw nsw i64 %indvars.iv296 to i32
  br label %._crit_edge226

._crit_edge226.split.loop.exit355:                ; preds = %bb.h
  %i.au = trunc nuw nsw i64 %indvars.iv296 to i32
  br label %._crit_edge226

._crit_edge226.split.loop.exit358:                ; preds = %bb.g
  %i.av = trunc nuw nsw i64 %indvars.iv296 to i32
  br label %._crit_edge226

._crit_edge226.split.loop.exit361:                ; preds = %._crit_edge.us
  %i.aw = trunc nuw nsw i64 %indvars.iv296 to i32
  br label %._crit_edge226

._crit_edge226:                                   ; preds = %bb.j, %._crit_edge226.split.loop.exit361, %._crit_edge226.split.loop.exit358, %._crit_edge226.split.loop.exit355, %._crit_edge226.split.loop.exit352
  %.0184.lcssa = phi i32 [ %i.au, %._crit_edge226.split.loop.exit355 ], [ %i.av, %._crit_edge226.split.loop.exit358 ], [ %i.at, %._crit_edge226.split.loop.exit352 ], [ %i.aw, %._crit_edge226.split.loop.exit361 ], [ %i.d, %bb.j ] ; 8 uses
  %i.ax = icmp eq i32 %.1.lcssa.us, 0
  %i.ay = icmp eq i32 %.0184.lcssa, 0
  %or.cond = or i1 %i.ay, %i.ax
  br i1 %or.cond, label %._crit_edge226.thread, label %.preheader206

.preheader206:                                    ; preds = %._crit_edge226
  %i.az = icmp slt i32 %.0184.lcssa, %i.d
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load i32, ptr %i.ba, align 8            ; 2 uses
  br i1 %i.az, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %.preheader206
  %i.bc = trunc i32 %2 to i8
  %i.bd = trunc i32 %.sroa.7.0.extract.shift to i8
  %i.be = trunc i32 %.sroa.13.0.extract.shift to i8
  %i.bf = sext i32 %.0184.lcssa to i64
  %i.bg = sext i32 %i.bb to i64
  %i.bh = sext i32 %.1.lcssa.us to i64
  %i.bi = sub i32 %i.d, %.0184.lcssa              ; 2 uses
  %wide.trip.count304 = zext i32 %i.bi to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.b, i64 %i.bh
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %.critedge198
  %indvars.iv301 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next302, %.critedge198 ] ; 3 uses
  %i.bj = add nuw nsw i64 %indvars.iv301, %i.bf
  %i.bk = mul nsw i64 %i.bj, %i.bg
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bk ; 4 uses
  %i.bl = load i8, ptr %gep, align 1
  %i.bm = icmp eq i8 %i.bl, %i.bc
  br i1 %i.bm, label %bb.l, label %.critedge198

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %gep, i64 1
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = icmp eq i8 %i.bo, %i.bd
  br i1 %i.bp, label %bb.m, label %.critedge198

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = icmp eq i8 %i.br, %i.be
  br i1 %i.bs, label %bb.n, label %.critedge198

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %gep, i64 3
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i32
  %.not = icmp eq i32 %.sroa.19.0.extract.shift, %i.bv
  br i1 %.not, label %.critedge.split.loop.exit, label %.critedge198

.critedge198:                                     ; preds = %bb.m, %bb.l, %bb.k, %bb.n
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1 ; 2 uses
  %exitcond305.not = icmp eq i64 %indvars.iv.next302, %wide.trip.count304
  br i1 %exitcond305.not, label %.critedge, label %bb.k

.critedge.split.loop.exit:                        ; preds = %bb.n
  %indvars303.le = trunc i64 %indvars.iv301 to i32 ; 2 uses
  %i.bw = add nuw nsw i32 %.0184.lcssa, %indvars303.le
  br label %.critedge

.critedge:                                        ; preds = %.critedge198, %.critedge.split.loop.exit
  %.0192.lcssa.ph = phi i32 [ %indvars303.le, %.critedge.split.loop.exit ], [ %i.bi, %.critedge198 ]
  %.lcssa208.ph = phi i32 [ %i.bw, %.critedge.split.loop.exit ], [ %i.d, %.critedge198 ] ; 2 uses
  %i.bx = uitofp nneg i32 %.0192.lcssa.ph to float
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bz = load i32, ptr %i.by, align 8            ; 8 uses
  %i.ca = icmp slt i32 %.1.lcssa.us, %i.bz
  %i.cb = trunc i32 %2 to i8                      ; 2 uses
  %i.cc = trunc i32 %.sroa.7.0.extract.shift to i8 ; 2 uses
  %i.cd = trunc i32 %.sroa.13.0.extract.shift to i8 ; 2 uses
  br i1 %i.ca, label %.preheader205.us.preheader, label %.preheader205

.preheader205.us.preheader:                       ; preds = %.critedge
  %i.ce = sext i32 %i.bz to i64
  br label %.preheader205.us

.preheader205.us:                                 ; preds = %.preheader205.us.preheader, %.critedge3.us
  %i.cf = phi i32 [ %i.eb, %.critedge3.us ], [ %.0184.lcssa, %.preheader205.us.preheader ] ; 2 uses
  %.0189277.us = phi i32 [ %i.dz, %.critedge3.us ], [ 0, %.preheader205.us.preheader ]
  %.0190276.us = phi i64 [ %.1191.lcssa.us.in, %.critedge3.us ], [ 0, %.preheader205.us.preheader ]
  %i.cg = mul nsw i32 %i.bz, %i.cf
  %i.ch = uitofp nneg i32 %i.cf to float
  %sext = shl i64 %.0190276.us, 32
  %i.ci = ashr exact i64 %sext, 32
  br label %bb.o

bb.o:                                             ; preds = %.preheader205.us, %.critedge5.us
  %indvars.iv310 = phi i64 [ %i.ci, %.preheader205.us ], [ %indvars.iv.next311, %.critedge5.us ] ; 5 uses
  %.1188271.us = phi i32 [ %.1.lcssa.us, %.preheader205.us ], [ %i.dx, %.critedge5.us ] ; 6 uses
  %i.cj = add nsw i32 %i.cg, %.1188271.us
  %i.ck = sext i32 %i.cj to i64                   ; 2 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ck ; 4 uses
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = icmp eq i8 %i.cm, %i.cb
  br i1 %i.cn, label %bb.p, label %.critedge200.us

bb.p:                                             ; preds = %bb.o
end_hunk_1

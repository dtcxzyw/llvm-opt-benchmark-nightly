Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/gif?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.gif_screen_descriptor = type <{ i16, i16, i8, i8, i8 }>
%struct.gif_image_descriptor = type <{ i16, i16, i16, i16, i8 }>

@.str = private unnamed_addr constant [19 x i8] c"in cli_parsegif()\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"GIF: passed context was NULL\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"GIF: Can't read GIF magic bytes, not a GIF\0A\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"GIF: First 3 bytes not 'GIF', not a GIF\0A\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"GIF: Can't read GIF format version, not a GIF\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"GIF: Version: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [61 x i8] c"GIF: Can't read logical screen description, file truncated?\0A\00", align 1
@.str.8 = private unnamed_addr constant [54 x i8] c"Heuristics.Broken.Media.GIF.TruncatedScreenDescriptor\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"GIF: Screen Size: %u width x %u height.\0A\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"GIF: Global Color Table size: %zu\0A\00", align 1
@.str.11 = private unnamed_addr constant [67 x i8] c"GIF: EOF in the middle of the global color table, file truncated?\0A\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"Heuristics.Broken.Media.GIF.TruncatedGlobalColorTable\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"GIF: No Global Color Table.\0A\00", align 1
@.str.14 = private unnamed_addr constant [64 x i8] c"GIF: Missing GIF trailer, slightly (but acceptably) malformed.\0A\00", align 1
@.str.15 = private unnamed_addr constant [69 x i8] c"GIF: Can't read block label, EOF before image data. File truncated?\0A\00", align 1
@.str.16 = private unnamed_addr constant [45 x i8] c"Heuristics.Broken.Media.GIF.MissingImageData\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"GIF: Trailer (End of stream)\0A\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"GIF: Extension introducer:\0A\00", align 1
@.str.19 = private unnamed_addr constant [64 x i8] c"GIF: Failed to read the extension block label, file truncated?\0A\00", align 1
@.str.20 = private unnamed_addr constant [47 x i8] c"Heuristics.Broken.Media.GIF.TruncatedExtension\00", align 1
@.str.21 = private unnamed_addr constant [35 x i8] c"GIF:   Graphic control extension!\0A\00", align 1
@.str.22 = private unnamed_addr constant [29 x i8] c"GIF:   Plain text extension\0A\00", align 1
@.str.23 = private unnamed_addr constant [34 x i8] c"GIF:   Special comment extension\0A\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"GIF:   Special app extension\0A\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"GIF:   Unfamiliar extension, label: 0x%x\0A\00", align 1
@.str.26 = private unnamed_addr constant [84 x i8] c"GIF: EOF while attempting to read the block size for an extension, file truncated?\0A\00", align 1
@.str.27 = private unnamed_addr constant [49 x i8] c"GIF:     No more sub-blocks for this extension.\0A\00", align 1
@.str.28 = private unnamed_addr constant [37 x i8] c"GIF:     Found sub-block of size %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [82 x i8] c"GIF: EOF in the middle of a graphic control extension sub-block, file truncated?\0A\00", align 1
@.str.30 = private unnamed_addr constant [55 x i8] c"Heuristics.Broken.Media.GIF.TruncatedExtensionSubBlock\00", align 1
@.str.31 = private unnamed_addr constant [33 x i8] c"GIF: Found an image descriptor.\0A\00", align 1
@.str.32 = private unnamed_addr constant [51 x i8] c"GIF: Can't read image descriptor, file truncated?\0A\00", align 1
@.str.33 = private unnamed_addr constant [53 x i8] c"Heuristics.Broken.Media.GIF.TruncatedImageDescriptor\00", align 1
@.str.34 = private unnamed_addr constant [68 x i8] c"GIF:   Image size: %u width x %u height, left pos: %u, top pos: %u\0A\00", align 1
@.str.35 = private unnamed_addr constant [48 x i8] c"GIF:     Found a Local Color Table (size: %zu)\0A\00", align 1
@.str.36 = private unnamed_addr constant [32 x i8] c"GIF:     No Local Color Table.\0A\00", align 1
@.str.37 = private unnamed_addr constant [91 x i8] c"GIF: EOF while attempting to read the block size for an image data block, file truncated?\0A\00", align 1
@.str.38 = private unnamed_addr constant [52 x i8] c"Heuristics.Broken.Media.GIF.TruncatedImageDataBlock\00", align 1
@.str.39 = private unnamed_addr constant [50 x i8] c"GIF:     No more data sub-blocks for this image.\0A\00", align 1
@.str.40 = private unnamed_addr constant [39 x i8] c"GIF:     Found a sub-block of size %d\0A\00", align 1
@.str.41 = private unnamed_addr constant [68 x i8] c"GIF: EOF in the middle of an image data sub-block, file truncated?\0A\00", align 1
@.str.42 = private unnamed_addr constant [44 x i8] c"GIF: Found an unfamiliar block label: 0x%x\0A\00", align 1
@.str.43 = private unnamed_addr constant [46 x i8] c"Heuristics.Broken.Media.GIF.UnknownBlockLabel\00", align 1
@.str.44 = private unnamed_addr constant [87 x i8] c"GIF: Found extra data after the end of the GIF data stream: %zu bytes, we'll scan it!\0A\00", align 1

; Function Attrs: nounwind uwtable
define i32 @cli_parsegif(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 5 uses
  %1 = alloca %struct.gif_screen_descriptor, align 2 ; 6 uses
  %2 = alloca %struct.gif_image_descriptor, align 2 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #4
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1) #4
  br label %bb.am

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 8 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = tail call ptr %i.f(ptr noundef %i.d, i64 noundef 0, i64 noundef 3, i32 noundef 1) #4, !inline_history !8 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %sub_0

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.2) #4
  br label %bb.am

sub_0:                                            ; preds = %bb.c
  %i.i = load i8, ptr %i.g, align 1               ; 2 uses
  %3 = zext i8 %i.i to i32
  %4 = sub nsw i32 71, %3
  %.not298 = icmp eq i8 %i.i, 71
  br i1 %.not298, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %5 = zext i8 %i.k to i32
  %6 = sub nsw i32 73, %5
  %.not299 = icmp eq i8 %i.k, 73
  br i1 %.not299, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %7 = zext i8 %i.m to i32
  %8 = sub nsw i32 70, %7
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %9 = phi i32 [ %4, %sub_0 ], [ %6, %sub_1 ], [ %8, %sub_2 ]
  %.not = icmp eq i32 %9, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.tail
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.4) #4
  br label %bb.am

bb.f:                                             ; preds = %.tail
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 13 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !29   ; 2 uses
  %or.cond = icmp ult i64 %i.o, 4
  br i1 %or.cond, label %fmap_readn.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = add i64 %i.o, -3                         ; 2 uses
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.p, i64 3) ; 2 uses
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.r = tail call ptr %i.q(ptr noundef nonnull %i.d, i64 noundef 3, i64 noundef %spec.select.i, i32 noundef 0) #4, !inline_history !9 ; 2 uses
  %.not26.i = icmp eq ptr %i.r, null
  br i1 %.not26.i, label %fmap_readn.exit.thread, label %fmap_readn.exit

fmap_readn.exit:                                  ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.r, i64 %spec.select.i, i1 false)
  %.not118 = icmp ugt i64 %i.p, 2
  br i1 %.not118, label %bb.h, label %fmap_readn.exit.thread

fmap_readn.exit.thread:                           ; preds = %bb.g, %bb.f, %fmap_readn.exit
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5) #4
  br label %bb.am

bb.h:                                             ; preds = %fmap_readn.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 0, ptr %i.s, align 1, !tbaa !30
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a) #4
  %i.t = load i64, ptr %i.n, align 8, !tbaa !29   ; 2 uses
  %or.cond231 = icmp ult i64 %i.t, 7
  br i1 %or.cond231, label %fmap_readn.exit132.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = add i64 %i.t, -6                         ; 2 uses
  %spec.select.i129 = call i64 @llvm.umin.i64(i64 %i.u, i64 7) ; 2 uses
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.w = call ptr %i.v(ptr noundef nonnull %i.d, i64 noundef 6, i64 noundef %spec.select.i129, i32 noundef 0) #4, !inline_history !9 ; 2 uses
  %.not26.i130 = icmp eq ptr %i.w, null
  br i1 %.not26.i130, label %fmap_readn.exit132.thread, label %fmap_readn.exit132

fmap_readn.exit132:                               ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %1, ptr nonnull align 1 %i.w, i64 %spec.select.i129, i1 false)
  %.not119 = icmp ugt i64 %i.u, 6
  br i1 %.not119, label %bb.j, label %fmap_readn.exit132.thread

fmap_readn.exit132.thread:                        ; preds = %bb.i, %bb.h, %fmap_readn.exit132
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.7) #4
  %i.x = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #4
  br label %.thread225

bb.j:                                             ; preds = %fmap_readn.exit132
  %.0..0..0.164 = load i16, ptr %1, align 2, !tbaa !33
  %i.y = zext i16 %.0..0..0.164 to i32
  %.2..2..2..sroa_idx447 = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.2..2..2.166 = load i16, ptr %.2..2..2..sroa_idx447, align 2, !tbaa !34
  %i.z = zext i16 %.2..2..2.166 to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.9, i32 noundef %i.y, i32 noundef %i.z) #4
  %.4..4..4..sroa_idx448 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.4..4..4.168 = load i8, ptr %.4..4..4..sroa_idx448, align 2, !tbaa !35 ; 2 uses
  %.not120 = icmp sgt i8 %.4..4..4.168, -1
  br i1 %.not120, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = and i8 %.4..4..4.168, 7
  %narrow = add nuw nsw i8 %i.aa, 1
  %i.ab = zext nneg i8 %narrow to i32
  %i.ac = shl nuw nsw i32 3, %i.ab
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.10, i64 noundef %i.ad) #4
  %i.ae = add nuw nsw i64 %i.ad, 13               ; 2 uses
  %i.af = load i64, ptr %i.n, align 8, !tbaa !29  ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.11) #4
  %i.ah = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.12) #4
  br label %.thread225

bb.m:                                             ; preds = %bb.j
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13) #4
  %.pre = load i64, ptr %i.n, align 8, !tbaa !29
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m
  %i.ai = phi i64 [ %.pre, %bb.m ], [ %i.af, %bb.k ]
  %.078 = phi i64 [ 13, %bb.m ], [ %i.ae, %bb.k ] ; 3 uses
  %or.cond232.not289 = icmp ult i64 %.078, %i.ai
  br i1 %or.cond232.not289, label %.lr.ph292, label %fmap_readn.exit137.thread.thread

.lr.ph292:                                        ; preds = %bb.n
  %.4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.6..6..6..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.2..2..2..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 2
  %.8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph292, %.thread192
  %.074291 = phi i1 [ false, %.lr.ph292 ], [ %.377, %.thread192 ] ; 3 uses
  %.179290 = phi i64 [ %.078, %.lr.ph292 ], [ %.11, %.thread192 ] ; 6 uses
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.ak = call ptr %i.aj(ptr noundef nonnull %i.d, i64 noundef %.179290, i64 noundef 1, i32 noundef 0) #4, !inline_history !9 ; 2 uses
  %.not26.i135 = icmp eq ptr %i.ak, null
  br i1 %.not26.i135, label %fmap_readn.exit137.thread, label %fmap_readn.exit137

fmap_readn.exit137:                               ; preds = %bb.o
  %i.al = load i8, ptr %i.ak, align 1             ; 2 uses
  %i.am = add nuw i64 %.179290, 1                 ; 11 uses
  switch i8 %i.al, label %bb.ak [
    i8 59, label %.thread225.thread.sink.split
    i8 33, label %bb.p
    i8 44, label %bb.ab
  ]

fmap_readn.exit137.thread:                        ; preds = %.thread192, %bb.o
  %.179.lcssa = phi i64 [ %.179290, %bb.o ], [ %.11, %.thread192 ] ; 2 uses
  %.074.lcssa = phi i1 [ %.074291, %bb.o ], [ %.377, %.thread192 ]
  br i1 %.074.lcssa, label %.thread225.thread.sink.split, label %fmap_readn.exit137.thread.thread

fmap_readn.exit137.thread.thread:                 ; preds = %bb.n, %fmap_readn.exit137.thread
  %.179.lcssa360 = phi i64 [ %.179.lcssa, %fmap_readn.exit137.thread ], [ %.078, %bb.n ]
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.15) #4
  %i.an = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.16) #4
  br label %.thread225

bb.p:                                             ; preds = %fmap_readn.exit137
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.18) #4
  %i.ao = load i64, ptr %i.n, align 8, !tbaa !29
  %or.cond233.not = icmp ult i64 %i.am, %i.ao
  br i1 %or.cond233.not, label %bb.q, label %fmap_readn.exit142.thread

bb.q:                                             ; preds = %bb.p
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.aq = call ptr %i.ap(ptr noundef nonnull %i.d, i64 noundef %i.am, i64 noundef 1, i32 noundef 0) #4, !inline_history !9 ; 2 uses
  %.not26.i140 = icmp eq ptr %i.aq, null
  br i1 %.not26.i140, label %fmap_readn.exit142.thread, label %fmap_readn.exit142

fmap_readn.exit142:                               ; preds = %bb.q
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  %i.as = add nuw i64 %.179290, 2                 ; 3 uses
  switch i8 %i.ar, label %bb.v [
    i8 -7, label %bb.r
    i8 1, label %bb.s
    i8 -2, label %bb.t
    i8 -1, label %bb.u
  ]

fmap_readn.exit142.thread:                        ; preds = %bb.q, %bb.p
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.19) #4
  %i.at = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #4
  br label %.thread225

bb.r:                                             ; preds = %fmap_readn.exit142
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21) #4
  %i.au = add i64 %.179290, 8
  br label %.thread192

bb.s:                                             ; preds = %fmap_readn.exit142
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.22) #4
  br label %bb.w

bb.t:                                             ; preds = %fmap_readn.exit142
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23) #4
  br label %bb.w

bb.u:                                             ; preds = %fmap_readn.exit142
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.24) #4
  br label %bb.w

bb.v:                                             ; preds = %fmap_readn.exit142
  %i.av = zext i8 %i.ar to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.25, i32 noundef %i.av) #4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  %i.aw = load i64, ptr %i.n, align 8, !tbaa !29
  %or.cond234.not281 = icmp ult i64 %i.as, %i.aw
  br i1 %or.cond234.not281, label %.lr.ph283, label %fmap_readn.exit147.thread

.lr.ph283:                                        ; preds = %bb.w, %bb.z
  %.280282 = phi i64 [ %i.bf, %bb.z ], [ %i.as, %bb.w ] ; 3 uses
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.ay = call ptr %i.ax(ptr noundef nonnull %i.d, i64 noundef %.280282, i64 noundef 1, i32 noundef 0) #4, !inline_history !9 ; 2 uses
  %.not26.i145 = icmp eq ptr %i.ay, null
  br i1 %.not26.i145, label %fmap_readn.exit147.thread, label %fmap_readn.exit147

fmap_readn.exit147:                               ; preds = %.lr.ph283
  %i.az = load i8, ptr %i.ay, align 1             ; 3 uses
  %i.ba = add nuw i64 %.280282, 1                 ; 3 uses
  %i.bb = icmp eq i8 %i.az, 0
  br i1 %i.bb, label %bb.aa, label %bb.x

fmap_readn.exit147.thread:                        ; preds = %bb.w, %bb.z, %.lr.ph283
  %.280.lcssa = phi i64 [ %.280282, %.lr.ph283 ], [ %i.bf, %bb.z ], [ %i.as, %bb.w ]
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.26) #4
  %i.bc = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #4
  br label %.thread225

bb.x:                                             ; preds = %fmap_readn.exit147
  %i.bd = zext i8 %i.az to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.28, i32 noundef %i.bd) #4
  %i.be = zext i8 %i.az to i64
end_hunk_0

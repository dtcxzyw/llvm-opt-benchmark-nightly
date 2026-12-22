Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zdict?download=true
inline.NumInlined: 73
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 21
begin_hunk_0
@.str.22 = private unnamed_addr constant [79 x i8] c"!  warning : selected content significantly smaller than requested (%u < %u) \0A\00", align 1
@.str.23 = private unnamed_addr constant [67 x i8] c"!  consider increasing the number of samples (total size : %u MB)\0A\00", align 1
@.str.24 = private unnamed_addr constant [73 x i8] c"!  consider increasing selectivity to produce larger dictionary (-s%u) \0A\00", align 1
@.str.25 = private unnamed_addr constant [91 x i8] c"!  note : larger dictionaries are not necessarily better, test its efficiency on samples \0A\00", align 1
@.str.26 = private unnamed_addr constant [80 x i8] c"!  note : calculated dictionary significantly larger than requested (%u > %u) \0A\00", align 1
@.str.27 = private unnamed_addr constant [78 x i8] c"!  consider increasing dictionary size, or produce denser dictionary (-s%u) \0A\00", align 1
@.str.28 = private unnamed_addr constant [55 x i8] c"!  always test dictionary efficiency on real samples \0A\00", align 1
@.str.29 = private unnamed_addr constant [45 x i8] c"sample set too large : reduced to %u MB ...\0A\00", align 1
@.str.30 = private unnamed_addr constant [42 x i8] c"sorting %u files of total size %u MB ...\0A\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"finding patterns ... \0A\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"minimum ratio : %u \0A\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"\0D%4.2f %% \0D\00", align 1
@.str.35 = private unnamed_addr constant [47 x i8] c"found %3u matches of length >= %i at pos %7u  \00", align 1
@.str.36 = private unnamed_addr constant [71 x i8] c"Selected dict at position %u, of length %u : saves %u (ratio: %.2f)  \0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @ZDICT_isError(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i64 %0, -120
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define ptr @ZDICT_getErrorName(i64 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i64 %0, -119
  %i.b = trunc nsw i64 %0 to i32
  %i.c = sub i32 0, %i.b
  %.0.i.i = select i1 %i.a, i32 0, i32 %i.c
  %i.d = tail call ptr @ERR_getErrorString(i32 noundef %.0.i.i) #16
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @ZDICT_getDictID(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp ult i64 %1, 8
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val3 = load i32, ptr %0, align 1, !tbaa !8
  %.not = icmp eq i32 %.val3, -332356553
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val = load i32, ptr %i.b, align 1, !tbaa !8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %.val, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i64 @ZDICT_getDictHeaderSize(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i64 %1, 9
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %0, align 1, !tbaa !8
  %.not = icmp eq i32 %.val, -332356553
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noalias dereferenceable_or_null(5632) ptr @malloc(i64 noundef 5632) #17 ; 4 uses
  %i.c = tail call noalias dereferenceable_or_null(8704) ptr @malloc(i64 noundef 8704) #17 ; 3 uses
  %i.d = icmp ne ptr %i.b, null
  %i.e = icmp ne ptr %i.c, null
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ZSTD_reset_compressedBlockState(ptr noundef nonnull %i.b) #16
  %i.f = tail call i64 @ZSTD_loadCEntropy(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %0, i64 noundef %1) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i64 [ %i.f, %bb.d ], [ -64, %bb.c ]
  tail call void @free(ptr noundef %i.b) #16
  tail call void @free(ptr noundef %i.c) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.e
  %.013 = phi i64 [ %.0, %bb.e ], [ -30, %bb.b ], [ -30, %bb.a ]
  ret i64 %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare void @ZSTD_reset_compressedBlockState(ptr noundef) local_unnamed_addr #5

declare i64 @ZSTD_loadCEntropy(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define i64 @ZDICT_finalizeDictionary(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, ptr nofree noundef readonly byval(%struct.ZDICT_params_t) align 8 captures(none) %7) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = load i32, ptr %7, align 8, !tbaa !10     ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = select i1 %i.c, i32 3, i32 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !11   ; 2 uses
  %i.g = icmp ult i64 %1, %3
  %i.h = icmp ult i64 %1, 256
  %or.cond = or i1 %i.h, %i.g
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 -332356553, ptr %i.a, align 16, !tbaa !8
  %i.i = tail call i64 @ZSTD_XXH64(ptr noundef captures(address) %2, i64 noundef %3, i64 noundef 0) #18
  %i.j = urem i64 %i.i, 2147450880
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = add nuw nsw i32 %i.k, 32768
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !12   ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  %i.o = select i1 %.not, i32 %i.l, i32 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.o, ptr %i.p, align 4, !tbaa !8
  %i.q = icmp ugt i32 %i.f, 1
  br i1 %i.q, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #19 ; 0 uses
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.u = tail call i32 @fflush(ptr noundef %i.t)  ; 0 uses
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 16, i64 1, ptr %i.v) #20 ; 0 uses
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.x = tail call i32 @fflush(ptr noundef %i.w)  ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = call fastcc i64 @ZDICT_analyzeEntropy(ptr noundef nonnull %i.y, i64 noundef 248, i32 noundef %i.d, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %2, i64 noundef %3, i32 noundef %i.f) ; 4 uses
  %i.aa = icmp ult i64 %i.z, -119
  %i.ab = add i64 %i.z, 8                         ; 5 uses
  br i1 %i.aa, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.critedge
  %i.ac = add i64 %i.ab, %3
  %i.ad = icmp ugt i64 %i.ac, %1
  %i.ae = sub i64 %1, %i.ab
  %spec.select = select i1 %i.ad, i64 %i.ae, i64 %3 ; 4 uses
  %i.af = icmp ult i64 %spec.select, 8
  br i1 %i.af, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ag = add nuw i64 %i.z, 16
  %i.ah = icmp ugt i64 %i.ag, %1
  br i1 %i.ah, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = sub nuw nsw i64 8, %spec.select
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.054 = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.d ]  ; 3 uses
  %i.aj = add i64 %spec.select, %i.ab
  %i.ak = add i64 %i.aj, %.054
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.054
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %2, i64 %spec.select, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull align 16 %i.a, i64 %i.ab, i1 false)
  call void @llvm.memset.p0.i64(ptr align 1 %i.al, i8 0, i64 %.054, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.a, %.critedge, %bb.g
  %.1 = phi i64 [ %i.z, %.critedge ], [ -70, %bb.a ], [ -70, %bb.e ], [ %i.ak, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i64 %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @ZSTD_XXH64(ptr noundef captures(address), i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ZDICT_analyzeEntropy(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, i64 noundef %7, i32 noundef %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 145 uses
  %i.b = alloca [257 x i64], align 16             ; 5 uses
  %i.c = alloca [31 x i32], align 16              ; 13 uses
  %i.d = alloca [31 x i16], align 16              ; 4 uses
  %i.e = alloca [53 x i32], align 16              ; 23 uses
  %i.f = alloca [53 x i16], align 16              ; 4 uses
  %i.g = alloca [36 x i32], align 16              ; 18 uses
  %i.h = alloca [36 x i16], align 16              ; 4 uses
  %i.i = alloca [1024 x i32], align 16            ; 8 uses
  %9 = alloca %struct.ZSTD_parameters, align 8    ; 5 uses
  %i.j = alloca [1216 x i32], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.k = trunc i64 %7 to i32
  %i.l = add i32 %i.k, 131072                     ; 3 uses
  %i.m = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.l, i1 true) ; 3 uses
  %i.n = xor i32 %i.m, 31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %.not.i = icmp eq i32 %5, 0                     ; 2 uses
  br i1 %.not.i, label %ZDICT_totalSampleSize.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext i32 %5 to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %5, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi357 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <2 x i64>, ptr %i.o, align 8, !tbaa !17
  %wide.load358 = load <2 x i64>, ptr %i.p, align 8, !tbaa !17
  %i.q = add <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.r = add <2 x i64> %wide.load358, %vec.phi357 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.r, %i.q
  %i.t = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %ZDICT_totalSampleSize.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.067.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.t, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.067.i = phi i64 [ %i.w, %.lr.ph.i ], [ %.067.i.ph, %.lr.ph.i.preheader ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.i
  %i.v = load i64, ptr %i.u, align 8, !tbaa !17
  %i.w = add i64 %i.v, %.067.i                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %ZDICT_totalSampleSize.exit, label %.lr.ph.i, !llvm.loop !26

ZDICT_totalSampleSize.exit:                       ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.06.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.t, %middle.block ], [ %i.w, %.lr.ph.i ]
  %i.x = tail call i32 @llvm.umax.i32(i32 %5, i32 1)
  %i.y = zext i32 %i.x to i64
  %i.z = udiv i64 %.06.lcssa.i, %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #16
  %i.aa = icmp eq i32 %i.m, 0
  br i1 %i.aa, label %.thread, label %vector.body361

vector.body361:                                   ; preds = %ZDICT_totalSampleSize.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x i32> splat (i32 1), ptr %i.a, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ab, align 16, !tbaa !8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <4 x i32> splat (i32 1), ptr %i.ac, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ad, align 16, !tbaa !8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <4 x i32> splat (i32 1), ptr %i.ae, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.af, align 16, !tbaa !8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <4 x i32> splat (i32 1), ptr %i.ag, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ah, align 16, !tbaa !8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <4 x i32> splat (i32 1), ptr %i.ai, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.aj, align 16, !tbaa !8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store <4 x i32> splat (i32 1), ptr %i.ak, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.al, align 16, !tbaa !8
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store <4 x i32> splat (i32 1), ptr %i.am, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.an, align 16, !tbaa !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store <4 x i32> splat (i32 1), ptr %i.ao, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ap, align 16, !tbaa !8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store <4 x i32> splat (i32 1), ptr %i.aq, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ar, align 16, !tbaa !8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store <4 x i32> splat (i32 1), ptr %i.as, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.at, align 16, !tbaa !8
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store <4 x i32> splat (i32 1), ptr %i.au, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.av, align 16, !tbaa !8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store <4 x i32> splat (i32 1), ptr %i.aw, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ax, align 16, !tbaa !8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store <4 x i32> splat (i32 1), ptr %i.ay, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.az, align 16, !tbaa !8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store <4 x i32> splat (i32 1), ptr %i.ba, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bb, align 16, !tbaa !8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store <4 x i32> splat (i32 1), ptr %i.bc, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bd, align 16, !tbaa !8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store <4 x i32> splat (i32 1), ptr %i.be, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bf, align 16, !tbaa !8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store <4 x i32> splat (i32 1), ptr %i.bg, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bh, align 16, !tbaa !8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store <4 x i32> splat (i32 1), ptr %i.bi, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bj, align 16, !tbaa !8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store <4 x i32> splat (i32 1), ptr %i.bk, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bl, align 16, !tbaa !8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store <4 x i32> splat (i32 1), ptr %i.bm, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bn, align 16, !tbaa !8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store <4 x i32> splat (i32 1), ptr %i.bo, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bp, align 16, !tbaa !8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store <4 x i32> splat (i32 1), ptr %i.bq, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.br, align 16, !tbaa !8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  store <4 x i32> splat (i32 1), ptr %i.bs, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bt, align 16, !tbaa !8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  store <4 x i32> splat (i32 1), ptr %i.bu, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bv, align 16, !tbaa !8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 768
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  store <4 x i32> splat (i32 1), ptr %i.bw, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bx, align 16, !tbaa !8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  store <4 x i32> splat (i32 1), ptr %i.by, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.bz, align 16, !tbaa !8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 832
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 848
  store <4 x i32> splat (i32 1), ptr %i.ca, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.cb, align 16, !tbaa !8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 880
  store <4 x i32> splat (i32 1), ptr %i.cc, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.cd, align 16, !tbaa !8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  store <4 x i32> splat (i32 1), ptr %i.ce, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.cf, align 16, !tbaa !8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 928
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 944
  store <4 x i32> splat (i32 1), ptr %i.cg, align 16, !tbaa !8
  store <4 x i32> splat (i32 1), ptr %i.ch, align 16, !tbaa !8
end_hunk_0
begin_hunk_1_@ZDICT_analyzeEntropy:bb.a
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !8
  %i.le = add i32 %i.ld, 3
  store i32 %i.le, ptr %i.lc, align 4, !tbaa !8
  %i.lf = zext i32 %spec.store.select1.i to i64
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.lf ; 2 uses
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !8
  %i.li = add i32 %i.lh, 1
  store i32 %i.li, ptr %i.lg, align 4, !tbaa !8
  br label %ZDICT_countEStats.exit

ZDICT_countEStats.exit:                           ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %._crit_edge.i, %._crit_edge13.i, %bb.k
  %i.lj = load i64, ptr %i.eb, align 8, !tbaa !17
  %i.lk = add i64 %i.lj, %.0167279
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307, 1 ; 2 uses
  %exitcond311.not = icmp eq i64 %indvars.iv.next308, %wide.trip.count310
  br i1 %exitcond311.not, label %._crit_edge, label %bb.d, !llvm.loop !37

._crit_edge:                                      ; preds = %ZDICT_countEStats.exit, %.preheader269
  %i.ll = icmp ugt i32 %8, 3
  br i1 %i.ll, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %._crit_edge
  %i.lm = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite186 = call i64 @fwrite(ptr nonnull @.str.4, i64 27, i64 1, ptr %i.lm) #20 ; 0 uses
  %i.ln = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.lo = call i32 @fflush(ptr noundef %i.ln)     ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.m
  %indvars.iv312 = phi i64 [ 0, %bb.l ], [ %indvars.iv.next313, %bb.m ] ; 3 uses
  %i.lp = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv312
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !8
  %i.ls = trunc nuw nsw i64 %indvars.iv312 to i32
  %i.lt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lp, ptr noundef nonnull @.str.5, i32 noundef %i.ls, i32 noundef %i.lr) #19 ; 0 uses
  %i.lu = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.lv = call i32 @fflush(ptr noundef %i.lu)     ; 0 uses
  %indvars.iv.next313 = add nuw nsw i64 %indvars.iv312, 1 ; 2 uses
  %exitcond316.not = icmp eq i64 %indvars.iv.next313, %wide.trip.count
  br i1 %exitcond316.not, label %.loopexit, label %bb.m, !llvm.loop !38

.loopexit:                                        ; preds = %bb.m, %._crit_edge
  %i.lw = call i64 @HUF_buildCTable_wksp(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 255, i32 noundef 11, ptr noundef nonnull %i.j, i64 noundef 4864) #16 ; 5 uses
  %i.lx = icmp ult i64 %i.lw, -119
  br i1 %i.lx, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %.not190 = icmp eq i32 %8, 0
  br i1 %.not190, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ly = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite191 = call i64 @fwrite(ptr nonnull @.str.6, i64 24, i64 1, ptr %i.ly) #20 ; 0 uses
  %i.lz = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ma = call i32 @fflush(ptr noundef %i.lz)     ; 0 uses
  br label %.thread

bb.p:                                             ; preds = %.loopexit
  %i.mb = icmp eq i64 %i.lw, 8
  br i1 %i.mb, label %bb.q, label %.preheader.preheader

bb.q:                                             ; preds = %bb.p
  %i.mc = icmp ugt i32 %8, 1
  br i1 %i.mc, label %bb.r, label %vector.body377

bb.r:                                             ; preds = %bb.q
  %i.md = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite189 = call i64 @fwrite(ptr nonnull @.str.7, i64 99, i64 1, ptr %i.md) #20 ; 0 uses
  %i.me = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.mf = call i32 @fflush(ptr noundef %i.me)     ; 0 uses
  br label %vector.body377

vector.body377:                                   ; preds = %bb.r, %bb.q
  %i.mg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.mh = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store <4 x i32> splat (i32 2), ptr %i.mg, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mh, align 4, !tbaa !8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.mj = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store <4 x i32> splat (i32 2), ptr %i.mi, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mj, align 4, !tbaa !8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  %i.ml = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  store <4 x i32> splat (i32 2), ptr %i.mk, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.ml, align 4, !tbaa !8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.mn = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store <4 x i32> splat (i32 2), ptr %i.mm, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mn, align 4, !tbaa !8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  %i.mp = getelementptr inbounds nuw i8, ptr %i.a, i64 148
  store <4 x i32> splat (i32 2), ptr %i.mo, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mp, align 4, !tbaa !8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.a, i64 164
  %i.mr = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store <4 x i32> splat (i32 2), ptr %i.mq, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mr, align 4, !tbaa !8
  %i.ms = getelementptr inbounds nuw i8, ptr %i.a, i64 196
  %i.mt = getelementptr inbounds nuw i8, ptr %i.a, i64 212
  store <4 x i32> splat (i32 2), ptr %i.ms, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mt, align 4, !tbaa !8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  %i.mv = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  store <4 x i32> splat (i32 2), ptr %i.mu, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mv, align 4, !tbaa !8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.a, i64 260
  %i.mx = getelementptr inbounds nuw i8, ptr %i.a, i64 276
  store <4 x i32> splat (i32 2), ptr %i.mw, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mx, align 4, !tbaa !8
  %i.my = getelementptr inbounds nuw i8, ptr %i.a, i64 292
  %i.mz = getelementptr inbounds nuw i8, ptr %i.a, i64 308
  store <4 x i32> splat (i32 2), ptr %i.my, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.mz, align 4, !tbaa !8
  %i.na = getelementptr inbounds nuw i8, ptr %i.a, i64 324
  %i.nb = getelementptr inbounds nuw i8, ptr %i.a, i64 340
  store <4 x i32> splat (i32 2), ptr %i.na, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nb, align 4, !tbaa !8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.a, i64 356
  %i.nd = getelementptr inbounds nuw i8, ptr %i.a, i64 372
  store <4 x i32> splat (i32 2), ptr %i.nc, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nd, align 4, !tbaa !8
  %i.ne = getelementptr inbounds nuw i8, ptr %i.a, i64 388
  %i.nf = getelementptr inbounds nuw i8, ptr %i.a, i64 404
  store <4 x i32> splat (i32 2), ptr %i.ne, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nf, align 4, !tbaa !8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.a, i64 420
  %i.nh = getelementptr inbounds nuw i8, ptr %i.a, i64 436
  store <4 x i32> splat (i32 2), ptr %i.ng, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nh, align 4, !tbaa !8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.a, i64 452
  %i.nj = getelementptr inbounds nuw i8, ptr %i.a, i64 468
  store <4 x i32> splat (i32 2), ptr %i.ni, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nj, align 4, !tbaa !8
  %i.nk = getelementptr inbounds nuw i8, ptr %i.a, i64 484
  %i.nl = getelementptr inbounds nuw i8, ptr %i.a, i64 500
  store <4 x i32> splat (i32 2), ptr %i.nk, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nl, align 4, !tbaa !8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.a, i64 516
  %i.nn = getelementptr inbounds nuw i8, ptr %i.a, i64 532
  store <4 x i32> splat (i32 2), ptr %i.nm, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nn, align 4, !tbaa !8
  %i.no = getelementptr inbounds nuw i8, ptr %i.a, i64 548
  %i.np = getelementptr inbounds nuw i8, ptr %i.a, i64 564
  store <4 x i32> splat (i32 2), ptr %i.no, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.np, align 4, !tbaa !8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.a, i64 580
  %i.nr = getelementptr inbounds nuw i8, ptr %i.a, i64 596
  store <4 x i32> splat (i32 2), ptr %i.nq, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nr, align 4, !tbaa !8
  %i.ns = getelementptr inbounds nuw i8, ptr %i.a, i64 612
  %i.nt = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store <4 x i32> splat (i32 2), ptr %i.ns, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nt, align 4, !tbaa !8
  %i.nu = getelementptr inbounds nuw i8, ptr %i.a, i64 644
  %i.nv = getelementptr inbounds nuw i8, ptr %i.a, i64 660
  store <4 x i32> splat (i32 2), ptr %i.nu, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nv, align 4, !tbaa !8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.a, i64 676
  %i.nx = getelementptr inbounds nuw i8, ptr %i.a, i64 692
  store <4 x i32> splat (i32 2), ptr %i.nw, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nx, align 4, !tbaa !8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  %i.nz = getelementptr inbounds nuw i8, ptr %i.a, i64 724
  store <4 x i32> splat (i32 2), ptr %i.ny, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.nz, align 4, !tbaa !8
  %i.oa = getelementptr inbounds nuw i8, ptr %i.a, i64 740
  %i.ob = getelementptr inbounds nuw i8, ptr %i.a, i64 756
  store <4 x i32> splat (i32 2), ptr %i.oa, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.ob, align 4, !tbaa !8
  %i.oc = getelementptr inbounds nuw i8, ptr %i.a, i64 772
  %i.od = getelementptr inbounds nuw i8, ptr %i.a, i64 788
  store <4 x i32> splat (i32 2), ptr %i.oc, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.od, align 4, !tbaa !8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.a, i64 804
  %i.of = getelementptr inbounds nuw i8, ptr %i.a, i64 820
  store <4 x i32> splat (i32 2), ptr %i.oe, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.of, align 4, !tbaa !8
  %i.og = getelementptr inbounds nuw i8, ptr %i.a, i64 836
  %i.oh = getelementptr inbounds nuw i8, ptr %i.a, i64 852
  store <4 x i32> splat (i32 2), ptr %i.og, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.oh, align 4, !tbaa !8
  %i.oi = getelementptr inbounds nuw i8, ptr %i.a, i64 868
  %i.oj = getelementptr inbounds nuw i8, ptr %i.a, i64 884
  store <4 x i32> splat (i32 2), ptr %i.oi, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.oj, align 4, !tbaa !8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.a, i64 900
  %i.ol = getelementptr inbounds nuw i8, ptr %i.a, i64 916
  store <4 x i32> splat (i32 2), ptr %i.ok, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.ol, align 4, !tbaa !8
  %i.om = getelementptr inbounds nuw i8, ptr %i.a, i64 932
  %i.on = getelementptr inbounds nuw i8, ptr %i.a, i64 948
  store <4 x i32> splat (i32 2), ptr %i.om, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.on, align 4, !tbaa !8
  %i.oo = getelementptr inbounds nuw i8, ptr %i.a, i64 964
  %i.op = getelementptr inbounds nuw i8, ptr %i.a, i64 980
  store <4 x i32> splat (i32 2), ptr %i.oo, align 4, !tbaa !8
  store <4 x i32> splat (i32 2), ptr %i.op, align 4, !tbaa !8
  %i.oq = getelementptr inbounds nuw i8, ptr %i.a, i64 996
  store i32 2, ptr %i.oq, align 4, !tbaa !8
  %i.or = getelementptr inbounds nuw i8, ptr %i.a, i64 1000
  store i32 2, ptr %i.or, align 8, !tbaa !8
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 1004
  store i32 2, ptr %10, align 4, !tbaa !8
  %i.os = getelementptr inbounds nuw i8, ptr %i.a, i64 1008
  store i32 2, ptr %i.os, align 16, !tbaa !8
  %11 = getelementptr inbounds nuw i8, ptr %i.a, i64 1012
  store i32 2, ptr %11, align 4, !tbaa !8
  %i.ot = getelementptr inbounds nuw i8, ptr %i.a, i64 1016
  store i32 2, ptr %i.ot, align 8, !tbaa !8
  %12 = getelementptr inbounds nuw i8, ptr %i.a, i64 1020
  store i32 2, ptr %12, align 4, !tbaa !8
  store i32 4, ptr %i.a, align 16, !tbaa !8
  %i.ou = getelementptr inbounds nuw i8, ptr %i.a, i64 1012
  store i32 1, ptr %i.ou, align 4, !tbaa !8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.a, i64 1016
  store i32 1, ptr %i.ov, align 8, !tbaa !8
  %i.ow = call i64 @HUF_buildCTable_wksp(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 255, i32 noundef 11, ptr noundef nonnull %i.j, i64 noundef 4864) #16
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.p, %vector.body377
  %.0157 = phi i64 [ %i.ow, %vector.body377 ], [ %i.lw, %bb.p ]
  %min.iters.check382 = icmp ult i32 %i.l, 128
  br i1 %min.iters.check382, label %.preheader.preheader398, label %vector.ph383

vector.ph383:                                     ; preds = %.preheader.preheader
  %n.vec384 = and i64 %wide.trip.count, 56        ; 3 uses
  br label %vector.body385

vector.body385:                                   ; preds = %vector.body385, %vector.ph383
  %index386 = phi i64 [ 0, %vector.ph383 ], [ %index.next391, %vector.body385 ] ; 2 uses
  %vec.phi387 = phi <4 x i32> [ zeroinitializer, %vector.ph383 ], [ %i.oz, %vector.body385 ]
  %vec.phi388 = phi <4 x i32> [ zeroinitializer, %vector.ph383 ], [ %i.pa, %vector.body385 ]
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index386 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16
  %wide.load389 = load <4 x i32>, ptr %i.ox, align 16, !tbaa !8
  %wide.load390 = load <4 x i32>, ptr %i.oy, align 16, !tbaa !8
  %i.oz = add <4 x i32> %wide.load389, %vec.phi387 ; 2 uses
  %i.pa = add <4 x i32> %wide.load390, %vec.phi388 ; 2 uses
  %index.next391 = add nuw i64 %index386, 8       ; 2 uses
  %i.pb = icmp eq i64 %index.next391, %n.vec384
  br i1 %i.pb, label %middle.block392, label %vector.body385, !llvm.loop !39

middle.block392:                                  ; preds = %vector.body385
  %bin.rdx393 = add <4 x i32> %i.pa, %i.oz
  %i.pc = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx393) ; 2 uses
  %cmp.n394 = icmp eq i64 %n.vec384, %wide.trip.count
  br i1 %cmp.n394, label %.loopexit397, label %.preheader.preheader398

.preheader.preheader398:                          ; preds = %.preheader.preheader, %middle.block392
  %indvars.iv320.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec384, %middle.block392 ]
  %.0168286.ph = phi i32 [ 0, %.preheader.preheader ], [ %i.pc, %middle.block392 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader398, %.preheader
  %indvars.iv320 = phi i64 [ %indvars.iv.next321, %.preheader ], [ %indvars.iv320.ph, %.preheader.preheader398 ] ; 2 uses
  %.0168286 = phi i32 [ %i.pf, %.preheader ], [ %.0168286.ph, %.preheader.preheader398 ]
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv320
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !8
  %i.pf = add i32 %i.pe, %.0168286                ; 2 uses
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next321, %wide.trip.count
  br i1 %exitcond324.not, label %.loopexit397, label %.preheader, !llvm.loop !40

.loopexit397:                                     ; preds = %.preheader, %middle.block392
  %.lcssa = phi i32 [ %i.pc, %middle.block392 ], [ %i.pf, %.preheader ]
  %i.pg = trunc i64 %.0157 to i32
  %i.ph = zext i32 %.lcssa to i64
  %i.pi = call i64 @FSE_normalizeCount(ptr noundef nonnull %i.d, i32 noundef 8, ptr noundef nonnull %i.c, i64 noundef %i.ph, i32 noundef %i.n, i32 noundef 1) #16 ; 4 uses
  %i.pj = icmp ult i64 %i.pi, -119
  br i1 %i.pj, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.loopexit397
  %.not214 = icmp eq i32 %8, 0
  br i1 %.not214, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.pk = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite215 = call i64 @fwrite(ptr nonnull @.str.8, i64 44, i64 1, ptr %i.pk) #20 ; 0 uses
  %i.pl = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.pm = call i32 @fflush(ptr noundef %i.pl)     ; 0 uses
  br label %.thread

bb.u:                                             ; preds = %.loopexit397
  %i.pn = load <52 x i32>, ptr %i.e, align 16, !tbaa !8
  %i.po = load i32, ptr %i.dd, align 16, !tbaa !8
  %i.pp = call i32 @llvm.vector.reduce.add.v52i32(<52 x i32> %i.pn)
  %op.rdx = add i32 %i.pp, %i.po
  %i.pq = trunc i64 %i.pi to i32
  %i.pr = zext i32 %op.rdx to i64
  %i.ps = call i64 @FSE_normalizeCount(ptr noundef nonnull %i.f, i32 noundef 9, ptr noundef nonnull %i.e, i64 noundef %i.pr, i32 noundef 52, i32 noundef 1) #16 ; 4 uses
  %i.pt = icmp ult i64 %i.ps, -119
  br i1 %i.pt, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not212 = icmp eq i32 %8, 0
  br i1 %.not212, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.pu = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite213 = call i64 @fwrite(ptr nonnull @.str.9, i64 48, i64 1, ptr %i.pu) #20 ; 0 uses
  %i.pv = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.pw = call i32 @fflush(ptr noundef %i.pv)     ; 0 uses
  br label %.thread

bb.x:                                             ; preds = %bb.u
  %i.px = load <36 x i32>, ptr %i.g, align 16, !tbaa !8
  %i.py = call i32 @llvm.vector.reduce.add.v36i32(<36 x i32> %i.px)
  %i.pz = trunc i64 %i.ps to i32
  %i.qa = zext i32 %i.py to i64
  %i.qb = call i64 @FSE_normalizeCount(ptr noundef nonnull %i.h, i32 noundef 9, ptr noundef nonnull %i.g, i64 noundef %i.qa, i32 noundef 35, i32 noundef 1) #16 ; 4 uses
  %i.qc = icmp ult i64 %i.qb, -119
  br i1 %i.qc, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not210 = icmp eq i32 %8, 0
  br i1 %.not210, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.qd = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite211 = call i64 @fwrite(ptr nonnull @.str.10, i64 46, i64 1, ptr %i.qd) #20 ; 0 uses
  %i.qe = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.qf = call i32 @fflush(ptr noundef %i.qe)     ; 0 uses
  br label %.thread

bb.aa:                                            ; preds = %bb.x
  %i.qg = trunc i64 %i.qb to i32
  %i.qh = call i64 @HUF_writeCTable_wksp(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %i.b, i32 noundef 255, i32 noundef %i.pg, ptr noundef nonnull %i.j, i64 noundef 4864) #16 ; 6 uses
  %i.qi = icmp ult i64 %i.qh, -119
  br i1 %i.qi, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.not197 = icmp eq i32 %8, 0
  br i1 %.not197, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.qj = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite198 = call i64 @fwrite(ptr nonnull @.str.11, i64 23, i64 1, ptr %i.qj) #20 ; 0 uses
  %i.qk = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ql = call i32 @fflush(ptr noundef %i.qk)     ; 0 uses
  br label %.thread

bb.ad:                                            ; preds = %bb.aa
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 %i.qh ; 2 uses
  %i.qn = sub i64 %1, %i.qh                       ; 2 uses
  %i.qo = call i64 @FSE_writeNCount(ptr noundef %i.qm, i64 noundef %i.qn, ptr noundef nonnull %i.d, i32 noundef 30, i32 noundef %i.pq) #16 ; 6 uses
  %i.qp = icmp ult i64 %i.qo, -119
  br i1 %i.qp, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not200 = icmp eq i32 %8, 0
  br i1 %.not200, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.qq = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite201 = call i64 @fwrite(ptr nonnull @.str.12, i64 42, i64 1, ptr %i.qq) #20 ; 0 uses
  %i.qr = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.qs = call i32 @fflush(ptr noundef %i.qr)     ; 0 uses
  br label %.thread

bb.ag:                                            ; preds = %bb.ad
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qm, i64 %i.qo ; 2 uses
  %i.qu = sub i64 %i.qn, %i.qo                    ; 2 uses
  %i.qv = call i64 @FSE_writeNCount(ptr noundef %i.qt, i64 noundef %i.qu, ptr noundef nonnull %i.f, i32 noundef 52, i32 noundef %i.pz) #16 ; 6 uses
  %i.qw = icmp ult i64 %i.qv, -119
  br i1 %i.qw, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not203 = icmp eq i32 %8, 0
  br i1 %.not203, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.qx = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite204 = call i64 @fwrite(ptr nonnull @.str.13, i64 46, i64 1, ptr %i.qx) #20 ; 0 uses
  %i.qy = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.qz = call i32 @fflush(ptr noundef %i.qy)     ; 0 uses
  br label %.thread

bb.aj:                                            ; preds = %bb.ag
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.qv ; 2 uses
  %i.rb = sub i64 %i.qu, %i.qv                    ; 2 uses
  %i.rc = call i64 @FSE_writeNCount(ptr noundef %i.ra, i64 noundef %i.rb, ptr noundef nonnull %i.h, i32 noundef 35, i32 noundef %i.qg) #16 ; 6 uses
  %i.rd = icmp ult i64 %i.rc, -119
  br i1 %i.rd, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not206 = icmp eq i32 %8, 0
  br i1 %.not206, label %.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.re = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite207 = call i64 @fwrite(ptr nonnull @.str.14, i64 44, i64 1, ptr %i.re) #20 ; 0 uses
  %i.rf = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.rg = call i32 @fflush(ptr noundef %i.rf)     ; 0 uses
  br label %.thread

bb.am:                                            ; preds = %bb.aj
  %i.rh = sub i64 %i.rb, %i.rc
  %i.ri = icmp ult i64 %i.rh, 12
  br i1 %i.ri, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %.not208 = icmp eq i32 %8, 0
  br i1 %.not208, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.rj = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite209 = call i64 @fwrite(ptr nonnull @.str.15, i64 38, i64 1, ptr %i.rj) #20 ; 0 uses
  %i.rk = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.rl = call i32 @fflush(ptr noundef %i.rk)     ; 0 uses
  br label %.thread

bb.ap:                                            ; preds = %bb.am
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ra, i64 %i.rc ; 3 uses
  store i32 1, ptr %i.rm, align 1, !tbaa !8
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 4
  store i32 4, ptr %i.rn, align 1, !tbaa !8
end_hunk_1

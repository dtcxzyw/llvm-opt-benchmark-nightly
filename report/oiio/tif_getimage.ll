Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tif_getimage?download=true
inline.NumInlined: 25
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 32
begin_hunk_0
@initCIELabConversion.module = internal constant [21 x i8] c"initCIELabConversion\00", align 16, !guid !65
@.str.54 = private unnamed_addr constant [34 x i8] c"Invalid value for WhitePoint tag.\00", align 1, !guid !66
@.str.55 = private unnamed_addr constant [47 x i8] c"No space for CIE L*a*b*->RGB conversion state.\00", align 1, !guid !67
@display_sRGB = internal constant %struct.TIFFDisplay { [3 x [3 x float]] [[3 x float] [float 3.241000e+00, float -1.537400e+00, float -4.986000e-01], [3 x float] [float -9.692000e-01, float 1.876000e+00, float 4.160000e-02], [3 x float] [float 5.560000e-02, float -2.040000e-01, float 1.057000e+00]], float 1.000000e+02, float 1.000000e+02, float 1.000000e+02, i32 255, i32 255, i32 255, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 2.400000e+00, float 2.400000e+00, float 2.400000e+00 }, align 4, !guid !68
@.str.56 = private unnamed_addr constant [55 x i8] c"Failed to initialize CIE L*a*b*->RGB conversion state.\00", align 1, !guid !69
@.str.57 = private unnamed_addr constant [65 x i8] c"Error in gtTileSeparate: column offset %d exceeds image width %d\00", align 1, !guid !70
@.str.58 = private unnamed_addr constant [15 x i8] c"gtTileSeparate\00", align 1, !guid !71
@.str.59 = private unnamed_addr constant [66 x i8] c"Error in gtStripSeparate: column offset %d exceeds image width %d\00", align 1, !guid !72
@.str.60 = private unnamed_addr constant [16 x i8] c"gtStripSeparate\00", align 1, !guid !73
@.str.61 = private unnamed_addr constant [36 x i8] c"Integer overflow in gtStripSeparate\00", align 1, !guid !74
@switch.table.TIFFRGBAImageBegin = private unnamed_addr constant [52 x ptr] [ptr @putcontig8bitYCbCr11tile, ptr @putcontig8bitYCbCr12tile, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @putcontig8bitYCbCr21tile, ptr @putcontig8bitYCbCr22tile, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @putcontig8bitYCbCr41tile, ptr @putcontig8bitYCbCr42tile, ptr poison, ptr @putcontig8bitYCbCr44tile], align 8

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @TIFFRGBAImageOK(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 !guid !120 {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.d = load i32, ptr %i.c, align 8, !tbaa !133
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(54) %1, ptr noundef nonnull align 1 dereferenceable(54) @.str, i64 54, i1 false)
  br label %.thread74

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.f = load i16, ptr %i.e, align 4, !tbaa !134
  %i.g = zext i16 %i.f to i32                     ; 3 uses
  %i.h = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.g)
  %i.i = icmp eq i32 %i.h, 1
  %i.j = and i32 %i.g, 31
  %switch = icmp ne i32 %i.j, 0
  %or.cond71 = and i1 %i.i, %switch
  br i1 %or.cond71, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.1, i32 noundef %i.g) #11 ; 0 uses
  br label %.thread74

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 118
  %i.m = load i16, ptr %i.l, align 2, !tbaa !135
  %i.n = icmp eq i16 %i.m, 3
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(62) %1, ptr noundef nonnull align 1 dereferenceable(62) @.str.2, i64 62, i1 false)
  br label %.thread74

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 5 uses
  %i.p = load i16, ptr %i.o, align 2, !tbaa !136
  %i.q = zext i16 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.s = load i16, ptr %i.r, align 4, !tbaa !137
  %i.t = zext i16 %i.s to i32
  %i.u = sub nsw i32 %i.q, %i.t                   ; 7 uses
  %i.v = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef nonnull %0, i32 noundef 262, ptr noundef nonnull %i.a) #11
  %.not62 = icmp eq i32 %i.v, 0
  br i1 %.not62, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  switch i32 %i.u, label %bb.i [
    i32 1, label %.thread
    i32 3, label %.thread74
  ]

.thread:                                          ; preds = %bb.h
  store i16 1, ptr %i.a, align 2, !tbaa !82
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.3, ptr noundef nonnull @photoTag) #11 ; 0 uses
  br label %.thread74

bb.j:                                             ; preds = %bb.g
  %.pr = load i16, ptr %i.a, align 2, !tbaa !82   ; 5 uses
  switch i16 %.pr, label %bb.ag [
    i16 0, label %bb.k
    i16 1, label %bb.k
    i16 3, label %bb.k
    i16 6, label %.thread74
    i16 2, label %bb.o
    i16 5, label %bb.q
    i16 -32692, label %bb.v
    i16 -32691, label %bb.x
    i16 8, label %bb.ad
  ]

bb.k:                                             ; preds = %.thread, %bb.j, %bb.j, %bb.j
  %i.x = phi i16 [ 1, %.thread ], [ %.pr, %bb.j ], [ %.pr, %bb.j ], [ %.pr, %bb.j ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 170
  %i.z = load i16, ptr %i.y, align 2, !tbaa !138
  %i.aa = icmp eq i16 %i.z, 1
  br i1 %i.aa, label %bb.l, label %.thread74

bb.l:                                             ; preds = %bb.k
  %i.ab = load i16, ptr %i.o, align 2, !tbaa !136 ; 2 uses
  %i.ac = zext i16 %i.ab to i32
  %.not70 = icmp eq i16 %i.ab, 1
  br i1 %.not70, label %.thread74, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = load i16, ptr %i.e, align 4, !tbaa !134 ; 2 uses
  %i.ae = icmp ult i16 %i.ad, 8
  br i1 %i.ae, label %bb.n, label %.thread74

bb.n:                                             ; preds = %bb.m
  %i.af = zext nneg i16 %i.ad to i32
  %i.ag = zext nneg i16 %i.x to i32
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.4, ptr noundef nonnull @photoTag, i32 noundef %i.ag, ptr noundef nonnull @.str.5, i32 noundef %i.ac, i32 noundef %i.af) #11 ; 0 uses
  br label %.thread74

bb.o:                                             ; preds = %bb.j
  %i.ai = icmp slt i32 %i.u, 3
  br i1 %i.ai, label %bb.p, label %.thread74

bb.p:                                             ; preds = %bb.o
  %i.aj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef %i.u) #11 ; 0 uses
  br label %.thread74

bb.q:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.ak = call i32 (ptr, i32, ...) @TIFFGetFieldDefaulted(ptr noundef nonnull %0, i32 noundef 332, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.al = load i16, ptr %i.b, align 2, !tbaa !82  ; 2 uses
  %.not69 = icmp eq i16 %i.al, 1
  br i1 %.not69, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = zext i16 %i.al to i32
  %i.an = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, i32 noundef %i.am) #11 ; 0 uses
  br label %.critedge

bb.s:                                             ; preds = %bb.q
  %i.ao = load i16, ptr %i.o, align 2, !tbaa !136 ; 2 uses
  %i.ap = icmp ult i16 %i.ao, 4
  br i1 %i.ap, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.aq = zext nneg i16 %i.ao to i32
  %i.ar = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.5, i32 noundef %i.aq) #11 ; 0 uses
  br label %.critedge

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %.thread74

bb.v:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.at = load i16, ptr %i.as, align 8, !tbaa !139
  %.not68 = icmp eq i16 %i.at, -30860
  br i1 %.not68, label %.thread74, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.au = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 34676) #11 ; 0 uses
  br label %.thread74

bb.x:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aw = load i16, ptr %i.av, align 8, !tbaa !139
  %i.ax = and i16 %i.aw, -2
  %switch72 = icmp eq i16 %i.ax, -30860
  br i1 %switch72, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ay = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12, i32 noundef 34676, i32 noundef 34677) #11 ; 0 uses
  br label %.thread74

bb.z:                                             ; preds = %bb.x
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 170
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !138 ; 2 uses
  %.not67 = icmp eq i16 %i.ba, 1
  br i1 %.not67, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bb = zext i16 %i.ba to i32
  %i.bc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef %i.bb) #11 ; 0 uses
  br label %.thread74

bb.ab:                                            ; preds = %bb.z
  %i.bd = load i16, ptr %i.o, align 2, !tbaa !136 ; 2 uses
  %i.be = icmp ne i16 %i.bd, 3
  %i.bf = icmp ne i32 %i.u, 3
  %or.cond = select i1 %i.be, i1 true, i1 %i.bf
  br i1 %or.cond, label %bb.ac, label %.thread74

bb.ac:                                            ; preds = %bb.ab
  %i.bg = zext i16 %i.bd to i32
  %i.bh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.5, i32 noundef %i.bg, ptr noundef nonnull @.str.17, i32 noundef %i.u) #11 ; 0 uses
  br label %.thread74

bb.ad:                                            ; preds = %bb.j
  %i.bi = load i16, ptr %i.o, align 2, !tbaa !136 ; 2 uses
  %i.bj = icmp ne i16 %i.bi, 3
  %i.bk = icmp ne i32 %i.u, 3
  %or.cond3 = select i1 %i.bj, i1 true, i1 %i.bk
  %.pre = load i16, ptr %i.e, align 4, !tbaa !134 ; 2 uses
  br i1 %or.cond3, label %._crit_edge, label %bb.ae

._crit_edge:                                      ; preds = %bb.ad
  %.pre75 = zext i16 %i.bi to i32
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  switch i16 %.pre, label %bb.af [
    i16 8, label %.thread74
    i16 16, label %.thread74
  ]

bb.af:                                            ; preds = %._crit_edge, %bb.ae
  %.pre-phi = phi i32 [ %.pre75, %._crit_edge ], [ 3, %bb.ae ]
  %i.bl = zext i16 %.pre to i32
  %i.bm = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.5, i32 noundef %.pre-phi, ptr noundef nonnull @.str.17, i32 noundef %i.u, ptr noundef nonnull @.str.19, i32 noundef %i.bl) #11 ; 0 uses
  br label %.thread74

bb.ag:                                            ; preds = %bb.j
  %i.bn = zext i16 %.pr to i32
  %i.bo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1024, ptr noundef nonnull @.str.20, ptr noundef nonnull @photoTag, i32 noundef %i.bn) #11 ; 0 uses
  br label %.thread74

.critedge:                                        ; preds = %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %.thread74

.thread74:                                        ; preds = %bb.h, %bb.j, %bb.m, %bb.l, %bb.k, %bb.o, %bb.v, %bb.ab, %bb.u, %bb.ae, %bb.ae, %.critedge, %bb.ag, %bb.af, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.p, %bb.n, %bb.i, %bb.f, %bb.d, %bb.b
  %.1 = phi i32 [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.ag ], [ 0, %bb.n ], [ 0, %bb.b ], [ 0, %bb.p ], [ 0, %.critedge ], [ 0, %bb.w ], [ 0, %bb.y ], [ 0, %bb.aa ], [ 0, %bb.ac ], [ 0, %bb.af ], [ 0, %bb.i ], [ 1, %bb.ae ], [ 1, %bb.ae ], [ 1, %bb.u ], [ 1, %bb.ab ], [ 1, %bb.v ], [ 1, %bb.o ], [ 1, %bb.k ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.j ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare i32 @TIFFGetField(ptr noundef, i32 noundef, ...) local_unnamed_addr #3

declare i32 @TIFFGetFieldDefaulted(ptr noundef, i32 noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @TIFFRGBAImageEnd(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.c, ptr noundef nonnull %i.b) #11
  store ptr null, ptr %i.a, align 8, !tbaa !86
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !88   ; 2 uses
  %.not45 = icmp eq ptr %i.e, null
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.f, ptr noundef nonnull %i.e) #11
  store ptr null, ptr %i.d, align 8, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !89   ; 2 uses
  %.not46 = icmp eq ptr %i.h, null
  br i1 %.not46, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.i, ptr noundef nonnull %i.h) #11
  store ptr null, ptr %i.g, align 8, !tbaa !89
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !90   ; 2 uses
  %.not47 = icmp eq ptr %i.k, null
  br i1 %.not47, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.l, ptr noundef nonnull %i.k) #11
  store ptr null, ptr %i.j, align 8, !tbaa !90
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !91   ; 2 uses
  %.not48 = icmp eq ptr %i.n, null
  br i1 %.not48, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.o, ptr noundef nonnull %i.n) #11
  store ptr null, ptr %i.m, align 8, !tbaa !91
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92   ; 2 uses
  %.not49 = icmp eq ptr %i.q, null
  br i1 %.not49, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.r, ptr noundef nonnull %i.q) #11
  store ptr null, ptr %i.p, align 8, !tbaa !92
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !93   ; 2 uses
  %.not50 = icmp eq ptr %i.t, null
  br i1 %.not50, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.u, ptr noundef nonnull %i.t) #11
  store ptr null, ptr %i.s, align 8, !tbaa !93
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !94   ; 2 uses
  %.not51 = icmp eq ptr %i.w, null
  br i1 %.not51, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = load ptr, ptr %0, align 8, !tbaa !87
  tail call void @_TIFFfreeExt(ptr noundef %i.x, ptr noundef nonnull %i.w) #11
  %i.y = load ptr, ptr %0, align 8, !tbaa !87
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !95
  tail call void @_TIFFfreeExt(ptr noundef %i.y, ptr noundef %i.aa) #11
  %i.ab = load ptr, ptr %0, align 8, !tbaa !87
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !96
  tail call void @_TIFFfreeExt(ptr noundef %i.ab, ptr noundef %i.ad) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !97
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  ret void
}

declare void @_TIFFfreeExt(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @TIFFRGBAImageBegin(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 !guid !146 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca [3 x float], align 4              ; 6 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %i.f = alloca i16, align 2                      ; 4 uses
  %i.g = alloca i16, align 2                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca i16, align 2                      ; 6 uses
  %i.j = alloca i16, align 2                      ; 7 uses
  %i.k = alloca i16, align 2                      ; 6 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  %i.p = tail call i32 @TIFFRGBAImageOK(ptr noundef %1, ptr noundef %3)
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.dw, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !97
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, i8 0, i64 64, i1 false), !tbaa !98
  store i16 4, ptr %i.x, align 2, !tbaa !99
  store ptr %1, ptr %0, align 8, !tbaa !87
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.y, align 8, !tbaa !100
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 16 uses
  %i.aa = tail call i32 (ptr, i32, ...) @TIFFGetFieldDefaulted(ptr noundef %1, i32 noundef 258, ptr noundef nonnull %i.z) #11 ; 0 uses
  %i.ab = load i16, ptr %i.z, align 4, !tbaa !101
  %i.ac = zext i16 %i.ab to i32                   ; 3 uses
  %i.ad = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ac)
  %i.ae = icmp eq i32 %i.ad, 1
  %i.af = and i32 %i.ac, 31
  %switch = icmp ne i32 %i.af, 0
  %or.cond139 = and i1 %i.ae, %switch
  br i1 %or.cond139, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %3, i64 noundef 1024, ptr noundef nonnull @.str.1, i32 noundef %i.ac) #11 ; 0 uses
  br label %bb.dv
end_hunk_0

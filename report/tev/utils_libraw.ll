Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/utils_libraw?download=true
inline.NumInlined: 106
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 18
begin_hunk_0
@.str.14 = private unnamed_addr constant [20 x i8] c"Unsufficient memory\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"Corrupted data or unexpected EOF\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"Input/output error\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"Cancelled by user callback\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"Bad crop box\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Image too big for processing\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"Unknown error code\00", align 1
@_ZTI17LibRaw_exceptions = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv116__enum_type_infoE, i64 2), ptr @_ZTS17LibRaw_exceptions }, comdat, align 8
@_ZTVN10__cxxabiv116__enum_type_infoE = external global [0 x ptr]
@_ZTS17LibRaw_exceptions = linkonce_odr constant [20 x i8] c"17LibRaw_exceptions\00", comdat, align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"0.22.0-Release\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"Starting\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"Opening file\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"Reading metadata\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"Adjusting size\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"Reading RAW data\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"Clearing zero values\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"Removing dead pixels\00", align 1
@.str.29 = private unnamed_addr constant [28 x i8] c"Subtracting dark frame data\00", align 1
@.str.30 = private unnamed_addr constant [33 x i8] c"Interpolating Foveon sensor data\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"Scaling colors\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"Pre-interpolating\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"Interpolating\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"Mixing green channels\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"Median filter\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"Highlight recovery\00", align 1
@.str.37 = private unnamed_addr constant [28 x i8] c"Rotating Fuji diagonal data\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"Flipping image\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c"ICC conversion\00", align 1
@.str.40 = private unnamed_addr constant [18 x i8] c"Converting to RGB\00", align 1
@.str.41 = private unnamed_addr constant [17 x i8] c"Stretching image\00", align 1
@.str.42 = private unnamed_addr constant [18 x i8] c"Loading thumbnail\00", align 1
@.str.43 = private unnamed_addr constant [20 x i8] c"Some strange things\00", align 1
@_ZN6LibRaw22tagtype_dataunit_bytesE = external local_unnamed_addr global %class.libraw_static_table_t, align 8
@.str.44 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8

@_ZN16checked_buffer_tC1Esi = unnamed_addr alias void (ptr, i16, i32), ptr @_ZN16checked_buffer_tC2Esi
@_ZN16checked_buffer_tC1EsPhi = unnamed_addr alias void (ptr, i16, ptr, i32), ptr @_ZN16checked_buffer_tC2EsPhi

; Function Attrs: cold mustprogress nofree nounwind uwtable
define void @default_data_callback(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i64 %2, 0
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !97 ; 2 uses
  %.not5 = icmp eq ptr %1, null
  %i.c = select i1 %.not5, ptr @.str.1, ptr %1    ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str, ptr noundef nonnull %i.c) #29 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.c, i64 noundef %2) #29 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @libraw_strerror(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  switch i32 %0, label %bb.r [
    i32 0, label %bb.s
    i32 -1, label %bb.b
    i32 -2, label %bb.c
    i32 -3, label %bb.d
    i32 -4, label %bb.e
    i32 -5, label %bb.f
    i32 -6, label %bb.g
    i32 -7, label %bb.h
    i32 -8, label %bb.i
    i32 -9, label %bb.j
    i32 -100013, label %bb.k
    i32 -100007, label %bb.l
    i32 -100008, label %bb.m
    i32 -100009, label %bb.n
    i32 -100010, label %bb.o
    i32 -100011, label %bb.p
    i32 -100012, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  br label %bb.s

bb.d:                                             ; preds = %bb.a
  br label %bb.s

bb.e:                                             ; preds = %bb.a
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  br label %bb.s

bb.g:                                             ; preds = %bb.a
  br label %bb.s

bb.h:                                             ; preds = %bb.a
  br label %bb.s

bb.i:                                             ; preds = %bb.a
  br label %bb.s

bb.j:                                             ; preds = %bb.a
  br label %bb.s

bb.k:                                             ; preds = %bb.a
  br label %bb.s

bb.l:                                             ; preds = %bb.a
  br label %bb.s

bb.m:                                             ; preds = %bb.a
  br label %bb.s

bb.n:                                             ; preds = %bb.a
  br label %bb.s

bb.o:                                             ; preds = %bb.a
  br label %bb.s

bb.p:                                             ; preds = %bb.a
  br label %bb.s

bb.q:                                             ; preds = %bb.a
  br label %bb.s

bb.r:                                             ; preds = %bb.a
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ @.str.20, %bb.r ], [ @.str.19, %bb.q ], [ @.str.4, %bb.b ], [ @.str.5, %bb.c ], [ @.str.6, %bb.d ], [ @.str.7, %bb.e ], [ @.str.8, %bb.f ], [ @.str.9, %bb.g ], [ @.str.10, %bb.h ], [ @.str.11, %bb.i ], [ @.str.12, %bb.j ], [ @.str.13, %bb.k ], [ @.str.14, %bb.l ], [ @.str.15, %bb.m ], [ @.str.16, %bb.n ], [ @.str.17, %bb.o ], [ @.str.18, %bb.p ], [ @.str.3, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6LibRaw20parse_custom_camerasEjP22libraw_custom_camera_tPPc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp ne ptr %3, null
  %i.a = icmp ne i32 %1, 0
  %or.cond101 = and i1 %.not, %i.a
  br i1 %or.cond101, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 768232
  %wide.trip.count = zext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 2 uses
  %.08097 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.z ] ; 4 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %.not88 = icmp eq ptr %i.d, null
  br i1 %.not88, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #30 ; 2 uses
  %i.f = icmp ult i64 %i.e, 10
  br i1 %i.f, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i64 %i.e, 1
  %i.h = tail call noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.g) ; 7 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.j = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %i.i) #31 ; 0 uses
  %i.k = zext i32 %.08097 to i64
  %i.l = getelementptr inbounds nuw [52 x i8], ptr %2, i64 %i.k ; 15 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.l, i8 0, i64 52, i1 false)
  %i.m = tail call ptr @__ctype_b_loc() #32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 27
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 17 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 15
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 14
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 11
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  br label %bb.g

.thread.a:                                        ; preds = %bb.y, %bb.x
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !15  ; 6 uses
  %.not93 = icmp eq ptr %i.aa, null
  br i1 %.not93, label %_ZN6LibRaw4freeEPv.exit, label %.preheader.i.i.i

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !16
  %i.ad = icmp eq ptr %i.ac, %i.h
  br i1 %i.ad, label %bb.f, label %.preheader.i.i.i.2

.preheader.i.i.i.2:                               ; preds = %.preheader.i.i.i.1
  %indvars.iv.next.i.i.i.1 = or disjoint i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i.i.1
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.ag = icmp eq ptr %i.af, %i.h
  br i1 %i.ag, label %bb.f, label %.preheader.i.i.i.3

.preheader.i.i.i.3:                               ; preds = %.preheader.i.i.i.2
  %indvars.iv.next.i.i.i.2 = or disjoint i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i.i.2
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !16
  %i.aj = icmp eq ptr %i.ai, %i.h
  br i1 %i.aj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader.i.i.i.3
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, 512
  br i1 %exitcond.not.i.i.i.3, label %_ZN6LibRaw4freeEPv.exit, label %.preheader.i.i.i, !llvm.loop !0

.preheader.i.i.i:                                 ; preds = %.thread.a, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %bb.e ], [ 0, %.thread.a ] ; 6 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.i.i.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !16
  %i.am = icmp eq ptr %i.al, %i.h
  br i1 %i.am, label %bb.f, label %.preheader.i.i.i.1

bb.f:                                             ; preds = %.preheader.i.i.i.3, %.preheader.i.i.i.2, %.preheader.i.i.i.1, %.preheader.i.i.i
  %indvars.iv.i.i.i.lcssa = phi i64 [ %indvars.iv.i.i.i, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %.preheader.i.i.i.1 ], [ %indvars.iv.next.i.i.i.1, %.preheader.i.i.i.2 ], [ %indvars.iv.next.i.i.i.2, %.preheader.i.i.i.3 ]
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.i.i.i.lcssa
  store ptr null, ptr %i.an, align 8, !tbaa !16
  br label %_ZN6LibRaw4freeEPv.exit

_ZN6LibRaw4freeEPv.exit:                          ; preds = %bb.e, %.thread.a, %bb.f
  tail call void @free(ptr noundef nonnull %i.h) #31
  %i.ao = load i8, ptr %i.p, align 1, !tbaa !18
  %.not89 = icmp ne i8 %i.ao, 0
  %i.ap = zext i1 %.not89 to i32
  %spec.select = add i32 %.08097, %i.ap
  br label %bb.z

bb.g:                                             ; preds = %bb.d, %bb.y
  %.07796 = phi i32 [ 0, %bb.d ], [ %i.bo, %bb.y ] ; 2 uses
  %.07895 = phi ptr [ %i.h, %bb.d ], [ %.0, %bb.y ] ; 2 uses
  %i.aq = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.07895, i32 noundef 44) #30 ; 3 uses
  %.not90 = icmp eq ptr %i.aq, null
  br i1 %.not90, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.aq, align 1, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi ptr [ %i.ar, %bb.h ], [ null, %bb.g ] ; 2 uses
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !20
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1 = phi ptr [ %.07895, %bb.i ], [ %i.ay, %bb.j ] ; 5 uses
  %i.at = load i8, ptr %.1, align 1, !tbaa !18    ; 2 uses
  %i.au = sext i8 %i.at to i64
  %i.av = getelementptr inbounds [2 x i8], ptr %i.as, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !22
  %i.ax = and i16 %i.aw, 8192
  %.not91 = icmp eq i16 %i.ax, 0
  %.not92 = icmp eq i8 %i.at, 0
  %or.cond = or i1 %.not92, %.not91
  %i.ay = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br i1 %or.cond, label %.critedge, label %bb.j, !llvm.loop !98

.critedge:                                        ; preds = %bb.j
  %i.az = tail call i64 @__isoc23_strtol(ptr noundef nonnull %.1, ptr noundef null, i32 noundef 10) #31 ; 12 uses
  switch i32 %.07796, label %default.unreachable [
    i32 0, label %bb.k
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.n
    i32 4, label %bb.o
    i32 5, label %bb.p
    i32 6, label %bb.q
    i32 7, label %bb.r
    i32 8, label %bb.s
    i32 9, label %bb.t
    i32 10, label %bb.u
    i32 11, label %bb.v
    i32 12, label %bb.w
    i32 13, label %bb.x
  ]

bb.k:                                             ; preds = %.critedge
  %i.ba = trunc i64 %i.az to i32
  store i32 %i.ba, ptr %i.l, align 4, !tbaa !102
  br label %bb.y

bb.l:                                             ; preds = %.critedge
  %i.bb = trunc i64 %i.az to i16
  store i16 %i.bb, ptr %i.z, align 4, !tbaa !103
  br label %bb.y

bb.m:                                             ; preds = %.critedge
  %i.bc = trunc i64 %i.az to i16
  store i16 %i.bc, ptr %i.y, align 2, !tbaa !104
  br label %bb.y

bb.n:                                             ; preds = %.critedge
  %i.bd = trunc i64 %i.az to i8
  store i8 %i.bd, ptr %i.x, align 4, !tbaa !105
  br label %bb.y

bb.o:                                             ; preds = %.critedge
  %i.be = trunc i64 %i.az to i8
  store i8 %i.be, ptr %i.w, align 1, !tbaa !106
  br label %bb.y

bb.p:                                             ; preds = %.critedge
  %i.bf = trunc i64 %i.az to i8
  store i8 %i.bf, ptr %i.v, align 2, !tbaa !107
  br label %bb.y

bb.q:                                             ; preds = %.critedge
  %i.bg = trunc i64 %i.az to i8
  store i8 %i.bg, ptr %i.u, align 1, !tbaa !108
  br label %bb.y

bb.r:                                             ; preds = %.critedge
  %i.bh = trunc i64 %i.az to i16
  store i16 %i.bh, ptr %i.t, align 4, !tbaa !109
  br label %bb.y

bb.s:                                             ; preds = %.critedge
  %i.bi = trunc i64 %i.az to i8
  store i8 %i.bi, ptr %i.s, align 2, !tbaa !110
  br label %bb.y

bb.t:                                             ; preds = %.critedge
  %i.bj = trunc i64 %i.az to i8
  store i8 %i.bj, ptr %i.r, align 1, !tbaa !111
  br label %bb.y

bb.u:                                             ; preds = %.critedge
  %i.bk = trunc i64 %i.az to i8
  store i8 %i.bk, ptr %i.q, align 4, !tbaa !112
  br label %bb.y

bb.v:                                             ; preds = %.critedge
  %i.bl = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) %.1, i64 noundef 9) #31 ; 0 uses
  br label %bb.y

bb.w:                                             ; preds = %.critedge
  %i.bm = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(1) %.1, i64 noundef 19) #31 ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %.critedge
  %i.bn = trunc i64 %i.az to i16
  store i16 %i.bn, ptr %i.n, align 4, !tbaa !113
  br label %.thread.a

default.unreachable:                              ; preds = %.critedge
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %i.bo = add nuw nsw i32 %.07796, 1
  %.not112 = icmp eq ptr %.0, null
  br i1 %.not112, label %.thread.a, label %bb.g, !llvm.loop !99

bb.z:                                             ; preds = %bb.c, %_ZN6LibRaw4freeEPv.exit
  %.2 = phi i32 [ %.08097, %bb.c ], [ %spec.select, %_ZN6LibRaw4freeEPv.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !100

.loopexit:                                        ; preds = %bb.b, %bb.z, %bb.a
  %.082 = phi i32 [ 0, %bb.a ], [ %.2, %bb.z ], [ %.08097, %bb.b ]
  ret i32 %.082
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN6LibRaw6mallocEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i64 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 768232
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 768240
  %i.c = load i32, ptr %i.b, align 8, !tbaa !23
  %i.d = zext i32 %i.c to i64
  %i.e = add i64 %1, %i.d
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #33 ; 4 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !15   ; 7 uses
  %i.h = icmp ne ptr %i.g, null
  %i.i = icmp ne ptr %i.f, null                   ; 2 uses
  %or.cond.i.i = and i1 %i.i, %i.h
  br i1 %or.cond.i.i, label %.preheader.i.i, label %_ZN13libraw_memmgr6mallocEm.exit

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16
  %.not.i.i.1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.1, label %bb.d, label %.preheader.i.i.2

.preheader.i.i.2:                                 ; preds = %.preheader.i.i.1
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.i.i.1
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16
  %.not.i.i.2 = icmp eq ptr %i.m, null
  br i1 %.not.i.i.2, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i.2
  %exitcond.not.i.i.2 = icmp eq i64 %indvars.iv.i.i, 508
  br i1 %exitcond.not.i.i.2, label %bb.e, label %.preheader.i.i.3

.preheader.i.i.3:                                 ; preds = %bb.b
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.i.i.2
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16
  %.not.i.i.3 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i.3
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %bb.c
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %bb.c ], [ 0, %bb.a ] ; 7 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.d, label %.preheader.i.i.1

bb.d:                                             ; preds = %.preheader.i.i.3, %.preheader.i.i.2, %.preheader.i.i.1, %.preheader.i.i
  %indvars.iv.i.i.lcssa = phi i64 [ %indvars.iv.i.i, %.preheader.i.i ], [ %indvars.iv.next.i.i, %.preheader.i.i.1 ], [ %indvars.iv.next.i.i.1, %.preheader.i.i.2 ], [ %indvars.iv.next.i.i.2, %.preheader.i.i.3 ]
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.lcssa
  store ptr %i.f, ptr %i.r, align 8, !tbaa !16
  br label %_ZN13libraw_memmgr6mallocEm.exit

bb.e:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 4088 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16
  %.not11.i.i = icmp eq ptr %i.t, null
  br i1 %.not11.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %i.f, ptr %i.s, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = tail call ptr @__cxa_allocate_exception(i64 4) #31 ; 2 uses
  store i32 11, ptr %i.u, align 16, !tbaa !25
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #34
  unreachable

_ZN13libraw_memmgr6mallocEm.exit:                 ; preds = %bb.a, %bb.d
  br i1 %i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN13libraw_memmgr6mallocEm.exit
  %i.v = tail call ptr @__cxa_allocate_exception(i64 4) #31 ; 2 uses
  store i32 1, ptr %i.v, align 16, !tbaa !25
  tail call void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #34
  unreachable

bb.i:                                             ; preds = %_ZN13libraw_memmgr6mallocEm.exit
  ret ptr %i.f
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define void @_ZN6LibRaw4freeEPv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr noundef captures(address) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 768232
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 6 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = icmp ne ptr %1, null
  %or.cond.i.i = and i1 %i.d, %i.c
  br i1 %or.cond.i.i, label %.preheader.i.i, label %_ZN13libraw_memmgr4freeEPv.exit

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i.i
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %bb.c, label %.preheader.i.i.2

.preheader.i.i.2:                                 ; preds = %.preheader.i.i.1
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i.i.1
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.j = icmp eq ptr %i.i, %1
  br i1 %i.j, label %bb.c, label %.preheader.i.i.3

.preheader.i.i.3:                                 ; preds = %.preheader.i.i.2
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i.i.2
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.m = icmp eq ptr %i.l, %1
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i.3
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, 512
  br i1 %exitcond.not.i.i.3, label %_ZN13libraw_memmgr4freeEPv.exit, label %.preheader.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %bb.a, %bb.b
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %bb.b ], [ 0, %bb.a ] ; 6 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.p = icmp eq ptr %i.o, %1
  br i1 %i.p, label %bb.c, label %.preheader.i.i.1

bb.c:                                             ; preds = %.preheader.i.i.3, %.preheader.i.i.2, %.preheader.i.i.1, %.preheader.i.i
  %indvars.iv.i.i.lcssa = phi i64 [ %indvars.iv.i.i, %.preheader.i.i ], [ %indvars.iv.next.i.i, %.preheader.i.i.1 ], [ %indvars.iv.next.i.i.1, %.preheader.i.i.2 ], [ %indvars.iv.next.i.i.2, %.preheader.i.i.3 ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i.i.lcssa
  store ptr null, ptr %i.q, align 8, !tbaa !16
  br label %_ZN13libraw_memmgr4freeEPv.exit

_ZN13libraw_memmgr4freeEPv.exit:                  ; preds = %bb.b, %bb.a, %bb.c
  tail call void @free(ptr noundef %1) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw6derrorEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 381864 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !114
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !81   ; 3 uses
  %.not3 = icmp eq ptr %i.d, null
  br i1 %.not3, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.not4 = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 768248
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !115  ; 3 uses
  %.not5 = icmp eq ptr %i.j, null                 ; 2 uses
  br i1 %.not4, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_ZN6LibRaw9adjust_blEv:bb.a
  %i.cu = add i32 %i.ct, %i.cq
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !86
  store i32 0, ptr %i.ae, align 4, !tbaa !86
  store i32 0, ptr %i.aa, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.thread

bb.r:                                             ; preds = %bb.l
  %i.cv = icmp eq i32 %i.ab, 1
  br i1 %i.cv, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 136692 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !86
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %.preheader83, label %.thread

.preheader83:                                     ; preds = %bb.s
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 136696
  %i.da = load <1 x i32>, ptr %i.cz, align 8
  %i.db = load <4 x i32>, ptr %i.g, align 8, !tbaa !86
  %i.dc = shufflevector <1 x i32> %i.da, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.dd = add <4 x i32> %i.db, %i.dc
  store <4 x i32> %i.dd, ptr %i.g, align 8, !tbaa !86
  store i32 0, ptr %i.cw, align 4, !tbaa !86
  store i32 0, ptr %i.aa, align 8, !tbaa !86
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.n, %bb.r, %bb.s, %.preheader83, %bb.q
  %i.de = phi i32 [ %i.ab, %bb.m ], [ %i.ab, %bb.n ], [ %i.ab, %bb.r ], [ 1, %bb.s ], [ 0, %.preheader83 ], [ 0, %bb.q ] ; 2 uses
  %i.df = load <4 x i32>, ptr %i.g, align 8, !tbaa !86 ; 2 uses
  %i.dg = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %i.df) ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 153088 ; 5 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !136
  %i.dj = add i32 %i.di, %i.dg                    ; 4 uses
  store i32 %i.dj, ptr %i.dh, align 8, !tbaa !136
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 136688
  %.not74 = icmp eq i32 %i.de, 0
  br i1 %.not74, label %bb.w, label %bb.t

bb.t:                                             ; preds = %.thread
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 136692 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !86 ; 2 uses
  %.not75 = icmp eq i32 %i.dm, 0
  br i1 %.not75, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 136696
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !86 ; 4 uses
  %i.dp = mul i32 %i.dm, %i.de                    ; 6 uses
  %i.dq = icmp sgt i32 %i.dp, 1
  br i1 %i.dq, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.u
  %wide.trip.count = zext nneg i32 %i.dp to i64   ; 2 uses
  %i.dr = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check = icmp ult i32 %i.dp, 9
  br i1 %min.iters.check, label %.lr.ph.preheader164, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.dr, -8                      ; 3 uses
  %i.ds = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.do, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.dw, %vector.body ]
  %vec.phi142 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.dx, %vector.body ]
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 28
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 44
  %wide.load = load <4 x i32>, ptr %i.du, align 4, !tbaa !86
  %wide.load143 = load <4 x i32>, ptr %i.dv, align 4, !tbaa !86
  %i.dw = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.dx = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %vec.phi142, <4 x i32> %wide.load143) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dw, <4 x i32> %i.dx)
  %i.dz = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.dr, %n.vec
  br i1 %cmp.n, label %.lr.ph99.preheader, label %.lr.ph.preheader164

.lr.ph.preheader164:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.ds, %middle.block ]
  %.25694.ph = phi i32 [ %i.do, %.lr.ph.preheader ], [ %i.dz, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %bb.u
  %i.ea = icmp eq i32 %i.dp, 1
  br i1 %i.ea, label %.lr.ph99.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader
  %i.eb = add i32 %i.dj, %i.do                    ; 2 uses
  store i32 %i.eb, ptr %i.dh, align 8, !tbaa !136
  br label %bb.v

.lr.ph99.preheader:                               ; preds = %.lr.ph, %middle.block, %.preheader
  %.256.lcssa138 = phi i32 [ %i.do, %.preheader ], [ %i.dz, %middle.block ], [ %spec.select80, %.lr.ph ] ; 4 uses
  %wide.trip.count112 = zext nneg i32 %i.dp to i64 ; 3 uses
  %min.iters.check145 = icmp ult i32 %i.dp, 8
  br i1 %min.iters.check145, label %.lr.ph99.preheader161, label %vector.ph146

vector.ph146:                                     ; preds = %.lr.ph99.preheader
  %n.vec147 = and i64 %wide.trip.count112, 2147483640 ; 3 uses
  %broadcast.splatinsert148 = insertelement <4 x i32> poison, i32 %.256.lcssa138, i64 0
  %broadcast.splat149 = shufflevector <4 x i32> %broadcast.splatinsert148, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body150

vector.body150:                                   ; preds = %vector.body150, %vector.ph146
  %index151 = phi i64 [ 0, %vector.ph146 ], [ %index.next156, %vector.body150 ] ; 2 uses
  %vec.phi152 = phi <4 x i32> [ zeroinitializer, %vector.ph146 ], [ %i.el, %vector.body150 ]
  %vec.phi153 = phi <4 x i32> [ zeroinitializer, %vector.ph146 ], [ %i.em, %vector.body150 ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index151 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 40 ; 2 uses
  %wide.load154 = load <4 x i32>, ptr %i.ed, align 8, !tbaa !86 ; 2 uses
  %wide.load155 = load <4 x i32>, ptr %i.ee, align 8, !tbaa !86 ; 2 uses
  %i.ef = sub <4 x i32> %wide.load154, %broadcast.splat149
  %i.eg = sub <4 x i32> %wide.load155, %broadcast.splat149
  store <4 x i32> %i.ef, ptr %i.ed, align 8, !tbaa !86
  store <4 x i32> %i.eg, ptr %i.ee, align 8, !tbaa !86
  %i.eh = icmp ne <4 x i32> %wide.load154, %broadcast.splat149
  %i.ei = icmp ne <4 x i32> %wide.load155, %broadcast.splat149
  %i.ej = zext <4 x i1> %i.eh to <4 x i32>
  %i.ek = zext <4 x i1> %i.ei to <4 x i32>
  %i.el = add <4 x i32> %vec.phi152, %i.ej        ; 2 uses
  %i.em = add <4 x i32> %vec.phi153, %i.ek        ; 2 uses
  %index.next156 = add nuw i64 %index151, 8       ; 2 uses
  %i.en = icmp eq i64 %index.next156, %n.vec147
  br i1 %i.en, label %middle.block157, label %vector.body150, !llvm.loop !132

middle.block157:                                  ; preds = %vector.body150
  %bin.rdx = add <4 x i32> %i.em, %i.el
  %i.eo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n158 = icmp eq i64 %n.vec147, %wide.trip.count112
  br i1 %cmp.n158, label %._crit_edge, label %.lr.ph99.preheader161

.lr.ph99.preheader161:                            ; preds = %.lr.ph99.preheader, %middle.block157
  %indvars.iv109.ph = phi i64 [ 0, %.lr.ph99.preheader ], [ %n.vec147, %middle.block157 ]
  %.098.ph = phi i32 [ 0, %.lr.ph99.preheader ], [ %i.eo, %middle.block157 ]
  br label %.lr.ph99

.lr.ph:                                           ; preds = %.lr.ph.preheader164, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader164 ] ; 2 uses
  %.25694 = phi i32 [ %spec.select80, %.lr.ph ], [ %.25694.ph, %.lr.ph.preheader164 ]
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !86
  %spec.select80 = tail call i32 @llvm.smin.i32(i32 %.25694, i32 %i.er) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph99.preheader, label %.lr.ph, !llvm.loop !133

.lr.ph99:                                         ; preds = %.lr.ph99.preheader161, %.lr.ph99
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %.lr.ph99 ], [ %indvars.iv109.ph, %.lr.ph99.preheader161 ] ; 2 uses
  %.098 = phi i32 [ %spec.select81, %.lr.ph99 ], [ %.098.ph, %.lr.ph99.preheader161 ]
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv109
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !86 ; 2 uses
  %i.ev = sub i32 %i.eu, %.256.lcssa138
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !86
  %.not77 = icmp ne i32 %i.eu, %.256.lcssa138
  %i.ew = zext i1 %.not77 to i32
  %spec.select81 = add nuw nsw i32 %.098, %i.ew   ; 2 uses
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count112
  br i1 %exitcond113.not, label %._crit_edge, label %.lr.ph99, !llvm.loop !134

._crit_edge:                                      ; preds = %.lr.ph99, %middle.block157
  %spec.select81.lcssa = phi i32 [ %i.eo, %middle.block157 ], [ %spec.select81, %.lr.ph99 ]
  %.pre121 = load i32, ptr %i.dh, align 8, !tbaa !136
  %i.ex = icmp eq i32 %spec.select81.lcssa, 0
  %i.ey = add i32 %.pre121, %.256.lcssa138        ; 3 uses
  store i32 %i.ey, ptr %i.dh, align 8, !tbaa !136
  br i1 %i.ex, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.ez = phi i32 [ %i.eb, %._crit_edge.thread ], [ %i.ey, %._crit_edge ]
  store i32 0, ptr %i.dl, align 4, !tbaa !86
  store i32 0, ptr %i.dk, align 8, !tbaa !86
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.v, %bb.t, %.thread
  %i.fa = phi i32 [ %i.ey, %._crit_edge ], [ %i.ez, %bb.v ], [ %i.dj, %bb.t ], [ %i.dj, %.thread ]
  %i.fb = insertelement <4 x i32> poison, i32 %i.dg, i64 0
  %i.fc = shufflevector <4 x i32> %i.fb, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fd = sub <4 x i32> %i.df, %i.fc
  %i.fe = insertelement <4 x i32> poison, i32 %i.fa, i64 0
  %i.ff = shufflevector <4 x i32> %i.fe, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fg = add <4 x i32> %i.fd, %i.ff
  store <4 x i32> %i.fg, ptr %i.g, align 8, !tbaa !86
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN6LibRaw8getwordsEPcPS0_ii(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = sext i32 %3 to i64
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 -1
  store i8 0, ptr %i.c, align 1, !tbaa !18
  %i.d = tail call ptr @__ctype_b_loc() #32
  %smax = tail call i32 @llvm.smax.i32(i32 %2, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.a ] ; 3 uses
  %.019 = phi ptr [ %i.n, %bb.e ], [ %0, %bb.a ]
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %.019, %bb.b ], [ %i.k, %bb.c ] ; 4 uses
  %i.f = load i8, ptr %.1, align 1, !tbaa !18     ; 2 uses
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.g
  %i.i = load i16, ptr %i.h, align 2, !tbaa !22
  %i.j = and i16 %i.i, 8192
  %.not = icmp eq i16 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br i1 %.not, label %bb.d, label %bb.c, !llvm.loop !138

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i8 %i.f, 0
  br i1 %i.l, label %.split.loop.exit33, label %.split

.split:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  store ptr %.1, ptr %i.m, align 8, !tbaa !12
  br label %.split22

.split22:                                         ; preds = %.split22, %.split
  %.2 = phi ptr [ %.1, %.split ], [ %i.n, %.split22 ] ; 3 uses
  %.in = load i8, ptr %.2, align 1, !tbaa !18     ; 2 uses
  %.pn = zext i8 %.in to i64
  %phi.call.in.in.in = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %.pn
  %phi.call.in.in = load i16, ptr %phi.call.in.in.in, align 2, !tbaa !22
  %phi.call.in = and i16 %phi.call.in.in, 8192
  %.not25 = icmp ne i16 %phi.call.in, 0
  %.not26 = icmp eq i8 %.in, 0                    ; 2 uses
  %or.cond = or i1 %.not26, %.not25
  %i.n = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  br i1 %or.cond, label %.critedge, label %.split22, !llvm.loop !139

.critedge:                                        ; preds = %.split22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  br i1 %.not26, label %.split.loop.exit31, label %bb.e

bb.e:                                             ; preds = %.critedge
  store i8 0, ptr %.2, align 1, !tbaa !18
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.loop.exit, label %bb.b, !llvm.loop !140

.split.loop.exit31:                               ; preds = %.critedge
  %indvars.le = trunc i64 %indvars.iv.next to i32
  br label %.split.loop.exit

.split.loop.exit33:                               ; preds = %bb.d
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.e, %.split.loop.exit33, %.split.loop.exit31
  %.020 = phi i32 [ %i.o, %.split.loop.exit33 ], [ %indvars.le, %.split.loop.exit31 ], [ %smax, %bb.e ]
  ret i32 %.020
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6LibRaw6streadEPcmP26LibRaw_abstract_datastream(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %0, i64 noundef %1, i64 noundef 1)
  %i.e = getelementptr i8, ptr %0, i64 %1
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  store i8 0, ptr %i.f, align 1, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 -1, 10) i32 @_ZN6LibRaw18find_ifd_by_offsetEx(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i64 noundef %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 381712
  %i.b = load i32, ptr %i.a, align 8, !tbaa !142  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %invariant.umin = tail call i32 @llvm.umin.i32(i32 %i.b, i32 10)
  %wide.trip.count = zext nneg i32 %invariant.umin to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.c = getelementptr inbounds nuw [33472 x i8], ptr %0, i64 %indvars.iv
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 433544
  %i.e = load i64, ptr %i.d, align 8, !tbaa !145
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge.loopexit.split.loop.exit15, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !141

._crit_edge.loopexit.split.loop.exit15:           ; preds = %.lr.ph
  %i.g = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit.split.loop.exit15, %bb.a
  %i.h = phi i32 [ -1, %bb.a ], [ %i.g, %._crit_edge.loopexit.split.loop.exit15 ], [ -1, %bb.b ]
  ret i32 %i.h
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i16 -2, 1) i16 @_ZN6LibRaw9tiff_sgetEjPhjPxPjS2_S1_S2_Pi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef captures(none) %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef captures(none) %8, ptr nofree noundef writeonly captures(none) %9) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !89     ; 3 uses
  %i.b = add nsw i64 %i.a, 12
  %i.c = zext i32 %3 to i64                       ; 2 uses
  %i.d = icmp sgt i64 %i.b, %i.c
  %i.e = icmp slt i64 %i.a, 0
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.a ; 4 uses
  %i.g = tail call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.f)
  %i.h = zext i16 %i.g to i32
  store i32 %i.h, ptr %5, align 4, !tbaa !86
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.j = tail call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.i)
  %i.k = zext i16 %i.j to i32
  store i32 %i.k, ptr %6, align 4, !tbaa !86
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = tail call noundef i32 @_ZN6LibRaw5sget4EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.l)
  store i32 %i.m, ptr %8, align 4, !tbaa !86
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load i32, ptr %6, align 4, !tbaa !86     ; 2 uses
  %i.p = icmp ult i32 %i.o, 19
  %spec.select = select i1 %i.p, i32 %i.o, i32 0  ; 2 uses
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw22tagtype_dataunit_bytesE, i64 8), align 8, !tbaa !147 ; 2 uses
  %i.r = icmp ult i32 %spec.select, %i.q
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr @_ZN6LibRaw22tagtype_dataunit_bytesE, align 8, !tbaa !148
  %i.t = zext i32 %spec.select to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !86
  br label %_ZNK21libraw_static_table_tixEj.exit

bb.d:                                             ; preds = %bb.b
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_ZNK21libraw_static_table_tixEj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr @_ZN6LibRaw22tagtype_dataunit_bytesE, align 8, !tbaa !148 ; 2 uses
  %.not6.i = icmp eq ptr %i.w, null
  br i1 %.not6.i, label %_ZNK21libraw_static_table_tixEj.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load i32, ptr %i.w, align 4, !tbaa !86
  br label %_ZNK21libraw_static_table_tixEj.exit

_ZNK21libraw_static_table_tixEj.exit:             ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ %i.v, %bb.c ], [ %i.x, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ] ; 2 uses
  store i32 %.0.i, ptr %9, align 4, !tbaa !86
  %i.y = load i32, ptr %8, align 4, !tbaa !86
  %i.z = mul i32 %i.y, %.0.i
  %i.aa = icmp ugt i32 %i.z, 4
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK21libraw_static_table_tixEj.exit
  %i.ab = tail call noundef i32 @_ZN6LibRaw5sget4EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.n)
  %i.ac = sub i32 %i.ab, %1
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  store i64 %i.ad, ptr %7, align 8, !tbaa !89
  %i.ae = load i32, ptr %8, align 4, !tbaa !86
  %i.af = zext i32 %i.ae to i64
  %i.ag = add nuw nsw i64 %i.af, %i.ad
  %i.ah = icmp samesign ugt i64 %i.ag, %i.c
  br i1 %i.ah, label %bb.j, label %bb.i

bb.h:                                             ; preds = %_ZNK21libraw_static_table_tixEj.exit
  %i.ai = load i64, ptr %4, align 8, !tbaa !89
  %i.aj = add nsw i64 %i.ai, 8
end_hunk_1

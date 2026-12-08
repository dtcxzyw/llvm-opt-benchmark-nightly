Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/ftgzip?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.z_stream_s = type { ptr, i32, i64, ptr, i32, i64, ptr, ptr, ptr, ptr, ptr, i32, i64, i64 }

@.str = private unnamed_addr constant [4 x i8] c"1.3\00", align 1
@switch.table.FT_Gzip_Uncompress = private unnamed_addr constant [8 x i8] c"\0A@\08\00\00\00\00\08", align 4

; Function Attrs: nounwind uwtable
define i32 @FT_Stream_OpenGzip(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = icmp ne ptr %0, null
  %i.d = icmp ne ptr %1, null
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 40, ptr %i.b, align 4, !tbaa !8
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14   ; 6 uses
  %i.g = tail call fastcc i32 @ft_gzip_check_header(ptr noundef %1) ; 2 uses
  store i32 %i.g, ptr %i.b, align 4, !tbaa !8
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !14
  %i.i = call ptr @ft_mem_qalloc(ptr noundef %i.f, i64 noundef 8360, ptr noundef nonnull %i.b) #5 ; 23 uses
  %i.j = load i32, ptr %i.b, align 4, !tbaa !8
  %.not58 = icmp eq i32 %i.j, 0
  br i1 %.not58, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.l, align 8, !tbaa !37
  store ptr %1, ptr %i.i, align 8, !tbaa !19
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.m, ptr %i.n, align 8, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8336 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8352
  store ptr %i.o, ptr %i.p, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8344
  store ptr %i.o, ptr %i.q, align 8, !tbaa !21
  store i64 0, ptr %i.o, align 8, !tbaa !22
  %i.r = call fastcc i32 @ft_gzip_check_header(ptr noundef nonnull %1) ; 2 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 4240
  %i.t = call i64 @FT_Stream_Pos(ptr noundef nonnull %1) #5
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store i64 %i.t, ptr %i.u, align 8, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store ptr @ft_gzip_alloc, ptr %i.v, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store ptr @ft_gzip_free, ptr %i.w, align 8, !tbaa !25
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store ptr %i.x, ptr %i.y, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i32 0, ptr %i.z, align 8, !tbaa !27
  store ptr %i.s, ptr %i.k, align 8, !tbaa !28
  %i.aa = call i32 @inflateInit2_(ptr noundef nonnull %i.k, i32 noundef -15, ptr noundef nonnull @.str, i32 noundef 112) #5
  %.not27.i = icmp eq i32 %i.aa, 0
  br i1 %.not27.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !28
  %.not28.i = icmp eq ptr %i.ab, null
  br i1 %.not28.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.0.i.ph = phi i32 [ %i.r, %bb.e ], [ 3, %bb.g ], [ 3, %bb.f ]
  store i32 %.0.i.ph, ptr %i.b, align 4, !tbaa !8
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef nonnull %i.i) #5
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  store i32 0, ptr %i.b, align 4, !tbaa !8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.i, ptr %i.ac, align 8, !tbaa !29
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !31
  %i.ah = add i64 %i.ag, -4
  %i.ai = call i32 @FT_Stream_Seek(ptr noundef nonnull %1, i64 noundef %i.ah) #5
  %.not.i63 = icmp eq i32 %i.ai, 0
  br i1 %.not.i63, label %ft_gzip_get_uncompressed_size.exit, label %.thread76

.thread76:                                        ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.o

ft_gzip_get_uncompressed_size.exit:               ; preds = %bb.j
  %i.aj = call i32 @FT_Stream_ReadULongLE(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #5
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !8
  %.not6.i = icmp eq i32 %i.ak, 0
  %narrow.i = select i1 %.not6.i, i32 %i.aj, i32 0 ; 3 uses
  %spec.store.select.i = zext i32 %narrow.i to i64 ; 6 uses
  %i.al = call i32 @FT_Stream_Seek(ptr noundef nonnull %1, i64 noundef %i.ae) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.am = add i32 %narrow.i, -1
  %or.cond4 = icmp ult i32 %i.am, 40959
  br i1 %or.cond4, label %bb.k, label %bb.n

bb.k:                                             ; preds = %ft_gzip_get_uncompressed_size.exit
  %i.an = call ptr @ft_mem_qalloc(ptr noundef %i.f, i64 noundef %spec.store.select.i, ptr noundef nonnull %i.b) #5 ; 3 uses
  %i.ao = load i32, ptr %i.b, align 4, !tbaa !8
  %.not61 = icmp eq i32 %i.ao, 0
  br i1 %.not61, label %bb.l, label %.thread73

bb.l:                                             ; preds = %bb.k
  %i.ap = call fastcc i64 @ft_gzip_file_io(ptr noundef %i.i, i64 noundef 0, ptr noundef %i.an, i64 noundef %spec.store.select.i)
  %.not62 = icmp eq i64 %i.ap, %spec.store.select.i
  br i1 %.not62, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = call fastcc i64 @ft_gzip_file_io(ptr noundef %i.i, i64 noundef 0, ptr noundef null, i64 noundef 0) ; 0 uses
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef %i.an) #5
  br label %.thread73

.thread73:                                        ; preds = %bb.k, %bb.m
  store i32 0, ptr %i.b, align 4, !tbaa !8
  br label %bb.q

bb.n:                                             ; preds = %ft_gzip_get_uncompressed_size.exit
  %.not60 = icmp eq i32 %narrow.i, 0
  br i1 %.not60, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.thread76, %bb.n
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.as = call i32 @inflateEnd(ptr noundef nonnull %i.ar) #5 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr null, ptr %i.au, align 8, !tbaa !32
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i32 0, ptr %i.av, align 8, !tbaa !33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.i, i8 0, i64 36, i1 false), !tbaa !29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false), !tbaa !34
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef nonnull %i.i) #5
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.aw, align 8, !tbaa !29
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.store.select.i, ptr %i.ax, align 8, !tbaa !31
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ay, align 8, !tbaa !30
  store ptr %i.an, ptr %0, align 8, !tbaa !35
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.az, align 8, !tbaa !36
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @ft_gzip_stream_close, ptr %i.ba, align 8, !tbaa !39
  br label %bb.r

bb.q:                                             ; preds = %bb.n, %.thread73, %bb.o
  %.sink = phi i64 [ 2147483647, %bb.o ], [ %spec.store.select.i, %.thread73 ], [ %spec.store.select.i, %bb.n ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.bb, align 8, !tbaa !31
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bc, align 8, !tbaa !30
  store ptr null, ptr %0, align 8, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @ft_gzip_stream_io, ptr %i.bd, align 8, !tbaa !36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @ft_gzip_stream_close, ptr %i.be, align 8, !tbaa !39
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.c, %bb.q, %bb.h, %bb.b
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret i32 %i.bf
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ft_gzip_check_header(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = alloca [4 x i8], align 1                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = tail call i32 @FT_Stream_Seek(ptr noundef nonnull %0, i64 noundef 0) #5 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @FT_Stream_Read(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 4) #5 ; 2 uses
  %.not22 = icmp eq i32 %i.d, 0
  br i1 %.not22, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %i.b, align 1, !tbaa !29
  %i.f = icmp ne i8 %i.e, 31
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1
  %i.i = icmp ne i8 %i.h, -117
  %or.cond = select i1 %i.f, i1 true, i1 %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp ne i8 %i.k, 8
  %or.cond7 = select i1 %or.cond, i1 true, i1 %i.l
  br i1 %or.cond7, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 5 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29
  %.not23 = icmp ult i8 %i.n, 32
  br i1 %.not23, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @FT_Stream_Skip(ptr noundef nonnull %0, i64 noundef 6) #5 ; 2 uses
  store i32 %i.o, ptr %i.a, align 4, !tbaa !8
  %i.p = load i8, ptr %i.m, align 1, !tbaa !29    ; 2 uses
  %i.q = and i8 %i.p, 4
  %.not24 = icmp eq i8 %i.q, 0
  br i1 %.not24, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call zeroext i16 @FT_Stream_ReadUShortLE(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #5
  %i.s = load i32, ptr %i.a, align 4, !tbaa !8    ; 2 uses
  %.not25 = icmp eq i32 %i.s, 0
  br i1 %.not25, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.t = zext i16 %i.r to i64
  %i.u = call i32 @FT_Stream_Skip(ptr noundef nonnull %0, i64 noundef %i.t) #5 ; 3 uses
  store i32 %i.u, ptr %i.a, align 4, !tbaa !8
  %.not26 = icmp eq i32 %i.u, 0
  br i1 %.not26, label %._crit_edge, label %.thread

._crit_edge:                                      ; preds = %bb.g
  %.pre = load i8, ptr %i.m, align 1, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.e
  %i.v = phi i32 [ 0, %._crit_edge ], [ %i.o, %bb.e ]
  %i.w = phi i8 [ %.pre, %._crit_edge ], [ %i.p, %bb.e ] ; 2 uses
  %i.x = and i8 %i.w, 8
  %.not27 = icmp eq i8 %i.x, 0
  br i1 %.not27, label %.loopexit36, label %.preheader35

.preheader35:                                     ; preds = %bb.h, %.preheader35
  %i.y = call zeroext i8 @FT_Stream_ReadByte(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #5
  %i.z = load i32, ptr %i.a, align 4, !tbaa !8    ; 3 uses
  %.not28 = icmp eq i32 %i.z, 0
  %i.aa = icmp eq i8 %i.y, 0
  %. = select i1 %i.aa, i32 3, i32 0
  %.1 = select i1 %.not28, i32 %., i32 2
  switch i32 %.1, label %.unreachabledefault [
    i32 0, label %.preheader35
    i32 3, label %.loopexit36.loopexit
    i32 2, label %.thread
  ]

.loopexit36.loopexit:                             ; preds = %.preheader35
  %.pre39 = load i8, ptr %i.m, align 1, !tbaa !29
  br label %.loopexit36

.loopexit36:                                      ; preds = %.loopexit36.loopexit, %bb.h
  %i.ab = phi i32 [ %i.z, %.loopexit36.loopexit ], [ %i.v, %bb.h ]
  %i.ac = phi i8 [ %.pre39, %.loopexit36.loopexit ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = and i8 %i.ac, 16
  %.not29 = icmp eq i8 %i.ad, 0
  br i1 %.not29, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.loopexit36, %.preheader
  %i.ae = call zeroext i8 @FT_Stream_ReadByte(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #5
  %i.af = load i32, ptr %i.a, align 4, !tbaa !8   ; 3 uses
  %.not30 = icmp eq i32 %i.af, 0
  %i.ag = icmp eq i8 %i.ae, 0
  %.32 = select i1 %i.ag, i32 5, i32 0
  %.2 = select i1 %.not30, i32 %.32, i32 2
  switch i32 %.2, label %.unreachabledefault33 [
    i32 0, label %.preheader
    i32 5, label %.loopexit.loopexit
    i32 2, label %.thread
  ]

.loopexit.loopexit:                               ; preds = %.preheader
  %.pre40 = load i8, ptr %i.m, align 1, !tbaa !29
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit36
  %i.ah = phi i32 [ %i.af, %.loopexit.loopexit ], [ %i.ab, %.loopexit36 ]
  %i.ai = phi i8 [ %.pre40, %.loopexit.loopexit ], [ %i.ac, %.loopexit36 ]
  %i.aj = and i8 %i.ai, 2
  %.not31 = icmp eq i8 %i.aj, 0
  br i1 %.not31, label %.thread, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.ak = call i32 @FT_Stream_Skip(ptr noundef nonnull %0, i64 noundef 2) #5
  br label %.thread

.thread:                                          ; preds = %.preheader35, %.preheader, %bb.c, %bb.d, %bb.g, %bb.f, %bb.i, %.loopexit, %bb.a, %bb.b
  %i.al = phi i32 [ 3, %bb.c ], [ %i.af, %.preheader ], [ %i.u, %bb.g ], [ %i.s, %bb.f ], [ %i.ak, %bb.i ], [ %i.ah, %.loopexit ], [ %i.c, %bb.a ], [ %i.d, %bb.b ], [ 3, %bb.d ], [ %i.z, %.preheader35 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %i.al

.unreachabledefault:                              ; preds = %.preheader35
  unreachable

.unreachabledefault33:                            ; preds = %.preheader
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare hidden ptr @ft_mem_qalloc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @ft_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ft_gzip_file_io(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8336 ; 8 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23
  %i.g = tail call i32 @FT_Stream_Seek(ptr noundef %i.d, i64 noundef %i.f) #5
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %ft_gzip_file_reset.exit.thread, label %ft_gzip_file_reset.exit

ft_gzip_file_reset.exit.thread:                   ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = tail call i32 @inflateReset(ptr noundef nonnull %i.h) #5 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.j, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.k, ptr %i.h, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.l, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4240
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.m, ptr %i.n, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8352
  store ptr %i.a, ptr %i.o, align 8, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8344
  store ptr %i.a, ptr %i.p, align 8, !tbaa !21
  store i64 0, ptr %i.a, align 8, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %ft_gzip_file_reset.exit.thread, %bb.a
  %i.q = phi i64 [ 0, %ft_gzip_file_reset.exit.thread ], [ %i.b, %bb.a ] ; 2 uses
  %i.r = icmp ugt i64 %1, %i.q
  br i1 %i.r, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = sub nuw i64 %1, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8352
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8344 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.017.i = phi i64 [ %i.s, %bb.d ], [ %i.ad, %bb.f ] ; 2 uses
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !20
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !21   ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %.017.i) ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %spec.select.i
  store ptr %i.aa, ptr %i.u, align 8, !tbaa !21
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !22
  %i.ac = add i64 %spec.select.i, %i.ab
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !22
  %i.ad = sub nuw i64 %.017.i, %spec.select.i     ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %ft_gzip_file_skip_output.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = tail call fastcc i32 @ft_gzip_file_fill_output(ptr noundef nonnull %0)
  %.not21.i = icmp eq i32 %i.af, 0
  br i1 %.not21.i, label %bb.e, label %ft_gzip_file_reset.exit

ft_gzip_file_skip_output.exit:                    ; preds = %bb.e
  %i.ag = icmp eq i64 %3, 0
  br i1 %i.ag, label %ft_gzip_file_reset.exit, label %.preheader

bb.g:                                             ; preds = %bb.c
  %.old1 = icmp eq i64 %3, 0
  br i1 %.old1, label %ft_gzip_file_reset.exit, label %.preheader

.preheader:                                       ; preds = %bb.g, %ft_gzip_file_skip_output.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8352
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8344 ; 3 uses
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.i
  %.038 = phi ptr [ %i.av, %bb.i ], [ %2, %.preheader ] ; 2 uses
  %.037 = phi i64 [ %i.at, %bb.i ], [ %3, %.preheader ] ; 2 uses
  %.036 = phi i64 [ %i.ao, %bb.i ], [ 0, %.preheader ]
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !20
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !21 ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.an, i64 %.037) ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.038, ptr align 1 %i.ak, i64 %spec.select, i1 false)
  %i.ao = add i64 %spec.select, %.036             ; 3 uses
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select
  store ptr %i.aq, ptr %i.ai, align 8, !tbaa !21
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !22
  %i.as = add i64 %i.ar, %spec.select
  store i64 %i.as, ptr %i.a, align 8, !tbaa !22
  %i.at = sub nuw i64 %.037, %spec.select         ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %ft_gzip_file_reset.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %.038, i64 %spec.select
  %i.aw = tail call fastcc i32 @ft_gzip_file_fill_output(ptr noundef nonnull %0)
  %.not45 = icmp eq i32 %i.aw, 0
  br i1 %.not45, label %bb.h, label %ft_gzip_file_reset.exit

ft_gzip_file_reset.exit:                          ; preds = %bb.f, %bb.i, %bb.h, %bb.b, %bb.g, %ft_gzip_file_skip_output.exit
  %.1 = phi i64 [ 0, %bb.g ], [ 0, %ft_gzip_file_skip_output.exit ], [ %i.ao, %bb.i ], [ 0, %bb.b ], [ %i.ao, %bb.h ], [ 0, %bb.f ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define internal void @ft_gzip_stream_close(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = tail call i32 @inflateEnd(ptr noundef nonnull %i.e) #5 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr null, ptr %i.h, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.i, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.b, i8 0, i64 36, i1 false), !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !34
  tail call void @ft_mem_free(ptr noundef %i.d, ptr noundef nonnull %i.b) #5
  store ptr null, ptr %i.a, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36
  %.not11 = icmp eq ptr %i.k, null
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !35
  tail call void @ft_mem_free(ptr noundef %i.d, ptr noundef %i.l) #5
  store ptr null, ptr %0, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal i64 @ft_gzip_stream_io(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = tail call fastcc i64 @ft_gzip_file_io(ptr noundef %i.b, i64 noundef %1, ptr noundef %2, i64 noundef %3)
  ret i64 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 0, 65) i32 @FT_Gzip_Uncompress(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.z_stream_s, align 8         ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr %1, null
  %or.cond3 = and i1 %i.c, %or.cond
  br i1 %or.cond3, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  store ptr %3, ptr %5, align 8, !tbaa !28
  %i.d = trunc i64 %4 to i32
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !32
  %i.g = load i64, ptr %2, align 8, !tbaa !40
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 %i.h, ptr %i.i, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr @ft_gzip_alloc, ptr %i.j, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr @ft_gzip_free, ptr %i.k, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %0, ptr %i.l, align 8, !tbaa !26
  %i.m = call i32 @inflateInit2_(ptr noundef nonnull %5, i32 noundef 47, ptr noundef nonnull @.str, i32 noundef 112) #5
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.n = call i32 @inflate(ptr noundef nonnull %5, i32 noundef 4) #5 ; 3 uses
  %.not24 = icmp eq i32 %i.n, 1
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call i32 @inflateEnd(ptr noundef nonnull %5) #5 ; 0 uses
  %i.p = icmp eq i32 %i.n, 0
  br i1 %i.p, label %.thread, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !41
  store i64 %i.r, ptr %2, align 8, !tbaa !40
  %i.s = call i32 @inflateEnd(ptr noundef nonnull %5) #5
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i32 [ %i.n, %bb.d ], [ %i.s, %bb.e ]
  %switch.tableidx = add i32 %.0, 5               ; 2 uses
  %i.t = icmp ult i32 %switch.tableidx, 8
  br i1 %i.t, label %switch.lookup, label %.thread

switch.lookup:                                    ; preds = %bb.f
  %i.u = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.FT_Gzip_Uncompress, i64 %i.u
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.d, %switch.lookup, %bb.b, %bb.a
  %.019 = phi i32 [ 6, %bb.a ], [ 6, %bb.b ], [ %switch.ext, %switch.lookup ], [ 10, %bb.d ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret i32 %.019
}

; Function Attrs: nounwind uwtable
define internal ptr @ft_gzip_alloc(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = zext i32 %2 to i64
  %i.c = zext i32 %1 to i64
  %i.d = mul nuw i64 %i.b, %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.e = call ptr @ft_mem_alloc(ptr noundef %0, i64 noundef %i.d, ptr noundef nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal void @ft_gzip_free(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  tail call void @ft_mem_free(ptr noundef %0, ptr noundef %1) #5
  ret void
}

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #3

declare hidden i32 @FT_Stream_Seek(ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden i32 @FT_Stream_Read(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden i32 @FT_Stream_Skip(ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden zeroext i16 @FT_Stream_ReadUShortLE(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden zeroext i8 @FT_Stream_ReadByte(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden i64 @FT_Stream_Pos(ptr noundef) local_unnamed_addr #3

declare hidden i32 @FT_Stream_ReadULongLE(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 86) i32 @ft_gzip_file_fill_output(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4240 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8344 ; 5 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 4096, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  br label %bb.b

thread-pre-split:                                 ; preds = %bb.i
  %.pr = load i32, ptr %i.e, align 8, !tbaa !33
  %.not = icmp eq i32 %.pr, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a, %thread-pre-split
  %i.h = load i32, ptr %i.f, align 8, !tbaa !27
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !19     ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !30
  %i.o = tail call i64 %i.l(ptr noundef nonnull %i.j, i64 noundef %i.n, ptr noundef nonnull %i.g, i64 noundef 4096) #5, !inline_history !42 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %ft_gzip_file_fill_input.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8352
  store ptr %i.q, ptr %i.r, align 8, !tbaa !20
  br label %.thread

bb.f:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !31   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !30   ; 3 uses
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8352
  store ptr %i.x, ptr %i.y, align 8, !tbaa !20
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.z = sub i64 %i.t, %i.v
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.z, i64 4096) ; 2 uses
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr align 1 %i.ab, i64 %spec.store.select.i, i1 false)
  br label %ft_gzip_file_fill_input.exit

ft_gzip_file_fill_input.exit:                     ; preds = %bb.d, %bb.h
  %.0.i = phi i64 [ %i.o, %bb.d ], [ %spec.store.select.i, %bb.h ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !30
  %i.ae = add i64 %i.ad, %.0.i
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !30
  store ptr %i.g, ptr %i.a, align 8, !tbaa !28
  %i.af = trunc i64 %.0.i to i32
  store i32 %i.af, ptr %i.f, align 8, !tbaa !27
  br label %bb.i

bb.i:                                             ; preds = %ft_gzip_file_fill_input.exit, %bb.b
  %i.ag = tail call i32 @inflate(ptr noundef nonnull %i.a, i32 noundef 0) #5
  switch i32 %i.ag, label %bb.k [
    i32 1, label %bb.j
    i32 0, label %thread-pre-split
  ]

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !32  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8352
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !20
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.ak = icmp eq ptr %i.ah, %i.aj
  %spec.select = select i1 %i.ak, i32 85, i32 0
  br label %.thread

bb.k:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8352
  store ptr %i.al, ptr %i.am, align 8, !tbaa !20
  br label %.thread

.thread:                                          ; preds = %thread-pre-split, %bb.g, %bb.e, %bb.k, %bb.j
  %.4 = phi i32 [ 85, %bb.g ], [ 85, %bb.k ], [ %spec.select, %bb.j ], [ 85, %bb.e ], [ 0, %thread-pre-split ]
  ret i32 %.4
}

declare i32 @inflateReset(ptr noundef) local_unnamed_addr #3

declare hidden ptr @ft_mem_alloc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"p1 _ZTS13FT_MemoryRec_", !9, i64 0}
!13 = !{!"FT_StreamRec_", !10, i64 0, !11, i64 8, !11, i64 16, !4, i64 24, !4, i64 32, !9, i64 40, !9, i64 48, !12, i64 56, !10, i64 64, !10, i64 72}
!14 = !{!13, !12, i64 56}
!15 = !{!"p1 _ZTS13FT_StreamRec_", !9, i64 0}
!16 = !{!"p1 _ZTS14internal_state", !9, i64 0}
!17 = !{!"z_stream_s", !10, i64 0, !5, i64 8, !11, i64 16, !10, i64 24, !5, i64 32, !11, i64 40, !10, i64 48, !16, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !5, i64 88, !11, i64 96, !11, i64 104}
!18 = !{!"FT_GZipFileRec_", !15, i64 0, !15, i64 8, !12, i64 16, !17, i64 24, !11, i64 136, !4, i64 144, !4, i64 4240, !11, i64 8336, !10, i64 8344, !10, i64 8352}
!19 = !{!18, !15, i64 0}
!20 = !{!18, !10, i64 8352}
!21 = !{!18, !10, i64 8344}
!22 = !{!18, !11, i64 8336}
!23 = !{!18, !11, i64 136}
!24 = !{!17, !9, i64 64}
!25 = !{!17, !9, i64 72}
!26 = !{!17, !9, i64 80}
!27 = !{!17, !5, i64 8}
!28 = !{!17, !10, i64 0}
!29 = !{!4, !4, i64 0}
!30 = !{!13, !11, i64 16}
!31 = !{!13, !11, i64 8}
!32 = !{!17, !10, i64 24}
!33 = !{!17, !5, i64 32}
!34 = !{!9, !9, i64 0}
!35 = !{!13, !10, i64 0}
!36 = !{!13, !9, i64 40}
!37 = !{!18, !15, i64 8}
!38 = !{!18, !12, i64 16}
!39 = !{!13, !9, i64 48}
!40 = !{!11, !11, i64 0}
!41 = !{!17, !11, i64 40}
!42 = distinct !{null}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/ftbzip2?download=true
inline.NumInlined: 8
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define i32 @FT_Stream_OpenBzip2(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 7 uses
  %i.b = alloca [4 x i8], align 1                 ; 7 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.d = icmp ne ptr %0, null
  %i.e = icmp ne ptr %1, null
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.h = tail call i32 @FT_Stream_Seek(ptr noundef nonnull %1, i64 noundef 0) #5 ; 2 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.c, label %ft_bzip2_check_header.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @FT_Stream_Read(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i64 noundef 4) #5 ; 2 uses
  %.not11.i = icmp eq i32 %i.i, 0
  br i1 %.not11.i, label %bb.d, label %ft_bzip2_check_header.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.b, align 1, !tbaa !14
  %i.k = icmp ne i8 %i.j, 66
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp ne i8 %i.m, 90
  %or.cond.i = select i1 %i.k, i1 true, i1 %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp ne i8 %i.p, 104
  %or.cond7.i = select i1 %or.cond.i, i1 true, i1 %i.q
  br i1 %or.cond7.i, label %ft_bzip2_check_header.exit.thread, label %bb.e

ft_bzip2_check_header.exit.thread:                ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.ph = phi i32 [ %i.h, %bb.b ], [ %i.i, %bb.c ], [ 3, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.o

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  store i32 0, ptr %i.c, align 4, !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.g, ptr %i.r, align 8, !tbaa !13
  %i.s = call ptr @ft_mem_qalloc(ptr noundef %i.g, i64 noundef 8328, ptr noundef nonnull %i.c) #5 ; 15 uses
  %i.t = load i32, ptr %i.c, align 4, !tbaa !31   ; 2 uses
  %.not22 = icmp eq i32 %i.t, 0
  br i1 %.not22, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %0, ptr %i.v, align 8, !tbaa !32
  store ptr %1, ptr %i.s, align 8, !tbaa !18
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 4200
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 8296 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8312
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !19
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8304
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !20
  store i64 0, ptr %i.z, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8320
  store i8 0, ptr %i.ac, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.ad = call i32 @FT_Stream_Seek(ptr noundef nonnull %1, i64 noundef 0) #5 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %bb.g, label %ft_bzip2_check_header.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.ae = call i32 @FT_Stream_Read(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 4) #5 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not11.i.i, label %bb.h, label %ft_bzip2_check_header.exit.thread.i

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.a, align 1, !tbaa !14
  %i.ag = icmp ne i8 %i.af, 66
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp ne i8 %i.ai, 90
  %or.cond.i.i = select i1 %i.ag, i1 true, i1 %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp ne i8 %i.al, 104
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.am
  br i1 %or.cond7.i.i, label %ft_bzip2_check_header.exit.thread.i, label %bb.i

ft_bzip2_check_header.exit.thread.i:              ; preds = %bb.h, %bb.g, %bb.f
  %.0.i.ph.i = phi i32 [ %i.ad, %bb.f ], [ %i.ae, %bb.g ], [ 3, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.an = call i32 @FT_Stream_Seek(ptr noundef nonnull %1, i64 noundef 0) #5 ; 2 uses
  %.not28.i = icmp eq i32 %i.an, 0
  br i1 %.not28.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store ptr @ft_bzip2_alloc, ptr %i.ao, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  store ptr @ft_bzip2_free, ptr %i.ap, align 8, !tbaa !35
  %i.aq = load ptr, ptr %i.x, align 8, !tbaa !33
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !36
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i32 0, ptr %i.as, align 8, !tbaa !23
  store ptr %i.y, ptr %i.u, align 8, !tbaa !24
  %i.at = call i32 @BZ2_bzDecompressInit(ptr noundef nonnull %i.u, i32 noundef 0, i32 noundef 0) #5
  %.not29.i = icmp eq i32 %i.at, 0
  br i1 %.not29.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.au = load ptr, ptr %i.u, align 8, !tbaa !24
  %.not30.i = icmp eq ptr %i.au, null
  br i1 %.not30.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.k, %ft_bzip2_check_header.exit.thread.i, %bb.i
  %.0.i24.ph = phi i32 [ %.0.i.ph.i, %ft_bzip2_check_header.exit.thread.i ], [ %i.an, %bb.i ], [ 3, %bb.k ], [ 3, %bb.j ]
  store i32 %.0.i24.ph, ptr %i.c, align 4, !tbaa !31
  call void @ft_mem_free(ptr noundef %i.g, ptr noundef nonnull %i.s) #5
  %.pre = load i32, ptr %i.c, align 4, !tbaa !31
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.s, ptr %i.av, align 8, !tbaa !14
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2147483647, ptr %i.aw, align 8, !tbaa !25
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %2, align 8, !tbaa !26
  store ptr null, ptr %0, align 8, !tbaa !27
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @ft_bzip2_stream_io, ptr %i.ax, align 8, !tbaa !28
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @ft_bzip2_stream_close, ptr %i.ay, align 8, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %ft_bzip2_check_header.exit.thread, %bb.n, %bb.l
  %i.az = phi i32 [ %.0.i.ph, %ft_bzip2_check_header.exit.thread ], [ %i.t, %bb.n ], [ %.pre, %bb.l ], [ 40, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret i32 %i.az
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare hidden ptr @ft_mem_qalloc(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @ft_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i64 @ft_bzip2_stream_io(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 18 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8296 ; 9 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8320
  %i.g = load i8, ptr %i.f, align 8, !tbaa !22
  %.not.i = icmp eq i8 %i.g, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.i = tail call i32 @FT_Stream_Seek(ptr noundef %i.h, i64 noundef 0) #5
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %ft_bzip2_file_reset.exit.thread.i, label %ft_bzip2_file_io.exit

ft_bzip2_file_reset.exit.thread.i:                ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.k = tail call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %i.j) #5 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 0, ptr %i.l, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.m, ptr %i.j, align 8, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.n, align 8, !tbaa !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 4200
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.o, ptr %i.p, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8312
  store ptr %i.c, ptr %i.q, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8304
  store ptr %i.c, ptr %i.r, align 8, !tbaa !20
  store i64 0, ptr %i.c, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8320
  store i8 0, ptr %i.s, align 8, !tbaa !22
  %i.t = tail call i32 @BZ2_bzDecompressInit(ptr noundef nonnull %i.j, i32 noundef 0, i32 noundef 0) #5 ; 0 uses
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %ft_bzip2_file_reset.exit.thread.i, %bb.b
  %i.u = phi i64 [ %.pre.i, %ft_bzip2_file_reset.exit.thread.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.v = icmp ugt i64 %1, %i.u
  br i1 %i.v, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.w = sub nuw i64 %1, %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8312
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8304 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.017.i.i = phi i64 [ %i.w, %bb.e ], [ %i.ah, %bb.g ] ; 2 uses
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !20  ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %.017.i.i) ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %spec.select.i.i
  store ptr %i.ae, ptr %i.y, align 8, !tbaa !20
  %i.af = load i64, ptr %i.c, align 8, !tbaa !21
  %i.ag = add i64 %spec.select.i.i, %i.af
  store i64 %i.ag, ptr %i.c, align 8, !tbaa !21
  %i.ah = sub nuw i64 %.017.i.i, %spec.select.i.i ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %ft_bzip2_file_skip_output.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = tail call fastcc i32 @ft_bzip2_file_fill_output(ptr noundef nonnull %i.b)
  %.not21.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not21.i.i, label %bb.f, label %ft_bzip2_file_io.exit

ft_bzip2_file_skip_output.exit.i:                 ; preds = %bb.f
  %i.ak = icmp eq i64 %3, 0
  br i1 %i.ak, label %ft_bzip2_file_io.exit, label %.preheader.i

bb.h:                                             ; preds = %bb.d
  %.old1.i = icmp eq i64 %3, 0
  br i1 %.old1.i, label %ft_bzip2_file_io.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h, %ft_bzip2_file_skip_output.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8312
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8304 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.preheader.i
  %.039.i = phi ptr [ %i.az, %bb.j ], [ %2, %.preheader.i ] ; 2 uses
  %.038.i = phi i64 [ %i.ax, %bb.j ], [ %3, %.preheader.i ] ; 2 uses
  %.037.i = phi i64 [ %i.as, %bb.j ], [ 0, %.preheader.i ]
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !19
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !20 ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 %.038.i) ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.039.i, ptr align 1 %i.ao, i64 %spec.select.i, i1 false)
  %i.as = add i64 %spec.select.i, %.037.i         ; 3 uses
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %spec.select.i
  store ptr %i.au, ptr %i.am, align 8, !tbaa !20
  %i.av = load i64, ptr %i.c, align 8, !tbaa !21
  %i.aw = add i64 %i.av, %spec.select.i
  store i64 %i.aw, ptr %i.c, align 8, !tbaa !21
  %i.ax = sub nuw i64 %.038.i, %spec.select.i     ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %ft_bzip2_file_io.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.039.i, i64 %spec.select.i
  %i.ba = tail call fastcc i32 @ft_bzip2_file_fill_output(ptr noundef nonnull %i.b)
  %.not47.i = icmp eq i32 %i.ba, 0
  br i1 %.not47.i, label %bb.i, label %ft_bzip2_file_io.exit

ft_bzip2_file_io.exit:                            ; preds = %bb.g, %bb.i, %bb.j, %bb.c, %ft_bzip2_file_skip_output.exit.i, %bb.h
  %.1.i = phi i64 [ 0, %bb.h ], [ 0, %ft_bzip2_file_skip_output.exit.i ], [ %i.as, %bb.i ], [ 0, %bb.c ], [ %i.as, %bb.j ], [ 0, %bb.g ]
  ret i64 %.1.i
}

; Function Attrs: nounwind uwtable
define internal void @ft_bzip2_stream_close(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 7 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = tail call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %i.e) #5 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr null, ptr %i.h, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.i, align 8, !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.b, i8 0, i64 36, i1 false), !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !38
  tail call void @ft_mem_free(ptr noundef %i.d, ptr noundef nonnull %i.b) #5
  store ptr null, ptr %i.a, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare hidden i32 @FT_Stream_Seek(ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden i32 @FT_Stream_Read(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @ft_bzip2_alloc(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = sext i32 %2 to i64
  %i.c = sext i32 %1 to i64
  %i.d = mul nsw i64 %i.b, %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.e = call ptr @ft_mem_qalloc(ptr noundef %0, i64 noundef %i.d, ptr noundef nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal void @ft_bzip2_free(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  tail call void @ft_mem_free(ptr noundef %0, ptr noundef %1) #5
  ret void
}

declare i32 @BZ2_bzDecompressInit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 86) i32 @ft_bzip2_file_fill_output(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4200 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8304 ; 5 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 4096, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  br label %bb.b

thread-pre-split:                                 ; preds = %bb.i
  %.pr = load i32, ptr %i.e, align 8, !tbaa !29
  %.not = icmp eq i32 %.pr, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a, %thread-pre-split
  %i.h = load i32, ptr %i.f, align 8, !tbaa !23
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !18     ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !26
  %i.o = tail call i64 %i.l(ptr noundef nonnull %i.j, i64 noundef %i.n, ptr noundef nonnull %i.g, i64 noundef 4096) #5, !inline_history !39 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %ft_bzip2_file_fill_input.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8312
  store ptr %i.q, ptr %i.r, align 8, !tbaa !19
  br label %.thread

bb.f:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !25   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !26   ; 3 uses
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8312
  store ptr %i.x, ptr %i.y, align 8, !tbaa !19
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.z = sub i64 %i.t, %i.v
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.z, i64 4096) ; 2 uses
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr align 1 %i.ab, i64 %spec.store.select.i, i1 false)
  br label %ft_bzip2_file_fill_input.exit

ft_bzip2_file_fill_input.exit:                    ; preds = %bb.d, %bb.h
  %.0.i = phi i64 [ %i.o, %bb.d ], [ %spec.store.select.i, %bb.h ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.ae = add i64 %i.ad, %.0.i
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !26
  store ptr %i.g, ptr %i.a, align 8, !tbaa !24
  %i.af = trunc i64 %.0.i to i32
  store i32 %i.af, ptr %i.f, align 8, !tbaa !23
  br label %bb.i

bb.i:                                             ; preds = %ft_bzip2_file_fill_input.exit, %bb.b
  %i.ag = tail call i32 @BZ2_bzDecompress(ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not26 = icmp eq i32 %i.ag, 0
  br i1 %.not26, label %thread-pre-split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8320
  store i8 1, ptr %i.ah, align 8, !tbaa !22
  %i.ai = icmp eq i32 %i.ag, 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8312 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !19
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.am = icmp eq ptr %i.ak, %i.al
  %spec.select = select i1 %i.am, i32 85, i32 0
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !20
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !19
  br label %.thread

.thread:                                          ; preds = %thread-pre-split, %bb.g, %bb.e, %bb.l, %bb.k
  %.4 = phi i32 [ 85, %bb.g ], [ 85, %bb.l ], [ %spec.select, %bb.k ], [ 85, %bb.e ], [ 0, %thread-pre-split ]
  ret i32 %.4
}

declare i32 @BZ2_bzDecompressEnd(ptr noundef) local_unnamed_addr #3

declare i32 @BZ2_bzDecompress(ptr noundef) local_unnamed_addr #3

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"p1 _ZTS13FT_MemoryRec_", !8, i64 0}
!12 = !{!"FT_StreamRec_", !9, i64 0, !10, i64 8, !10, i64 16, !4, i64 24, !4, i64 32, !8, i64 40, !8, i64 48, !11, i64 56, !9, i64 64, !9, i64 72}
!13 = !{!12, !11, i64 56}
!14 = !{!4, !4, i64 0}
!15 = !{!"p1 _ZTS13FT_StreamRec_", !8, i64 0}
!16 = !{!"", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !9, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72}
!17 = !{!"FT_BZip2FileRec_", !15, i64 0, !15, i64 8, !11, i64 16, !16, i64 24, !4, i64 104, !4, i64 4200, !10, i64 8296, !9, i64 8304, !9, i64 8312, !4, i64 8320}
!18 = !{!17, !15, i64 0}
!19 = !{!17, !9, i64 8312}
!20 = !{!17, !9, i64 8304}
!21 = !{!17, !10, i64 8296}
!22 = !{!17, !4, i64 8320}
!23 = !{!16, !5, i64 8}
!24 = !{!16, !9, i64 0}
!25 = !{!12, !10, i64 8}
!26 = !{!12, !10, i64 16}
!27 = !{!12, !9, i64 0}
!28 = !{!12, !8, i64 40}
!29 = !{!16, !5, i64 32}
!30 = !{!16, !9, i64 24}
!31 = !{!5, !5, i64 0}
!32 = !{!17, !15, i64 8}
!33 = !{!17, !11, i64 16}
!34 = !{!16, !8, i64 56}
!35 = !{!16, !8, i64 64}
!36 = !{!16, !8, i64 72}
!37 = !{!12, !8, i64 48}
!38 = !{!8, !8, i64 0}
!39 = distinct !{null}
end_hunk_0

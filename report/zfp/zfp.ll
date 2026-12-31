Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zfp/original/zfp?download=true
inline.NumInlined: 142
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@zfp_stream_maximum_size:bb.a
  %i.ae = load i32, ptr %1, align 8, !tbaa !15    ; 2 uses
  switch i32 %i.ae, label %bb.o [
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 4, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.af = select i1 %i.b, i32 0, i32 5
  br label %zfp_field_precision.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = select i1 %i.b, i32 0, i32 6
  br label %zfp_field_precision.exit

bb.m:                                             ; preds = %bb.j
  %i.ah = select i1 %i.b, i32 9, i32 15
  br label %zfp_field_precision.exit

bb.n:                                             ; preds = %bb.j
  %i.ai = select i1 %i.b, i32 12, i32 19
  br label %zfp_field_precision.exit

zfp_field_precision.exit:                         ; preds = %bb.n, %bb.l, %bb.k, %bb.m
  %.049 = phi i32 [ %i.af, %bb.k ], [ %i.ah, %bb.m ], [ %i.ai, %bb.n ], [ %i.ag, %bb.l ]
  %.0.i.i = phi i32 [ 32, %bb.k ], [ 32, %bb.m ], [ 64, %bb.n ], [ 64, %bb.l ]
  %.in50 = shl nsw i32 -1, %i.ad
  %i.aj = xor i32 %.in50, -1
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load i32, ptr %.in, align 8, !tbaa !38  ; 2 uses
  %i.al = icmp ult i32 %i.ak, %.0.i.i
  br i1 %i.al, label %zfp_field_precision.exit46, label %switch.lookup

switch.lookup:                                    ; preds = %zfp_field_precision.exit
  %i.am = sext i32 %i.ae to i64
  %i.an = getelementptr i8, ptr @switch.table.zfp_stream_maximum_size, i64 %i.am
  %switch.gep = getelementptr i8, ptr %i.an, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !26, !noundef !10
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %zfp_field_precision.exit46

zfp_field_precision.exit46:                       ; preds = %switch.lookup, %zfp_field_precision.exit
  %i.ao = phi i32 [ %i.ak, %zfp_field_precision.exit ], [ %switch.ext, %switch.lookup ]
  %i.ap = shl nuw nsw i32 %i.ao, %i.ad
  %i.aq = add nuw nsw i32 %.049, %i.aj
  %i.ar = add nuw nsw i32 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !37
  %. = tail call i32 @llvm.umin.i32(i32 %i.ar, i32 %i.at)
  %i.au = load i32, ptr %0, align 8, !tbaa !36
  %i.av = tail call i32 @llvm.umax.i32(i32 %., i32 %i.au)
  %i.aw = zext i32 %i.av to i64
  %i.ax = mul i64 %.0.i, %i.aw
  %i.ay = load i64, ptr @stream_word_bits, align 8, !tbaa !12 ; 2 uses
  %i.az = add i64 %i.ay, 147
  %i.ba = add i64 %i.az, %i.ax                    ; 2 uses
  %i.bb = urem i64 %i.ba, %i.ay
  %i.bc = sub nuw i64 %i.ba, %i.bb
  %i.bd = lshr i64 %i.bc, 3
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %zfp_field_blocks.exit, %zfp_field_precision.exit46
  %.036 = phi i64 [ 0, %zfp_field_blocks.exit ], [ %i.bd, %zfp_field_precision.exit46 ], [ 0, %bb.j ]
  ret i64 %.036
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @zfp_stream_set_bit_stream(ptr nofree noundef writeonly captures(none) initializes((16, 24)) %0, ptr noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.a, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @zfp_stream_set_reversible(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0) local_unnamed_addr #8 {
bb.a:
  store <4 x i32> <i32 1, i32 16658, i32 64, i32 -1075>, ptr %0, align 8, !tbaa !33
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define double @zfp_stream_set_rate(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, double noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = shl i32 %3, 1
  %i.b = shl nuw i32 1, %i.a
  %i.c = uitofp nneg i32 %i.b to double           ; 2 uses
  %i.d = tail call double @llvm.fmuladd.f64(double %i.c, double %1, double 5.000000e-01)
  %i.e = tail call double @llvm.floor.f64(double %i.d)
  %i.f = fptoui double %i.e to i32                ; 3 uses
  switch i32 %2, label %bb.d [
    i32 3, label %bb.b
    i32 4, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @llvm.umax.i32(i32 %i.f, i32 9)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i32 @llvm.umax.i32(i32 %i.f, i32 12)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ %i.f, %bb.a ], [ %i.g, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr @stream_word_bits, align 8, !tbaa !12
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = add i32 %.0, -1
  %i.l = add i32 %i.k, %i.j                       ; 2 uses
  %i.m = urem i32 %i.l, %i.j
  %i.n = sub nuw i32 %i.l, %i.m
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i32 [ %i.n, %bb.e ], [ %.0, %bb.d ]   ; 3 uses
  store i32 %.1, ptr %0, align 8, !tbaa !36
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.1, ptr %i.o, align 4, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 64, ptr %i.p, align 8, !tbaa !38
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1074, ptr %i.q, align 4, !tbaa !39
  %i.r = uitofp i32 %.1 to double
  %i.s = fdiv double %i.r, %i.c
  ret double %i.s
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef range(i32 0, 65) i32 @zfp_stream_set_precision(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  store i32 1, ptr %0, align 8, !tbaa !36
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 16658, ptr %i.a, align 4, !tbaa !37
  %.not = icmp eq i32 %1, 0
  %i.b = tail call i32 @llvm.umin.i32(i32 %1, i32 64)
  %i.c = select i1 %.not, i32 64, i32 %i.b        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1074, ptr %i.e, align 4, !tbaa !39
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define double @zfp_stream_set_accuracy(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, double noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 -1074, ptr %i.a, align 4, !tbaa !33
  %i.b = fcmp ogt double %1, 0.000000e+00
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = call double @frexp(double noundef %1, ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !33
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  %i.f = tail call double @ldexp(double noundef 1.000000e+00, i32 noundef %i.e) #20
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.e, %bb.b ], [ -1074, %bb.a ]
  %i.g = phi double [ %i.f, %bb.b ], [ 0.000000e+00, %bb.a ]
  store i32 1, ptr %0, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 16658, ptr %i.h, align 4, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 64, ptr %i.i, align 8, !tbaa !38
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink, ptr %i.j, align 4, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret double %i.g
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 6) i32 @zfp_stream_set_mode(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ult i64 %1, 4095
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i64 %1, 2048
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = trunc nuw nsw i64 %1 to i32
  %i.d = add nuw nsw i32 %i.c, 1                  ; 2 uses
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.e = icmp samesign ult i64 %1, 2176
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = trunc nuw nsw i64 %1 to i32
  %i.g = add nsw i32 %i.f, -2047
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %1, 2176
  br i1 %i.h, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = trunc nuw nsw i64 %1 to i32
  %i.j = add nsw i32 %i.i, -3251
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.k = trunc i64 %1 to i32
  %i.l = lshr i32 %i.k, 12
  %i.m = and i32 %i.l, 32767
  %i.n = add nuw nsw i32 %i.m, 1
  %i.o = lshr i64 %1, 27
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.p, 32767
  %i.r = add nuw nsw i32 %i.q, 1
  %i.s = lshr i64 %1, 42
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = and i32 %i.t, 127
  %i.v = add nuw nsw i32 %i.u, 1
  %i.w = lshr i64 %1, 49
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = add nsw i32 %i.x, -16495
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h
  %.023 = phi i32 [ %i.n, %bb.h ], [ 1, %bb.e ]   ; 2 uses
  %.022 = phi i32 [ %i.r, %bb.h ], [ 16658, %bb.e ] ; 2 uses
  %.021 = phi i32 [ %i.v, %bb.h ], [ %i.g, %bb.e ] ; 2 uses
  %.0 = phi i32 [ %i.y, %bb.h ], [ -1074, %bb.e ]
  %i.z = icmp samesign ule i32 %.023, %.022
  %i.aa = icmp samesign ult i32 %.021, 65
  %or.cond3.i = and i1 %i.z, %i.aa
  br i1 %or.cond3.i, label %bb.j, label %zfp_stream_compression_mode.exit

bb.j:                                             ; preds = %bb.i, %bb.c, %bb.g, %bb.f
  %.023.sink = phi i32 [ 1, %bb.f ], [ %i.d, %bb.c ], [ 1, %bb.g ], [ %.023, %bb.i ] ; 4 uses
  %.022.sink = phi i32 [ 16658, %bb.f ], [ %i.d, %bb.c ], [ 16658, %bb.g ], [ %.022, %bb.i ] ; 5 uses
  %.021.sink = phi i32 [ 64, %bb.f ], [ 64, %bb.c ], [ 64, %bb.g ], [ %.021, %bb.i ] ; 3 uses
  %.0.sink = phi i32 [ -1075, %bb.f ], [ -1074, %bb.c ], [ %i.j, %bb.g ], [ %.0, %bb.i ] ; 5 uses
  store i32 %.023.sink, ptr %0, align 8, !tbaa !36
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.022.sink, ptr %i.ab, align 4, !tbaa !37
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.021.sink, ptr %i.ac, align 8, !tbaa !38
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0.sink, ptr %i.ad, align 4, !tbaa !39
  %i.ae = icmp eq i32 %.023.sink, 1
  %i.af = icmp eq i32 %.022.sink, 16658
  %or.cond32.i = and i1 %i.ae, %i.af
  %i.ag = icmp eq i32 %.021.sink, 64
  %or.cond33.i = and i1 %or.cond32.i, %i.ag
  %i.ah = icmp eq i32 %.0.sink, -1074
  %or.cond = select i1 %or.cond33.i, i1 %i.ah, i1 false
  br i1 %or.cond, label %zfp_stream_compression_mode.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = icmp eq i32 %.023.sink, %.022.sink
  %2 = icmp slt i32 %.022.sink, 16659
  %or.cond35.i = and i1 %i.ai, %2
  %i.aj = icmp samesign ugt i32 %.021.sink, 63    ; 2 uses
  %or.cond42.i = select i1 %or.cond35.i, i1 %i.aj, i1 false
  %i.ak = icmp eq i32 %.0.sink, -1074
  %or.cond31 = select i1 %or.cond42.i, i1 %i.ak, i1 false
  br i1 %or.cond31, label %zfp_stream_compression_mode.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = icmp samesign ult i32 %.023.sink, 2
  %i.am = icmp samesign ugt i32 %.022.sink, 16657
  %or.cond43.i = and i1 %i.al, %i.am
  br i1 %or.cond43.i, label %bb.m, label %zfp_stream_compression_mode.exit

bb.m:                                             ; preds = %bb.l
  %i.an = icmp ne i32 %.0.sink, -1074             ; 2 uses
  %brmerge.not.i = select i1 %i.an, i1 %i.aj, i1 false
  %.mux.i = select i1 %i.an, i32 1, i32 3
  br i1 %brmerge.not.i, label %bb.n, label %zfp_stream_compression_mode.exit

bb.n:                                             ; preds = %bb.m
  %i.ao = icmp sgt i32 %.0.sink, -1075
  %spec.select.i = select i1 %i.ao, i32 4, i32 5
  br label %zfp_stream_compression_mode.exit

zfp_stream_compression_mode.exit:                 ; preds = %bb.k, %bb.j, %bb.i, %bb.n, %bb.m, %bb.l
  %.024 = phi i32 [ 0, %bb.i ], [ 1, %bb.l ], [ %spec.select.i, %bb.n ], [ 1, %bb.j ], [ 2, %bb.k ], [ %.mux.i, %bb.m ]
  ret i32 %.024
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @zfp_stream_set_params(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ule i32 %1, %2
  %i.b = add i32 %3, -1
  %i.c = icmp ult i32 %i.b, 64
  %or.cond3 = and i1 %i.a, %i.c
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %0, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.d, align 4, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.e, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %4, ptr %i.f, align 4, !tbaa !39
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i64 @zfp_stream_flush(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i64 @stream_flush(ptr noundef %i.b) #20
  ret i64 %i.c
}

declare i64 @stream_flush(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define i64 @zfp_stream_align(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i64 @stream_align(ptr noundef %i.b) #20
  ret i64 %i.c
}

declare i64 @stream_align(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define void @zfp_stream_rewind(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @stream_rewind(ptr noundef %i.b) #20
  ret void
}

declare void @stream_rewind(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @zfp_stream_execution(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @zfp_stream_omp_threads(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @zfp_stream_omp_chunk_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @zfp_stream_set_execution(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  switch i32 %1, label %bb.j [
    i32 0, label %bb.b
    i32 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %.not20 = icmp eq i32 %i.b, 0
  br i1 %.not20, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 2 uses
  %.not21 = icmp eq ptr %i.d, null
  br i1 %.not21, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #20
  store ptr null, ptr %i.c, align 8, !tbaa !35
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !34
  %.not = icmp eq i32 %i.f, 1
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35   ; 2 uses
  %.not19 = icmp eq ptr %i.h, null
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.h) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.i = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #23 ; 3 uses
  store i32 0, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !42
  store ptr %i.i, ptr %i.g, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.b, %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %1, ptr %i.k, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.0 = phi i32 [ 1, %bb.i ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef range(i32 0, 2) i32 @zfp_stream_set_omp_threads(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %.not.i = icmp eq i32 %i.b, 1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !35 ; 3 uses
  br i1 %.not.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not19.i = icmp eq ptr %.pre, null
  br i1 %.not19.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %.pre) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #23 ; 4 uses
  store i32 0, ptr %i.c, align 4, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !42
  store ptr %i.c, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.d
  %i.e = phi ptr [ %i.c, %bb.d ], [ %.pre, %bb.a ]
  store i32 1, ptr %i.a, align 8, !tbaa !34
  store i32 %1, ptr %i.e, align 4, !tbaa !41
  ret i32 1
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
end_hunk_0
begin_hunk_1_@zfp_write_header:bb.a
  %i.i = tail call i64 @stream_write_bits(ptr noundef %i.h, i64 noundef 102, i64 noundef 8) #20 ; 0 uses
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !32
  %i.k = tail call i64 @stream_write_bits(ptr noundef %i.j, i64 noundef 112, i64 noundef 8) #20 ; 0 uses
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !32
  %i.m = tail call i64 @stream_write_bits(ptr noundef %i.l, i64 noundef 5, i64 noundef 8) #20 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.022 = phi i64 [ 32, %bb.d ], [ 0, %bb.c ]     ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.p = tail call i64 @stream_write_bits(ptr noundef %i.o, i64 noundef %.023, i64 noundef 52) #20 ; 0 uses
  %i.q = add nuw nsw i64 %.022, 52
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i64 [ %i.q, %bb.f ], [ %.022, %bb.e ] ; 2 uses
  %i.r = and i32 %2, 4
  %.not26 = icmp eq i32 %i.r, 0
  br i1 %.not26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i64 @zfp_stream_mode(ptr noundef %0) ; 2 uses
  %i.t = icmp ugt i64 %i.s, 4094
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.w = select i1 %i.t, i64 64, i64 12           ; 2 uses
  %i.x = tail call i64 @stream_write_bits(ptr noundef %i.v, i64 noundef %i.s, i64 noundef %i.w) #20 ; 0 uses
  %i.y = add nuw nsw i64 %i.w, %.1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.y, %bb.h ], [ %.1, %bb.g ]
  ret i64 %.0
}

declare i64 @stream_write_bits(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define range(i64 0, 149) i64 @zfp_read_header(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = and i32 %2, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = tail call i64 @stream_read_bits(ptr noundef %i.c, i64 noundef 8) #20
  %.not33 = icmp eq i64 %i.d, 122
  br i1 %.not33, label %bb.c, label %zfp_stream_set_mode.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.f = tail call i64 @stream_read_bits(ptr noundef %i.e, i64 noundef 8) #20
  %.not34 = icmp eq i64 %i.f, 102
  br i1 %.not34, label %bb.d, label %zfp_stream_set_mode.exit

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.h = tail call i64 @stream_read_bits(ptr noundef %i.g, i64 noundef 8) #20
  %.not35 = icmp eq i64 %i.h, 112
  br i1 %.not35, label %bb.e, label %zfp_stream_set_mode.exit

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.j = tail call i64 @stream_read_bits(ptr noundef %i.i, i64 noundef 8) #20
  %.not36 = icmp eq i64 %i.j, 5
  br i1 %.not36, label %bb.f, label %zfp_stream_set_mode.exit

bb.f:                                             ; preds = %bb.e, %bb.a
  %.029 = phi i64 [ 0, %bb.a ], [ 32, %bb.e ]     ; 2 uses
  %i.k = and i32 %2, 2
  %.not37 = icmp eq i32 %i.k, 0
  br i1 %.not37, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.n = tail call i64 @stream_read_bits(ptr noundef %i.m, i64 noundef 52) #20 ; 10 uses
  %.not.i = icmp ult i64 %i.n, 4503599627370496
  br i1 %.not.i, label %bb.h, label %zfp_stream_set_mode.exit

bb.h:                                             ; preds = %bb.g
  %i.o = trunc i64 %i.n to i32
  %i.p = and i32 %i.o, 3
  %i.q = add nuw nsw i32 %i.p, 1
  store i32 %i.q, ptr %1, align 8, !tbaa !15
  %i.r = lshr i64 %i.n, 2
  %i.s = and i64 %i.r, 3
  %i.t = lshr i64 %i.n, 4                         ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  switch i64 %i.s, label %default.unreachable [
    i64 0, label %bb.i
    i64 1, label %bb.j
    i64 2, label %bb.k
    i64 3, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.v = and i64 %i.t, 4294967295
  %i.w = add nuw nsw i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !17
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !12
  br label %zfp_field_set_metadata.exit

bb.j:                                             ; preds = %bb.h
  %i.y = and i64 %i.t, 16777215
  %i.z = add nuw nsw i64 %i.y, 1
  store i64 %i.z, ptr %i.u, align 8, !tbaa !17
  %i.aa = lshr i64 %i.n, 28
  %i.ab = add nuw nsw i64 %i.aa, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !12
  br label %zfp_field_set_metadata.exit

bb.k:                                             ; preds = %bb.h
  %i.ae = and i64 %i.t, 65535
  %i.af = add nuw nsw i64 %i.ae, 1
  store i64 %i.af, ptr %i.u, align 8, !tbaa !17
  %i.ag = lshr i64 %i.n, 20
  %i.ah = and i64 %i.ag, 65535
  %i.ai = add nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !19
  %i.ak = lshr i64 %i.n, 36
  %i.al = add nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.al, ptr %i.am, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %i.an, align 8, !tbaa !21
  br label %zfp_field_set_metadata.exit

bb.l:                                             ; preds = %bb.h
  %i.ao = and i64 %i.t, 4095
  %i.ap = add nuw nsw i64 %i.ao, 1
  store i64 %i.ap, ptr %i.u, align 8, !tbaa !17
  %i.aq = lshr i64 %i.n, 16
  %i.ar = and i64 %i.aq, 4095
  %i.as = add nuw nsw i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.as, ptr %i.at, align 8, !tbaa !19
  %i.au = lshr i64 %i.n, 28
  %i.av = and i64 %i.au, 4095
  %i.aw = add nuw nsw i64 %i.av, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !20
  %i.ay = lshr i64 %i.n, 40
  %i.az = add nuw nsw i64 %i.ay, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !21
  br label %zfp_field_set_metadata.exit

default.unreachable:                              ; preds = %bb.h
  unreachable

zfp_field_set_metadata.exit:                      ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i8 0, i64 32, i1 false), !tbaa !12
  %i.bc = add nuw nsw i64 %.029, 52
  br label %bb.m

bb.m:                                             ; preds = %zfp_field_set_metadata.exit, %bb.f
  %.231 = phi i64 [ %i.bc, %zfp_field_set_metadata.exit ], [ %.029, %bb.f ] ; 3 uses
  %i.bd = and i32 %2, 4
  %.not39 = icmp eq i32 %i.bd, 0
  br i1 %.not39, label %zfp_stream_set_mode.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !32
  %i.bg = tail call i64 @stream_read_bits(ptr noundef %i.bf, i64 noundef 12) #20 ; 3 uses
  %i.bh = add nuw nsw i64 %.231, 12
  %i.bi = icmp ugt i64 %i.bg, 4094
  br i1 %i.bi, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.bj = load ptr, ptr %i.be, align 8, !tbaa !32
  %i.bk = tail call i64 @stream_read_bits(ptr noundef %i.bj, i64 noundef 52) #20
  %i.bl = shl i64 %i.bk, 12
  %i.bm = add i64 %i.bl, %i.bg                    ; 6 uses
  %i.bn = add nuw nsw i64 %.231, 64               ; 2 uses
  %i.bo = icmp ult i64 %i.bm, 4095
  br i1 %i.bo, label %.thread, label %bb.u

.thread:                                          ; preds = %bb.n, %bb.o
  %.02648 = phi i64 [ %i.bm, %bb.o ], [ %i.bg, %bb.n ] ; 6 uses
  %.33247 = phi i64 [ %i.bn, %bb.o ], [ %i.bh, %bb.n ] ; 4 uses
  %i.bp = icmp samesign ult i64 %.02648, 2048
  br i1 %i.bp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.thread
  %i.bq = trunc nuw nsw i64 %.02648 to i32
  %i.br = add nuw nsw i32 %i.bq, 1                ; 2 uses
  br label %bb.w

bb.q:                                             ; preds = %.thread
  %i.bs = icmp samesign ult i64 %.02648, 2176
  br i1 %i.bs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bt = trunc nuw nsw i64 %.02648 to i32
  %i.bu = add nsw i32 %i.bt, -2047
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.bv = icmp eq i64 %.02648, 2176
  br i1 %i.bv, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = trunc nuw nsw i64 %.02648 to i32
  %i.bx = add nsw i32 %i.bw, -3251
  br label %bb.w

bb.u:                                             ; preds = %bb.o
  %i.by = trunc i64 %i.bm to i32
  %i.bz = lshr i32 %i.by, 12
  %i.ca = and i32 %i.bz, 32767
  %i.cb = add nuw nsw i32 %i.ca, 1
  %i.cc = lshr i64 %i.bm, 27
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = and i32 %i.cd, 32767
  %i.cf = add nuw nsw i32 %i.ce, 1
  %i.cg = lshr i64 %i.bm, 42
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = and i32 %i.ch, 127
  %i.cj = add nuw nsw i32 %i.ci, 1
  %i.ck = lshr i64 %i.bm, 49
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = add nsw i32 %i.cl, -16495
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.33249 = phi i64 [ %i.bn, %bb.u ], [ %.33247, %bb.r ]
  %.023.i = phi i32 [ %i.cb, %bb.u ], [ 1, %bb.r ] ; 2 uses
  %.022.i = phi i32 [ %i.cf, %bb.u ], [ 16658, %bb.r ] ; 2 uses
  %.021.i = phi i32 [ %i.cj, %bb.u ], [ %i.bu, %bb.r ] ; 2 uses
  %.0.i41 = phi i32 [ %i.cm, %bb.u ], [ -1074, %bb.r ]
  %i.cn = icmp samesign ule i32 %.023.i, %.022.i
  %i.co = icmp samesign ult i32 %.021.i, 65
  %or.cond3.i.i = and i1 %i.cn, %i.co
  br i1 %or.cond3.i.i, label %bb.w, label %zfp_stream_set_mode.exit

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.s, %bb.p
  %.33248 = phi i64 [ %.33247, %bb.s ], [ %.33247, %bb.p ], [ %.33247, %bb.t ], [ %.33249, %bb.v ]
  %.023.sink.i = phi i32 [ 1, %bb.s ], [ %i.br, %bb.p ], [ 1, %bb.t ], [ %.023.i, %bb.v ]
  %.022.sink.i = phi i32 [ 16658, %bb.s ], [ %i.br, %bb.p ], [ 16658, %bb.t ], [ %.022.i, %bb.v ]
  %.021.sink.i = phi i32 [ 64, %bb.s ], [ 64, %bb.p ], [ 64, %bb.t ], [ %.021.i, %bb.v ]
  %.0.sink.i = phi i32 [ -1075, %bb.s ], [ -1074, %bb.p ], [ %i.bx, %bb.t ], [ %.0.i41, %bb.v ]
  store i32 %.023.sink.i, ptr %0, align 8, !tbaa !36
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.022.sink.i, ptr %i.cp, align 4, !tbaa !37
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.021.sink.i, ptr %i.cq, align 8, !tbaa !38
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0.sink.i, ptr %i.cr, align 4, !tbaa !39
  br label %zfp_stream_set_mode.exit

zfp_stream_set_mode.exit:                         ; preds = %bb.w, %bb.g, %bb.v, %bb.m, %bb.b, %bb.c, %bb.d, %bb.e
  %.3 = phi i64 [ 0, %bb.v ], [ 0, %bb.b ], [ %.231, %bb.m ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ], [ %.33248, %bb.w ]
  ret i64 %.3
}

declare i64 @stream_read_bits(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i8 4, i8 9}
!10 = !{}
!11 = !{!"long", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"", !6, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !13, i64 72}
!15 = !{!14, !6, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!14, !11, i64 8}
!18 = !{!14, !13, i64 72}
!19 = !{!14, !11, i64 16}
!20 = !{!14, !11, i64 24}
!21 = !{!14, !11, i64 32}
!22 = !{!14, !11, i64 40}
!23 = !{!14, !11, i64 48}
!24 = !{!14, !11, i64 56}
!25 = !{!14, !11, i64 64}
!26 = !{i8 32, i8 65}
!27 = !{!"", !6, i64 0, !5, i64 8}
!28 = !{!27, !6, i64 0}
!29 = !{!"p1 _ZTS9bitstream", !13, i64 0}
!30 = !{!"", !6, i64 0, !13, i64 8}
!31 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !29, i64 16, !30, i64 24}
!32 = !{!31, !29, i64 16}
!33 = !{!6, !6, i64 0}
!34 = !{!31, !6, i64 24}
!35 = !{!31, !13, i64 32}
!36 = !{!31, !6, i64 0}
!37 = !{!31, !6, i64 4}
!38 = !{!31, !6, i64 8}
!39 = !{!31, !6, i64 12}
!40 = !{!"", !6, i64 0, !6, i64 4}
!41 = !{!40, !6, i64 0}
!42 = !{!40, !6, i64 4}
!43 = !{!"llvm.loop.unroll.disable"}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!"short", !5, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!13, !13, i64 0}
!49 = !{!"p1 int", !13, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"any p2 pointer", !13, i64 0}
!52 = !{!"p2 _ZTS9bitstream", !51, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!"p1 long", !13, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"p1 float", !13, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"p1 double", !13, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!29, !29, i64 0}
!61 = !{i64 0, i64 4, !33, i64 4, i64 4, !33, i64 8, i64 4, !33, i64 12, i64 4, !33, i64 16, i64 8, !60, i64 24, i64 4, !33, i64 32, i64 8, !48}
!62 = !{i64 2, i64 -1, i64 -1, i1 true}
!63 = !{!62}
!64 = distinct !{!64, !43}
!65 = distinct !{!65, i1 false, !"LVerDomain"}
!66 = distinct !{!66, !65}
!67 = distinct !{!67, !65}
!68 = distinct !{!68, !44, !45}
!69 = distinct !{!69, !44}
!70 = !{!66}
!71 = !{!67}
!72 = distinct !{!72, !43}
!73 = distinct !{!73, i1 false, !"LVerDomain"}
!74 = distinct !{!74, !73}
!75 = distinct !{!75, !73}
!76 = distinct !{!76, !44, !45}
!77 = distinct !{!77, !44}
!78 = !{!74}
!79 = !{!75}
!80 = distinct !{!80, !44, !45}
!81 = distinct !{!81, !45, !44}
!82 = distinct !{!82, !44, !45}
!83 = distinct !{!83, !45, !44}
!84 = distinct !{!84, i1 false, !"LVerDomain"}
!85 = distinct !{!85, !84}
!86 = distinct !{!86, !84}
!87 = distinct !{!87, !44, !45}
!88 = distinct !{!88, !44}
!89 = !{!85}
!90 = !{!86}
!91 = distinct !{!91, i1 false, !"LVerDomain"}
!92 = distinct !{!92, !91}
!93 = distinct !{!93, !91}
!94 = distinct !{!94, !44, !45}
!95 = distinct !{!95, !44}
!96 = !{!92}
!97 = !{!93}
!98 = distinct !{!98, !44, !45}
!99 = distinct !{!99, !45, !44}
!100 = distinct !{!100, !44, !45}
!101 = distinct !{!101, !45, !44}
!102 = !{i64 0, i64 4, !33, i64 8, i64 8, !12, i64 16, i64 8, !12, i64 24, i64 8, !12, i64 32, i64 8, !12, i64 40, i64 8, !12, i64 48, i64 8, !12, i64 56, i64 8, !12, i64 64, i64 8, !12, i64 72, i64 8, !48}
end_hunk_1

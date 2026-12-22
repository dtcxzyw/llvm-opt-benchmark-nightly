Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zfp/original/zfp?download=true
inline.NumInlined: 142
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@zfp_stream_maximum_size:bb.a
  %i.b = icmp sgt i32 %.val, -1075                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0                   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !19 ; 4 uses
  br i1 %.not.i, label %zfp_field_dimensionality.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not4.i = icmp eq i64 %.pre, 0
  br i1 %.not4.i, label %zfp_field_dimensionality.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !20
  %.not5.i = icmp eq i64 %i.f, 0
  br i1 %.not5.i, label %zfp_field_dimensionality.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !21
  %.not6.i = icmp eq i64 %i.h, 0
  %i.i = select i1 %.not6.i, i32 3, i32 4
  br label %zfp_field_dimensionality.exit

zfp_field_dimensionality.exit:                    ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.j = phi i64 [ 0, %bb.b ], [ %.pre, %bb.c ], [ %.pre, %bb.d ], [ %.pre, %bb.a ] ; 2 uses
  %i.k = phi i32 [ 1, %bb.b ], [ 2, %bb.c ], [ %i.i, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.l = add i64 %i.d, 3
  %i.m = lshr i64 %i.l, 2                         ; 4 uses
  %i.n = add i64 %i.j, 3
  %i.o = lshr i64 %i.n, 2                         ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !20   ; 2 uses
  %i.r = add i64 %i.q, 3
  %i.s = lshr i64 %i.r, 2                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21   ; 2 uses
  br i1 %.not.i, label %zfp_field_blocks.exit, label %bb.e

bb.e:                                             ; preds = %zfp_field_dimensionality.exit
  %.not4.i.i = icmp eq i64 %i.j, 0
  br i1 %.not4.i.i, label %zfp_field_blocks.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not5.i.i = icmp eq i64 %i.q, 0
  br i1 %.not5.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not6.i.i = icmp eq i64 %i.u, 0
  br i1 %.not6.i.i, label %bb.i, label %zfp_field_dimensionality.exit.i

bb.h:                                             ; preds = %bb.f
  %i.v = mul i64 %i.o, %i.m
  br label %zfp_field_blocks.exit

bb.i:                                             ; preds = %bb.g
  %i.w = mul i64 %i.o, %i.m
  %i.x = mul i64 %i.w, %i.s
  br label %zfp_field_blocks.exit

zfp_field_dimensionality.exit.i:                  ; preds = %bb.g
  %i.y = add i64 %i.u, 3
  %i.z = lshr i64 %i.y, 2
  %i.aa = mul i64 %i.o, %i.m
  %i.ab = mul i64 %i.aa, %i.s
  %i.ac = mul i64 %i.ab, %i.z
  br label %zfp_field_blocks.exit

zfp_field_blocks.exit:                            ; preds = %zfp_field_dimensionality.exit, %bb.e, %bb.h, %bb.i, %zfp_field_dimensionality.exit.i
  %.0.i = phi i64 [ 0, %zfp_field_dimensionality.exit ], [ %i.ac, %zfp_field_dimensionality.exit.i ], [ %i.v, %bb.h ], [ %i.x, %bb.i ], [ %i.m, %bb.e ]
  %i.ad = shl nuw nsw i32 %i.k, 1                 ; 2 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.o, label %bb.j

bb.j:                                             ; preds = %zfp_field_blocks.exit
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
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1074, ptr %5, align 4, !tbaa !39
  %i.q = uitofp i32 %.1 to double
  %i.r = fdiv double %i.q, %i.c
  ret double %i.r
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef range(i32 0, 65) i32 @zfp_stream_set_precision(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  store i32 1, ptr %0, align 8, !tbaa !36
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 16658, ptr %2, align 4, !tbaa !37
  %.not = icmp eq i32 %1, 0
  %i.a = tail call i32 @llvm.umin.i32(i32 %1, i32 64)
  %i.b = select i1 %.not, i32 64, i32 %i.a        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.b, ptr %i.c, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1074, ptr %i.d, align 4, !tbaa !39
  ret i32 %i.b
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
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 16658, ptr %2, align 4, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 64, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink, ptr %i.i, align 4, !tbaa !39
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
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = icmp samesign ult i64 %1, 2176
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = trunc nuw nsw i64 %1 to i32
  %i.g = add nsw i32 %i.f, -2047
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %1, 2176
  br i1 %i.h, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = trunc nuw nsw i64 %1 to i32
  %i.j = add nsw i32 %i.i, -3251
  br label %bb.i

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

bb.i:                                             ; preds = %bb.f, %bb.c, %bb.g, %bb.e, %bb.h
  %.023 = phi i32 [ %i.d, %bb.c ], [ 1, %bb.e ], [ %i.n, %bb.h ], [ 1, %bb.g ], [ 1, %bb.f ] ; 5 uses
  %.022 = phi i32 [ %i.d, %bb.c ], [ 16658, %bb.e ], [ %i.r, %bb.h ], [ 16658, %bb.g ], [ 16658, %bb.f ] ; 6 uses
  %i.z = phi i32 [ 64, %bb.c ], [ %i.g, %bb.e ], [ %i.v, %bb.h ], [ 64, %bb.g ], [ 64, %bb.f ] ; 4 uses
  %i.aa = phi i32 [ -1074, %bb.c ], [ -1074, %bb.e ], [ %i.y, %bb.h ], [ %i.j, %bb.g ], [ -1075, %bb.f ] ; 5 uses
  %i.ab = icmp samesign ule i32 %.023, %.022
  %i.ac = icmp samesign ult i32 %i.z, 65
  %or.cond3.i = and i1 %i.ab, %i.ac
  br i1 %or.cond3.i, label %bb.j, label %zfp_stream_compression_mode.exit

bb.j:                                             ; preds = %bb.i
  store i32 %.023, ptr %0, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.022, ptr %i.ad, align 4, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.z, ptr %i.ae, align 8, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.aa, ptr %i.af, align 4, !tbaa !39
  %i.ag = icmp eq i32 %.023, 1
  %i.ah = icmp eq i32 %.022, 16658
  %or.cond32.i = and i1 %i.ag, %i.ah
  %i.ai = icmp eq i32 %i.z, 64
  %or.cond33.i = and i1 %or.cond32.i, %i.ai
  %i.aj = icmp eq i32 %i.aa, -1074
  %or.cond = select i1 %or.cond33.i, i1 %i.aj, i1 false
  br i1 %or.cond, label %zfp_stream_compression_mode.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = icmp eq i32 %.023, %.022
  %i.al = icmp samesign ult i32 %.022, 16659
  %or.cond35.i = and i1 %i.ak, %i.al
  %i.am = icmp samesign ugt i32 %i.z, 63          ; 2 uses
  %or.cond42.i = select i1 %or.cond35.i, i1 %i.am, i1 false
  %i.an = icmp eq i32 %i.aa, -1074
  %or.cond31 = select i1 %or.cond42.i, i1 %i.an, i1 false
  br i1 %or.cond31, label %zfp_stream_compression_mode.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp samesign ult i32 %.023, 2
  %i.ap = icmp samesign ugt i32 %.022, 16657
  %or.cond43.i = and i1 %i.ao, %i.ap
  br i1 %or.cond43.i, label %bb.m, label %zfp_stream_compression_mode.exit

bb.m:                                             ; preds = %bb.l
  %i.aq = icmp ne i32 %i.aa, -1074                ; 2 uses
  %brmerge.not.i = select i1 %i.aq, i1 %i.am, i1 false
  %.mux.i = select i1 %i.aq, i32 1, i32 3
  br i1 %brmerge.not.i, label %bb.n, label %zfp_stream_compression_mode.exit

bb.n:                                             ; preds = %bb.m
  %i.ar = icmp sgt i32 %i.aa, -1075
  %spec.select.i = select i1 %i.ar, i32 4, i32 5
  br label %zfp_stream_compression_mode.exit

zfp_stream_compression_mode.exit:                 ; preds = %bb.k, %bb.j, %bb.i, %bb.n, %bb.m, %bb.l
  %.024 = phi i32 [ %spec.select.i, %bb.n ], [ 1, %bb.l ], [ 0, %bb.i ], [ 1, %bb.j ], [ 2, %bb.k ], [ %.mux.i, %bb.m ]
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

end_hunk_0

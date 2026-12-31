Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/tiff-4b5be56027a37dfb.tiff.3ad9e5d77a66128f-cgu.10?download=true
inline.NumInlined: 55
inline.NumDeleted: 37
begin_hunk_0_@_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout15chunk_row_bytes:bb.a

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  br label %bb.h

bb.e:                                             ; preds = %bb.b, %bb.b
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.h = load i16, ptr %i.g, align 2, !noundef !4
  %i.i = zext i16 %i.h to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a, %bb.b, %bb.b
  %.sroa.0.0 = phi i64 [ 1, %bb.a ], [ 3, %bb.c ], [ 1, %bb.b ], [ 2, %bb.d ], [ 4, %bb.e ], [ 1, %bb.b ], [ 5, %bb.f ], [ %i.i, %bb.g ]
  %i.j = zext i32 %2 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.l = load i8, ptr %i.k, align 4, !noundef !4
  %i.m = zext i8 %i.l to i64
  %i.n = mul nuw nsw i64 %.sroa.0.0, %i.j
  %i.o = mul nuw nsw i64 %i.n, %i.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775789, ptr %i.a, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = add nuw nsw i64 %i.o, 7
  %.sroa.018.0 = lshr i64 %i.p, 3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.018.0, ptr %i.q, align 8
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout15to_plane_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.06 = alloca [104 x i8], align 8          ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load i8, ptr %i.c, align 8, !range !7, !noundef !4
  switch i8 %i.d, label %default.unreachable40 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %.thread
    i8 3, label %bb.c
    i8 4, label %bb.d
    i8 5, label %bb.e
    i8 6, label %bb.f
    i8 7, label %bb.g
    i8 8, label %bb.h
    i8 9, label %bb.i
  ]

default.unreachable40:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.f = load i16, ptr %i.e, align 2, !range !6, !noundef !4
  %i.g = icmp eq i16 %i.f, 1
  %spec.select = select i1 %i.g, i16 3, i16 1
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.i = load i16, ptr %i.h, align 2, !range !6, !noundef !4
  %i.j = icmp eq i16 %i.i, 1
  %spec.select21 = select i1 %i.j, i16 2, i16 1
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.l = load i16, ptr %i.k, align 2, !range !6, !noundef !4
  %i.m = icmp eq i16 %i.l, 1
  %spec.select22 = select i1 %i.m, i16 4, i16 1
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.o = load i16, ptr %i.n, align 2, !range !6, !noundef !4
  %i.p = icmp eq i16 %i.o, 1
  %spec.select23 = select i1 %i.p, i16 4, i16 1
  br label %.thread

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.r = load i16, ptr %i.q, align 2, !range !6, !noundef !4
  %i.s = icmp eq i16 %i.r, 1
  %spec.select24 = select i1 %i.s, i16 5, i16 1
  br label %.thread

bb.g:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.u = load i16, ptr %i.t, align 2, !range !6, !noundef !4
  %i.v = icmp eq i16 %i.u, 1
  %spec.select25 = select i1 %i.v, i16 3, i16 1
  br label %.thread

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.x = load i16, ptr %i.w, align 2, !range !6, !noundef !4
  %i.y = icmp eq i16 %i.x, 1
  %spec.select26 = select i1 %i.y, i16 3, i16 1
  br label %.thread

bb.i:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.aa = load i16, ptr %i.z, align 2, !noundef !4 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.ac = load i16, ptr %i.ab, align 2, !range !6, !noundef !4
  %i.ad = icmp eq i16 %i.ac, 1
  br i1 %i.ad, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ae = icmp eq i16 %i.aa, 0
  br i1 %i.ae, label %bb.n, label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.i, %bb.a, %bb.a, %bb.h, %bb.j
  %.sroa.0.131 = phi i16 [ %i.aa, %bb.j ], [ 3, %bb.g ], [ 5, %bb.f ], [ 4, %bb.e ], [ 4, %bb.d ], [ 2, %bb.c ], [ %i.aa, %bb.i ], [ 3, %bb.h ], [ 1, %bb.a ], [ 1, %bb.a ], [ 3, %bb.b ]
  %.sroa.01.030 = phi i16 [ %i.aa, %bb.j ], [ %spec.select25, %bb.g ], [ %spec.select24, %bb.f ], [ %spec.select23, %bb.e ], [ %spec.select22, %bb.d ], [ %spec.select21, %bb.c ], [ 1, %bb.i ], [ %spec.select26, %bb.h ], [ 1, %bb.a ], [ 1, %bb.a ], [ %spec.select, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.k, label %_RNvMNtNtNtCsj6eKBz9Db1c_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range14RangeInclusivejEE3newCs53gkmrwjETj_4tiff.exit, !prof !5

bb.k:                                             ; preds = %.thread
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 27, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #12, !noalias !32
  unreachable

_RNvMNtNtNtCsj6eKBz9Db1c_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range14RangeInclusivejEE3newCs53gkmrwjETj_4tiff.exit: ; preds = %.thread
  %i.ai = udiv i16 %.sroa.0.131, %.sroa.01.030
  %i.aj = add i64 %i.ag, -1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store i64 0, ptr %i.ak, align 8, !alias.scope !32
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !32
  store i64 %i.aj, ptr %i.b, align 8, !alias.scope !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  store i8 1, ptr %i.al, align 8, !alias.scope !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.am = zext i16 %i.ai to i64
  call void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters4take4TakeQINtNtB1z_7step_by6StepByINtNtNtB1D_3ops5range14RangeInclusivejEEEE9from_iterCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, i64 noundef %i.am)
  %i.an = load i8, ptr %i.al, align 8, !range !8, !noundef !4
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = load i64, ptr %i.b, align 8
  %.sroa.018.0 = select i1 %i.ao, i64 0, i64 %i.ap
  store i8 0, ptr %i.al, align 8
  %i.aq = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !range !8, !alias.scope !33, !noundef !4
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %.thread33, label %bb.l

bb.l:                                             ; preds = %_RNvMNtNtNtCsj6eKBz9Db1c_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range14RangeInclusivejEE3newCs53gkmrwjETj_4tiff.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !34)
  call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %i.as = load i64, ptr %i.ak, align 8, !alias.scope !36, !noundef !4 ; 3 uses
  %i.at = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !37, !noundef !4 ; 2 uses
  %.not.i = icmp ugt i64 %i.as, %i.at
  br i1 %.not.i, label %.thread33, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = add i64 %i.as, %.sroa.018.0             ; 5 uses
  %i.av = icmp ult i64 %i.au, %i.as               ; 2 uses
  %i.aw = add i64 %i.au, 1
  %i.ax = icmp eq i64 %i.au, -1
  store i64 %i.aw, ptr %i.ak, align 8, !alias.scope !33
  %i.ay = or i1 %i.av, %i.ax
  %i.az = zext i1 %i.ay to i8
  store i8 %i.az, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !33
  %.not3.i.not = icmp ugt i64 %i.au, %i.at
  %or.cond = or i1 %i.av, %.not3.i.not
  br i1 %or.cond, label %.thread33, label %bb.o

bb.n:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #12
  unreachable

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %.sroa.06.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.06.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.06, i64 104, i1 false)
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.au, ptr %.sroa.57.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  br label %bb.r

.thread33:                                        ; preds = %bb.m, %_RNvMNtNtNtCsj6eKBz9Db1c_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range14RangeInclusivejEE3newCs53gkmrwjETj_4tiff.exit, %bb.l
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775789, ptr %2, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECs53gkmrwjETj_4tiff.exit unwind label %bb.p

bb.p:                                             ; preds = %.thread33
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecjEECs53gkmrwjETj_4tiff.exit.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecjEECs53gkmrwjETj_4tiff.exit.i: ; preds = %bb.p
  resume { ptr, i32 } %i.ba

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECs53gkmrwjETj_4tiff.exit: ; preds = %.thread33
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEECs53gkmrwjETj_4tiff.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs53gkmrwjETj_4tiff7decoderNtNtB5_5image13ReadoutLayout24result_extent_for_planes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %1, i16 noundef %2, i16 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout15to_plane_layout(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
  %i.c = load i64, ptr %i.a, align 8, !range !38, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.534.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.f = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %i.i = zext i16 %2 to i64                       ; 2 uses
  %i.j = icmp ugt i64 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -9223372036854775787, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %2, ptr %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx, align 2
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i
  %i.l = load i64, ptr %i.k, align 8, !noundef !4
  %i.m = zext i16 %3 to i64                       ; 2 uses
  %i.n = icmp ugt i64 %i.h, %i.m
  br i1 %i.n, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.ae, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, %bb.d
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.b)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #11
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.z, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.az, %bb.z ], [ %i.o, %bb.g ], [ %i.ab, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.b)
  br label %bb.ab

bb.i:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.r = load i64, ptr %i.q, align 8, !noundef !4
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.m
  %i.t = load i64, ptr %i.s, align 8, !noundef !4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.012.0 = phi i64 [ %i.t, %bb.j ], [ %i.r, %bb.i ]
  %i.u = sub i64 %.sroa.012.0, %i.l               ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.014.0.in = getelementptr inbounds nuw i8, ptr %1, i64 65
  %.sroa.014.0 = load i8, ptr %.sroa.014.0.in, align 1, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.x = load i16, ptr %i.w, align 4, !range !9, !noundef !4 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 70
  %i.z = load i16, ptr %i.y, align 2              ; 2 uses
  %.sroa.030.0.copyload = load i32, ptr %i.v, align 8
  %i.aa = invoke noundef i8 @_RNvMs1_NtCs53gkmrwjETj_4tiff7decoderNtB5_22BufferLayoutPreference11sample_type(i16 noundef %i.x, i16 %i.z, i32 %.sroa.030.0.copyload)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.ad, %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.b) #13
          to label %common.resume unwind label %bb.af

bb.m:                                             ; preds = %bb.k
  switch i8 %i.aa, label %default.unreachable [
    i8 -1, label %bb.x
    i8 0, label %bb.y
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
    i8 4, label %bb.q
    i8 5, label %bb.r
    i8 6, label %bb.s
    i8 7, label %bb.t
    i8 8, label %bb.u
    i8 9, label %bb.v
    i8 10, label %bb.w
  ]

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ac = lshr i64 %i.u, 1
  %.sroa.01.0 = sub nuw i64 %i.u, %i.ac
  br label %bb.y

bb.o:                                             ; preds = %bb.m
  %i.ad = lshr i64 %i.u, 2
  %i.ae = and i64 %i.u, 3
  %.not16 = icmp ne i64 %i.ae, 0
  %i.af = zext i1 %.not16 to i64
  %.sroa.02.0 = add nuw nsw i64 %i.ad, %i.af
  br label %bb.y

bb.p:                                             ; preds = %bb.m
  %i.ag = lshr i64 %i.u, 3
  %i.ah = and i64 %i.u, 7
  %.not15 = icmp ne i64 %i.ah, 0
  %i.ai = zext i1 %.not15 to i64
  %.sroa.03.0 = add nuw nsw i64 %i.ag, %i.ai
  br label %bb.y

bb.q:                                             ; preds = %bb.m
  %i.aj = lshr i64 %i.u, 1
  %.sroa.07.0 = sub nuw i64 %i.u, %i.aj
  br label %bb.y

bb.r:                                             ; preds = %bb.m
  %i.ak = lshr i64 %i.u, 2
  %i.al = and i64 %i.u, 3
  %.not13 = icmp ne i64 %i.al, 0
  %i.am = zext i1 %.not13 to i64
  %.sroa.08.0 = add nuw nsw i64 %i.ak, %i.am
  br label %bb.y

bb.s:                                             ; preds = %bb.m
  %i.an = lshr i64 %i.u, 3
  %i.ao = and i64 %i.u, 7
  %.not12 = icmp ne i64 %i.ao, 0
  %i.ap = zext i1 %.not12 to i64
  %.sroa.09.0 = add nuw nsw i64 %i.an, %i.ap
  br label %bb.y

bb.t:                                             ; preds = %bb.m
  br label %bb.y

bb.u:                                             ; preds = %bb.m
  %i.aq = lshr i64 %i.u, 1
  %.sroa.04.0 = sub nuw i64 %i.u, %i.aq
  br label %bb.y

bb.v:                                             ; preds = %bb.m
  %i.ar = lshr i64 %i.u, 2
  %i.as = and i64 %i.u, 3
  %.not10 = icmp ne i64 %i.as, 0
  %i.at = zext i1 %.not10 to i64
  %.sroa.05.0 = add nuw nsw i64 %i.ar, %i.at
  br label %bb.y

bb.w:                                             ; preds = %bb.m
  %i.au = lshr i64 %i.u, 3
  %i.av = and i64 %i.u, 7
  %.not41 = icmp ne i64 %i.av, 0
  %i.aw = zext i1 %.not41 to i64
  %.sroa.06.0 = add nuw nsw i64 %i.au, %i.aw
  br label %bb.y

bb.x:                                             ; preds = %bb.m
  %switch = icmp samesign ult i16 %i.x, 4
  br i1 %switch, label %bb.ae, label %bb.ac

bb.y:                                             ; preds = %bb.m, %bb.w, %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.t
  %.sroa.12.0 = phi i64 [ %.sroa.06.0, %bb.w ], [ %.sroa.01.0, %bb.n ], [ %.sroa.02.0, %bb.o ], [ %.sroa.03.0, %bb.p ], [ %.sroa.07.0, %bb.q ], [ %.sroa.08.0, %bb.r ], [ %.sroa.09.0, %bb.s ], [ %i.u, %bb.t ], [ %.sroa.04.0, %bb.u ], [ %.sroa.05.0, %bb.v ], [ %i.u, %bb.m ]
  %.sroa.0.0 = phi i64 [ 10, %bb.w ], [ 1, %bb.n ], [ 2, %bb.o ], [ 3, %bb.p ], [ 4, %bb.q ], [ 5, %bb.r ], [ 6, %bb.s ], [ 7, %bb.t ], [ 8, %bb.u ], [ 9, %bb.v ], [ 0, %bb.m ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %i.ay, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_.exit43 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.b)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_.exit43: ; preds = %bb.y
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.b)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutEBH_.exit43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.ac:                                            ; preds = %bb.x
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14
  %i.bb = tail call noundef align 2 dereferenceable_or_null(4) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef 2) #14 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.ad, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 2, i64 noundef 4) #15
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.x
  store i64 -9223372036854775801, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.014.0, ptr %.sroa.419.0..sroa_idx, align 8
  br label %bb.f

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.ac
  store i16 %i.x, ptr %i.bb, align 2
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 2
  store i16 %i.z, ptr %i.bd, align 2
  store i64 -9223372036854775800, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bb, ptr %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.af:                                            ; preds = %bb.l
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #11
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(200) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 198
  %i.b = load i8, ptr %i.a, align 2, !range !8, !noundef !4
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !range !10, !noundef !4
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.g, label %bb.h, !prof !11

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.h = load i32, ptr %i.g, align 8, !range !12, !noundef !4
  %i.i = trunc nuw i32 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.l = load i32, ptr %i.k, align 8, !noundef !4
  %i.m = load i32, ptr %i.j, align 4, !noundef !4
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #12
  unreachable

.sink.split:                                      ; preds = %bb.d, %bb.j
  %.sink23 = phi i32 [ %i.v, %bb.j ], [ %i.l, %bb.d ]
  %.sink21 = phi i32 [ %i.w, %bb.j ], [ %i.m, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink23, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink21, ptr %i.o, align 4
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.g, %bb.i
  %.sink = phi i64 [ -9223372036854775788, %bb.i ], [ -9223372036854775788, %bb.g ], [ -1, %.sink.split ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %i.r = icmp ugt i64 %i.q, 4294967295
  br i1 %i.r, label %bb.f, label %bb.i

bb.h:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #12
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  %i.u = icmp ugt i64 %i.t, 4294967295
  br i1 %i.u, label %bb.f, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = trunc nuw i64 %i.q to i32
  %i.w = trunc nuw i64 %i.t to i32
  br label %.sink.split
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_file_range(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(200) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = zext i32 %2 to i64                       ; 4 uses
  %i.f = icmp ugt i64 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775792, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 -9223372036854775805 to ptr), ptr %.sroa.450.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 -9223372036854775805, ptr %3, align 8
  store i64 -9223372036854775792, ptr %i.b, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.j = load i64, ptr %i.i, align 8, !noundef !4
  %i.k = icmp ugt i64 %i.j, %i.e
  br i1 %i.k, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  store i64 -9223372036854775792, ptr %0, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 -9223372036854775805 to ptr), ptr %.sroa.462.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 -9223372036854775805, ptr %4, align 8
  store i64 -9223372036854775792, ptr %i.a, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = load i64, ptr %i.n, align 8, !noundef !4
  %i.q = load i64, ptr %i.o, align 8, !noundef !4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.q, ptr %i.s, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16readout_for_size(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(200) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image9colortype(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %1)
  %i.g = load i64, ptr %i.f, align 8, !range !42, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.g, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0163.0.copyload = load i32, ptr %i.h, align 8 ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5172.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5169.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.g, ptr %0, align 8
  %.sroa.4171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0163.0.copyload, ptr %.sroa.4171.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.i, align 2
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.414.0.extract.shift = lshr i32 %.sroa.0163.0.copyload, 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.k = load i16, ptr %i.j, align 4, !range !6, !noundef !4 ; 2 uses
  %i.l = icmp eq i16 %i.k, 1                      ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 194
  %i.n = load i16, ptr %i.m, align 2              ; 2 uses
  %.sroa.015.0 = select i1 %i.l, i16 %i.n, i16 1  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 199
  %i.p = load i8, ptr %i.o, align 1, !noundef !4  ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.k

bb.d:                                             ; preds = %bb.e
  unreachable

bb.e:                                             ; preds = %bb.c
  %.sroa.011.0.extract.trunc = trunc i32 %.sroa.0163.0.copyload to i8
  switch i8 %.sroa.011.0.extract.trunc, label %bb.d [
    i8 0, label %bb.k
    i8 1, label %bb.f
    i8 2, label %bb.k
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.f
    i8 8, label %bb.f
    i8 9, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  br label %bb.k

bb.h:                                             ; preds = %bb.e, %bb.e
  br label %bb.k

bb.i:                                             ; preds = %bb.e
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.q = zext nneg i32 %.sroa.414.0.extract.shift to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.e, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.017.0 = phi i64 [ 1, %bb.c ], [ 3, %bb.f ], [ 1, %bb.e ], [ 2, %bb.g ], [ 4, %bb.h ], [ 1, %bb.e ], [ 5, %bb.i ], [ %i.q, %bb.j ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 198
  %i.s = load i8, ptr %i.r, align 2, !range !8, !alias.scope !43, !noundef !4
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i64, ptr %i.u, align 8, !range !10, !alias.scope !43, !noundef !4
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.p, label %bb.q, !prof !11

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.y = load i32, ptr %i.x, align 8, !range !12, !alias.scope !43, !noundef !4
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %bb.n, label %bb.o, !prof !11

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ac = load i32, ptr %i.ab, align 8, !alias.scope !43, !noundef !4
  %i.ad = load i32, ptr %i.aa, align 4, !alias.scope !43, !noundef !4
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #12, !noalias !44
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !43, !noundef !4 ; 2 uses
  %i.ag = icmp ugt i64 %i.af, 4294967295
  br i1 %i.ag, label %_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit, label %bb.r

bb.q:                                             ; preds = %bb.l
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #12, !noalias !44
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !43, !noundef !4 ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, 4294967295
  br i1 %i.aj, label %_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = trunc nuw i64 %i.af to i32
  %i.al = trunc nuw i64 %i.ai to i32
  br label %bb.t

_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit: ; preds = %bb.r, %bb.p
  store i64 -9223372036854775788, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.am, align 2
  br label %bb.ah

bb.t:                                             ; preds = %bb.s, %bb.n
  %.sroa.9.0.ph = phi i32 [ %i.ad, %bb.n ], [ %i.al, %bb.s ] ; 2 uses
  %.sroa.6.0.ph = phi i32 [ %i.ac, %bb.n ], [ %i.ak, %bb.s ] ; 5 uses
  %narrow = select i1 %i.l, i16 1, i16 %i.n       ; 2 uses
  %.sroa.032.0 = zext i16 %narrow to i32
  %i.an = zext i32 %.sroa.6.0.ph to i64
  %i.ao = zext i8 %i.p to i64                     ; 2 uses
  %i.ap = mul nuw nsw i64 %i.an, %i.ao            ; 2 uses
  %i.aq = zext i16 %.sroa.015.0 to i64
  %i.ar = mul nuw nsw i64 %i.ap, %i.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 -9223372036854775789, ptr %i.e, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.as = add nuw nsw i64 %i.ar, 7
  %.sroa.054.0 = lshr i64 %i.as, 3
  %i.at = mul nuw nsw i64 %i.ap, %.sroa.017.0     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775789, ptr %i.d, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.au = lshr i64 %i.at, 3
  %i.av = and i64 %i.at, 7
  %.not248 = icmp eq i64 %i.av, 0                 ; 2 uses
  %not..not248 = xor i1 %.not248, true
  %i.aw = zext i1 %not..not248 to i64
  %.sroa.077.0 = add nuw nsw i64 %i.au, %i.aw
  %i.ax = zext i32 %2 to i64
  %i.ay = mul nuw nsw i64 %i.ao, %i.ax
  %i.az = mul nuw nsw i64 %i.ay, %.sroa.017.0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -9223372036854775789, ptr %i.c, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = add nuw nsw i64 %i.az, 7
  %.sroa.0100.0 = lshr i64 %i.ba, 3               ; 4 uses
  %i.bb = zext i32 %.sroa.9.0.ph to i64
  %i.bc = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0100.0, i64 %i.bb) ; 2 uses
  %i.bd = extractvalue { i64, i1 } %i.bc, 0
  %i.be = extractvalue { i64, i1 } %i.bc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br i1 %i.be, label %bb.v, label %bb.u, !prof !5

bb.u:                                             ; preds = %bb.t
  store i64 -9223372036854775789, ptr %i.b, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bf = zext i32 %3 to i64
  %i.bg = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0100.0, i64 %i.bf) ; 2 uses
  %i.bh = extractvalue { i64, i1 } %i.bg, 0
  %i.bi = extractvalue { i64, i1 } %i.bg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br i1 %i.bi, label %bb.x, label %bb.w, !prof !5

end_hunk_0

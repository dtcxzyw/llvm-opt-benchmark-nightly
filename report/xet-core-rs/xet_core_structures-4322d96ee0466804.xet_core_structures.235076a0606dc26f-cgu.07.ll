Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_core_structures-4322d96ee0466804.xet_core_structures.235076a0606dc26f-cgu.07?download=true
inline.NumInlined: 311
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB2_13DataHashError20truncate_for_display:bb.a
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !135, !noundef !5
  %i.m = icmp sgt i8 %i.l, -65
  %..i = select i1 %i.m, i64 70, i64 69           ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 %..i
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !alias.scope !136
  %i.n = icmp slt i8 %.pre, -64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br i1 %i.n, label %bb.f, label %bb.e, !prof !137

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.o = load i64, ptr %i.b, align 8, !range !10, !noundef !5
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !11, !noundef !5 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.p, label %bb.n, label %bb.o, !prof !12

bb.e:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core3stre19floor_char_boundary.exit.thread, %_RNvMNtCskKLDkoKarTP_4core3stre19floor_char_boundary.exit
  %.sroa.0.0.i16 = phi i64 [ %.sroa.0.0.i.ph, %_RNvMNtCskKLDkoKarTP_4core3stre19floor_char_boundary.exit.thread ], [ %..i, %_RNvMNtCskKLDkoKarTP_4core3stre19floor_char_boundary.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.i16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.t = load i64, ptr %i.a, align 8, !range !10, !noundef !5
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !11, !noundef !5 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.u, label %bb.g, label %bb.h, !prof !12

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core3stre19floor_char_boundary.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 0, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = load i64, ptr %i.x, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #30
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i16, %i.w
  tail call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 %.sroa.0.0.i16, i1 false)
  store i64 %i.w, ptr %i.c, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  store i64 %.sroa.0.0.i16, ptr %.sroa.66.0..sroa_idx, align 8
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 3)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #25
          to label %bb.m unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ac = load i64, ptr %.sroa.66.0..sroa_idx, align 8, !alias.scope !138, !noundef !5 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !138, !nonnull !5, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.af, i8 46, i64 3, i1 false)
  %.pre.i = load i64, ptr %.sroa.66.0..sroa_idx, align 8, !alias.scope !138
  %i.ag = add i64 %.pre.i, 3
  store i64 %i.ag, ptr %.sroa.66.0..sroa_idx, align 8, !alias.scope !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.k:                                             ; preds = %bb.p, %bb.j
  ret void

bb.l:                                             ; preds = %bb.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.m:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.ab

bb.n:                                             ; preds = %bb.d
  %i.ai = load i64, ptr %i.s, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.ai) #30
  unreachable

bb.o:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp samesign ule i64 %2, %i.r
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not11 = icmp eq i64 %2, 0
  br i1 %.not11, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.o
  store i64 %i.r, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.k

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11begin_frameCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) initializes((216, 217)) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [19 x i8], align 1                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.f = load i8, ptr %i.e, align 4, !range !13, !noundef !5
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = tail call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i8, ptr %i.i, align 8, !range !14, !alias.scope !143, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = shl i64 %i.h, 1
  %i.m = add i64 %i.l, 65536
  %.sroa.0.0.i = select i1 %i.k, i64 %i.m, i64 %i.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !15, !alias.scope !143, !noundef !5
  %i.p = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i, i64 %i.o)
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = mul i64 %i.h, 110
  %i.s = udiv i64 %i.r, 100
  %i.t = add nuw nsw i64 %i.s, 20
  %i.u = load i64, ptr %i.q, align 8, !range !15, !alias.scope !143, !noundef !5
  %i.v = tail call i64 @llvm.usub.sat.i64(i64 %i.t, i64 %i.u)
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.c, i8 0, i64 19, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB4_9FrameInfo5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull %i.c, i64 noundef 19)
  %i.w = load i64, ptr %i.b, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.w, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 4 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = tail call noundef i8 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize15from_buf_length(i64 noundef %1)
  store i8 %i.z, ptr %i.e, align 4
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.519.0.copyload = load i64, ptr %.sroa.519.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.w, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.519.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %i.aa = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = icmp ult i64 %i.y, 20
  br i1 %i.ab, label %bb.g, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.y, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.y)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i64 0, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  %.sroa.011.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.011.sroa.0.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 -8796714834081922008, ptr %i.aj, align 8
  %.sroa.011.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 7046029290881679360, ptr %.sroa.011.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.011.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.011.sroa.5.0..sroa_idx, i8 0, i64 20, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.al, i8 0, i64 16384, i1 false), !alias.scope !144
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d
  %.sroa.0.0 = phi ptr [ %i.aa, %bb.d ], [ null, %bb.g ], [ null, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_blockCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 6 uses
  %i.f = alloca [8 x i8], align 4                 ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = tail call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.i) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 8 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = add i64 %i.j, -2147418111
  %i.n = add i64 %i.m, %i.l
  %i.o = icmp ult i64 %i.n, -2147483647
  br i1 %i.o, label %vector.ph, label %bb.b, !prof !12

vector.ph:                                        ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %.val = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %i.s = sub i64 %i.l, %i.r
  %i.t = trunc i64 %i.s to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.t, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.u = shl nuw i64 %index, 2
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.v, align 4
  %wide.load143 = load <4 x i32>, ptr %i.w, align 4
  %i.x = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %wide.load, <4 x i32> %broadcast.splat)
  %i.y = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %wide.load143, <4 x i32> %broadcast.splat)
  store <4 x i32> %i.x, ptr %i.v, align 4
  store <4 x i32> %i.y, ptr %i.w, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, 4096
  br i1 %i.z, label %_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K10reposition.exit, label %vector.body, !llvm.loop !145

_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K10reposition.exit: ; preds = %vector.body
  %i.aa = load i64, ptr %i.q, align 8, !noundef !5
  store i64 %i.aa, ptr %i.k, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K10reposition.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.ac, %i.ag
  br i1 %.not, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ac, i64 noundef %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #29
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 6 uses
  %i.aj = icmp ugt i64 %i.ai, %i.ac
  br i1 %i.aj, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.ak = sub nuw i64 %i.ac, %i.ai                ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai ; 2 uses
  %i.am = mul i64 %i.ak, 110
  %i.an = udiv i64 %i.am, 100
  %i.ao = add nuw nsw i64 %i.an, 20               ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br i1 %i.ar, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.ai, i64 noundef %i.ac, i64 noundef %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef range(i64 20, 184467440737095537) %i.ao, i8 noundef 0), !noalias !158
  %i.av = load i64, ptr %i.at, align 8, !alias.scope !159, !noundef !5
  %i.aw = load ptr, ptr %i.au, align 8, !alias.scope !159, !nonnull !5, !noundef !5
  store ptr %i.aw, ptr %i.g, align 8, !alias.scope !158
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.av, ptr %i.ax, align 8, !alias.scope !158
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.ay, align 8, !alias.scope !158
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ba = load i64, ptr %i.k, align 8, !noundef !5
  %i.bb = call { i64, i64 } @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress17compress_internalNtNtB4_9hashtable11HashTable4KKb0_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ac, i64 noundef %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, i64 noundef %i.ba) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef range(i64 20, 184467440737095537) %i.ao, i8 noundef 0), !noalias !160
  %i.bc = load i64, ptr %i.at, align 8, !alias.scope !161, !noundef !5
  %i.bd = load ptr, ptr %i.au, align 8, !alias.scope !161, !nonnull !5, !noundef !5
  store ptr %i.bd, ptr %i.h, align 8, !alias.scope !160
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bc, ptr %i.be, align 8, !alias.scope !160
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.bf, align 8, !alias.scope !160
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !5 ; 4 uses
  %i.bi = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %i.bj = add i64 %i.bi, %i.bh                    ; 3 uses
  %i.bk = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %i.bj, %i.bh
  %.not73 = icmp ugt i64 %i.bj, %i.bk
  %or.cond = or i1 %i.bl, %.not73
  br i1 %or.cond, label %bb.j, label %bb.k, !prof !18

bb.i:                                             ; preds = %bb.k, %bb.g
  %.pn = phi { i64, i64 } [ %i.bb, %bb.g ], [ %i.br, %bb.k ] ; 2 uses
  %.sroa.01.0 = extractvalue { i64, i64 } %.pn, 0
  %.sroa.3.0 = extractvalue { i64, i64 } %.pn, 1  ; 4 uses
  %i.bm = trunc nuw i64 %.sroa.01.0 to i1
  br i1 %i.bm, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.bh, i64 noundef %i.bj, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #29
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.bn = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bh
  %i.bq = load i64, ptr %i.k, align 8, !noundef !5
  %i.br = call { i64, i64 } @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress17compress_internalNtNtB4_9hashtable11HashTable4KKb1_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ac, i64 noundef %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef %i.bi, i64 noundef %i.bq) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.i

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 5, ptr %i.b, align 8
  %i.bs = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.m:                                             ; preds = %bb.i
  %i.bt = icmp ult i64 %.sroa.3.0, %i.ak
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !5 ; 2 uses
  %.not75 = icmp ugt i64 %.sroa.3.0, %i.bv
  br i1 %.not75, label %bb.p, label %bb.q, !prof !12

bb.o:                                             ; preds = %bb.m, %bb.q
  %.sroa.523.0 = phi i64 [ %.sroa.3.0, %bb.q ], [ %i.ak, %bb.m ] ; 5 uses
  %.sroa.020.0 = phi ptr [ %i.bz, %bb.q ], [ %i.al, %bb.m ] ; 3 uses
  %.sroa.018.0 = phi i32 [ 0, %bb.q ], [ 1, %bb.m ]
  %.sroa.319.0 = trunc i64 %.sroa.523.0 to i32    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.018.0, ptr %i.f, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.319.0, ptr %i.bw, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB5_9BlockInfo5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull %i.e, i64 noundef 4)
  %i.bx = load i64, ptr %i.d, align 8, !range !16, !noundef !5 ; 2 uses
  %.not76 = icmp eq i64 %i.bx, -1
  br i1 %.not76, label %bb.s, label %bb.r

bb.p:                                             ; preds = %bb.n
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.3.0, i64 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #29
  unreachable

end_hunk_0
begin_hunk_1_@_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_blockCs31YAwBA1AlL_19xet_core_structures:bb.a
  %i.ga = mul i32 %i.fz, -1640531535
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.024.033.i, i64 4 ; 2 uses
  %i.gc = load i8, ptr %i.fu, align 1, !alias.scope !163, !noundef !5
  %i.gd = zext i8 %i.gc to i32
  %i.ge = mul i32 %i.gd, 374761393
  %i.gf = add i32 %i.ge, %i.ga                    ; 2 uses
  %i.gg = call noundef i32 @llvm.fshl.i32(i32 %i.gf, i32 %i.gf, i32 11)
  %i.gh = mul i32 %i.gg, -1640531535              ; 2 uses
  %i.gi = icmp eq ptr %i.gb, %i.ea
  br i1 %i.gi, label %_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher11finish_with.exit, label %.lr.ph36.i

_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher11finish_with.exit: ; preds = %.lr.ph36.i.prol.loopexit, %.lr.ph36.i, %._crit_edge.i78
  %.sroa.05.2.lcssa.i = phi i32 [ %.sroa.05.1.lcssa.i, %._crit_edge.i78 ], [ %.lcssa.unr, %.lr.ph36.i.prol.loopexit ], [ %i.gh, %.lr.ph36.i ] ; 2 uses
  %i.gj = lshr i32 %.sroa.05.2.lcssa.i, 15
  %i.gk = xor i32 %i.gj, %.sroa.05.2.lcssa.i
  %i.gl = mul i32 %i.gk, -2048144777              ; 2 uses
  %i.gm = lshr i32 %i.gl, 13
  %i.gn = xor i32 %i.gm, %i.gl
  %i.go = mul i32 %i.gn, -1028477379              ; 2 uses
  %i.gp = lshr i32 %i.go, 16
  %i.gq = xor i32 %i.gp, %i.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.gq, ptr %i.c, align 4
  call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.t

bb.x:                                             ; preds = %bb.y, %bb.t
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.gs = load i64, ptr %i.gr, align 8, !noundef !5
  %i.gt = add i64 %i.gs, %i.ak
  store i64 %i.gt, ptr %i.gr, align 8
  %i.gu = load i64, ptr %i.ah, align 8, !noundef !5
  %i.gv = add i64 %i.gu, %i.ak                    ; 3 uses
  store i64 %i.gv, ptr %i.ah, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gx = load i8, ptr %i.gw, align 8, !range !14, !noundef !5
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 152
  call fastcc void @_RNvXs5_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6HasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(56) %i.gz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.ak) #28
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  %i.ha = load i64, ptr %i.k, align 8, !noundef !5
  %i.hb = add i64 %i.ha, %i.ak
  store i64 %i.hb, ptr %i.k, align 8
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.hc = add i64 %i.j, 65536
  %.not77 = icmp ult i64 %i.gv, %i.hc
  br i1 %.not77, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.ad, %bb.ac, %bb.ae, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.hd = load i64, ptr %i.ap, align 8, !noundef !5 ; 3 uses
  %i.he = add i64 %i.hd, %i.gv                    ; 2 uses
  %i.hf = icmp ugt i64 %i.he, 65536
  br i1 %i.hf, label %bb.ae, label %bb.ab

bb.ad:                                            ; preds = %bb.aa
  %i.hg = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.hi = add i64 %i.hg, -65536
  store i64 %i.hi, ptr %i.hh, align 8
  store i64 65536, ptr %i.ap, align 8
  %i.hj = load i64, ptr %i.k, align 8, !noundef !5
  %i.hk = add i64 %i.hj, %i.hg
  store i64 %i.hk, ptr %i.k, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  br label %bb.ab

bb.ae:                                            ; preds = %bb.ac
  %i.hl = add i64 %i.he, -65536
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.hl, i64 %i.hd) ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !noundef !5
  %i.ho = add i64 %i.hn, %..i
  store i64 %i.ho, ptr %i.hm, align 8
  %i.hp = sub nuw i64 %i.hd, %..i
  store i64 %i.hp, ptr %i.ap, align 8
  br label %bb.ab

bb.af:                                            ; preds = %bb.l, %bb.r, %bb.ab
  %.sroa.0.0 = phi ptr [ %i.bs, %bb.l ], [ %i.cb, %bb.r ], [ null, %bb.ab ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE15with_frame_infoCs31YAwBA1AlL_19xet_core_structures(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !170
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 4096, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc unwind label %bb.g, !noalias !170

.noexc:                                           ; preds = %bb.a
  %i.h = load i64, ptr %i.a, align 8, !range !10, !noalias !170, !noundef !5
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !11, !noalias !170, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i, !prof !12

bb.b:                                             ; preds = %.noexc
  %i.m = load i64, ptr %i.l, align 8, !noalias !170
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #30
          to label %.noexc15 unwind label %bb.g, !noalias !170

.noexc15:                                         ; preds = %bb.b
  unreachable

_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %.noexc
  %i.n = load ptr, ptr %i.l, align 8, !noalias !170, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !170
  store i64 %i.k, ptr %i.c, align 8, !alias.scope !170
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !170
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 4096, ptr %i.p, align 8, !alias.scope !170
  %i.q = invoke { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE16into_boxed_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc16 unwind label %bb.g   ; 2 uses

.noexc16:                                         ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 3 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.t = icmp eq i64 %i.s, 4096
  br i1 %i.t, label %_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K3new.exit, label %bb.c

bb.c:                                             ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !171
  store ptr %i.r, ptr %i.b, align 8, !noalias !171
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.s, ptr %i.u, align 8, !noalias !171
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.f unwind label %bb.d, !noalias !171

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %.val1.i.i = load i64, ptr %i.u, align 8, !alias.scope !172, !noalias !171, !noundef !5 ; 2 uses
  %i.w = icmp eq i64 %.val1.i.i, 0
  br i1 %i.w, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !172, !noalias !171, !nonnull !5, !noundef !5
  %i.x = shl nuw nsw i64 %.val1.i.i, 2
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.x, i64 noundef 4) #27, !noalias !173
  br label %.body

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i, %bb.b, %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.g ], [ %i.v, %bb.e ], [ %i.v, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #25
          to label %bb.i unwind label %bb.h

_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K3new.exit: ; preds = %.noexc16
  %.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i8 0, i64 40, i1 false)
  store ptr %i.r, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 -8796714834081922008, ptr %i.ad, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 7046029290881679360, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.af, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 20, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %.sroa.52.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i16 0, ptr %i.ag, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.h:                                             ; preds = %bb.i, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.i:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #25
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6finishCs31YAwBA1AlL_19xet_core_structures(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(224) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !191, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !191, !noundef !5
  %.not.i.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i.i, label %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i, label %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i

_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %bb.a
  %i.i = invoke fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_blockCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %1)
          to label %.noexc unwind label %bb.n, !noalias !189 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i, label %.invoke

_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i: ; preds = %.noexc, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !14, !alias.scope !190, !noundef !5
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 217 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !range !14, !alias.scope !190
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond.i, label %bb.b, label %bb.m

bb.b:                                             ; preds = %.noexc9, %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  store i8 0, ptr %i.j, align 8, !alias.scope !193
  %i.p = load i64, ptr %1, align 8, !range !10, !alias.scope !193, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !193, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !193, !noundef !5 ; 2 uses
  %.not.i9.i = icmp eq i64 %i.s, %i.u
  br i1 %.not.i9.i, label %bb.d, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread15

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !194
  store i32 0, ptr %i.c, align 4, !noalias !194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !194
  invoke void @_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB5_9BlockInfo5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) @14, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4)
          to label %.noexc5 unwind label %bb.n, !noalias !195

.noexc5:                                          ; preds = %bb.d
  %i.v = load i64, ptr %i.b, align 8, !range !16, !noalias !194, !noundef !5 ; 2 uses
  %.not26.i.i = icmp eq i64 %i.v, -1
  br i1 %.not26.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc5
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.420.0.copyload.i.i = load i64, ptr %.sroa.420.0..sroa_idx.i.i, align 8, !noalias !194
  %.sroa.521.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.521.0.copyload.i.i = load i64, ptr %.sroa.521.0..sroa_idx.i.i, align 8, !noalias !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !194
  br label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread15

bb.f:                                             ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !194
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  invoke void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4)
          to label %.noexc6 unwind label %bb.n, !noalias !196

.noexc6:                                          ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.y = load i8, ptr %i.x, align 2, !range !14, !alias.scope !193, !noundef !5
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.g, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread

bb.g:                                             ; preds = %.noexc6
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 152
  call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !198, !noundef !5 ; 7 uses
  %i.ad = icmp ult i64 %i.ac, 17
  br i1 %i.ad, label %bb.i, label %bb.h, !prof !17

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ac, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #29
          to label %.noexc7 unwind label %bb.n, !noalias !199

.noexc7:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !198, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ai = load i32, ptr %i.ah, align 8, !alias.scope !198, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.aj = icmp ult i64 %i.ag, 16
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %i.aa, align 8, !alias.scope !202, !noundef !5 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.am = load i32, ptr %i.al, align 4, !alias.scope !202, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ao = load i32, ptr %i.an, align 8, !alias.scope !202, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !202, !noundef !5 ; 2 uses
  %i.ar = call noundef i32 @llvm.fshl.i32(i32 %i.ak, i32 %i.ak, i32 1)
  %i.as = call noundef i32 @llvm.fshl.i32(i32 %i.am, i32 %i.am, i32 7)
  %i.at = call noundef i32 @llvm.fshl.i32(i32 %i.ao, i32 %i.ao, i32 12)
  %i.au = call noundef i32 @llvm.fshl.i32(i32 %i.aq, i32 %i.aq, i32 18)
  %i.av = add i32 %i.as, %i.ar
  %i.aw = add i32 %i.av, %i.at
  %i.ax = add i32 %i.aw, %i.au
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ay = add i32 %i.ai, 374761393
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.05.0.i.i.i.i = phi i32 [ %i.ay, %bb.k ], [ %i.ax, %bb.j ]
  %i.az = trunc i64 %i.ag to i32
  %i.ba = add i32 %.sroa.05.0.i.i.i.i, %i.az      ; 3 uses
  %i.bb = icmp samesign ugt i64 %i.ac, 3
  br i1 %i.bb, label %.lr.ph.i.i.i.i.preheader, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.l
  %i.bc = add nsw i64 %i.ac, -4                   ; 2 uses
  %i.bd = lshr i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 1
  %xtraiter = and i64 %i.be, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.sroa.0.030.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.prol ], [ %i.ae, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.sroa.5.029.i.i.i.i.prol = phi i64 [ %i.bg, %.lr.ph.i.i.i.i.prol ], [ %i.ac, %.lr.ph.i.i.i.i.preheader ]
  %.sroa.05.128.i.i.i.i.prol = phi i32 [ %i.bk, %.lr.ph.i.i.i.i.prol ], [ %i.ba, %.lr.ph.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i.i.prol, i64 4 ; 3 uses
  %i.bg = add nsw i64 %.sroa.5.029.i.i.i.i.prol, -4 ; 3 uses
  %.sroa.023.0.copyload.i.i.i.i.prol = load i32, ptr %.sroa.0.030.i.i.i.i.prol, align 4, !alias.scope !203
  %i.bh = mul i32 %.sroa.023.0.copyload.i.i.i.i.prol, -1028477379
  %i.bi = add i32 %i.bh, %.sroa.05.128.i.i.i.i.prol ; 2 uses
  %i.bj = call noundef i32 @llvm.fshl.i32(i32 %i.bi, i32 %i.bi, i32 17)
  %i.bk = mul i32 %i.bj, 668265263                ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !187

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.030.i.i.i.i.unr = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %.sroa.5.029.i.i.i.i.unr = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.preheader ], [ %i.bg, %.lr.ph.i.i.i.i.prol ]
  %.sroa.05.128.i.i.i.i.unr = phi i32 [ %i.ba, %.lr.ph.i.i.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.i.i.prol ]
  %.lcssa37.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %.lcssa36.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bg, %.lr.ph.i.i.i.i.prol ]
  %.lcssa35.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.i.i.prol ]
  %i.bl = icmp ult i64 %i.bc, 12
  br i1 %i.bl, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.l
  %.sroa.05.1.lcssa.i.i.i.i = phi i32 [ %i.ba, %bb.l ], [ %.lcssa35.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.cq, %.lr.ph.i.i.i.i ] ; 3 uses
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %i.ac, %bb.l ], [ %.lcssa36.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.cm, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %i.ae, %bb.l ], [ %.lcssa37.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.cl, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 %.sroa.5.0.lcssa.i.i.i.i
  %i.bn = icmp samesign eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  br i1 %i.bn, label %_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher9finish_32.exit.i.i, label %.lr.ph36.i.i.i.i.preheader

.lr.ph36.i.i.i.i.preheader:                       ; preds = %._crit_edge.i.i.i.i
  %xtraiter38 = and i64 %.sroa.5.0.lcssa.i.i.i.i, 3 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6finishCs31YAwBA1AlL_19xet_core_structures:bb.a
  %.sroa.0.0.ph.i = phi i64 [ 19, %bb.c ], [ %i.v, %bb.e ]
  store i64 %.sroa.0.0.ph.i, ptr %i.d, align 8, !alias.scope !189
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.8.0.ph.i, ptr %.sroa.420.0..sroa_idx.i, align 8, !alias.scope !189
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.10.0.ph.i, ptr %.sroa.521.0..sroa_idx.i, align 8, !alias.scope !189
  br label %bb.o

_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread: ; preds = %.noexc6, %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !194
  store i8 1, ptr %i.m, align 1, !alias.scope !190
  br label %bb.p

bb.n:                                             ; preds = %.invoke, %bb.m, %_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher9finish_32.exit.i.i, %bb.h, %bb.f, %bb.d, %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6f1wo00zwKs_8lz4_flex5frame8compress12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(224) %1) #25
          to label %common.resume unwind label %bb.y

_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %.invoke
  %.pr = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread15, %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6f1wo00zwKs_8lz4_flex5frame8compress12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(224) %1)
  br label %bb.x

bb.p:                                             ; preds = %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread, %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %.body unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %bb.u unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.q, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.em, %bb.t ], [ %i.ek, %bb.q ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val3 = load ptr, ptr %i.en, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef 16384, i64 noundef 4) #27
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eo) #25
          to label %common.resume unwind label %bb.y

bb.u:                                             ; preds = %bb.r
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val = load ptr, ptr %i.ep, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 16384, i64 noundef 4) #27
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures.exit13 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eq)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %bb.n, %.body, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.er, %bb.v ], [ %eh.lpad-body, %.body ], [ %i.ef, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures.exit13: ; preds = %bb.u
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eq)
  br label %bb.x

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures.exit13, %bb.o
  ret void

bb.y:                                             ; preds = %.body, %bb.n
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11begin_frameCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) initializes((200, 201)) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [19 x i8], align 1                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.f = load i8, ptr %i.e, align 4, !range !13, !noundef !5
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = tail call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i8, ptr %i.i, align 8, !range !14, !alias.scope !208, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = shl i64 %i.h, 1
  %i.m = add i64 %i.l, 65536
  %.sroa.0.0.i = select i1 %i.k, i64 %i.m, i64 %i.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !15, !alias.scope !208, !noundef !5
  %i.p = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i, i64 %i.o)
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.r = mul i64 %i.h, 110
  %i.s = udiv i64 %i.r, 100
  %i.t = add nuw nsw i64 %i.s, 20
  %i.u = load i64, ptr %i.q, align 8, !range !15, !alias.scope !208, !noundef !5
  %i.v = tail call i64 @llvm.usub.sat.i64(i64 %i.t, i64 %i.u)
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.c, i8 0, i64 19, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB4_9FrameInfo5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull %i.c, i64 noundef 19)
  %i.w = load i64, ptr %i.b, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.w, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 4 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = tail call noundef i8 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize15from_buf_length(i64 noundef %1)
  store i8 %i.z, ptr %i.e, align 4
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.519.0.copyload = load i64, ptr %.sroa.519.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.w, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.519.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %i.aa = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = icmp ult i64 %i.y, 20
  br i1 %i.ab, label %bb.g, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.y, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val = load ptr, ptr %i.ac, align 8, !nonnull !5, !align !20, !noundef !5
  call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.y)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i64 0, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  %.sroa.011.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.011.sroa.0.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 -8796714834081922008, ptr %i.aj, align 8
  %.sroa.011.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 7046029290881679360, ptr %.sroa.011.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.011.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.011.sroa.5.0..sroa_idx, i8 0, i64 20, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.al, i8 0, i64 16384, i1 false), !alias.scope !209
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d
  %.sroa.0.0 = phi ptr [ %i.aa, %bb.d ], [ null, %bb.g ], [ null, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_blockCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 6 uses
  %i.f = alloca [8 x i8], align 4                 ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = tail call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.i) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = add i64 %i.j, -2147418111
  %i.n = add i64 %i.m, %i.l
  %i.o = icmp ult i64 %i.n, -2147483647
  br i1 %i.o, label %vector.ph, label %bb.b, !prof !12

vector.ph:                                        ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %i.s = sub i64 %i.l, %i.r
  %i.t = trunc i64 %i.s to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.t, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.u = shl nuw i64 %index, 2
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.v, align 4
  %wide.load146 = load <4 x i32>, ptr %i.w, align 4
  %i.x = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %wide.load, <4 x i32> %broadcast.splat)
  %i.y = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %wide.load146, <4 x i32> %broadcast.splat)
  store <4 x i32> %i.x, ptr %i.v, align 4
  store <4 x i32> %i.y, ptr %i.w, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, 4096
  br i1 %i.z, label %_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K10reposition.exit, label %vector.body, !llvm.loop !210

_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K10reposition.exit: ; preds = %vector.body
  %i.aa = load i64, ptr %i.q, align 8, !noundef !5
  store i64 %i.aa, ptr %i.k, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K10reposition.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.ac, %i.ag
  br i1 %.not, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ac, i64 noundef %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #29
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 6 uses
  %i.aj = icmp ugt i64 %i.ai, %i.ac
  br i1 %i.aj, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.ak = sub nuw i64 %i.ac, %i.ai                ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai ; 2 uses
  %i.am = mul i64 %i.ak, 110
  %i.an = udiv i64 %i.am, 100
  %i.ao = add nuw nsw i64 %i.an, 20               ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.ar, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.ai, i64 noundef %i.ac, i64 noundef %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef range(i64 20, 184467440737095537) %i.ao, i8 noundef 0), !noalias !223
  %i.av = load i64, ptr %i.at, align 8, !alias.scope !224, !noundef !5
  %i.aw = load ptr, ptr %i.au, align 8, !alias.scope !224, !nonnull !5, !noundef !5
  store ptr %i.aw, ptr %i.g, align 8, !alias.scope !223
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.av, ptr %i.ax, align 8, !alias.scope !223
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.ay, align 8, !alias.scope !223
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ba = load i64, ptr %i.k, align 8, !noundef !5
  %i.bb = call { i64, i64 } @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress17compress_internalNtNtB4_9hashtable11HashTable4KKb0_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ac, i64 noundef %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, i64 noundef %i.ba) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef range(i64 20, 184467440737095537) %i.ao, i8 noundef 0), !noalias !225
  %i.bc = load i64, ptr %i.at, align 8, !alias.scope !226, !noundef !5
  %i.bd = load ptr, ptr %i.au, align 8, !alias.scope !226, !nonnull !5, !noundef !5
  store ptr %i.bd, ptr %i.h, align 8, !alias.scope !225
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bc, ptr %i.be, align 8, !alias.scope !225
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.bf, align 8, !alias.scope !225
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !5 ; 4 uses
  %i.bi = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %i.bj = add i64 %i.bi, %i.bh                    ; 3 uses
  %i.bk = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %i.bj, %i.bh
  %.not73 = icmp ugt i64 %i.bj, %i.bk
  %or.cond = or i1 %i.bl, %.not73
  br i1 %or.cond, label %bb.j, label %bb.k, !prof !18

bb.i:                                             ; preds = %bb.k, %bb.g
  %.pn = phi { i64, i64 } [ %i.bb, %bb.g ], [ %i.br, %bb.k ] ; 2 uses
  %.sroa.01.0 = extractvalue { i64, i64 } %.pn, 0
  %.sroa.3.0 = extractvalue { i64, i64 } %.pn, 1  ; 4 uses
  %i.bm = trunc nuw i64 %.sroa.01.0 to i1
  br i1 %i.bm, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.bh, i64 noundef %i.bj, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #29
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.bn = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bh
  %i.bq = load i64, ptr %i.k, align 8, !noundef !5
  %i.br = call { i64, i64 } @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress17compress_internalNtNtB4_9hashtable11HashTable4KKb1_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ac, i64 noundef %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef %i.bi, i64 noundef %i.bq) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.i

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 5, ptr %i.b, align 8
  %i.bs = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.m:                                             ; preds = %bb.i
  %i.bt = icmp ult i64 %.sroa.3.0, %i.ak
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !5 ; 2 uses
  %.not75 = icmp ugt i64 %.sroa.3.0, %i.bv
  br i1 %.not75, label %bb.p, label %bb.q, !prof !12

bb.o:                                             ; preds = %bb.m, %bb.q
  %.sroa.523.0 = phi i64 [ %.sroa.3.0, %bb.q ], [ %i.ak, %bb.m ] ; 5 uses
  %.sroa.020.0 = phi ptr [ %i.bz, %bb.q ], [ %i.al, %bb.m ] ; 3 uses
  %.sroa.018.0 = phi i32 [ 0, %bb.q ], [ 1, %bb.m ]
  %.sroa.319.0 = trunc i64 %.sroa.523.0 to i32    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.018.0, ptr %i.f, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.319.0, ptr %i.bw, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB5_9BlockInfo5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull %i.e, i64 noundef 4)
  %i.bx = load i64, ptr %i.d, align 8, !range !16, !noundef !5 ; 2 uses
  %.not76 = icmp eq i64 %i.bx, -1
  br i1 %.not76, label %bb.s, label %bb.r

bb.p:                                             ; preds = %bb.n
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.3.0, i64 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #29
  unreachable

end_hunk_2
begin_hunk_3_@_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_blockCs31YAwBA1AlL_19xet_core_structures:bb.a
  %i.fy = add i32 %i.fx, %i.ft                    ; 2 uses
  %i.fz = call noundef i32 @llvm.fshl.i32(i32 %i.fy, i32 %i.fy, i32 11)
  %i.ga = mul i32 %i.fz, -1640531535
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.024.033.i, i64 4 ; 2 uses
  %i.gc = load i8, ptr %i.fu, align 1, !alias.scope !228, !noundef !5
  %i.gd = zext i8 %i.gc to i32
  %i.ge = mul i32 %i.gd, 374761393
  %i.gf = add i32 %i.ge, %i.ga                    ; 2 uses
  %i.gg = call noundef i32 @llvm.fshl.i32(i32 %i.gf, i32 %i.gf, i32 11)
  %i.gh = mul i32 %i.gg, -1640531535              ; 2 uses
  %i.gi = icmp eq ptr %i.gb, %i.ea
  br i1 %i.gi, label %_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher11finish_with.exit, label %.lr.ph36.i

_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher11finish_with.exit: ; preds = %.lr.ph36.i.prol.loopexit, %.lr.ph36.i, %._crit_edge.i81
  %.sroa.05.2.lcssa.i = phi i32 [ %.sroa.05.1.lcssa.i, %._crit_edge.i81 ], [ %.lcssa.unr, %.lr.ph36.i.prol.loopexit ], [ %i.gh, %.lr.ph36.i ] ; 2 uses
  %i.gj = lshr i32 %.sroa.05.2.lcssa.i, 15
  %i.gk = xor i32 %i.gj, %.sroa.05.2.lcssa.i
  %i.gl = mul i32 %i.gk, -2048144777              ; 2 uses
  %i.gm = lshr i32 %i.gl, 13
  %i.gn = xor i32 %i.gm, %i.gl
  %i.go = mul i32 %i.gn, -1028477379              ; 2 uses
  %i.gp = lshr i32 %i.go, 16
  %i.gq = xor i32 %i.gp, %i.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.gq, ptr %i.c, align 4
  %.val78 = load ptr, ptr %i.cc, align 8, !nonnull !5, !align !20, !noundef !5
  call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val78, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.t

bb.x:                                             ; preds = %bb.y, %bb.t
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.gs = load i64, ptr %i.gr, align 8, !noundef !5
  %i.gt = add i64 %i.gs, %i.ak
  store i64 %i.gt, ptr %i.gr, align 8
  %i.gu = load i64, ptr %i.ah, align 8, !noundef !5
  %i.gv = add i64 %i.gu, %i.ak                    ; 3 uses
  store i64 %i.gv, ptr %i.ah, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gx = load i8, ptr %i.gw, align 8, !range !14, !noundef !5
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 136
  call fastcc void @_RNvXs5_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6HasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(56) %i.gz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.ak) #28
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  %i.ha = load i64, ptr %i.k, align 8, !noundef !5
  %i.hb = add i64 %i.ha, %i.ak
  store i64 %i.hb, ptr %i.k, align 8
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.hc = add i64 %i.j, 65536
  %.not77 = icmp ult i64 %i.gv, %i.hc
  br i1 %.not77, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.ad, %bb.ac, %bb.ae, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.hd = load i64, ptr %i.ap, align 8, !noundef !5 ; 3 uses
  %i.he = add i64 %i.hd, %i.gv                    ; 2 uses
  %i.hf = icmp ugt i64 %i.he, 65536
  br i1 %i.hf, label %bb.ae, label %bb.ab

bb.ad:                                            ; preds = %bb.aa
  %i.hg = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.hi = add i64 %i.hg, -65536
  store i64 %i.hi, ptr %i.hh, align 8
  store i64 65536, ptr %i.ap, align 8
  %i.hj = load i64, ptr %i.k, align 8, !noundef !5
  %i.hk = add i64 %i.hj, %i.hg
  store i64 %i.hk, ptr %i.k, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  br label %bb.ab

bb.ae:                                            ; preds = %bb.ac
  %i.hl = add i64 %i.he, -65536
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.hl, i64 %i.hd) ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !noundef !5
  %i.ho = add i64 %i.hn, %..i
  store i64 %i.ho, ptr %i.hm, align 8
  %i.hp = sub nuw i64 %i.hd, %..i
  store i64 %i.hp, ptr %i.ap, align 8
  br label %bb.ab

bb.af:                                            ; preds = %bb.l, %bb.r, %bb.ab
  %.sroa.0.0 = phi ptr [ %i.bs, %bb.l ], [ %i.cb, %bb.r ], [ null, %bb.ab ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE15with_frame_infoCs31YAwBA1AlL_19xet_core_structures(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !235
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 4096, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc unwind label %bb.g, !noalias !235

.noexc:                                           ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !range !10, !noalias !235, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !11, !noalias !235, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i, !prof !12

bb.b:                                             ; preds = %.noexc
  %i.l = load i64, ptr %i.k, align 8, !noalias !235
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #30
          to label %.noexc15 unwind label %bb.g, !noalias !235

.noexc15:                                         ; preds = %bb.b
  unreachable

_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %.noexc
  %i.m = load ptr, ptr %i.k, align 8, !noalias !235, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !235
  store i64 %i.j, ptr %i.c, align 8, !alias.scope !235
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !235
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 4096, ptr %i.o, align 8, !alias.scope !235
  %i.p = invoke { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE16into_boxed_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc16 unwind label %bb.g   ; 2 uses

.noexc16:                                         ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 3 uses
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.s = icmp eq i64 %i.r, 4096
  br i1 %i.s, label %_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K3new.exit, label %bb.c

bb.c:                                             ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !236
  store ptr %i.q, ptr %i.b, align 8, !noalias !236
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.r, ptr %i.t, align 8, !noalias !236
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.f unwind label %bb.d, !noalias !236

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %.val1.i.i = load i64, ptr %i.t, align 8, !alias.scope !237, !noalias !236, !noundef !5 ; 2 uses
  %i.v = icmp eq i64 %.val1.i.i, 0
  br i1 %i.v, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !237, !noalias !236, !nonnull !5, !noundef !5
  %i.w = shl nuw nsw i64 %.val1.i.i, 2
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.w, i64 noundef 4) #27, !noalias !238
  br label %.body

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit.i, %bb.b, %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.g ], [ %i.u, %bb.e ], [ %i.u, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #25
          to label %bb.i unwind label %bb.h

_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5block9hashtableNtB5_11HashTable4K3new.exit: ; preds = %.noexc16
  %.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.z, i8 0, i64 40, i1 false)
  store ptr %i.q, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %2, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 -8796714834081922008, ptr %i.ac, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 7046029290881679360, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.ae, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 20, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %.sroa.52.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i16 0, ptr %i.af, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.h:                                             ; preds = %.body
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.i:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6finishCs31YAwBA1AlL_19xet_core_structures(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !256, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !256, !noundef !5
  %.not.i.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i.i, label %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i, label %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i

_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %bb.a
  %i.i = invoke fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_blockCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %1)
          to label %.noexc unwind label %bb.n, !noalias !254 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.i
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i, label %.invoke

_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i: ; preds = %.noexc, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !14, !alias.scope !255, !noundef !5
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 201 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !range !14, !alias.scope !255
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond.i, label %bb.b, label %bb.m

bb.b:                                             ; preds = %.noexc9, %_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB4_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtNtCskKLDkoKarTP_4core2io5write5Write5flushCs31YAwBA1AlL_19xet_core_structures.exit.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257)
  store i8 0, ptr %i.j, align 8, !alias.scope !258
  %i.p = load i64, ptr %1, align 8, !range !10, !alias.scope !258, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !258, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !258, !noundef !5 ; 2 uses
  %.not.i9.i = icmp eq i64 %i.s, %i.u
  br i1 %.not.i9.i, label %bb.d, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread15

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !259
  store i32 0, ptr %i.c, align 4, !noalias !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !259
  invoke void @_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB5_9BlockInfo5write(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) @14, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4)
          to label %.noexc5 unwind label %bb.n, !noalias !260

.noexc5:                                          ; preds = %bb.d
  %i.v = load i64, ptr %i.b, align 8, !range !16, !noalias !259, !noundef !5 ; 2 uses
  %.not26.i.i = icmp eq i64 %i.v, -1
  br i1 %.not26.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc5
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.420.0.copyload.i.i = load i64, ptr %.sroa.420.0..sroa_idx.i.i, align 8, !noalias !259
  %.sroa.521.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.521.0.copyload.i.i = load i64, ptr %.sroa.521.0..sroa_idx.i.i, align 8, !noalias !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !259
  br label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread15

bb.f:                                             ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !259
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val27.i.i = load ptr, ptr %i.w, align 8, !alias.scope !258, !nonnull !5, !align !20, !noundef !5 ; 2 uses
  invoke void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val27.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc6 unwind label %bb.n, !noalias !260

.noexc6:                                          ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.y = load i8, ptr %i.x, align 2, !range !14, !alias.scope !258, !noundef !5
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.g, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame8compressINtB2_12FrameEncoderQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE10try_finishCs31YAwBA1AlL_19xet_core_structures.exit.thread

bb.g:                                             ; preds = %.noexc6
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !262, !noundef !5 ; 7 uses
  %i.ad = icmp ult i64 %i.ac, 17
  br i1 %i.ad, label %bb.i, label %bb.h, !prof !17

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ac, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #29
          to label %.noexc7 unwind label %bb.n, !noalias !263

.noexc7:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !262, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ai = load i32, ptr %i.ah, align 8, !alias.scope !262, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !264)
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.aj = icmp ult i64 %i.ag, 16
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %i.aa, align 8, !alias.scope !266, !noundef !5 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.am = load i32, ptr %i.al, align 4, !alias.scope !266, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ao = load i32, ptr %i.an, align 8, !alias.scope !266, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !266, !noundef !5 ; 2 uses
  %i.ar = call noundef i32 @llvm.fshl.i32(i32 %i.ak, i32 %i.ak, i32 1)
  %i.as = call noundef i32 @llvm.fshl.i32(i32 %i.am, i32 %i.am, i32 7)
  %i.at = call noundef i32 @llvm.fshl.i32(i32 %i.ao, i32 %i.ao, i32 12)
  %i.au = call noundef i32 @llvm.fshl.i32(i32 %i.aq, i32 %i.aq, i32 18)
  %i.av = add i32 %i.as, %i.ar
  %i.aw = add i32 %i.av, %i.at
  %i.ax = add i32 %i.aw, %i.au
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ay = add i32 %i.ai, 374761393
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.05.0.i.i.i.i = phi i32 [ %i.ay, %bb.k ], [ %i.ax, %bb.j ]
  %i.az = trunc i64 %i.ag to i32
  %i.ba = add i32 %.sroa.05.0.i.i.i.i, %i.az      ; 3 uses
  %i.bb = icmp samesign ugt i64 %i.ac, 3
  br i1 %i.bb, label %.lr.ph.i.i.i.i.preheader, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.l
  %i.bc = add nsw i64 %i.ac, -4                   ; 2 uses
  %i.bd = lshr i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 1
  %xtraiter = and i64 %i.be, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.sroa.0.030.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.prol ], [ %i.ae, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.sroa.5.029.i.i.i.i.prol = phi i64 [ %i.bg, %.lr.ph.i.i.i.i.prol ], [ %i.ac, %.lr.ph.i.i.i.i.preheader ]
  %.sroa.05.128.i.i.i.i.prol = phi i32 [ %i.bk, %.lr.ph.i.i.i.i.prol ], [ %i.ba, %.lr.ph.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i.i.prol, i64 4 ; 3 uses
  %i.bg = add nsw i64 %.sroa.5.029.i.i.i.i.prol, -4 ; 3 uses
  %.sroa.023.0.copyload.i.i.i.i.prol = load i32, ptr %.sroa.0.030.i.i.i.i.prol, align 4, !alias.scope !267
  %i.bh = mul i32 %.sroa.023.0.copyload.i.i.i.i.prol, -1028477379
  %i.bi = add i32 %i.bh, %.sroa.05.128.i.i.i.i.prol ; 2 uses
  %i.bj = call noundef i32 @llvm.fshl.i32(i32 %i.bi, i32 %i.bi, i32 17)
  %i.bk = mul i32 %i.bj, 668265263                ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !252

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.030.i.i.i.i.unr = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %.sroa.5.029.i.i.i.i.unr = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.preheader ], [ %i.bg, %.lr.ph.i.i.i.i.prol ]
  %.sroa.05.128.i.i.i.i.unr = phi i32 [ %i.ba, %.lr.ph.i.i.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.i.i.prol ]
  %.lcssa37.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %.lcssa36.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bg, %.lr.ph.i.i.i.i.prol ]
  %.lcssa35.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.i.i.prol ]
  %i.bl = icmp ult i64 %i.bc, 12
  br i1 %i.bl, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.l
  %.sroa.05.1.lcssa.i.i.i.i = phi i32 [ %i.ba, %bb.l ], [ %.lcssa35.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.cq, %.lr.ph.i.i.i.i ] ; 3 uses
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %i.ac, %bb.l ], [ %.lcssa36.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.cm, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %i.ae, %bb.l ], [ %.lcssa37.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.cl, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 %.sroa.5.0.lcssa.i.i.i.i
  %i.bn = icmp samesign eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  br i1 %i.bn, label %_RNvMs4_NtCsbwUtjJmvgNQ_9twox_hash8xxhash32NtB5_6Hasher9finish_32.exit.i.i, label %.lr.ph36.i.i.i.i.preheader

.lr.ph36.i.i.i.i.preheader:                       ; preds = %._crit_edge.i.i.i.i
  %xtraiter38 = and i64 %.sroa.5.0.lcssa.i.i.i.i, 3 ; 2 uses
  %lcmp.mod39.not = icmp eq i64 %xtraiter38, 0
  br i1 %lcmp.mod39.not, label %.lr.ph36.i.i.i.i.prol.loopexit, label %.lr.ph36.i.i.i.i.prol

.lr.ph36.i.i.i.i.prol:                            ; preds = %.lr.ph36.i.i.i.i.preheader, %.lr.ph36.i.i.i.i.prol
end_hunk_3

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.14?download=true
inline.NumInlined: 7854
inline.NumDeleted: 3329
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  br label %bb.ad

bb.z:                                             ; preds = %bb.g, %bb.i, %bb.k, %bb.u, %bb.v, %bb.s, %bb.q, %bb.o, %bb.m
  %.sroa.18.0.ph = phi i64 [ 10, %bb.v ], [ 9, %bb.u ], [ 8, %bb.s ], [ 7, %bb.q ], [ 6, %bb.o ], [ 5, %bb.m ], [ 4, %bb.k ], [ 3, %bb.i ], [ 2, %bb.g ] ; 5 uses
  %.sroa.5.0.ph = phi i64 [ %i.de, %bb.v ], [ %i.cy, %bb.u ], [ %i.cr, %bb.s ], [ %i.cg, %bb.q ], [ %i.bv, %bb.o ], [ %i.bk, %bb.m ], [ %i.ay, %bb.k ], [ %i.ar, %bb.i ], [ %i.ai, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14496)
  %.not.i.i.i8 = icmp ugt i64 %.sroa.18.0.ph, %.val1.i.i
  br i1 %.not.i.i.i8, label %bb.aa, label %bb.ab, !prof !22

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @552, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #44, !noalias !14496
  unreachable

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14496
  store i64 %.sroa.18.0.ph, ptr %i.c, align 8, !noalias !14497
  %.not.i.i.i.i9 = icmp ugt i64 %.sroa.18.0.ph, %i.i
  br i1 %.not.i.i.i.i9, label %bb.ac, label %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit12, !prof !22

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14497
  store i64 %i.i, ptr %i.b, align 8, !noalias !14497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14497
  store ptr %i.c, ptr %i.a, align 8, !noalias !14497
  %.sroa.42.0..sroa_idx.i.i.i.i10 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i10, align 8, !noalias !14497
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.dp, align 8, !noalias !14497
  %.sroa.46.0..sroa_idx.i.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i11, align 8, !noalias !14497
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @450, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @452) #44, !noalias !14497
  unreachable

_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit12: ; preds = %bb.ab
  tail call void @_RNvMs_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB4_8BytesMut17advance_unchecked(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i.i, i64 noundef %.sroa.18.0.ph), !noalias !14496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14496
  %i.dq = sub nuw i64 %.val1.i.i, %.sroa.18.0.ph
  store i64 %i.dq, ptr %i.f, align 8, !alias.scope !14496
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit12, %bb.x, %bb.b, %bb.y
  %.sroa.6.0 = phi i64 [ %i.l, %bb.b ], [ %i.q, %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.do, %bb.y ], [ %.sroa.5.0.ph, %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit12 ], [ %i.dm, %bb.x ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit ], [ 1, %bb.y ], [ 0, %_RNvXNtNtCsuxFxh2mtOX_5bytes3buf8buf_implQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsgsNUVCRJO2f_13influxdb3_lib.exit12 ], [ %i.dk, %bb.x ]
  %i.dr = inttoptr i64 %.sroa.6.0 to ptr
  %i.ds = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.dt = insertvalue { i64, ptr } %i.ds, ptr %i.dr, 1
  ret { i64, ptr } %i.dt
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %0, ptr %.0.val) unnamed_addr #4 !guid !14498 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 36 uses
  %i.c = icmp ult i64 %0, 128
  br i1 %i.c, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.0.03.lcssa = phi i64 [ %0, %bb.a ], [ %i.g, %bb.b ], [ %i.k, %bb.c ], [ %i.o, %bb.d ], [ %i.s, %bb.e ], [ %i.w, %bb.f ], [ %i.aa, %bb.g ], [ %i.ae, %bb.h ], [ %i.ai, %bb.i ], [ 1, %bb.j ]
  %i.d = trunc nuw nsw i64 %.sroa.0.03.lcssa to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.d, ptr %i.a, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %0 to i8
  %i.f = or i8 %i.e, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.f, ptr %i.b, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = lshr i64 %0, 7                           ; 2 uses
  %i.h = icmp ult i64 %0, 16384
  br i1 %i.h, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = trunc i64 %i.g to i8
  %i.j = or i8 %i.i, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.j, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = lshr i64 %0, 14                          ; 2 uses
  %i.l = icmp ult i64 %0, 2097152
  br i1 %i.l, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = trunc i64 %i.k to i8
  %i.n = or i8 %i.m, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.n, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = lshr i64 %0, 21                          ; 2 uses
  %i.p = icmp ult i64 %0, 268435456
  br i1 %i.p, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = trunc i64 %i.o to i8
  %i.r = or i8 %i.q, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.r, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = lshr i64 %0, 28                          ; 2 uses
  %i.t = icmp ult i64 %0, 34359738368
  br i1 %i.t, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = trunc i64 %i.s to i8
  %i.v = or i8 %i.u, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.v, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.w = lshr i64 %0, 35                          ; 2 uses
  %i.x = icmp ult i64 %0, 4398046511104
  br i1 %i.x, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = trunc i64 %i.w to i8
  %i.z = or i8 %i.y, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.z, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aa = lshr i64 %0, 42                         ; 2 uses
  %i.ab = icmp ult i64 %0, 562949953421312
  br i1 %i.ab, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = trunc i64 %i.aa to i8
  %i.ad = or i8 %i.ac, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.ad, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ae = lshr i64 %0, 49                         ; 2 uses
  %i.af = icmp ult i64 %0, 72057594037927936
  br i1 %i.af, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = trunc i64 %i.ae to i8
  %i.ah = or i8 %i.ag, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.ah, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ai = lshr i64 %0, 56                         ; 2 uses
  %i.aj = icmp sgt i64 %0, -1
  br i1 %i.aj, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = trunc nuw i64 %i.ai to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.ak, ptr %i.b, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i32 noundef range(i32 1, 3) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14510 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = shl nuw nsw i32 %0, 3
  %i.e = or disjoint i32 %i.d, 2
  %i.f = zext nneg i32 %i.e to i64
  %.val1 = load ptr, ptr %2, align 8              ; 7 uses
  tail call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.f, ptr %.val1)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = or i32 %i.h, 1
  %i.k = sext i32 %i.j to i64
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw nsw i64 %i.p, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.b ], [ 0, %bb.a ]
  %i.r = getelementptr i8, ptr %1, i64 40         ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !18 ; 3 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %i.s, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add i64 %i.s, 1
  %i.aa = add i64 %i.z, %i.y
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.aa, %bb.d ], [ 0, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !18 ; 6 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.e
  %xtraiter = and i64 %i.ae, 1
  %i.ag = icmp eq i64 %i.ae, 1
  br i1 %i.ag, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %i.ae, -2
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.bd, %.preheader.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.bc, %.preheader.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.sroa.04.0.i.i.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 16
  %.val.i.i.i = load i64, ptr %i.ai, align 8, !alias.scope !14511, !noundef !18 ; 3 uses
  %i.aj = icmp sgt i64 %.val.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = or i64 %.val.i.i.i, 1
  %i.al = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = mul nuw nsw i64 %i.am, 9
  %i.ao = add nuw nsw i64 %i.an, 73
  %i.ap = lshr i64 %i.ao, 6
  %i.aq = add i64 %.val.i.i.i, %.sroa.02.0.i.i.i
  %i.ar = add i64 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.sroa.04.0.i.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 40
  %.val.i.i.i.1 = load i64, ptr %i.at, align 8, !alias.scope !14511, !noundef !18 ; 3 uses
  %i.au = icmp sgt i64 %.val.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = or i64 %.val.i.i.i.1, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add i64 %.val.i.i.i.1, %i.ar
  %i.bc = add i64 %i.bb, %i.ba                    ; 3 uses
  %i.bd = add nuw nsw i64 %.sroa.04.0.i.i.i, 2    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa, label %.preheader.i.i

_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.bd, %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.bc, %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa ]
  %lcmp.mod6 = trunc i64 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.sroa.04.0.i.i.i.epil.init
  %i.bf = getelementptr i8, ptr %i.be, i64 16
  %.val.i.i.i.epil = load i64, ptr %i.bf, align 8, !alias.scope !14511, !noundef !18 ; 3 uses
  %i.bg = icmp sgt i64 %.val.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = or i64 %.val.i.i.i.epil, 1
  %i.bi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add i64 %.val.i.i.i.epil, %.sroa.02.0.i.i.i.epil.init
  %i.bo = add i64 %i.bn, %i.bm
  br label %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %.preheader.i.i.epil.preheader, %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa, %bb.e
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.e ], [ %i.bc, %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa ], [ %i.bo, %.preheader.i.i.epil.preheader ]
  %i.bp = add i64 %.sroa.01.0.i, %.sroa.0.0.i
  %i.bq = add i64 %i.bp, %i.ae
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i.i
  tail call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.br, ptr %.val1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14512)
  %i.bs = load i32, ptr %i.g, align 8, !noalias !14512, !noundef !18 ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14513
  store i8 8, ptr %i.b, align 1, !noalias !14513
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !14513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14513
  %i.bu = sext i32 %i.bs to i64
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.bu, ptr nonnull %.val1), !noalias !14513
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.bv = load i64, ptr %i.r, align 8, !noalias !14512, !noundef !18
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14514
  store i8 18, ptr %i.a, align 1, !noalias !14514
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !14514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14514
  %.val2.i.i = load i64, ptr %i.r, align 8, !noalias !14514, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i, ptr nonnull %.val1), !noalias !14514
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.bx, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  %.val.pre.i = load ptr, ptr %2, align 8, !alias.scope !14512
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.val.i = phi ptr [ %.val1, %bb.g ], [ %.val.pre.i, %bb.h ] ; 4 uses
  %i.by = load ptr, ptr %i.ab, align 8, !noalias !14512, !nonnull !18, !noundef !18 ; 2 uses
  %i.bz = load i64, ptr %i.ad, align 8, !noalias !14512, !noundef !18 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14515)
  %.idx.i.i = mul nuw nsw i64 %i.bz, 24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx.i.i
  %i.cb = icmp eq i64 %i.bz, 0
  br i1 %i.cb, label %_RINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.cc, %bb.j ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 24 ; 2 uses
  %i.cd = getelementptr i8, ptr %.sroa.0.01.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !14515 ; 2 uses
  %i.ce = getelementptr i8, ptr %.sroa.0.01.i.i, i64 16
  %.sroa.0.0.val2.i.i = load i64, ptr %i.ce, align 8, !alias.scope !14515 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14516
  store i8 26, ptr %i.c, align 1, !noalias !14516
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !14515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14516
  %i.cf = icmp sgt i64 %.sroa.0.0.val2.i.i, -1
  call void @llvm.assume(i1 %i.cf)
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.sroa.0.0.val2.i.i, ptr nonnull %.val.i), !noalias !14515
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.val.i.i) ]
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.val.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.0.0.val2.i.i), !noalias !14515
  %i.cg = icmp eq ptr %i.cc, %i.ca
  br i1 %i.cg, label %_RINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.j

_RINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.j, %bb.i
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNCNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2z_9Persister33list_latest_checkpoints_per_month000E0INtNtB1N_3vec3VecBZ_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !14517 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw nsw i64 %1, %i.b
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 83333)
  %.sroa.0.0.i8 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.c)
  %.sroa.0.0.i9 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i8, i64 48)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs8_NtCscdodAO9FK5_5alloc5sliceINtNtB7_3vec3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaEINtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable8BufGuardBM_E13with_capacityCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.i9)
  %i.d = invoke { ptr, i64 } @_RNvXs8_NtCscdodAO9FK5_5alloc5sliceINtNtB7_3vec3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaEINtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable8BufGuardBM_E19as_uninit_slice_mutCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.g       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.d, 1
  %.sroa.0.0 = extractvalue { ptr, i64 } %i.d, 0
  %i.f = icmp samesign ult i64 %1, 65
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2w_9Persister33list_latest_checkpoints_per_month000E0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %.sroa.0.0, i64 noundef %i.e, i1 noundef zeroext %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.g

bb.c:                                             ; preds = %bb.d
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1LivM9IBWqb_12object_store10ObjectMetaENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1LivM9IBWqb_12object_store10ObjectMetaENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable
end_hunk_0
begin_hunk_1_@_RINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtNtCsktysmkNHh7l_5prost8encoding6string14merge_repeatedQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.s, !noalias !15762

bb.s:                                             ; preds = %bb.r
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #45
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.u:                                             ; preds = %bb.k
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #45
          to label %common.resume unwind label %bb.v, !noalias !15759

bb.v:                                             ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !15759
  unreachable

_RINvNtNtCsktysmkNHh7l_5prost8encoding6string14merge_repeatedQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.q, %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !15761, !nonnull !18, !noundef !18
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ba = add i64 %i.aq, 1
  store i64 %i.ba, ptr %i.ap, align 8, !alias.scope !15761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15760
  br label %bb.z

bb.w:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread18, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.0.0.i21 = phi ptr [ %i.s, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread18 ], [ %i.o, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.0.0.i21, ptr %i.c, align 8, !noalias !15763
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 6)
          to label %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %.val.i13 = load ptr, ptr %i.c, align 8, !noalias !15763, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i13) #45
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.w
  %i.bd = load ptr, ptr %i.c, align 8, !noalias !15763, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.z

bb.z:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding6string14merge_repeatedQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread25, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.b
  %.sroa.0.1 = phi ptr [ %i.k, %bb.b ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.bd, %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.bg, %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.bj, %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6string14merge_repeatedQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5int325mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread25 ]
  ret ptr %.sroa.0.1

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %bb.i, %bb.g, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.0.0.i1024 = phi ptr [ %i.y, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.ai, %bb.i ], [ %i.ad, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.0.i1024, ptr %i.b, align 8, !noalias !15764
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 3)
          to label %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.aa

bb.aa:                                            ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread
  %i.be = landingpad { ptr, i32 }
          cleanup
  %.val.i14 = load ptr, ptr %i.b, align 8, !noalias !15764, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i14) #45
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread
  %i.bg = load ptr, ptr %i.b, align 8, !noalias !15764, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.z

bb.ac:                                            ; preds = %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.sroa.0.0.i12.ph = phi ptr [ %i.aj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ %i.am, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.i12.ph, ptr %i.a, align 8, !noalias !15765
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 4)
          to label %_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %.val.i15 = load ptr, ptr %i.a, align 8, !noalias !15765, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i15) #45
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNCINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ac
  %i.bj = load ptr, ptr %i.a, align 8, !noalias !15765, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.z
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 !guid !15791 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = getelementptr i8, ptr %0, i64 104        ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noundef !18
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15792)
  %.val1.i = load ptr, ptr %1, align 8, !alias.scope !15792, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15792
  store i8 10, ptr %i.d, align 1, !noalias !15792
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !15792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15792
  %.val2.i = load i64, ptr %i.n, align 8, !noalias !15792, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i, ptr nonnull %.val1.i), !noalias !15792
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.q, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !32, !noundef !18
  %.not = icmp eq i64 %i.s, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i32 noundef 2, ptr noundef nonnull align 8 %i.r, ptr noalias noundef align 8 dereferenceable(8) %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !18 ; 2 uses
  %.idx = mul nuw nsw i64 %i.w, 112
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.0.011 = phi ptr [ %i.z, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.u, %bb.e ] ; 11 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15793)
  %.val1.i6 = load ptr, ptr %1, align 8, !alias.scope !15793, !nonnull !18, !noundef !18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !15793
  store i8 26, ptr %i.m, align 1, !noalias !15793
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i6, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 1), !noalias !15793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15793
  %i.aa = call fastcc noundef i64 @_RNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr noundef nonnull align 8 %.sroa.0.011), !noalias !15793
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.aa, ptr nonnull %.val1.i6), !noalias !15793
  call void @llvm.experimental.noalias.scope.decl(metadata !15794)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 80 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !15795, !noundef !18
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !15796
  store i8 10, ptr %i.l, align 1, !noalias !15796
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i6, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1), !noalias !15796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15796
  %i.ad = getelementptr i8, ptr %.sroa.0.011, i64 96 ; 3 uses
  %.val2.i.i.i = load i64, ptr %i.ad, align 8, !noalias !15796, !noundef !18 ; 3 uses
  %i.ae = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.ae, label %_RNvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %2 = or i64 %.val2.i.i.i, 1
  %i.af = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add i64 %.val2.i.i.i, 1
  %i.al = add i64 %i.ak, %i.aj
  br label %_RNvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.i.i.i

_RNvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.i.i.i: ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.al, %bb.g ], [ 0, %bb.f ]
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.sroa.0.0.i.i.i.i, ptr nonnull %.val1.i6), !noalias !15796
  %i.am = load i64, ptr %i.ad, align 8, !noalias !15797, !noundef !18
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !15798
  store i8 10, ptr %i.k, align 1, !noalias !15798
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i6, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 1), !noalias !15798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !15798
  %.val2.i.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !15798, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i.i.i.i, ptr nonnull %.val1.i6), !noalias !15798
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.h, %_RNvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.i.i.i, %.lr.ph
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !15795, !nonnull !18, !noundef !18 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !15795, !noundef !18 ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.ar, 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i
  %i.at = icmp eq i64 %i.ar, 0
  br i1 %i.at, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.au, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.ap, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 24 ; 2 uses
  %i.av = getelementptr i8, ptr %.sroa.0.09.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.av, align 8 ; 2 uses
  %i.aw = getelementptr i8, ptr %.sroa.0.09.i.i, i64 16
  %.sroa.0.0.val3.i.i = load i64, ptr %i.aw, align 8 ; 6 uses
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !15795, !nonnull !18, !noundef !18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !15795
  store i8 18, ptr %i.j, align 1, !noalias !15795
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15795
  %i.ax = icmp eq i64 %.sroa.0.0.val3.i.i, 0
  br i1 %i.ax, label %_RNvXs25_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8LocationNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.thread.i.i.i, label %bb.i

_RNvXs25_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8LocationNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.thread.i.i.i: ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !15795
  store i8 0, ptr %i.h, align 1, !noalias !15795
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15795
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.ay = icmp sgt i64 %.sroa.0.0.val3.i.i, -1
  call void @llvm.assume(i1 %i.ay)
  %3 = or i64 %.sroa.0.0.val3.i.i, 1
  %i.az = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ba = xor i64 %i.az, 63
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 73
  %i.bd = lshr i64 %i.bc, 6
  %i.be = add nuw i64 %.sroa.0.0.val3.i.i, 1
  %i.bf = add nuw i64 %i.be, %i.bd
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.bf, ptr nonnull %.val.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !15795
  store i8 10, ptr %i.i, align 1, !noalias !15795
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !15795
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.sroa.0.0.val3.i.i, ptr nonnull %.val.i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.val.i.i) ]
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.val.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.0.0.val3.i.i)
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.i, %_RNvXs25_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8LocationNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit.thread.i.i.i
  %i.bg = icmp eq ptr %i.au, %i.as
  br i1 %i.bg, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.bh = load i64, ptr %.sroa.0.011, align 8, !range !21, !noalias !15795, !noundef !18
  %i.bi = trunc nuw i64 %i.bh to i1
  br i1 %i.bi, label %bb.j, label %bb.n

bb.j:                                             ; preds = %._crit_edge.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15799)
  call void @llvm.experimental.noalias.scope.decl(metadata !15800)
  %.val1.i4.i.i = load ptr, ptr %1, align 8, !alias.scope !15801, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15802
  store i8 26, ptr %i.g, align 1, !noalias !15802
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i4.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1), !noalias !15803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15802
  %.val2.i5.i.i = load i64, ptr %i.bj, align 8, !alias.scope !15799, !noalias !15795, !noundef !18 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 16
  %.val3.i.i.i = load i32, ptr %i.bk, align 8, !alias.scope !15799, !noalias !15795 ; 2 uses
  %i.bl = icmp eq i64 %.val2.i5.i.i, 0
  br i1 %i.bl, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %4 = or i64 %.val2.i5.i.i, 1
  %i.bm = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add nuw nsw i64 %i.bq, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i6.i.i = phi i64 [ %i.br, %bb.k ], [ 0, %bb.j ]
  %i.bs = icmp eq i32 %.val3.i.i.i, 0
  br i1 %i.bs, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = or i32 %.val3.i.i.i, 1
  %i.bu = sext i32 %i.bt to i64
  %i.bv = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bu, i1 true)
  %i.bw = xor i64 %i.bv, 63
  %i.bx = mul nuw nsw i64 %i.bw, 9
  %i.by = add nuw nsw i64 %i.bx, 73
  %i.bz = lshr i64 %i.by, 6
  %i.ca = add nuw nsw i64 %i.bz, 1
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.m, %bb.l
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ca, %bb.m ], [ 0, %bb.l ]
  %i.cb = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i6.i.i
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.cb, ptr nonnull %.val1.i4.i.i), !noalias !15803
  call void @_RINvXs4C_NtCs4KUefQZzkRF_11prost_types8protobufNtB7_9TimestampNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bj, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %._crit_edge.i.i
  %i.cc = getelementptr i8, ptr %.sroa.0.011, i64 64 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !15795, !noundef !18
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.011, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !15804)
  %.val1.i7.i.i = load ptr, ptr %1, align 8, !alias.scope !15805, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15805
  store i8 34, ptr %i.f, align 1, !noalias !15805
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i7.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1), !noalias !15804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15805
  %.val2.i8.i.i = load i64, ptr %i.cc, align 8, !noalias !15805, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i8.i.i, ptr nonnull %.val1.i7.i.i), !noalias !15804
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.cf, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.n, %bb.o
  %i.cg = icmp eq ptr %i.z, %i.x
  br i1 %i.cg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.e
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !18 ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !15806)
  %.val1.i7 = load ptr, ptr %1, align 8, !alias.scope !15806, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15807
  store i8 32, ptr %i.c, align 1, !noalias !15807
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !15807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15807
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.ci, ptr nonnull %.val1.i7), !noalias !15807
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !18 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !15808)
  %.val1.i8 = load ptr, ptr %1, align 8, !alias.scope !15808, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15809
  store i8 40, ptr %i.b, align 1, !noalias !15809
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i8, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !15809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15809
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.cl, ptr nonnull %.val1.i8), !noalias !15809
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.co = load i8, ptr %i.cn, align 8, !range !26, !noundef !18
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.val5 = load ptr, ptr %1, align 8, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 48, ptr %i.e, align 1
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val5, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef 1, ptr nonnull %.val5)
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.cq = getelementptr i8, ptr %0, i64 136       ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !18
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.experimental.noalias.scope.decl(metadata !15810)
  %.val1.i9 = load ptr, ptr %1, align 8, !alias.scope !15810, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15810
  store i8 58, ptr %i.a, align 1, !noalias !15810
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i9, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !15810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15810
  %.val2.i10 = load i64, ptr %i.cq, align 8, !noalias !15810, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i10, ptr nonnull %.val1.i9), !noalias !15810
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ct, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB39_15TableIndexCache13evict_if_full0s0_0ENtNtNtBa_6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvXs_NtB8_4takeINtB5R_4TakepENtNtB4L_8iterator8Iterator8try_fold5checkB2d_uINtNtNtBc_3ops9try_trait17NeverShortCircuituENCINvMB72_B6Z_10wrap_mut_2uB2d_NCINvNtB8_7inspect12inspect_foldB2d_uNCB31_s1_0NCINvB6_8map_foldB2d_TB2d_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB9A_7HashSetB2d_EINtNtB4L_7collect6ExtendB2d_E6extendINtB8i_7InspectIB62_INtNtB8_3rev3RevBN_EEB8O_EE0NCINvNvB6f_8for_each4callB9j_NCINvXs1x_NtB9C_3mapINtBcn_7HashMapB2d_uEIBap_B9j_E6extendIBO_BaY_B9r_EE0E0E0E0E0E0INtNtB74_12control_flow11ControlFlowB6Z_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15865 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  %i.q = alloca [64 x i8], align 8                ; 11 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [16 x i8], align 16               ; 4 uses
  %i.v = alloca [64 x i8], align 8                ; 11 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [8 x i8], align 8                 ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15866)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !15866, !noundef !18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.ac, align 8, !alias.scope !15866, !nonnull !18, !noundef !18 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val3.i = load ptr, ptr %i.ad, align 8, !alias.scope !15866, !nonnull !18, !noundef !18 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15867)
  %i.ae = icmp eq ptr %.val.i, %.val3.i
  br i1 %i.ae, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB6_9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENtNtNtBa_6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtB8_3map12map_try_foldTjB1W_EB1X_uINtNtNtBc_3ops12control_flow11ControlFlowINtNtB4s_9try_trait17NeverShortCircuituEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB5R_15TableIndexCache13evict_if_full0s0_0NCINvNvXs_NtB8_4takeINtB7y_4TakepENtNtB2N_8iterator8Iterator8try_fold5checkB1X_uB52_NCINvMB55_B52_10wrap_mut_2uB1X_NCINvNtB8_7inspect12inspect_foldB1X_uNCB5J_s1_0NCINvB3O_8map_foldB1X_TB1X_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtBaD_7HashSetB1X_EINtNtB2N_7collect6ExtendB1X_E6extendINtB9k_7InspectIB7J_INtNtB8_3rev3RevINtB3O_3MapBT_B5H_EEEB9Q_EE0NCINvNvB7W_8for_each4callBam_NCINvXs1x_NtBaF_3mapINtBdG_7HashMapB1X_uEIBbs_Bam_E6extendIBcC_Bc1_Bau_EE0E0E0E0E0E0E0B4n_ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsgsNUVCRJO2f_13influxdb3_lib.exit.lr.ph.i.i

_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCsgsNUVCRJO2f_13influxdb3_lib.exit.lr.ph.i.i: ; preds = %bb.a
  %i.af = ptrtoint ptr %.val3.i to i64
  %i.ag = ptrtoint ptr %.val.i to i64
  %i.ah = sub nuw i64 %i.af, %i.ag
  %i.ai = lshr exact i64 %i.ah, 5
  %i.aj = add i64 %i.ai, %i.ab
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %.sroa.08.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.513.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.415.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.516.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.08.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
end_hunk_1
begin_hunk_2_@_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata8KeyValueEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1q_B1q_uNvYB1q_NtNtBb_5clone5Clone5cloneNCINvNvB2l_8for_each4callB1q_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4E_3VecB1q_E14extend_trustedINtNtB7_6cloned6ClonedBO_EE0E0E0ECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !15951
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i, i64 16, i1 false), !noalias !15952
  %i.ap = add i64 %.val15.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  %i.aq = add nuw i64 %.sroa.01.0.i10, 1          ; 2 uses
  %i.ar = icmp eq i64 %i.aq, %i.ah
  br i1 %i.ar, label %bb.t, label %bb.n

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %i.ap, ptr %.sroa.0.0.copyload, align 8, !noalias !15943
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata8KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1M_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1G_8for_each4callBQ_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4e_3VecBQ_E14extend_trustedINtNtB2y_6cloned6ClonedINtNtB2y_5chain5ChainBF_BF_EEE0E0E0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.u:                                             ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata8KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1M_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1G_8for_each4callBQ_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4f_3VecBQ_E14extend_trustedINtNtB2z_6cloned6ClonedINtNtB2z_5chain5ChainBF_BF_EEE0E0E0ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.val = load ptr, ptr %1, align 8, !nonnull !18, !align !28, !noundef !18
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6 = load i64, ptr %i.as, align 8, !noundef !18
  store i64 %.val6, ptr %.val, align 8
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata8KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1M_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1G_8for_each4callBQ_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4e_3VecBQ_E14extend_trustedINtNtB2y_6cloned6ClonedINtNtB2y_5chain5ChainBF_BF_EEE0E0E0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata8KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1M_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1G_8for_each4callBQ_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4e_3VecBQ_E14extend_trustedINtNtB2y_6cloned6ClonedINtNtB2y_5chain5ChainBF_BF_EEE0E0E0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.t, %bb.u
  ret void

bb.v:                                             ; preds = %.body, %bb.w
  %eh.lpad-body16 = phi { ptr, i32 } [ %eh.lpad-body.ph, %bb.w ], [ %eh.lpad-body.i, %.body ]
  resume { ptr, i32 } %eh.lpad-body16

bb.w:                                             ; preds = %bb.f, %bb.i
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %i.s, %bb.f ]
  %.val7 = load ptr, ptr %1, align 8, !nonnull !18, !align !28, !noundef !18
  store i64 %.val8, ptr %.val7, align 8
  br label %bb.v
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsw_CsaPYpPPxBPjS_8smallvecINtB6_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBM_7sharded8RegistryEj10_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBJ_E6extendINtBM_5ScopeB1D_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef align 8 captures(none) dereferenceable(648) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15967 {
_RINvCsaPYpPPxBPjS_8smallvec10infallibleuECsgsNUVCRJO2f_13influxdb3_lib.exit:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !15968
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !15969, !noundef !18 ; 2 uses
  %i.h = icmp ugt i64 %i.g, 16                    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 16) ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !alias.scope !15970, !nonnull !18
  %.sink9.i = select i1 %i.h, ptr %i.j, ptr %0
  %.sink8.i = select i1 %i.h, ptr %i.i, ptr %i.f  ; 4 uses
  %i.k = load i64, ptr %.sink8.i, align 8, !noundef !18 ; 3 uses
  %i.l = icmp ult i64 %i.k, %.sink.i.i
  br i1 %i.l, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %_RINvCsaPYpPPxBPjS_8smallvec10infallibleuECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.7.0.lcssa = phi i64 [ %i.k, %_RINvCsaPYpPPxBPjS_8smallvec10infallibleuECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %.sink.i.i, %bb.g ]
  store i64 %.sroa.7.0.lcssa, ptr %.sink8.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXNtCs4DT25d3JcKH_18tracing_subscriber8registryINtB2_5ScopeNtNtB2_7sharded8RegistryENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.m = load ptr, ptr %i.b, align 8, !noundef !18
  %.not18 = icmp eq ptr %i.m, null
  br i1 %.not18, label %._crit_edge21, label %.lr.ph20

.lr.ph:                                           ; preds = %_RINvCsaPYpPPxBPjS_8smallvec10infallibleuECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.g
  %.sroa.7.017 = phi i64 [ %i.ad, %bb.g ], [ %i.k, %_RINvCsaPYpPPxBPjS_8smallvec10infallibleuECsgsNUVCRJO2f_13influxdb3_lib.exit ] ; 4 uses
  invoke void @_RNvXNtCs4DT25d3JcKH_18tracing_subscriber8registryINtB2_5ScopeNtNtB2_7sharded8RegistryENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %bb.i

.lr.ph20:                                         ; preds = %._crit_edge, %_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBL_7sharded8RegistryEj10_E4pushCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !15971)
  %i.n = load i64, ptr %i.f, align 8, !alias.scope !15972, !noundef !18 ; 2 uses
  %i.o = icmp ugt i64 %i.n, 16                    ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !alias.scope !15972, !nonnull !18
  %.sink9.i.i = select i1 %i.o, ptr %i.p, ptr %0
  %.sink8.i.i = select i1 %i.o, ptr %i.i, ptr %i.f ; 2 uses
  %.sink.i.i9 = call i64 @llvm.umax.i64(i64 %i.n, i64 16)
  %i.q = load i64, ptr %.sink8.i.i, align 8, !alias.scope !15971, !noundef !18 ; 2 uses
  %i.r = icmp eq i64 %i.q, %.sink.i.i9
  br i1 %i.r, label %bb.b, label %_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBL_7sharded8RegistryEj10_E4pushCsgsNUVCRJO2f_13influxdb3_lib.exit, !prof !22

bb.a:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXs6_NtCs8Bp9JeovReN_12sharded_slab4poolINtB5_3RefNtNtNtCs4DT25d3JcKH_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.d, !noalias !15971

bb.b:                                             ; preds = %.lr.ph20
  invoke fastcc void @_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBL_7sharded8RegistryEj10_E21reserve_one_uncheckedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(648) %0)
          to label %bb.c unwind label %bb.a, !noalias !15973

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %0, align 8, !alias.scope !15971, !nonnull !18, !noundef !18
  %.pre.i = load i64, ptr %i.i, align 8, !alias.scope !15971
  br label %_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBL_7sharded8RegistryEj10_E4pushCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.d:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !15971
  unreachable

common.resume:                                    ; preds = %bb.a, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.i ], [ %i.s, %bb.a ]
  resume { ptr, i32 } %common.resume.op

_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBL_7sharded8RegistryEj10_E4pushCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.lr.ph20, %bb.c
  %i.w = phi i64 [ %.pre.i, %bb.c ], [ %i.q, %.lr.ph20 ]
  %.sroa.01.0.i = phi ptr [ %i.i, %bb.c ], [ %.sink8.i.i, %.lr.ph20 ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.u, %bb.c ], [ %.sink9.i.i, %.lr.ph20 ]
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.i, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %i.y = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !15971, !noundef !18
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %.sroa.01.0.i, align 8, !alias.scope !15971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXNtCs4DT25d3JcKH_18tracing_subscriber8registryINtB2_5ScopeNtNtB2_7sharded8RegistryENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.aa = load ptr, ptr %i.b, align 8, !noundef !18
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %._crit_edge21, label %.lr.ph20

._crit_edge21:                                    ; preds = %_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecAINtNtCs4DT25d3JcKH_18tracing_subscriber8registry7SpanRefNtNtBL_7sharded8RegistryEj10_E4pushCsgsNUVCRJO2f_13influxdb3_lib.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %._crit_edge21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.f:                                             ; preds = %.lr.ph
  %i.ab = load ptr, ptr %i.d, align 8, !noundef !18
  %.not2 = icmp eq ptr %i.ab, null
  br i1 %.not2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %.sink9.i, i64 %.sroa.7.017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  %i.ad = add i64 %.sroa.7.017, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %.sink.i.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.h:                                             ; preds = %bb.f
  store i64 %.sroa.7.017, ptr %.sink8.i, align 8
  br label %bb.e

bb.i:                                             ; preds = %.lr.ph
  %i.ae = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.017, ptr %.sink8.i, align 8
  br label %common.resume
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYINtNtNtCs5dqXyjIhJTx_4uuid8external13serde_support16UuidBytesVisitorNtBa_4UuidENtNtCs5CfTnloWo2c_10serde_core2de7Visitor9visit_seqINtNtCsdLkRf3gRIi6_10serde_json2de9SeqAccessNtNtB2e_4read9SliceReadEECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(64) %1, i1 noundef zeroext %2) unnamed_addr #11 personality ptr @rust_eh_personality !guid !15974 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i8 1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryENCNCNvNtB1j_4list14render_listing00ENtNtNtBa_6traits8iterator8Iterator3sumyECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #0 !guid !15975 {
bb.a:
  %i.a = tail call noundef i64 @_RINvXsC_NtNtNtCs4NRVxsYgnAr_4core4iter6traits5accumyNtB6_3Sum3sumINtNtNtBa_8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryENCNCNvNtB1U_4list14render_listing00EECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0, ptr noundef %1)
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 !guid !15978 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.c, align 8, !noundef !18 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val2 = load i64, ptr %i.d, align 8            ; 6 uses
  %i.e = icmp eq i64 %.val, 0                     ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.f)
  %3 = or i64 %.val, 1
  %i.g = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add nuw i64 %.val, 1
  %i.m = add nuw i64 %i.l, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]
  %i.n = icmp eq i64 %.val2, 0                    ; 2 uses
  br i1 %i.n, label %_RNvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.o)
  %4 = or i64 %.val2, 1
  %i.p = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add nuw i64 %.val2, 1
  %i.v = add nuw i64 %i.u, %i.t
  br label %_RNvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = add i64 %.sroa.01.0.i, %.sroa.0.0.i      ; 2 uses
  %.val3 = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.y = load i64, ptr %i.x, align 8, !noundef !18
  %i.z = sub i64 9223372036854775807, %i.y        ; 2 uses
  %i.aa = icmp ugt i64 %i.w, %i.z
  br i1 %i.aa, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15979)
  br i1 %i.e, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.i = load ptr, ptr %i.ab, align 8, !alias.scope !15979 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15979
  store i8 10, ptr %i.b, align 1, !noalias !15979
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !15979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15979
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val, ptr nonnull %.val3), !noalias !15979
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val5.i, i64 noundef range(i64 0, -9223372036854775808) %.val), !noalias !15979
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %i.n, label %_RINvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i = load ptr, ptr %i.ac, align 8, !alias.scope !15979 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15979
  store i8 18, ptr %i.a, align 1, !noalias !15979
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !15979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15979
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2, ptr nonnull %.val3), !noalias !15979
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef range(i64 0, -9223372036854775808) %.val2), !noalias !15979
  br label %_RINvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.i:                                             ; preds = %_RNvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %i.ae, align 8
  br label %_RINvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXsC_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10ActionTypeNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.h, %bb.g, %bb.i
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16040 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 4 uses
  %i.p = alloca [48 x i8], align 8                ; 5 uses
  %i.q = alloca [48 x i8], align 8                ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [48 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 18 uses
  %i.x = alloca [160 x i8], align 8               ; 5 uses
  %i.y = alloca [160 x i8], align 8               ; 23 uses
  %i.z = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 -1, ptr %i.y, align 8, !alias.scope !16041
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  store ptr @55, ptr %i.aa, align 8, !alias.scope !16041
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !16041
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !16041
  store ptr @55, ptr %i.ab, align 8, !alias.scope !16041
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !16041
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !16041
  store ptr @55, ptr %i.ac, align 8, !alias.scope !16041
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !16041
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !16041
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16042)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.z, ptr %i.w, align 8, !noalias !16043
  %.sroa.813.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.611.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.914.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  br label %bb.b

bb.b:                                             ; preds = %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.w, align 8, !noalias !16043, !nonnull !18, !align !28, !noundef !18
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !18, !align !28, !noundef !18
  %i.ad = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.ad, align 8, !noundef !18
  %.not14.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not14.i, label %bb.ba, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = invoke fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc unwind label %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16044 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.af = extractvalue { i64, ptr } %i.ae, 0
  %i.ag = extractvalue { i64, ptr } %i.ae, 1      ; 3 uses
  %i.ah = ptrtoint ptr %i.ag to i64               ; 3 uses
  %i.ai = trunc nuw i64 %i.af to i1
  br i1 %i.ai, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.aj = icmp ugt ptr %i.ag, inttoptr (i64 4294967295 to ptr)
  br i1 %i.aj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = and i64 %i.ah, 7                        ; 7 uses
  %switch.i = icmp samesign ult i64 %i.ak, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !16045
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.ah, ptr %i.al, align 8, !noalias !16045
  store i64 -9223372036854775804, ptr %i.v, align 8, !noalias !16045
  %i.am = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.v)
          to label %.noexc5 unwind label %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16044

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !16045
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !16045
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.ak, ptr %i.an, align 8, !noalias !16045
  store i64 -9223372036854775805, ptr %i.t, align 8, !noalias !16045
  %i.ao = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.t)
          to label %.noexc6 unwind label %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16044

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !16045
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.ap = trunc nuw i64 %i.ah to i32
  %i.aq = lshr i32 %i.ap, 3                       ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !16045
  store i64 -9223372036854775803, ptr %i.u, align 8, !noalias !16045
  %i.as = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.u)
          to label %.noexc7 unwind label %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16044

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !16045
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.am, %.noexc5 ], [ %i.as, %.noexc7 ], [ %i.ao, %.noexc6 ], [ %i.ag, %.noexc ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.ak to i8 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16046)
  call void @llvm.experimental.noalias.scope.decl(metadata !16047)
  switch i32 %i.aq, label %bb.k [
end_hunk_2
begin_hunk_3_@_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16076
  br label %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16076
  store i64 -9223372036854775801, ptr %i.g, align 8, !noalias !16076
  %i.dm = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g)
          to label %.noexc32 unwind label %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16075

.noexc32:                                         ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16076
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.thread.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.i.i: ; preds = %.noexc28
  %.not.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i, label %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.thread.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc16, %.noexc17, %_RNCINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i.i.i, %.noexc11, %.noexc9
  %.sroa.0.0.i37.i.i = phi ptr [ %i.by, %.noexc16 ], [ %i.ax, %.noexc9 ], [ %.sroa.11.0.ph.i.i.i.i.i, %_RNCINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i.i.i ], [ %i.bz, %.noexc17 ], [ %i.bg, %.noexc11 ], [ %i.ba, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16082
  store ptr %.sroa.0.0.i37.i.i, ptr %i.d, align 8, !noalias !16083
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 17)
          to label %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.ar

bb.ar:                                            ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.dn = landingpad { ptr, i32 }
          cleanup
  %.val.i31.i.i = load ptr, ptr %i.d, align 8, !noalias !16083, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i31.i.i) #45
          to label %.body.thread unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.dp = load ptr, ptr %i.d, align 8, !noalias !16083, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16082
  br label %.loopexit

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc22, %.noexc19
  %.sroa.0.0.i1443.i.i = phi ptr [ %i.ch, %.noexc19 ], [ %i.cm, %.noexc22 ], [ %i.cc, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16082
  store ptr %.sroa.0.0.i1443.i.i, ptr %i.c, align 8, !noalias !16084
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 11)
          to label %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.at, !noalias !16046

bb.at:                                            ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %.val.i32.i.i = load ptr, ptr %i.c, align 8, !noalias !16084, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i32.i.i) #45
          to label %.body.thread unwind label %bb.au, !noalias !16046

bb.au:                                            ; preds = %bb.at
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16046
  unreachable

_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.ds = load ptr, ptr %i.c, align 8, !noalias !16084, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16082
  br label %.loopexit

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.i.i, %.noexc27, %.noexc24
  %.sroa.0.0.i1849.i.i = phi ptr [ %i.cu, %.noexc24 ], [ %i.cz, %.noexc27 ], [ %i.cp, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16082
  store ptr %.sroa.0.0.i1849.i.i, ptr %i.b, align 8, !noalias !16085
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 12)
          to label %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.av, !noalias !16046

bb.av:                                            ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.thread.i.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %.val.i33.i.i = load ptr, ptr %i.b, align 8, !noalias !16085, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i33.i.i) #45
          to label %.body.thread unwind label %bb.aw, !noalias !16046

bb.aw:                                            ; preds = %bb.av
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16046
  unreachable

_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.thread.i.i
  %i.dv = load ptr, ptr %i.b, align 8, !noalias !16085, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16082
  br label %.loopexit

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.i.i, %.noexc32, %.noexc29
  %.sroa.0.0.i2555.i.i = phi ptr [ %i.dh, %.noexc29 ], [ %i.dm, %.noexc32 ], [ %i.dc, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16082
  store ptr %.sroa.0.0.i2555.i.i, ptr %i.a, align 8, !noalias !16086
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 9)
          to label %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.ax, !noalias !16046

bb.ax:                                            ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.thread.i.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %.val.i34.i.i = load ptr, ptr %i.a, align 8, !noalias !16086, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i34.i.i) #45
          to label %.body.thread unwind label %bb.ay, !noalias !16046

bb.ay:                                            ; preds = %bb.ax
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16046
  unreachable

_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.thread.i.i
  %i.dy = load ptr, ptr %i.a, align 8, !noalias !16086, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16082
  br label %.loopexit

_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.k, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.i.i, %.noexc31, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.i.i, %.noexc26, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc21, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.t
  %.sroa.0.1.i.i = phi ptr [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.i.i ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.i.i ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ null, %.noexc31 ], [ null, %.noexc21 ], [ null, %.noexc26 ], [ null, %bb.t ], [ %i.at, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

bb.az:                                            ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body37

.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_RNCINvNtNtCsktysmkNHh7l_5prost8encoding7message5mergeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i.i, %bb.c, %bb.k, %bb.o, %bb.ad, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread44.i.i, %.noexc20, %bb.ai, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit23.thread50.i.i, %.noexc25, %bb.an, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit30.thread56.i.i, %.noexc30, %bb.aq, %bb.f, %bb.g, %bb.i, %bb.n, %bb.r, %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ae, %bb.ag, %bb.aj, %bb.al, %bb.ao
  %lpad.loopexit.split-lp561 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %.loopexit.i, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.dv, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.dy, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.dp, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.ds, %_RNCINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB9_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.x, ptr noundef nonnull align 8 dereferenceable(160) %i.y, i64 160, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.dz, align 8
  store i64 -2, ptr %0, align 8
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.x)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ba:                                            ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.y, i64 160, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.loopexit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  ret void

.body.thread:                                     ; preds = %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ar, %bb.at, %bb.av, %bb.ax
  %eh.lpad-body37 = phi { ptr, i32 } [ %i.dt, %bb.av ], [ %i.dw, %bb.ax ], [ %i.dq, %bb.at ], [ %i.dn, %bb.ar ], [ %lpad.loopexit.split-lp561, %.body.thread39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(160) %i.y) #45
          to label %bb.az unwind label %bb.bb

bb.bb:                                            ; preds = %.body.thread
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16097 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = load i64, ptr %1, align 8, !range !32, !noundef !18
  %.not.i = icmp eq i64 %i.e, -1                  ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs2l_BL_NtBL_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load i32, ptr %i.f, align 8, !noundef !18 ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = or i32 %i.g, 1
  %i.j = sext i32 %i.i to i64
  %i.k = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw nsw i64 %i.o, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.p, %bb.c ], [ 0, %bb.b ]
  %i.q = getelementptr i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8, !noundef !18 ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %3 = or i64 %i.r, 1
  %i.t = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = mul nuw nsw i64 %i.u, 9
  %i.w = add nuw nsw i64 %i.v, 73
  %i.x = lshr i64 %i.w, 6
  %i.y = add i64 %i.r, 1
  %i.z = add i64 %i.y, %i.x
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.z, %bb.e ], [ 0, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !18 ; 6 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.f
  %xtraiter = and i64 %i.ad, 1
  %i.af = icmp eq i64 %i.ad, 1
  br i1 %i.af, label %.preheader.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.preheader.new:             ; preds = %.preheader.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ad, -2
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.bc, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.bb, %.preheader.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i ]
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !alias.scope !16098, !noundef !18 ; 3 uses
  %i.ai = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %.val.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i
  %i.aq = add i64 %i.ap, %i.ao
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %i.as = getelementptr i8, ptr %i.ar, i64 40
  %.val.i.i.i.i.i.i.i.1 = load i64, ptr %i.as, align 8, !alias.scope !16098, !noundef !18 ; 3 uses
  %i.at = icmp sgt i64 %.val.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.at)
  %i.au = or i64 %.val.i.i.i.i.i.i.i.1, 1
  %i.av = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add i64 %.val.i.i.i.i.i.i.i.1, %i.aq
  %i.bb = add i64 %i.ba, %i.az                    ; 3 uses
  %i.bc = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i

_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %.preheader.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.epil.preheader:            ; preds = %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.bc, %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.bb, %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %i.ad to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.04.0.i.i.i.i.i.i.i.epil.init
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  %.val.i.i.i.i.i.i.i.epil = load i64, ptr %i.be, align 8, !alias.scope !16098, !noundef !18 ; 3 uses
  %i.bf = icmp sgt i64 %.val.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = or i64 %.val.i.i.i.i.i.i.i.epil, 1
  %i.bh = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add i64 %.val.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.epil.init
  %i.bn = add i64 %i.bm, %i.bl
  br label %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.preheader.i.i.i.i.i.i.epil.preheader, %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.bb, %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa ], [ %i.bn, %.preheader.i.i.i.i.i.i.epil.preheader ]
  %i.bo = add i64 %.sroa.01.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.bp = add i64 %i.bo, %i.ad
  %i.bq = add i64 %i.bp, %.sroa.0.0.i.i.i.i.i.i.i ; 2 uses
  %i.br = or i64 %i.bq, 1
  %i.bs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = xor i64 %i.bs, 63
  %i.bu = mul nuw nsw i64 %i.bt, 9
  %i.bv = add nuw nsw i64 %i.bu, 73
  %i.bw = lshr i64 %i.bv, 6
  %i.bx = add i64 %i.bq, 1
  %i.by = add i64 %i.bx, %i.bw
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs2l_BL_NtBL_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs2l_BL_NtBL_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.by, %_RNCNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ 0, %bb.a ]
  %i.bz = getelementptr i8, ptr %1, i64 80        ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !18 ; 4 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs2l_BL_NtBL_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %4 = or i64 %i.ca, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add i64 %i.ca, 1
  %i.ci = add i64 %i.ch, %i.cg
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs2l_BL_NtBL_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.sroa.01.0.i = phi i64 [ %i.ci, %bb.g ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs2l_BL_NtBL_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  %i.cj = getelementptr i8, ptr %1, i64 112       ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !18 ; 3 uses
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %5 = or i64 %i.ck, 1
  %i.cm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.cn = xor i64 %i.cm, 63
  %i.co = mul nuw nsw i64 %i.cn, 9
  %i.cp = add nuw nsw i64 %i.co, 73
  %i.cq = lshr i64 %i.cp, 6
  %i.cr = add i64 %i.ck, 1
  %i.cs = add i64 %i.cr, %i.cq
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.02.0.i = phi i64 [ %i.cs, %bb.i ], [ 0, %bb.h ]
  %i.ct = getelementptr i8, ptr %1, i64 144       ; 3 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !18 ; 3 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_RNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %6 = or i64 %i.cu, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add i64 %i.cu, 2
  %i.dc = add i64 %i.db, %i.da
  br label %_RNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %bb.j, %bb.k
  %.sroa.03.0.i = phi i64 [ %i.dc, %bb.k ], [ 0, %bb.j ]
  %i.dd = add i64 %.sroa.01.0.i, %.sroa.02.0.i.i
  %i.de = add i64 %i.dd, %.sroa.02.0.i
  %i.df = add i64 %i.de, %.sroa.03.0.i            ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !18
  %i.di = sub i64 9223372036854775807, %i.dh      ; 2 uses
  %i.dj = icmp ugt i64 %i.df, %i.di
  br i1 %i.dj, label %bb.t, label %bb.l

bb.l:                                             ; preds = %_RNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16099)
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i32 noundef 1, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  %.pre = load i64, ptr %i.bz, align 8, !noalias !16099
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dk = phi i64 [ %.pre, %bb.m ], [ %i.ca, %bb.l ]
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16100)
  %.val1.i.i = load ptr, ptr %2, align 8, !alias.scope !16101, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16101
  store i8 18, ptr %i.d, align 1, !noalias !16101
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !16100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16101
  %.val2.i.i = load i64, ptr %i.bz, align 8, !noalias !16101, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i, ptr nonnull %.val1.i.i), !noalias !16100
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.dm, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dn = load i64, ptr %i.cj, align 8, !noalias !16099, !noundef !18
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.experimental.noalias.scope.decl(metadata !16102)
  %.val1.i5.i = load ptr, ptr %2, align 8, !alias.scope !16103, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16103
  store i8 26, ptr %i.c, align 1, !noalias !16103
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i5.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !16102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16103
  %.val2.i6.i = load i64, ptr %i.cj, align 8, !noalias !16103, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i6.i, ptr nonnull %.val1.i5.i), !noalias !16102
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.dp, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dq = load i64, ptr %i.ct, align 8, !noalias !16099, !noundef !18
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.experimental.noalias.scope.decl(metadata !16104)
  %.val1.i7.i = load ptr, ptr %2, align 8, !alias.scope !16105, !nonnull !18, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16105
  store i8 -62, ptr %i.b, align 1, !noalias !16105
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i7.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !16104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16105
  store i8 62, ptr %i.a, align 1, !noalias !16105
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i7.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !16104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16105
  %.val2.i8.i = load i64, ptr %i.ct, align 8, !noalias !16105, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i8.i, ptr nonnull %.val1.i7.i), !noalias !16104
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ds, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.t:                                             ; preds = %_RNvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.df, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.di, ptr %i.du, align 8
  br label %_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXs2l_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightDataNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.s, %bb.r, %bb.t
  %storemerge = phi i64 [ 1, %bb.t ], [ 0, %bb.r ], [ 0, %bb.s ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !16106 {
bb.a:
  %i.a = tail call fastcc noundef i64 @_RNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr noundef nonnull align 8 %1) ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !18
  %i.d = sub i64 9223372036854775807, %i.c        ; 2 uses
  %i.e = icmp ugt i64 %i.a, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.a, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i64 [ 0, %bb.b ], [ 1, %bb.c ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !16111 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val2 = load i64, ptr %i.b, align 8, !noundef !18 ; 3 uses
  %i.c = icmp eq i64 %.val2, 0
  br i1 %i.c, label %_RINvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %_RNvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %bb.a
  %3 = or i64 %.val2, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add i64 %.val2, 1
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !18
  %i.m = sub i64 9223372036854775807, %i.l        ; 2 uses
  %i.n = icmp ugt i64 %i.j, %i.m
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16112
  store i8 10, ptr %i.a, align 1, !noalias !16112
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !16112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16112
  %.val2.i.i = load i64, ptr %i.b, align 8, !noalias !16112, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i, ptr nonnull %.val), !noalias !16112
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.c:                                             ; preds = %_RNvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %i.p, align 8
  br label %_RINvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXs1v_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_12SchemaResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.b, %bb.c
  %storemerge = phi i64 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16130 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [64 x i8], align 8                ; 13 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i32 0, ptr %i.h, align 8, !alias.scope !16131
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @55, ptr %i.i, align 8, !alias.scope !16131
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16131
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 0, ptr %i.f, align 8, !alias.scope !16131
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !16131
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !16131
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !16131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8, !noalias !16132
  br label %bb.b

bb.b:                                             ; preds = %.noexc8, %bb.a
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !16132, !nonnull !18, !align !28, !noundef !18
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !18, !align !28, !noundef !18
  %i.j = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.j, align 8, !noundef !18
  %.not11.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not11.i, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = invoke fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16133 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.l = extractvalue { i64, ptr } %i.k, 0
  %i.m = extractvalue { i64, ptr } %i.k, 1        ; 3 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 3 uses
  %i.o = trunc nuw i64 %i.l to i1
  br i1 %i.o, label %.loopexit12.i, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.p = icmp ugt ptr %i.m, inttoptr (i64 4294967295 to ptr)
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = and i64 %i.n, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.q, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16134
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.n, ptr %i.r, align 8, !noalias !16134
  store i64 -9223372036854775804, ptr %i.c, align 8, !noalias !16134
  %i.s = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16133

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16134
  br label %.loopexit12.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16134
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.q, ptr %i.t, align 8, !noalias !16134
  store i64 -9223372036854775805, ptr %i.a, align 8, !noalias !16134
  %i.u = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16133

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16134
  br label %.loopexit12.i

bb.h:                                             ; preds = %bb.e
  %i.v = trunc nuw i64 %i.n to i32
  %i.w = lshr i32 %i.v, 3                         ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16134
  store i64 -9223372036854775803, ptr %i.b, align 8, !noalias !16134
  %i.y = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16133

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16134
  br label %.loopexit12.i

.loopexit12.i:                                    ; preds = %.noexc, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.s, %.noexc5 ], [ %i.y, %.noexc7 ], [ %i.u, %.noexc6 ], [ %i.m, %.noexc ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit20

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.q to i8
  %i.z = invoke fastcc noundef align 8 ptr @_RINvXs1D_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_16FlightDescriptorNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f, i32 noundef %i.w, i8 noundef %.sroa.11.8.extract.trunc.i, ptr noalias noundef align 8 dereferenceable(8) %i.d, i32 noundef 100)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc8:                                          ; preds = %bb.j
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %bb.b, label %.loopexit20

.body.thread:                                     ; preds = %bb.l, %bb.k, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body12 = phi { ptr, i32 } [ %i.al, %bb.k ], [ %lpad.loopexit.split-lp76, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.am, %bb.l ]
  resume { ptr, i32 } %eh.lpad-body12

.loopexit20:                                      ; preds = %.noexc8, %.loopexit12.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit12.i ], [ %i.z, %.noexc8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.aa, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !16135)
  call void @llvm.experimental.noalias.scope.decl(metadata !16136)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !16137)
  call void @llvm.experimental.noalias.scope.decl(metadata !16138)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !16139, !noundef !18
  %i.ae = load ptr, ptr %i.ab, align 8, !alias.scope !16139, !nonnull !18, !align !28, !noundef !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !16139, !nonnull !18, !noundef !18
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !16139, !noundef !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !16139, !noundef !18
  invoke void %i.ag(ptr noundef %i.ad, ptr noundef %i.ai, i64 noundef %i.ak)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.k, !noalias !16139, !inline_history !16129

bb.k:                                             ; preds = %.loopexit20
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e) #45
          to label %.body.thread unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.loopexit20
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e)
          to label %.body.thread unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
end_hunk_3
begin_hunk_4_@_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !16196)
  %.not.i6.i.i = icmp eq i64 %i.u, 2
  br i1 %.not.i6.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.am = invoke fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.noexc11 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16197 ; 2 uses

.noexc11:                                         ; preds = %bb.o
  %i.an = extractvalue { i64, ptr } %i.am, 0
  %i.ao = extractvalue { i64, ptr } %i.am, 1      ; 3 uses
  %i.ap = ptrtoint ptr %i.ao to i64               ; 3 uses
  %i.aq = trunc nuw i64 %i.an to i1
  br i1 %i.aq, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.q

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16198
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %.sroa.11.8.extract.trunc.i, ptr %i.ar, align 8, !noalias !16198
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store i8 2, ptr %i.as, align 1, !noalias !16198
  store i64 -9223372036854775802, ptr %i.c, align 8, !noalias !16198
  %i.at = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c)
          to label %.noexc12 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16199

.noexc12:                                         ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16198
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

bb.q:                                             ; preds = %.noexc11
  %.val.i.i6.i = load ptr, ptr %i.j, align 8, !alias.scope !16200, !noalias !16186, !nonnull !18, !align !28, !noundef !18
  %.val.i.i.i.i = load ptr, ptr %.val.i.i6.i, align 8, !noalias !16197, !nonnull !18, !align !28, !noundef !18 ; 2 uses
  %i.au = getelementptr i8, ptr %.val.i.i.i.i, i64 8 ; 2 uses
  %.val.i.i.i.i.i = load i64, ptr %i.au, align 8, !noalias !16197, !noundef !18 ; 2 uses
  %i.av = icmp ult i64 %.val.i.i.i.i.i, %i.ap
  br i1 %i.av, label %bb.r, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread19.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread19.i.i: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16198
  call void @llvm.experimental.noalias.scope.decl(metadata !16201)
  %i.aw = sub nuw i64 %.val.i.i.i.i.i, %i.ap
  store i64 %i.aw, ptr %i.au, align 8, !alias.scope !16201, !noalias !16202
  %i.ax = load ptr, ptr %.val.i.i.i.i, align 8, !alias.scope !16201, !noalias !16202, !nonnull !18, !align !28, !noundef !18
  invoke void @_RNvXs1_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf13copy_to_bytes(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ax, i64 noundef %i.ap)
          to label %.noexc13 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16203

.noexc13:                                         ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread19.i.i
  invoke void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter12replace_withBB_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %.noexc14 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16198
  br label %_RINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16198
  store i64 -9223372036854775801, ptr %i.e, align 8, !noalias !16198
  %i.ay = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc15 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16197

.noexc15:                                         ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16198
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.noexc11
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_RINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

.loopexit15.i:                                    ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc10
  %.sroa.0.0.i15.i.i = phi ptr [ %i.ak, %.noexc10 ], [ %i.ag, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16204
  store ptr %.sroa.0.0.i15.i.i, ptr %i.b, align 8, !noalias !16205
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 16)
          to label %_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.s, !noalias !16189

bb.s:                                             ; preds = %.loopexit15.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  %.val.i8.i.i = load ptr, ptr %i.b, align 8, !noalias !16205, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i8.i.i) #45
          to label %.body.thread unwind label %bb.t, !noalias !16189

bb.t:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16189
  unreachable

_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.loopexit15.i
  %i.bb = load ptr, ptr %i.b, align 8, !noalias !16205, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16204
  br label %.loopexit

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc15, %.noexc12
  %.sroa.0.0.i718.i.i = phi ptr [ %i.at, %.noexc12 ], [ %i.ay, %.noexc15 ], [ %i.ao, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16204
  store ptr %.sroa.0.0.i718.i.i, ptr %i.a, align 8, !noalias !16206
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 7)
          to label %_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.u, !noalias !16189

bb.u:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %.val.i9.i.i = load ptr, ptr %i.a, align 8, !noalias !16206, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i9.i.i) #45
          to label %.body.thread unwind label %bb.v, !noalias !16189

bb.v:                                             ; preds = %bb.u
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16189
  unreachable

_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.be = load ptr, ptr %i.a, align 8, !noalias !16206, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16204
  br label %.loopexit

_RINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.k, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc14, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %.sroa.0.1.i.i = phi ptr [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i ], [ null, %.noexc14 ], [ %i.ad, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen16HandshakeRequestECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body32

.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.k, %bb.m, %bb.o, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread19.i.i, %.noexc13, %bb.r, %bb.f, %bb.g, %bb.i, %_RINvNtNtCsktysmkNHh7l_5prost8encoding6uint645mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread12.i.i, %bb.p
  %lpad.loopexit.split-lp195 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %.loopexit.i, %_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.bb, %_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.be, %_RNCINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXs4_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.0.0.copyload38 = load ptr, ptr %i.k, align 16, !nonnull !18, !noundef !18
  %.sroa.5.0.copyload39 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.6.0.copyload40 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16
  %.sroa.7.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.7.0.copyload42 = load ptr, ptr %.sroa.7.0..sroa_idx41, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.bf, align 8
  store ptr null, ptr %0, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload38, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !16207, !nonnull !18, !noundef !18
  call void %i.bh(ptr noundef %.sroa.7.0.copyload42, ptr noundef %.sroa.5.0.copyload39, i64 noundef %.sroa.6.0.copyload40), !noalias !16207, !inline_history !16175
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.w:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.6.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0.copyload = load i64, ptr %i.m, align 16
  %i.bi = load <2 x ptr>, ptr %i.k, align 16
  store <2 x ptr> %i.bi, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.8.0.copyload, ptr %.sroa.528.0..sroa_idx, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen16HandshakeRequestNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.loopexit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

.body.thread:                                     ; preds = %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s, %bb.u
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.az, %bb.s ], [ %i.bc, %bb.u ], [ %lpad.loopexit.split-lp195, %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16208)
  call void @llvm.experimental.noalias.scope.decl(metadata !16209)
  call void @llvm.experimental.noalias.scope.decl(metadata !16210)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !16211, !noundef !18
  %i.bl = load ptr, ptr %i.k, align 16, !alias.scope !16211, !nonnull !18, !align !28, !noundef !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !16211, !nonnull !18, !noundef !18
  %i.bo = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16211, !noundef !18
  %i.bp = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !16211, !noundef !18
  invoke void %i.bn(ptr noundef %i.bk, ptr noundef %i.bo, i64 noundef %i.bp)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen16HandshakeRequestECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x, !noalias !16211, !inline_history !16182

bb.x:                                             ; preds = %.body.thread
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !16216 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !18 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0                      ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = or i64 %i.d, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw nsw i64 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !18 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RNvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = or i64 %i.m, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = add i64 %i.m, 1
  %i.u = add i64 %i.t, %i.s
  br label %_RNvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ]
  %i.v = add i64 %.sroa.01.0.i, %.sroa.0.0.i      ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noundef !18
  %i.y = sub i64 9223372036854775807, %i.x        ; 2 uses
  %i.z = icmp ugt i64 %i.v, %i.y
  br i1 %i.z, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  br i1 %i.e, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16217
  store i8 8, ptr %i.b, align 1, !noalias !16217
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !16217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16217
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.d, ptr nonnull %.val), !noalias !16217
  %.pre = load i64, ptr %i.l, align 8, !noalias !16217
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = phi i64 [ %.pre, %bb.f ], [ %i.m, %bb.e ]
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16218
  store i8 18, ptr %i.a, align 1, !noalias !16218
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !16218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16218
  %.val2.i.i = load i64, ptr %i.l, align 8, !noalias !16218, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i, ptr nonnull %.val), !noalias !16218
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.i:                                             ; preds = %_RNvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB5_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %i.ad, align 8
  br label %_RINvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXsc_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_17HandshakeResponseNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.h, %bb.g, %bb.i
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen5EmptyNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16224 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8, !noalias !16225
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !16225, !nonnull !18, !align !28, !noundef !18
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !18, !align !28, !noundef !18
  %i.f = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.f, align 8, !noundef !18
  %.not6.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not6.i, label %_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen5EmptyNtNtCsktysmkNHh7l_5prost7message7Message5mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d), !noalias !16226 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.k = trunc nuw i64 %i.h to i1
  br i1 %i.k, label %.loopexit7.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp ugt ptr %i.i, inttoptr (i64 4294967295 to ptr)
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = and i64 %i.j, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.m, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16227
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.j, ptr %i.n, align 8, !noalias !16227
  store i64 -9223372036854775804, ptr %i.c, align 8, !noalias !16227
  %i.o = call noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c), !noalias !16226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16227
  br label %.loopexit7.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16227
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.m, ptr %i.p, align 8, !noalias !16227
  store i64 -9223372036854775805, ptr %i.a, align 8, !noalias !16227
  %i.q = call noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a), !noalias !16226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16227
  br label %.loopexit7.i

bb.h:                                             ; preds = %bb.e
  %i.r = trunc nuw i64 %i.j to i32
  %i.s = lshr i32 %i.r, 3                         ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16227
  store i64 -9223372036854775803, ptr %i.b, align 8, !noalias !16227
  %i.u = call noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b), !noalias !16226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16227
  br label %.loopexit7.i

.loopexit7.i:                                     ; preds = %bb.c, %bb.i, %bb.g, %bb.f
  %.sroa.11.0.ph.i = phi ptr [ %i.o, %bb.f ], [ %i.u, %bb.i ], [ %i.q, %bb.g ], [ %i.i, %bb.c ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen5EmptyNtNtCsktysmkNHh7l_5prost7message7Message5mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.m to i8
  %i.v = call fastcc noundef align 8 ptr @_RINvNtCsktysmkNHh7l_5prost8encoding10skip_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.s, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef 100) ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.b, label %_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen5EmptyNtNtCsktysmkNHh7l_5prost7message7Message5mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen5EmptyNtNtCsktysmkNHh7l_5prost7message7Message5mergeQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b, %bb.j, %.loopexit7.i
  %.sroa.0.0.i = phi ptr [ %.sroa.11.0.ph.i, %.loopexit7.i ], [ null, %bb.b ], [ %i.v, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16265 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 10 uses
  %i.j = alloca [56 x i8], align 8                ; 15 uses
  %i.k = alloca [56 x i8], align 8                ; 12 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8, !alias.scope !16266
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !16266
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !alias.scope !16266
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr @55, ptr %i.m, align 8, !alias.scope !16266
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16266
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !16266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.l, ptr %i.i, align 8, !noalias !16267
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.i, align 8, !noalias !16267, !nonnull !18, !align !28, !noundef !18
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !18, !align !28, !noundef !18
  %i.n = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.n, align 8, !noundef !18
  %.not14.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not14.i, label %bb.aa, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = invoke fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.noexc unwind label %.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16268 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64                 ; 3 uses
  %i.s = trunc nuw i64 %i.p to i1
  br i1 %i.s, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.t = icmp ugt ptr %i.q, inttoptr (i64 4294967295 to ptr)
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_4
begin_hunk_5_@_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  br i1 %i.ao, label %bb.q, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread11.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread11.i.i: ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16274
  call void @llvm.experimental.noalias.scope.decl(metadata !16277)
  %i.ap = sub nuw i64 %.val.i.i.i.i.i, %i.ai
  store i64 %i.ap, ptr %i.an, align 8, !alias.scope !16277, !noalias !16278
  %i.aq = load ptr, ptr %.val.i.i.i.i, align 8, !alias.scope !16277, !noalias !16278, !nonnull !18, !align !28, !noundef !18
  invoke void @_RNvXs1_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf13copy_to_bytes(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq, i64 noundef %i.ai)
          to label %.noexc12 unwind label %.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16279

.noexc12:                                         ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread11.i.i
  invoke void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter12replace_withBB_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %.noexc13 unwind label %.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %.noexc12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16274
  br label %_RINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16274
  store i64 -9223372036854775801, ptr %i.e, align 8, !noalias !16274
  %i.ar = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc14 unwind label %.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16273

.noexc14:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16274
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.noexc10
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_RINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

bb.r:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16280
  store ptr %i.ae, ptr %i.b, align 8, !noalias !16281
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 6)
          to label %_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = landingpad { ptr, i32 }
          cleanup
  %.val.i6.i.i = load ptr, ptr %i.b, align 8, !noalias !16281, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i6.i.i) #45
          to label %.body.thread unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.r
  %i.au = load ptr, ptr %i.b, align 8, !noalias !16281, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16280
  br label %.loopexit

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc14, %.noexc11
  %.sroa.0.0.i10.i.i = phi ptr [ %i.am, %.noexc11 ], [ %i.ar, %.noexc14 ], [ %i.ah, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16280
  store ptr %.sroa.0.0.i10.i.i, ptr %i.a, align 8, !noalias !16282
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 4)
          to label %_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i unwind label %bb.u, !noalias !16271

bb.u:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  %.val.i7.i.i = load ptr, ptr %i.a, align 8, !noalias !16282, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i7.i.i) #45
          to label %.body.thread unwind label %bb.v, !noalias !16271

bb.v:                                             ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16271
  unreachable

_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.ax = load ptr, ptr %i.a, align 8, !noalias !16282, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16280
  br label %.loopexit

_RINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.k, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc13, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc13 ], [ null, %.noexc9 ], [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.ad, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread23:                                   ; preds = %.body.i.i, %.body.thread
  %eh.lpad-body21 = phi { ptr, i32 } [ %eh.lpad-body22, %.body.thread ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %eh.lpad-body21

.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.c, %bb.k, %bb.n, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread11.i.i, %.noexc12, %bb.q, %bb.f, %bb.g, %bb.i, %bb.o
  %lpad.loopexit.split-lp162 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %.loopexit.i, %_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.au, %_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %i.ax, %_RNCINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufEs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsS_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ActionNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.ay, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i unwind label %bb.w

bb.w:                                             ; preds = %.loopexit
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %.body.i.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i: ; preds = %.loopexit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.y

bb.y:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.y, %bb.w
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bb, %bb.y ], [ %i.az, %bb.w ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !16283)
  call void @llvm.experimental.noalias.scope.decl(metadata !16284)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !16285, !noundef !18
  %i.bf = load ptr, ptr %i.bc, align 8, !alias.scope !16285, !nonnull !18, !align !28, !noundef !18
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !16286, !nonnull !18, !noundef !18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !16285, !noundef !18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !16285, !noundef !18
  invoke void %i.bh(ptr noundef %i.be, ptr noundef %i.bj, i64 noundef %i.bl)
          to label %.body.thread23 unwind label %bb.z, !noalias !16286, !inline_history !16260

bb.z:                                             ; preds = %.body.i.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !16287)
  call void @llvm.experimental.noalias.scope.decl(metadata !16288)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !16289, !noundef !18
  %i.bq = load ptr, ptr %i.bn, align 8, !alias.scope !16289, !nonnull !18, !align !28, !noundef !18
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !16290, !nonnull !18, !noundef !18
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !16289, !noundef !18
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !16289, !noundef !18
  call void %i.bs(ptr noundef %i.bp, ptr noundef %i.bu, i64 noundef %i.bw), !noalias !16290, !inline_history !16260
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.aa:                                            ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

.body.thread:                                     ; preds = %.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %bb.s
  %eh.lpad-body22 = phi { ptr, i32 } [ %i.av, %bb.u ], [ %i.as, %bb.s ], [ %lpad.loopexit.split-lp162, %.body.thread27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen6ActionECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(56) %i.k) #45
          to label %.body.thread23 unwind label %bb.ab

bb.ab:                                            ; preds = %.body.thread
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6ResultNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !16295 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val2 = load i64, ptr %i.b, align 8, !noundef !18 ; 3 uses
  %i.c = icmp eq i64 %.val2, 0
  br i1 %i.c, label %_RINvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_6ResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %_RNvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %bb.a
  %3 = or i64 %.val2, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add i64 %.val2, 1
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !18
  %i.m = sub i64 9223372036854775807, %i.l        ; 2 uses
  %i.n = icmp ugt i64 %i.j, %i.m
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16296
  store i8 10, ptr %i.a, align 1, !noalias !16296
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !16296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16296
  %.val2.i.i = load i64, ptr %i.b, align 8, !noalias !16296, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i, ptr nonnull %.val), !noalias !16296
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_6ResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.c:                                             ; preds = %_RNvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_6ResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %i.p, align 8
  br label %_RINvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_6ResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXs1c_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_6ResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.b, %bb.c
  %storemerge = phi i64 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16335 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 9 uses
  %i.i = alloca [32 x i8], align 16               ; 12 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @55, ptr %i.i, align 16, !alias.scope !16336
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16336
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !16336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8, !noalias !16337
  br label %bb.b

bb.b:                                             ; preds = %_RINvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.h, align 8, !noalias !16337, !nonnull !18, !align !28, !noundef !18
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !18, !align !28, !noundef !18
  %i.k = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.k, align 8, !noundef !18
  %.not14.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not14.i, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = invoke fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %.noexc unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16338 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.m = extractvalue { i64, ptr } %i.l, 0
  %i.n = extractvalue { i64, ptr } %i.l, 1        ; 3 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 3 uses
  %i.p = trunc nuw i64 %i.m to i1
  br i1 %i.p, label %.loopexit15.i, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.q = icmp ugt ptr %i.n, inttoptr (i64 4294967295 to ptr)
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = and i64 %i.o, 7                          ; 4 uses
  %switch.i = icmp samesign ult i64 %i.r, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16339
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.o, ptr %i.s, align 8, !noalias !16339
  store i64 -9223372036854775804, ptr %i.g, align 8, !noalias !16339
  %i.t = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g)
          to label %.noexc5 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16338

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16339
  br label %.loopexit15.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16339
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.r, ptr %i.u, align 8, !noalias !16339
  store i64 -9223372036854775805, ptr %i.e, align 8, !noalias !16339
  %i.v = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc6 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16338

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16339
  br label %.loopexit15.i

bb.h:                                             ; preds = %bb.e
  %i.w = trunc nuw i64 %i.o to i32
  %i.x = lshr i32 %i.w, 3                         ; 3 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16339
  store i64 -9223372036854775803, ptr %i.f, align 8, !noalias !16339
  %i.z = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc7 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16338

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16339
  br label %.loopexit15.i

.loopexit15.i:                                    ; preds = %.noexc, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.t, %.noexc5 ], [ %i.z, %.noexc7 ], [ %i.v, %.noexc6 ], [ %i.n, %.noexc ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.r to i8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16340)
  %i.aa = icmp eq i32 %i.x, 1
  br i1 %i.aa, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !16341)
  %.not.i.i.i = icmp eq i64 %i.r, 2
  br i1 %.not.i.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ab = invoke fastcc { i64, ptr } @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13decode_varintQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %.noexc8 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16342 ; 2 uses

.noexc8:                                          ; preds = %bb.l
  %i.ac = extractvalue { i64, ptr } %i.ab, 0
  %i.ad = extractvalue { i64, ptr } %i.ab, 1      ; 3 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 3 uses
  %i.af = trunc nuw i64 %i.ac to i1
  br i1 %i.af, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16343
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.11.8.extract.trunc.i, ptr %i.ag, align 8, !noalias !16343
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 2, ptr %i.ah, align 1, !noalias !16343
  store i64 -9223372036854775802, ptr %i.b, align 8, !noalias !16343
  %i.ai = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
          to label %.noexc9 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16344

.noexc9:                                          ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16343
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

bb.n:                                             ; preds = %.noexc8
  %.val.i.i6.i = load ptr, ptr %i.h, align 8, !alias.scope !16345, !noalias !16337, !nonnull !18, !align !28, !noundef !18
  %.val.i.i.i.i = load ptr, ptr %.val.i.i6.i, align 8, !noalias !16342, !nonnull !18, !align !28, !noundef !18 ; 2 uses
  %i.aj = getelementptr i8, ptr %.val.i.i.i.i, i64 8 ; 2 uses
  %.val.i.i.i.i.i = load i64, ptr %i.aj, align 8, !noalias !16342, !noundef !18 ; 2 uses
  %i.ak = icmp ult i64 %.val.i.i.i.i.i, %i.ae
  br i1 %i.ak, label %bb.o, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16343
  call void @llvm.experimental.noalias.scope.decl(metadata !16346)
  %i.al = sub nuw i64 %.val.i.i.i.i.i, %i.ae
  store i64 %i.al, ptr %i.aj, align 8, !alias.scope !16346, !noalias !16347
  %i.am = load ptr, ptr %.val.i.i.i.i, align 8, !alias.scope !16346, !noalias !16347, !nonnull !18, !align !28, !noundef !18
  invoke void @_RNvXs1_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf13copy_to_bytes(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.am, i64 noundef %i.ae)
          to label %.noexc10 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16348

.noexc10:                                         ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i
  invoke void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter12replace_withBB_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %.noexc11 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16343
  br label %_RINvXs2d_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_6TicketNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16343
  store i64 -9223372036854775801, ptr %i.d, align 8, !noalias !16343
  %i.an = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc12 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16342

end_hunk_5
begin_hunk_6_@_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  store i64 -9223372036854775802, ptr %i.b, align 8, !noalias !16403
  %i.ai = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
          to label %.noexc9 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16404

.noexc9:                                          ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16403
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

bb.n:                                             ; preds = %.noexc8
  %.val.i.i6.i = load ptr, ptr %i.h, align 8, !alias.scope !16405, !noalias !16397, !nonnull !18, !align !28, !noundef !18
  %.val.i.i.i.i = load ptr, ptr %.val.i.i6.i, align 8, !noalias !16402, !nonnull !18, !align !28, !noundef !18 ; 2 uses
  %i.aj = getelementptr i8, ptr %.val.i.i.i.i, i64 8 ; 2 uses
  %.val.i.i.i.i.i = load i64, ptr %i.aj, align 8, !noalias !16402, !noundef !18 ; 2 uses
  %i.ak = icmp ult i64 %.val.i.i.i.i.i, %i.ae
  br i1 %i.ak, label %bb.o, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16403
  call void @llvm.experimental.noalias.scope.decl(metadata !16406)
  %i.al = sub nuw i64 %.val.i.i.i.i.i, %i.ae
  store i64 %i.al, ptr %i.aj, align 8, !alias.scope !16406, !noalias !16407
  %i.am = load ptr, ptr %.val.i.i.i.i, align 8, !alias.scope !16406, !noalias !16407, !nonnull !18, !align !28, !noundef !18
  invoke void @_RNvXs1_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf8buf_impl3Buf13copy_to_bytes(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.am, i64 noundef %i.ae)
          to label %.noexc10 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16408

.noexc10:                                         ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i
  invoke void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter12replace_withBB_ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %.noexc11 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16403
  br label %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16403
  store i64 -9223372036854775801, ptr %i.d, align 8, !noalias !16403
  %i.an = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCsktysmkNHh7l_5prost5errorNtB5_11DecodeErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc12 unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16402

.noexc12:                                         ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16403
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.noexc8
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i

bb.p:                                             ; preds = %bb.j
  %i.ao = invoke fastcc noundef align 8 ptr @_RINvNtCsktysmkNHh7l_5prost8encoding10skip_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.x, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h, i32 noundef 100)
          to label %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16409

_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc12, %.noexc9
  %.sroa.0.0.i6.i.i = phi ptr [ %i.ai, %.noexc9 ], [ %i.an, %.noexc12 ], [ %i.ad, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16410
  store ptr %.sroa.0.0.i6.i.i, ptr %i.a, align 8, !noalias !16411
  invoke void @_RNvMNtCsktysmkNHh7l_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 10)
          to label %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i unwind label %bb.q, !noalias !16409

bb.q:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %.val.i3.i.i = load ptr, ptr %i.a, align 8, !noalias !16411, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsktysmkNHh7l_5prost5error11DecodeErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %.val.i3.i.i) #45
          to label %.body.thread unwind label %bb.r, !noalias !16409

bb.r:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46, !noalias !16409
  unreachable

_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i.i
  %i.ar = load ptr, ptr %i.a, align 8, !noalias !16411, !nonnull !18, !align !28, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16410
  br label %.loopexit

_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.p, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %.noexc11
  %.sroa.0.1.i.i = phi ptr [ null, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ null, %.noexc11 ], [ %i.ao, %bb.p ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen8CriteriaECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body27

.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.c, %bb.l, %_RINvNtNtCsktysmkNHh7l_5prost8encoding5bytes5mergeNtNtCsuxFxh2mtOX_5bytes5bytes5BytesQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread7.i.i, %.noexc10, %bb.f, %bb.g, %bb.i, %bb.m, %bb.o
  %lpad.loopexit.split-lp151 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %.loopexit15.i, %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit15.i ], [ %i.ar, %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.thread.i ], [ %.sroa.0.1.i.i, %_RINvXsK_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message11merge_fieldQQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.0.0.copyload32 = load ptr, ptr %i.i, align 16, !nonnull !18, !noundef !18
  %.sroa.5.0.copyload33 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.6.0.copyload34 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16
  %.sroa.7.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.7.0.copyload36 = load ptr, ptr %.sroa.7.0..sroa_idx35, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.as, align 8
  store ptr null, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload32, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !noalias !16412, !nonnull !18, !noundef !18
  call void %i.au(ptr noundef %.sroa.7.0.copyload36, ptr noundef %.sroa.5.0.copyload33, i64 noundef %.sroa.6.0.copyload34), !noalias !16412, !inline_history !16387
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.s:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.6.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.av = load <2 x ptr>, ptr %i.i, align 16
  store <2 x ptr> %i.av, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen8CriteriaNtNtCsktysmkNHh7l_5prost7message7Message6decodeQNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9DecodeBufE0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.loopexit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

.body.thread:                                     ; preds = %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %eh.lpad-body27 = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %lpad.loopexit.split-lp151, %.body.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16413)
  call void @llvm.experimental.noalias.scope.decl(metadata !16414)
  call void @llvm.experimental.noalias.scope.decl(metadata !16415)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !16416, !noundef !18
  %i.ay = load ptr, ptr %i.i, align 16, !alias.scope !16416, !nonnull !18, !align !28, !noundef !18
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !16416, !nonnull !18, !noundef !18
  %i.bb = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16416, !noundef !18
  %i.bc = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !16416, !noundef !18
  invoke void %i.ba(ptr noundef %i.ax, ptr noundef %i.bb, i64 noundef %i.bc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsekDO8Mha3LU_12arrow_flight3gen8CriteriaECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.t, !noalias !16416, !inline_history !16394

bb.t:                                             ; preds = %.body.thread
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16428 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !32, !noundef !18
  %.not.i = icmp eq i64 %i.f, -1                  ; 2 uses
  br i1 %.not.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef i64 @_RNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr noundef nonnull readonly align 8 %i.e) ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, 1
  %i.o = add i64 %i.n, %i.m
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.o, %bb.b ], [ 0, %bb.a ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !range !32, !noundef !18 ; 2 uses
  %.not4.i = icmp eq i64 %i.q, -1
  br i1 %.not4.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.s = load i32, ptr %i.r, align 8, !noundef !18 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = or i32 %i.s, 1
  %i.v = sext i32 %i.u to i64
  %i.w = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = mul nuw nsw i64 %i.x, 9
  %i.z = add nuw nsw i64 %i.y, 73
  %i.aa = lshr i64 %i.z, 6
  %i.ab = add nuw nsw i64 %i.aa, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.ab, %bb.d ], [ 0, %bb.c ]
  %i.ac = getelementptr i8, ptr %1, i64 256
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !18 ; 3 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %i.ad, 1
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add i64 %i.ad, 1
  %i.al = add i64 %i.ak, %i.aj
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.al, %bb.f ], [ 0, %bb.e ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !18 ; 6 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.g
  %xtraiter = and i64 %i.ap, 1
  %i.ar = icmp eq i64 %i.ap, 1
  br i1 %i.ar, label %.preheader.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.preheader.new:             ; preds = %.preheader.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ap, -2
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.bo, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.bn, %.preheader.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i ]
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !16429, !noundef !18 ; 3 uses
  %i.au = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add i64 %.val.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i
  %i.bc = add i64 %i.bb, %i.ba
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %i.be = getelementptr i8, ptr %i.bd, i64 40
  %.val.i.i.i.i.i.i.i.1 = load i64, ptr %i.be, align 8, !alias.scope !16429, !noundef !18 ; 3 uses
  %i.bf = icmp sgt i64 %.val.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = or i64 %.val.i.i.i.i.i.i.i.1, 1
  %i.bh = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add i64 %.val.i.i.i.i.i.i.i.1, %i.bc
  %i.bn = add i64 %i.bm, %i.bl                    ; 3 uses
  %i.bo = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i

_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %.preheader.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.epil.preheader:            ; preds = %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.bo, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.bn, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod8 = trunc i64 %i.ap to i1
  tail call void @llvm.assume(i1 %lcmp.mod8)
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.04.0.i.i.i.i.i.i.i.epil.init
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  %.val.i.i.i.i.i.i.i.epil = load i64, ptr %i.bq, align 8, !alias.scope !16429, !noundef !18 ; 3 uses
  %i.br = icmp sgt i64 %.val.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = or i64 %.val.i.i.i.i.i.i.i.epil, 1
  %i.bt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6
  %i.by = add i64 %.val.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.epil.init
  %i.bz = add i64 %i.by, %i.bx
  br label %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %.preheader.i.i.i.i.i.i.epil.preheader, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.bn, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.loopexit.unr-lcssa ], [ %i.bz, %.preheader.i.i.i.i.i.i.epil.preheader ]
  %i.ca = add i64 %.sroa.01.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.cb = add i64 %i.ca, %i.ap
  %i.cc = add i64 %i.cb, %.sroa.0.0.i.i.i.i.i.i.i ; 2 uses
  %i.cd = or i64 %i.cc, 1
  %i.ce = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cd, i1 true)
  %i.cf = xor i64 %i.ce, 63
  %i.cg = mul nuw nsw i64 %i.cf, 9
  %i.ch = add nuw nsw i64 %i.cg, 73
  %i.ci = lshr i64 %i.ch, 6
  %i.cj = add i64 %i.cc, 1
  %i.ck = add i64 %i.cj, %i.ci
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.ck, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen10FlightInfoE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  %i.cl = load i64, ptr %1, align 8, !range !21, !noundef !18
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !range !21, !noundef !18
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %bb.h, label %_RNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

bb.h:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i = load i64, ptr %i.cp, align 8, !alias.scope !16430, !noundef !18 ; 2 uses
  %i.cq = getelementptr i8, ptr %1, i64 32
  %.val5.i.i = load i32, ptr %i.cq, align 8, !alias.scope !16430 ; 2 uses
  %i.cr = icmp eq i64 %.val.i.i, 0
  br i1 %i.cr, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %4 = or i64 %.val.i.i, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
  %i.cw = lshr i64 %i.cv, 6
  %i.cx = add nuw nsw i64 %i.cw, 3
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.cx, %bb.i ], [ 2, %bb.h ]
  %i.cy = icmp eq i32 %.val5.i.i, 0
  br i1 %i.cy, label %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cz = or i32 %.val5.i.i, 1
  %i.da = sext i32 %i.cz to i64
  %i.db = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.da, i1 true)
  %i.dc = xor i64 %i.db, 63
  %i.dd = mul nuw nsw i64 %i.dc, 9
  %i.de = add nuw nsw i64 %i.dd, 73
  %i.df = lshr i64 %i.de, 6
  %i.dg = add nuw nsw i64 %i.df, 1
  br label %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %bb.k, %bb.j
  %.sroa.01.0.i.i.i.i8.i = phi i64 [ %i.dg, %bb.k ], [ 0, %bb.j ]
  %i.dh = add nuw nsw i64 %.sroa.01.0.i.i.i.i8.i, %.sroa.0.0.i.i.i.i7.i
  br label %_RNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %.sroa.02.0.i9.i = phi i64 [ %i.dh, %_RNCNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1Q_BL_NtBL_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  %i.di = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.dj = trunc nuw i64 %i.cl to i1
  %spec.select.i.i = select i1 %i.dj, i64 9, i64 0
  %i.dk = add i64 %i.di, %spec.select.i.i
  %i.dl = add i64 %i.dk, %.sroa.02.0.i9.i         ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !noundef !18
  %i.do = sub i64 9223372036854775807, %i.dn      ; 2 uses
  %i.dp = icmp ugt i64 %i.dl, %i.do
  br i1 %i.dp, label %bb.w, label %bb.l

bb.l:                                             ; preds = %_RNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16431)
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16432
  store i8 10, ptr %i.d, align 1, !noalias !16432
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !16432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16432
  %i.dq = call fastcc noundef i64 @_RNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr noundef nonnull align 8 %i.e), !noalias !16432
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.dq, ptr nonnull %.val), !noalias !16432
  call fastcc void @_RINvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  %.pre = load i64, ptr %i.p, align 8, !range !32, !noalias !16431
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dr = phi i64 [ %.pre, %bb.m ], [ %i.q, %bb.l ]
  %.not1.i = icmp eq i64 %i.dr, -1
  br i1 %.not1.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i32 noundef 2, ptr noundef nonnull align 8 %i.p, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ds = load i64, ptr %1, align 8, !range !21, !noalias !16431, !noundef !18
  %i.dt = trunc nuw i64 %i.ds to i1
  br i1 %i.dt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load double, ptr %i.du, align 8, !noalias !16431
  %.val2.i = load ptr, ptr %2, align 8, !alias.scope !16431, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16431
  store i8 25, ptr %i.c, align 1, !noalias !16431
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val2.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16431
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16431
  store double %.val.i, ptr %i.b, align 8, !noalias !16431
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val2.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16431
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dv = load i64, ptr %i.cm, align 8, !range !21, !noalias !16431, !noundef !18
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.s, label %_RINvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.s:                                             ; preds = %bb.r
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16433)
  call void @llvm.experimental.noalias.scope.decl(metadata !16434)
  %.val1.i3.i = load ptr, ptr %2, align 8, !alias.scope !16435, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16436
  store i8 34, ptr %i.a, align 1, !noalias !16436
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i3.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !16437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16436
  %.val2.i.i = load i64, ptr %i.dx, align 8, !alias.scope !16433, !noalias !16431, !noundef !18 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val3.i.i = load i32, ptr %i.dy, align 8, !alias.scope !16433, !noalias !16431 ; 2 uses
  %i.dz = icmp eq i64 %.val2.i.i, 0
  br i1 %i.dz, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %5 = or i64 %.val2.i.i, 1
  %i.ea = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.eb = xor i64 %i.ea, 63
  %i.ec = mul nuw nsw i64 %i.eb, 9
  %i.ed = add nuw nsw i64 %i.ec, 73
  %i.ee = lshr i64 %i.ed, 6
  %i.ef = add nuw nsw i64 %i.ee, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.0.0.i.i.i = phi i64 [ %i.ef, %bb.t ], [ 0, %bb.s ]
  %i.eg = icmp eq i32 %.val3.i.i, 0
  br i1 %i.eg, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eh = or i32 %.val3.i.i, 1
  %i.ei = sext i32 %i.eh to i64
  %i.ej = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = xor i64 %i.ej, 63
  %i.el = mul nuw nsw i64 %i.ek, 9
  %i.em = add nuw nsw i64 %i.el, 73
  %i.en = lshr i64 %i.em, 6
  %i.eo = add nuw nsw i64 %i.en, 1
  br label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.01.0.i.i.i = phi i64 [ %i.eo, %bb.v ], [ 0, %bb.u ]
  %i.ep = add nuw nsw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %i.ep, ptr nonnull %.val1.i3.i), !noalias !16437
  call void @_RINvXs4C_NtCs4KUefQZzkRF_11prost_types8protobufNtB7_9TimestampNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dx, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.w:                                             ; preds = %_RNvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dl, ptr %i.eq, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.do, ptr %i.er, align 8
  br label %_RINvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXs1Q_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_8PollInfoNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.r, %bb.w
  %storemerge = phi i64 [ 1, %bb.w ], [ 0, %bb.r ], [ 0, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message6encodeNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsekDO8Mha3LU_12arrow_flight3gen9PutResultNtNtCsktysmkNHh7l_5prost7message7Message6encodeNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !16442 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val2 = load i64, ptr %i.b, align 8, !noundef !18 ; 3 uses
  %i.c = icmp eq i64 %.val2, 0
  br i1 %i.c, label %_RINvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit, label %_RNvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit

_RNvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit: ; preds = %bb.a
  %3 = or i64 %.val2, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add i64 %.val2, 1
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !18, !align !28, !noundef !18 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !18
  %i.m = sub i64 9223372036854775807, %i.l        ; 2 uses
  %i.n = icmp ugt i64 %i.j, %i.m
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16443
  store i8 10, ptr %i.a, align 1, !noalias !16443
  call void @_RNvXs2_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !16443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16443
  %.val2.i.i = load i64, ptr %i.b, align 8, !noalias !16443, !noundef !18
  call fastcc void @_RINvNtNtCsktysmkNHh7l_5prost8encoding6varint13encode_varintNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(i64 noundef %.val2.i.i, ptr nonnull %.val), !noalias !16443
  call void @_RINvXs1_NtCsktysmkNHh7l_5prost8encodingNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtB6_6sealed12BytesAdapter9append_toNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.c:                                             ; preds = %_RNvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %i.p, align 8
  br label %_RINvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvXs2t_NtCsekDO8Mha3LU_12arrow_flight3genNtB7_9PutResultNtNtCsktysmkNHh7l_5prost7message7Message10encode_rawNtNtNtCsbYyEjVLvvus_5tonic5codec6buffer9EncodeBufECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.b, %bb.c
  %storemerge = phi i64 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB5_7Builder15from_directivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB7_9directive9DirectiveEE0CsgsNUVCRJO2f_13influxdb3_lib() unnamed_addr #4 personality ptr @rust_eh_personality !guid !16444 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 12 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %.sroa.1245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.h, i8 0, i64 9, i1 false)
  store i32 6, ptr %.sroa.1245.0..sroa_idx, align 1
  %.sroa.1346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 61
  store i8 -1, ptr %.sroa.1346.0..sroa_idx, align 1
  store i64 -1, ptr %i.f, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @105, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 7, ptr %.sroa.535.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 -3, ptr %i.i, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i8 1, ptr %i.j, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 49
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 61
  store i32 255, ptr %.sroa.14.0..sroa_idx, align 1
  store i64 -1, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @106, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.557.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -3, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %i.l, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.c, i64 49
  %.sroa.13.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  store i64 0, ptr %.sroa.5.0..sroa_idx2, align 1
  store i32 255, ptr %.sroa.13.0..sroa_idx18, align 1
  %.sroa.14.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.c, i64 61
  store i32 255, ptr %.sroa.14.0..sroa_idx20, align 1
  store i64 -1, ptr %i.c, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @19, ptr %.sroa.459.0..sroa_idx, align 8
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 77, ptr %.sroa.560.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -3, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs4_NtCsbOVjPFH0jqd_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.n, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs4_NtCsbOVjPFH0jqd_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.o, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs4_NtCsbOVjPFH0jqd_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.472.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @107, ptr noundef nonnull %i.b)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbOVjPFH0jqd_12nu_ansi_term7display17AnsiGenericStringeEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.c) #45
          to label %bb.c unwind label %bb.m

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbOVjPFH0jqd_12nu_ansi_term7display17AnsiGenericStringeEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.c)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.p, %bb.b ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbOVjPFH0jqd_12nu_ansi_term7display17AnsiGenericStringeEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.d) #45
          to label %bb.f unwind label %bb.m

bb.d:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbOVjPFH0jqd_12nu_ansi_term7display17AnsiGenericStringeEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.d)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.c
  %.pn82 = phi { ptr, i32 } [ %i.r, %bb.g ], [ %.pn, %bb.c ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbOVjPFH0jqd_12nu_ansi_term7display17AnsiGenericStringeEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.f) #45
          to label %common.resume unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbOVjPFH0jqd_12nu_ansi_term7display17AnsiGenericStringeEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(72) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.478.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio7__eprint(ptr noundef nonnull @108, ptr noundef nonnull %i.a)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #45
          to label %common.resume unwind label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.i, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.k ], [ %i.s, %bb.i ], [ %.pn82, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.m:                                             ; preds = %bb.i, %bb.f, %bb.c, %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCs4DT25d3JcKH_18tracing_subscriber6filter3env7builderNtB5_7Builder15from_directivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB7_9directive9DirectiveEEs2_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !16445 {
end_hunk_6
begin_hunk_7_@_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB1w_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB3L_5ErrorENtNtB1w_6marker4SendEL_EEINtNtB22_3vec3VecB3J_EENtNtNtB1w_6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %1, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %.sroa.542.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.428.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, i64 72, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.428.0..sroa_idx, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.529.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17878
  store i64 %i.d, ptr %i.a, align 8, !alias.scope !17879, !noalias !17880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.539.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, i64 16, i1 false)
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB6_3VecNtCs1LivM9IBWqb_12object_store10ObjectMetaEINtB4_10SpecExtendBS_INtNtCs4NRVxsYgnAr_4core6option8IntoIterBS_EE11spec_extendCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.a), !noalias !17881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17878
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtNtB9_6stream8buffered8BufferedINtNtB1w_3map3MapINtNtB9_4iter4IterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtCs1LivM9IBWqb_12object_store10ObjectMetaEENCNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v3NtB4b_18ObjectStoreCatalog12load_catalog0s2_0EEINtB2E_3VecNtNtNtB4h_6format6reader11CatalogFileEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(160) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !17888 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 6 uses
  %i.b = alloca [112 x i8], align 16              ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @_RNvXs2_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtCs1LivM9IBWqb_12object_store10ObjectMetaEENCNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v3NtB3X_18ObjectStoreCatalog12load_catalog0s2_0EENtB5_9TryStream13try_poll_nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(136) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 16, !range !47, !noundef !18
  switch i64 %i.e, label %bb.f [
    i64 -1, label %bb.c
    i64 2, label %bb.d
    i64 0, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  store i64 -2, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i64 0, ptr %.sroa.547.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.f, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  br label %bb.e

bb.g:                                             ; preds = %bb.b
  %.sroa.435.0.copyload = load i64, ptr %.sroa.435.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.d, i64 64, i1 false)
  store i64 %.sroa.435.0.copyload, ptr %.sroa.3.0..sroa_idx, align 16, !alias.scope !17890, !noalias !17891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.536.0..sroa_idx, i64 24, i1 false)
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB6_3VecNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format6reader11CatalogFileEINtB4_10SpecExtendBS_INtNtCs4NRVxsYgnAr_4core6option8IntoIterBS_EE11spec_extendCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.a), !noalias !17892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17889
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtNtB9_6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNCNvNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB3g_9Persister14load_snapshots012get_snapshot0EEEINtB2n_3VecTjNtB3i_24PersistedSnapshotVersionEEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(136) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !17899 {
bb.a:
  %i.a = alloca [216 x i8], align 8               ; 7 uses
  %.sroa.1133 = alloca [128 x i8], align 8        ; 2 uses
  %i.b = alloca [216 x i8], align 8               ; 10 uses
  %.sroa.11 = alloca [72 x i8], align 8           ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNCNvNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB33_9Persister14load_snapshots012get_snapshot0EEENtB5_9TryStream13try_poll_nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([216 x i8]) align 8 captures(address) dereferenceable(216) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.d, align 8, !range !48, !noundef !18 ; 2 uses
  switch i64 %i.e, label %bb.g [
    i64 -2, label %bb.c
    i64 -1, label %bb.d
    i64 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.544.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, i64 72, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.042.0.copyload = load i64, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.544.0..sroa_idx, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.1133, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.645.0..sroa_idx, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17900
  store i64 %.sroa.042.0.copyload, ptr %i.a, align 8, !alias.scope !17901, !noalias !17902
  store i64 %i.e, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !17901, !noalias !17902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.1133, i64 128, i1 false)
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB6_3VecTjNtCs92BnbMq7p8c_15influxdb3_write24PersistedSnapshotVersionEEINtB4_10SpecExtendBS_INtNtCs4NRVxsYgnAr_4core6option8IntoIterBS_EE11spec_extendCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(216) %i.a), !noalias !17903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17900
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs10_CsaPYpPPxBPjS_8smallvecNtB6_18CollectionAllocErrNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !17904 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !31, !noundef !18
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @435, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @436, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @434)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @433, i64 noundef 16)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #18 personality ptr @rust_eh_personality !guid !17907 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load i64, ptr %i.a, align 8, !noundef !18 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add i64 %i.b, 1
  %i.j = add i64 %i.i, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !range !32, !noundef !18
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i32, ptr %i.m, align 8, !noundef !18 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = or i32 %i.n, 1
  %i.q = sext i32 %i.p to i64
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw nsw i64 %i.v, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.w, %bb.e ], [ 0, %bb.d ]
  %i.x = getelementptr i8, ptr %0, i64 64
  %i.y = load i64, ptr %i.x, align 8, !noundef !18 ; 3 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %2 = or i64 %i.y, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %i.y, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ag, %bb.g ], [ 0, %bb.f ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !18 ; 6 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.h
  %xtraiter = and i64 %i.ak, 1
  %i.am = icmp eq i64 %i.ak, 1
  br i1 %i.am, label %.preheader.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.preheader.new:               ; preds = %.preheader.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ak, -2
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i, %.preheader.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %i.bj, %.preheader.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %i.bi, %.preheader.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.04.0.i.i.i.i.i.i
  %i.ao = getelementptr i8, ptr %i.an, i64 16
  %.val.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !17908, !noundef !18 ; 3 uses
  %i.ap = icmp sgt i64 %.val.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = or i64 %.val.i.i.i.i.i.i, 1
  %i.ar = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = mul nuw nsw i64 %i.as, 9
  %i.au = add nuw nsw i64 %i.at, 73
  %i.av = lshr i64 %i.au, 6
  %i.aw = add i64 %.val.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i
  %i.ax = add i64 %i.aw, %i.av
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.04.0.i.i.i.i.i.i
  %i.az = getelementptr i8, ptr %i.ay, i64 40
  %.val.i.i.i.i.i.i.1 = load i64, ptr %i.az, align 8, !alias.scope !17908, !noundef !18 ; 3 uses
  %i.ba = icmp sgt i64 %.val.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = or i64 %.val.i.i.i.i.i.i.1, 1
  %i.bc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add i64 %.val.i.i.i.i.i.i.1, %i.ax
  %i.bi = add i64 %i.bh, %i.bg                    ; 3 uses
  %i.bj = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i

_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %.preheader.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.epil.preheader:              ; preds = %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.bj, %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.bi, %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod25 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.04.0.i.i.i.i.i.i.epil.init
  %i.bl = getelementptr i8, ptr %i.bk, i64 16
  %.val.i.i.i.i.i.i.epil = load i64, ptr %i.bl, align 8, !alias.scope !17908, !noundef !18 ; 3 uses
  %i.bm = icmp sgt i64 %.val.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = or i64 %.val.i.i.i.i.i.i.epil, 1
  %i.bo = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = xor i64 %i.bo, 63
  %i.bq = mul nuw nsw i64 %i.bp, 9
  %i.br = add nuw nsw i64 %i.bq, 73
  %i.bs = lshr i64 %i.br, 6
  %i.bt = add i64 %.val.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.epil.init
  %i.bu = add i64 %i.bt, %i.bs
  br label %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.preheader.i.i.i.i.i.epil.preheader, %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa, %bb.h
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 0, %bb.h ], [ %i.bi, %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.loopexit.unr-lcssa ], [ %i.bu, %.preheader.i.i.i.i.i.epil.preheader ]
  %i.bv = add i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  %i.bw = add i64 %i.bv, %i.ak
  %i.bx = add i64 %i.bw, %.sroa.0.0.i.i.i.i.i.i   ; 2 uses
  %i.by = or i64 %i.bx, 1
  %i.bz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = xor i64 %i.bz, 63
  %i.cb = mul nuw nsw i64 %i.ca, 9
  %i.cc = add nuw nsw i64 %i.cb, 73
  %i.cd = lshr i64 %i.cc, 6
  %i.ce = add i64 %i.bx, 1
  %i.cf = add i64 %i.ce, %i.cd
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.sroa.02.0.i = phi i64 [ %i.cf, %_RNCNvXs1K_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ 0, %bb.c ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !18, !noundef !18
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !18 ; 3 uses
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit, %.preheader.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.cv, %.preheader.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.cu, %.preheader.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.cl = getelementptr inbounds nuw [112 x i8], ptr %i.ch, i64 %.sroa.04.0.i.i.i
  %i.cm = tail call fastcc noundef i64 @_RNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr noundef nonnull readonly align 8 %i.cl) ; 2 uses
  %i.cn = or i64 %i.cm, 1
  %i.co = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true)
  %i.cp = xor i64 %i.co, 63
  %i.cq = mul nuw nsw i64 %i.cp, 9
  %i.cr = add nuw nsw i64 %i.cq, 73
  %i.cs = lshr i64 %i.cr, 6
  %i.ct = add i64 %i.cm, %.sroa.02.0.i.i.i
  %i.cu = add i64 %i.ct, %i.cs                    ; 2 uses
  %i.cv = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.cw = icmp eq i64 %i.cv, %i.cj
  br i1 %i.cw, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.preheader.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.preheader.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen16FlightDescriptorE6map_orjNCNvXs1K_BL_NtBL_10FlightInfoNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.cu, %.preheader.i ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !18 ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointECsgsNUVCRJO2f_13influxdb3_lib.exit
  %3 = or i64 %i.cy, 1
  %i.da = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.db = xor i64 %i.da, 63
  %i.dc = mul nuw nsw i64 %i.db, 9
  %i.dd = add nuw nsw i64 %i.dc, 73
  %i.de = lshr i64 %i.dd, 6
  %i.df = add nuw nsw i64 %i.de, 1
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.i
  %.sroa.02.0 = phi i64 [ %i.df, %bb.i ], [ 0, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen14FlightEndpointECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !18 ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %4 = or i64 %i.dh, 1
  %i.dj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.dk = xor i64 %i.dj, 63
  %i.dl = mul nuw nsw i64 %i.dk, 9
  %i.dm = add nuw nsw i64 %i.dl, 73
  %i.dn = lshr i64 %i.dm, 6
  %i.do = add nuw nsw i64 %i.dn, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.sroa.03.0 = phi i64 [ %i.do, %bb.k ], [ 0, %bb.j ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dq = load i8, ptr %i.dp, align 8, !range !26, !noundef !18
  %i.dr = getelementptr i8, ptr %0, i64 136
  %i.ds = load i64, ptr %i.dr, align 8, !noundef !18 ; 3 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %5 = or i64 %i.ds, 1
  %i.du = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.dv = xor i64 %i.du, 63
  %i.dw = mul nuw nsw i64 %i.dv, 9
  %i.dx = add nuw nsw i64 %i.dw, 73
  %i.dy = lshr i64 %i.dx, 6
  %i.dz = add i64 %i.ds, 1
  %i.ea = add i64 %i.dz, %i.dy
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.sroa.05.0 = phi i64 [ %i.ea, %bb.m ], [ 0, %bb.l ]
  %i.eb = shl nuw nsw i8 %i.dq, 1
  %spec.select = zext nneg i8 %i.eb to i64
  %i.ec = add i64 %.sroa.02.0.i, %.sroa.0.0
  %i.ed = add i64 %i.ec, %i.cj
  %i.ee = add i64 %i.ed, %.sroa.0.0.i.i.i
  %i.ef = add i64 %i.ee, %.sroa.02.0
  %i.eg = add i64 %i.ef, %.sroa.03.0
  %i.eh = add i64 %i.eg, %spec.select
  %i.ei = add i64 %i.eh, %.sroa.05.0
  ret i64 %i.ei
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB6_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #18 personality ptr @rust_eh_personality !guid !17913 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !noundef !18
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 96
  %.val.i = load i64, ptr %i.c, align 8, !noundef !18 ; 3 uses
  %i.d = icmp eq i64 %.val.i, 0
  br i1 %i.d, label %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %.val.i, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add i64 %.val.i, 1
  %i.k = add i64 %i.j, %i.i
  br label %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.l = or i64 %.sroa.0.0.i.i.i.i, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add i64 %.sroa.0.0.i.i.i.i, 1
  %i.s = add i64 %i.r, %i.q
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.sroa.02.0.i = phi i64 [ %i.s, %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0CsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ 0, %bb.a ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !18, !noundef !18
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i64, ptr %i.v, align 8, !noundef !18 ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.ar, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.aq, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.sroa.04.0.i.i.i
  %i.z = getelementptr i8, ptr %i.y, i64 16
  %.val.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !17914, !noundef !18 ; 4 uses
  %i.aa = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.aa, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.ab = icmp sgt i64 %.val.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ab)
  %2 = or i64 %.val.i.i.i, 1
  %i.ac = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add nuw i64 %.val.i.i.i, 1
  %i.ai = add nuw i64 %i.ah, %i.ag
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i: ; preds = %bb.d, %.preheader.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ai, %bb.d ], [ 0, %.preheader.i ] ; 2 uses
  %i.aj = or i64 %.sroa.0.0.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %.sroa.0.0.i.i.i.i.i.i, %.sroa.02.0.i.i.i
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.w
  br i1 %i.as, label %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationECsgsNUVCRJO2f_13influxdb3_lib.exit, label %.preheader.i

_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsekDO8Mha3LU_12arrow_flight3gen6TicketE6map_orjNCNvXs1X_BL_NtBL_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_len0ECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.aq, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationjjNvYBV_NtNtCsktysmkNHh7l_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i ]
  %i.at = load i64, ptr %0, align 8, !range !21, !noundef !18
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %bb.e, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampE6map_orjNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB1P_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i4 = load i64, ptr %i.av, align 8, !alias.scope !17915, !noundef !18 ; 2 uses
  %i.aw = getelementptr i8, ptr %0, i64 16
  %.val5.i = load i32, ptr %i.aw, align 8, !alias.scope !17915 ; 2 uses
  %i.ax = icmp eq i64 %.val.i4, 0
  br i1 %i.ax, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %.val.i4, 1
  %i.ay = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.az = xor i64 %i.ay, 63
  %i.ba = mul nuw nsw i64 %i.az, 9
  %i.bb = add nuw nsw i64 %i.ba, 73
  %i.bc = lshr i64 %i.bb, 6
  %i.bd = add nuw nsw i64 %i.bc, 3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i5 = phi i64 [ %i.bd, %bb.f ], [ 2, %bb.e ]
  %i.be = icmp eq i32 %.val5.i, 0
  br i1 %i.be, label %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = or i32 %.val5.i, 1
  %i.bg = sext i32 %i.bf to i64
  %i.bh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add nuw nsw i64 %i.bl, 1
  br label %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.h, %bb.g
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.bm, %bb.h ], [ 0, %bb.g ]
  %i.bn = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i5
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampE6map_orjNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB1P_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampE6map_orjNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB1P_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationECsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.sroa.02.0.i6 = phi i64 [ %i.bn, %_RNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB8_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ 0, %_RINvNtNtCsktysmkNHh7l_5prost8encoding7message20encoded_len_repeatedNtNtCsekDO8Mha3LU_12arrow_flight3gen8LocationECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.bo = getelementptr i8, ptr %0, i64 64
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !18 ; 3 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampE6map_orjNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB1P_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %4 = or i64 %i.bp, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add i64 %i.bp, 1
  %i.bx = add i64 %i.bw, %i.bv
  br label %bb.j

bb.j:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampE6map_orjNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB1P_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.i
  %.sroa.02.0 = phi i64 [ %i.bx, %bb.i ], [ 0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs4KUefQZzkRF_11prost_types8protobuf9TimestampE6map_orjNCNvXs1X_NtCsekDO8Mha3LU_12arrow_flight3genNtB1P_14FlightEndpointNtNtCsktysmkNHh7l_5prost7message7Message11encoded_lens_0ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.by = add i64 %i.w, %.sroa.02.0.i
  %i.bz = add i64 %i.by, %.sroa.0.0.i.i.i
  %i.ca = add i64 %i.bz, %.sroa.02.0.i6
  %i.cb = add i64 %i.ca, %.sroa.02.0
  ret i64 %i.cb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs2LSxCQSJWSD_5hyper5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #19 !guid !17916 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noundef !18 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !18, !align !28, !noundef !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.d, %bb.b ], [ undef, %bb.a ]
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs6P5GRezSnwZ_4http10extensionsNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerNtB5_8AnyClone10as_any_mutCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(8) %0) unnamed_addr #16 !guid !17917 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @442, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs6P5GRezSnwZ_4http10extensionsNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerNtB5_8AnyClone6as_anyCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #16 !guid !17918 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @442, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs6P5GRezSnwZ_4http10extensionsNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerNtB5_8AnyClone8into_anyCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 %0) unnamed_addr #16 !guid !17919 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @442, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs1_NtCs6P5GRezSnwZ_4http10extensionsNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerNtB5_8AnyClone9clone_boxCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17920 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = tail call noundef nonnull ptr @_RNvXs1_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47
  %i.c = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1809) 8, i64 noundef range(i64 1, 9) 8) #47 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerE3newCsgsNUVCRJO2f_13influxdb3_lib.exit, !prof !41

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #44
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #45
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerE3newCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @443, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs1_NtCs6P5GRezSnwZ_4http10extensionsNtNtCsbakdBCgU4AF_16influxdb3_server4http15ShutdownTriggerNtB5_8AnyClone9type_nameCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #16 !guid !17921 {
bb.a:
  ret { ptr, i64 } { ptr @444, i64 39 }
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB5_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionENtNtNtB11_2io11async_write10AsyncWrite10poll_flushCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17924 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !18, !align !28, !noundef !18 ; 3 uses
  store ptr %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @445, ptr %i.f, align 8
  %i.g = call noundef ptr @_RNvXs4_NtCs62AB4KIMLyv_6rustls4connNtB5_6WriterNtNtCs2AWtUsOyxgP_3std2io5Write5flush(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 208 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !18
  %.not1622 = icmp eq i64 %i.i, 0
  br i1 %.not1622, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.val = load ptr, ptr %0, align 8, !nonnull !18, !align !28, !noundef !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.l = insertelement <2 x ptr> poison, ptr %.val, i64 0
  %i.m = insertelement <2 x ptr> %i.l, ptr %1, i64 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17925
  store <2 x ptr> %i.m, ptr %i.b, align 16, !noalias !17925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17925
  %i.n = call { i64, ptr } @_RNvMNtCs62AB4KIMLyv_6rustls6vecbufNtB2_14ChunkVecBuffer8write_to(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @396) ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.n, 1        ; 4 uses
  store i64 %i.o, ptr %i.a, align 8, !noalias !17925
  store ptr %i.p, ptr %i.k, align 8, !noalias !17925
  %i.q = trunc nuw i64 %i.o to i1
  br i1 %i.q, label %bb.d, label %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.d:                                             ; preds = %bb.c
  %i.r = call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr %i.p)
  %i.s = icmp eq i8 %i.r, 13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17925
  br i1 %i.s, label %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit.thread, label %bb.e

_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %bb.d
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17925
  br label %.loopexit

_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17925
  %i.t = load i64, ptr %i.h, align 8, !noundef !18
  %.not16 = icmp eq i64 %i.t, 0
  br i1 %.not16, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.a, %bb.b, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit.thread, %bb.e
  %.sroa.5.0 = phi ptr [ %i.g, %bb.a ], [ undef, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ %i.p, %bb.e ], [ null, %bb.b ], [ null, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %.sroa.04.0 = phi i64 [ 0, %bb.a ], [ 1, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ 0, %bb.e ], [ 0, %bb.b ], [ 0, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsgsNUVCRJO2f_13influxdb3_lib.exit ]
  %i.u = insertvalue { i64, ptr } poison, i64 %.sroa.04.0, 0
  %i.v = insertvalue { i64, ptr } %i.u, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.v

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17925
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtCs8rTCm43AEA0_12tokio_rustls6serverINtB5_9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtNtB14_2io11async_write10AsyncWrite10poll_flushCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17931 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17932
  store ptr %i.d, ptr %i.c, align 8, !noalias !17932
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @445, ptr %i.e, align 8, !noalias !17932
  %i.f = call noundef ptr @_RNvXs4_NtCs62AB4KIMLyv_6rustls4connNtB5_6WriterNtNtCs2AWtUsOyxgP_3std2io5Write5flush(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !noalias !17932 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17932
  br i1 %.not.i, label %bb.b, label %_RNvXs1_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB5_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionENtNtNtB11_2io11async_write10AsyncWrite10poll_flushCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.b:                                             ; preds = %bb.a
end_hunk_7

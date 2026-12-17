Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsa7TLgTh0CeG_9ssmanager:bb.a

.split11:                                         ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !168, !noundef !80
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.t = getelementptr i8, ptr %.sroa.3.0.i.i, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !168, !noundef !80
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.w = lshr i64 %i.i, 32
  %i.x = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.w to i8
  %spec.select.i.i.i = select i1 %i.x, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.y = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.z, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp eq ptr %i.h, null
  br i1 %i.aa, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp ult i64 %.sroa.6.023, %i.i
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !92

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %.sroa.6.023, i64 noundef %.sroa.6.023, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2730) #55
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i64 %.sroa.6.023, %i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 %i.i
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split11, %.split10, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @2729, %bb.d ], [ %.sroa.3.0.i.i, %.split11 ], [ %.sroa.3.0.i.i, %.split10 ], [ %.sroa.3.0.i.i, %.split ], [ %.sroa.3.0.i.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split11, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45098
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45098
  %i.ae = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %i.af = and i64 %i.i, 1095216660480
  %i.ag = icmp ne i64 %i.af, 1095216660480
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.assume(i1 %i.ag)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

bb.i:                                             ; preds = %.split10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45098
  %i.ah = getelementptr i8, ptr %.sroa.3.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  store ptr %i.ah, ptr %i.d, align 8, !alias.scope !45099, !noalias !45098
  store i8 3, ptr %i.a, align 8, !alias.scope !45099, !noalias !45098
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #45, !noalias !45098
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45098
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.024, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.ad, %bb.g ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.023, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ai = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.ai, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !45106
  store ptr %0, ptr %i.b, align 8, !noalias !45106
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !45106
  %i.d = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @342, ptr noundef nonnull %1, ptr noundef nonnull %2) #45
  %i.e = load ptr, ptr %i.c, align 8, !noalias !45106, !noundef !80 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsa7TLgTh0CeG_9ssmanager.exit, !prof !92

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45107
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i
    i64 1, label %bb.f
  ], !prof !111

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !45108, !noalias !45107
  store i8 3, ptr %i.a, align 8, !alias.scope !45108, !noalias !45107
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #45, !noalias !45109
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45107
  br label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsa7TLgTh0CeG_9ssmanager.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @343, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @345) #55
  unreachable

_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.b, %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !45106
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB11_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write17is_write_vectoredCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret i1 false
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB11_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write18write_all_vectoredCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !45130, !noundef !80
  %.not68 = icmp eq i64 %i.h, 0
  br i1 %.not68, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !83

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1233) #55, !noalias !45130
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !45131, !nonnull !80, !align !86, !noundef !80
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.p, align 8, !alias.scope !45131, !nonnull !80, !align !86, !noundef !80
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12
  %.sroa.0.02144 = phi ptr [ %i.n, %.lr.ph ], [ %.sroa.0.12232, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12 ] ; 7 uses
  %.sroa.6.043 = phi i64 [ %i.o, %.lr.ph ], [ %.sroa.6.130, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12 ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45131)
  call void @llvm.experimental.noalias.scope.decl(metadata !45132)
  call void @llvm.experimental.noalias.scope.decl(metadata !45133)
  %.idx = shl nuw nsw i64 %.sroa.6.043, 4
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.02144, i64 %.idx
  %i.s = icmp eq i64 %.sroa.6.043, 0
  br i1 %i.s, label %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph95

bb.f:                                             ; preds = %.lr.ph95
  %i.t = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.r
  br i1 %i.u, label %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.e, %bb.f
  %i.v = phi ptr [ %i.t, %bb.f ], [ %.sroa.0.02144, %bb.e ] ; 3 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !45134, !noalias !45135, !noundef !80 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %.lr.ph95
  %.val.i.i.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !45136, !noalias !45137, !noundef !80
  br label %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager.exit

_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.f, %bb.e, %bb.g
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %i.x, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ]
  %.sroa.02.0.i.i.i.i.i = phi ptr [ %.val.i.i.i.i.i, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.e ], [ inttoptr (i64 1 to ptr), %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i.i.i) ]
  %i.y = call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i.i) #45, !noalias !45138 ; 2 uses
  %i.z = extractvalue { i64, ptr } %i.y, 0        ; 2 uses
  %i.aa = icmp eq i64 %i.z, 2
  %i.ab = extractvalue { i64, ptr } %i.y, 1       ; 2 uses
  %.sroa.3.0.i.i = select i1 %i.aa, ptr inttoptr (i64 55834574851 to ptr), ptr %i.ab ; 11 uses
  %i.ac = ptrtoint ptr %.sroa.3.0.i.i to i64      ; 5 uses
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i.i) ]
  %i.ad = and i64 %i.ac, 3
  switch i64 %i.ad, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split27
    i64 1, label %.split26
  ], !prof !111

default.unreachable:                              ; preds = %bb.h
  unreachable

.split:                                           ; preds = %bb.h
  %i.ae = lshr i64 %i.ac, 32
  %i.af = trunc nuw i64 %i.ae to i32
  %i.ag = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #45
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !80, !noundef !80
  %i.aj = call noundef zeroext i1 %i.ai(i32 noundef %i.af) #45, !inline_history !47
  br i1 %i.aj, label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 16
  %i.al = load i8, ptr %i.ak, align 8, !range !168, !noundef !80
  %i.am = icmp eq i8 %i.al, 35
  br i1 %i.am, label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split26:                                         ; preds = %bb.h
  %i.an = getelementptr i8, ptr %.sroa.3.0.i.i, i64 31
  %i.ao = load i8, ptr %i.an, align 8, !range !168, !noundef !80
  %i.ap = icmp eq i8 %i.ao, 35
  br i1 %i.ap, label %bb.r, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.h
  %i.aq = lshr i64 %i.ac, 32
  %i.ar = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.aq to i8
  %spec.select.i.i.i = select i1 %i.ar, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.as = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.as)
  %i.at = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.at, label %bb.q, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.i:                                             ; preds = %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager.exit
  %i.au = icmp eq ptr %i.ab, null
  br i1 %i.au, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i2

.lr.ph.preheader.i2:                              ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.02144) ]
  %.idx.i1 = shl nuw nsw i64 %.sroa.6.043, 4      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.02144, i64 %.idx.i1
  %i.aw = add nsw i64 %.idx.i1, -16
  %i.ax = lshr exact i64 %i.aw, 4
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %.lr.ph.i3

.lr.ph.i3:                                        ; preds = %bb.j, %.lr.ph.preheader.i2
  %.sroa.0.018.i4 = phi i64 [ %i.bd, %bb.j ], [ %i.ac, %.lr.ph.preheader.i2 ] ; 3 uses
  %.sroa.05.017.i5 = phi i64 [ %i.be, %bb.j ], [ 0, %.lr.ph.preheader.i2 ] ; 2 uses
  %.sroa.010.016.i6 = phi ptr [ %i.bc, %bb.j ], [ %.sroa.0.02144, %.lr.ph.preheader.i2 ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i6, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !45139, !noundef !80 ; 2 uses
  %i.bb = icmp ult i64 %.sroa.0.018.i4, %i.ba
  br i1 %i.bb, label %._crit_edge.i7, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i3
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i6, i64 16 ; 2 uses
  %i.bd = sub nuw i64 %.sroa.0.018.i4, %i.ba      ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.05.017.i5, 1
  %i.bf = icmp eq ptr %i.bc, %i.av
  br i1 %i.bf, label %._crit_edge.i7, label %.lr.ph.i3

._crit_edge.i7:                                   ; preds = %bb.j, %.lr.ph.i3
  %.sroa.05.0.lcssa.i8 = phi i64 [ %.sroa.05.017.i5, %.lr.ph.i3 ], [ %i.ay, %bb.j ] ; 5 uses
  %.sroa.0.0.lcssa.i9 = phi i64 [ %.sroa.0.018.i4, %.lr.ph.i3 ], [ %i.bd, %bb.j ] ; 4 uses
  %i.bg = icmp ugt i64 %.sroa.05.0.lcssa.i8, %.sroa.6.043
  br i1 %i.bg, label %bb.l, label %bb.k, !prof !83

bb.k:                                             ; preds = %._crit_edge.i7
  %i.bh = sub nuw nsw i64 %.sroa.6.043, %.sroa.05.0.lcssa.i8
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02144, i64 %.sroa.05.0.lcssa.i8 ; 4 uses
  %i.bj = icmp eq i64 %.sroa.6.043, %.sroa.05.0.lcssa.i8
  br i1 %i.bj, label %.thread.i10, label %bb.m

bb.l:                                             ; preds = %._crit_edge.i7
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i8, i64 noundef %.sroa.6.043, i64 noundef %.sroa.6.043, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1233) #55, !noalias !45139
  unreachable

.thread.i10:                                      ; preds = %bb.k
  %i.bk = icmp eq i64 %.sroa.0.0.lcssa.i9, 0
  br i1 %i.bk, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.p, !prof !89

bb.m:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !45139, !noundef !80 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %.sroa.0.0.lcssa.i9
  br i1 %i.bn, label %bb.o, label %bb.n, !prof !92

bb.n:                                             ; preds = %bb.m
  %i.bo = sub nuw i64 %i.bm, %.sroa.0.0.lcssa.i9
  store i64 %i.bo, ptr %i.bl, align 8, !noalias !45139
  %i.bp = load ptr, ptr %i.bi, align 8, !noalias !45139, !noundef !80
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.sroa.0.0.lcssa.i9
  store ptr %i.bq, ptr %i.bi, align 8, !noalias !45139
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1228, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1230) #55, !noalias !45139
  unreachable

bb.p:                                             ; preds = %.thread.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1231, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1232) #55, !noalias !45139
  unreachable

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12, %bb.i, %.split27, %.split26, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i10, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %.thread.i10 ], [ @2729, %bb.i ], [ %.sroa.3.0.i.i, %.split27 ], [ %.sroa.3.0.i.i, %.split26 ], [ %.sroa.3.0.i.i, %.split ], [ %.sroa.3.0.i.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12 ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread: ; preds = %.split, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45140
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

bb.q:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45140
  %i.br = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bs = and i64 %i.ac, 1095216660480
  %i.bt = icmp ne i64 %i.bs, 1095216660480
  call void @llvm.assume(i1 %i.br)
  call void @llvm.assume(i1 %i.bt)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

bb.r:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45140
  %i.bu = getelementptr i8, ptr %.sroa.3.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  store ptr %i.bu, ptr %i.q, align 8, !alias.scope !45141, !noalias !45140
  store i8 3, ptr %i.a, align 8, !alias.scope !45141, !noalias !45140
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #45, !noalias !45140
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45140
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.0.12232 = phi ptr [ %.sroa.0.02144, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.bi, %bb.n ]
  %.sroa.6.130 = phi i64 [ %.sroa.6.043, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.bh, %bb.n ] ; 2 uses
  %i.bv = icmp eq i64 %.sroa.6.130, 0
  br i1 %i.bv, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB11_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !45148, !nonnull !80, !align !86, !noundef !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.c, align 8, !alias.scope !45148, !nonnull !80, !align !86, !noundef !80
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.024 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.j ] ; 3 uses
  %.sroa.6.023 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.j ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45148)
  %i.e = call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.024, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.023) #45, !noalias !45148 ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.e, 0        ; 2 uses
  %i.g = icmp eq i64 %i.f, 2
  %i.h = extractvalue { i64, ptr } %i.e, 1        ; 2 uses
  %.sroa.3.0.i.i = select i1 %i.g, ptr inttoptr (i64 55834574851 to ptr), ptr %i.h ; 11 uses
  %i.i = ptrtoint ptr %.sroa.3.0.i.i to i64       ; 8 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i.i) ]
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split11
    i64 1, label %.split10
  ], !prof !111

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.k = lshr i64 %i.i, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #45
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !80, !noundef !80
  %i.p = call noundef zeroext i1 %i.o(i32 noundef %i.l) #45, !inline_history !47
  br i1 %i.p, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split11:                                         ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !168, !noundef !80
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.t = getelementptr i8, ptr %.sroa.3.0.i.i, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !168, !noundef !80
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.w = lshr i64 %i.i, 32
  %i.x = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.w to i8
  %spec.select.i.i.i = select i1 %i.x, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.y = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.z, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp eq ptr %i.h, null
  br i1 %i.aa, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp ult i64 %.sroa.6.023, %i.i
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !92

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %.sroa.6.023, i64 noundef %.sroa.6.023, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2730) #55
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i64 %.sroa.6.023, %i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 %i.i
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split11, %.split10, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @2729, %bb.d ], [ %.sroa.3.0.i.i, %.split11 ], [ %.sroa.3.0.i.i, %.split10 ], [ %.sroa.3.0.i.i, %.split ], [ %.sroa.3.0.i.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split11, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45149
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45149
end_hunk_0

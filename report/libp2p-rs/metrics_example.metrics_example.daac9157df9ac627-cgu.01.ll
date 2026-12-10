Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/metrics_example.metrics_example.daac9157df9ac627-cgu.01?download=true
inline.NumInlined: 1469
inline.NumDeleted: 665
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBR_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example:bb.a
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2785, !noundef !10 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2786)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2787, !noundef !10 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !2787, !nonnull !10, !noundef !10 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !2788
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !2789
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -384 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [24 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -16 ; 6 uses
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !2790, !noalias !2787, !noundef !10
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i
  invoke void @_RNvXsn_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %bb.h unwind label %bb.f, !noalias !2787

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2792)
  %i.aa = load ptr, ptr %i.w, align 8, !alias.scope !2793, !noalias !2787, !nonnull !10, !noundef !10
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !2794
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEE9drop_slowCsg1Z0Dwl4khT_9rtnetlink(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i unwind label %bb.j, !noalias !2787

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2796)
  %i.ad = load ptr, ptr %i.w, align 8, !alias.scope !2797, !noalias !2787, !nonnull !10, !noundef !10
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !2798
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEE9drop_slowCsg1Z0Dwl4khT_9rtnetlink(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #33, !noalias !2787
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i

bb.j:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !noalias !2787
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.z

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i: ; preds = %bb.i, %bb.h, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i
  %i.ah = icmp eq i64 %i.v, 0
  br i1 %i.ah, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i.i, %bb.b
  %i.ai = mul i64 %i.b, 24
  %i.aj = icmp slt i64 %i.b, 768614336404564650
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = and i64 %i.ai, -16                      ; 2 uses
  %i.al = add i64 %i.ak, 32                       ; 2 uses
  %i.am = add nsw i64 %i.b, 17
  %i.an = add i64 %i.am, %i.al                    ; 4 uses
  %i.ao = icmp uge i64 %i.an, %i.al
  %i.ap = icmp ult i64 %i.an, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ao)
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp eq i64 %i.an, 0
  br i1 %i.aq, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit, label %bb.k

bb.k:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i
  %i.ar = load ptr, ptr %0, align 8, !alias.scope !2785, !nonnull !10, !noundef !10
  %i.as = sub i64 -32, %i.ak
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %i.as
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 16) #29, !noalias !2785
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECsiLZOIpitoQl_15metrics_example.exit.i, %bb.k
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtNtCscwxJ8MeEu7n_4http6header4name10HeaderNameuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !10 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtNtCscwxJ8MeEu7n_4http6header4name10HeaderNameuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 3
  %i.d = icmp slt i64 %.val1, 2305843009213693950
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 16                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtNtCscwxJ8MeEu7n_4http6header4name10HeaderNameuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub nuw nsw i64 -16, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #29
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtNtCscwxJ8MeEu7n_4http6header4name10HeaderNameuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtNtCscwxJ8MeEu7n_4http6header4name10HeaderNameuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuEENtNtNtBW_3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !10 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = mul i64 %.val1, 20
  %i.d = icmp slt i64 %.val1, 922337203685477580
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 32                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub i64 -32, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #29
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrtEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBR_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterB1L_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !10 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2801
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !10
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBR_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEE15into_allocationB1L_.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 288) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !11

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %i.c, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %11, !prof !11

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  %spec.select4.i = select i1 %12, i64 0, i64 16
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %11, %6, %3
  %.sroa.9.0.i = phi i64 [ %7, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %9, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ %spec.select4.i, %11 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %13 = icmp ne i64 %.sroa.0.0.i, 0
  tail call void @llvm.assume(i1 %13)
  %i.g = sub nsw i64 0, %.sroa.9.0.i
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBR_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEE15into_allocationB1L_.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBR_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEE15into_allocationB1L_.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %i.h, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.l, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.k, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.j, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1S_NtNtB10_15stream_protocol14StreamProtocolB2r_EB2r_EEbEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noundef %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2834)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2835)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2836)
  %i.a = load i64, ptr %0, align 8, !range !24, !alias.scope !2837, !noundef !10 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.a, 2
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2838)
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2840)
  %i.d = load i64, ptr %i.c, align 8, !range !21, !alias.scope !2841, !noundef !10
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2843)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !2844, !nonnull !10, !noundef !10
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !2844
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECsiLZOIpitoQl_15metrics_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2846)
  %i.j = load i64, ptr %i.c, align 8, !range !21, !alias.scope !2847, !noundef !10
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2849)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !2850, !nonnull !10, !noundef !10
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !2850
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECsiLZOIpitoQl_15metrics_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit

bb.g:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2852)
  %i.q = load i64, ptr %i.p, align 8, !range !21, !alias.scope !2853, !noundef !10
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2855)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2856, !nonnull !10, !noundef !10
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !2856
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECsiLZOIpitoQl_15metrics_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECsiLZOIpitoQl_15metrics_example.exit.sink.split.i.i.i.i: ; preds = %bb.h, %bb.f, %bb.d
  %.sink.i.i.i.i = phi ptr [ %i.l, %bb.f ], [ %i.f, %bb.d ], [ %i.s, %bb.h ]
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i.i.i) #33
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_NtNtBX_15stream_protocol14StreamProtocolB2o_EB2o_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECsiLZOIpitoQl_15metrics_example.exit.sink.split.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTINtNtCsexYYUdYSQU6_5alloc4sync3ArceENtNtCs9DIU3UKMbTt_4axum7routing7RouteIdEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1v_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noundef %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2864)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2865)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !2866, !nonnull !10, !noundef !10
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !2866
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc4sync3ArceENtNtCs9DIU3UKMbTt_4axum7routing7RouteIdEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #33
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc4sync3ArceENtNtCs9DIU3UKMbTt_4axum7routing7RouteIdEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc4sync3ArceENtNtCs9DIU3UKMbTt_4axum7routing7RouteIdEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2F_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_B5x_E0Es_0INtNtNtB5C_3ops8function6FnOnceTOhEE9call_onceCsiLZOIpitoQl_15metrics_example(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2885)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2886)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2888)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2890)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2891, !noundef !10 ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5u_E0Es_0CsiLZOIpitoQl_15metrics_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2892)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2893, !noundef !10 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !alias.scope !2893, !nonnull !10, !noundef !10 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !2894
  %i.i = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = bitcast <16 x i1> %i.i to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.05.016.i.i.i.i.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ %.sroa.05.1.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.c ], [ %.sroa.6.1.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i.i.i.i.i.i = phi i16 [ %i.k, %bb.c ], [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i.i.i.i.i.i = phi i64 [ %i.f, %bb.c ], [ %i.w, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.015.i.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.016.i.i.i.i.i.i.i.i, %bb.d ]
  %.val9.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !2895
  %i.n = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -1536 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.n to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.6.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.015.i.i.i.i.i.i.i.i, %bb.d ], [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.05.016.i.i.i.i.i.i.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i.i.i.i.i.i, %bb.d ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [96 x i8], ptr %.sroa.05.1.i.i.i.i.i.i.i.i, i64 %i.u
  %i.w = add i64 %.sroa.107.013.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -96
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBE_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(96) %i.x), !noalias !2893
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEE9next_implKb0_ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.z = mul i64 %i.c, 96                         ; 2 uses
  %i.aa = add i64 %i.z, 96                        ; 2 uses
  %i.ab = add i64 %i.c, 17
  %i.ac = add i64 %i.ab, %i.aa                    ; 4 uses
  %i.ad = icmp uge i64 %i.ac, %i.aa
  %i.ae = icmp ult i64 %i.ac, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %i.ac, 0
  br i1 %i.af, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5u_E0Es_0CsiLZOIpitoQl_15metrics_example.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i
  %i.ag = load ptr, ptr %i.a, align 8, !alias.scope !2891, !nonnull !10, !noundef !10
  %i.ah = sub i64 -96, %i.z
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 %i.ah
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #29, !noalias !2891
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5u_E0Es_0CsiLZOIpitoQl_15metrics_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B5u_E0Es_0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.i, %bb.e
  ret void
}
end_hunk_0

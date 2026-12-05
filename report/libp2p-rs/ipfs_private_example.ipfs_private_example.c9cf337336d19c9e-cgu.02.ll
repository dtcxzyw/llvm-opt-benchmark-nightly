Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/ipfs_private_example.ipfs_private_example.c9cf337336d19c9e-cgu.02?download=true
inline.NumInlined: 1670
inline.NumDeleted: 656
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example:bb.a

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !3100
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [72 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -72
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(72) %i.w), !noalias !3098
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example.exit.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 72
  %i.z = icmp slt i64 %i.b, 256204778801521550
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = and i64 %i.y, -16                       ; 2 uses
  %i.ab = add i64 %i.aa, 80                       ; 2 uses
  %i.ac = add nsw i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !3096, !nonnull !5, !noundef !5
  %i.ai = sub i64 -80, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !3096
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3109)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3109, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3110)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3111, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !3111, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !3112
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !3113
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -896 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [56 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -56
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w), !noalias !3111
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example.exit.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 56
  %i.z = icmp slt i64 %i.b, 329406144173384850
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = and i64 %i.y, -16                       ; 2 uses
  %i.ab = add i64 %i.aa, 64                       ; 2 uses
  %i.ac = add nsw i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !3109, !nonnull !5, !noundef !5
  %i.ai = sub i64 -64, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !3109
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3116
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = icmp slt i64 %i.c, 576460752303423487
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %i.c, 5                          ; 2 uses
  %i.i = add i64 %i.h, 32                         ; 2 uses
  %i.j = add nsw i64 %i.c, 17
  %i.k = add i64 %i.j, %i.i                       ; 3 uses
  %i.l = icmp uge i64 %i.k, %i.i
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i64 %i.k, 9223372036854775793
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 -32, %i.h
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBT_5types12SubscriptionEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ undef, %bb.a ], [ %i.o, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.410.0 = phi i64 [ undef, %bb.a ], [ %i.k, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.r = getelementptr i8, ptr %i.a, i64 %i.c
  %i.s = getelementptr i8, ptr %i.r, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.t, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.s, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.q, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3119
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3122
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 104) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3125
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 88) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 4 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3128
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = mul i64 %i.c, 80                         ; 2 uses
  %i.h = add i64 %i.g, 80                         ; 2 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp uge i64 %i.j, %i.h
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %i.j, 9223372036854775793
  tail call void @llvm.assume(i1 %i.l)
  %i.m = sub i64 -80, %i.g
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 %i.m
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ undef, %bb.a ], [ %i.n, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.413.0 = phi i64 [ undef, %bb.a ], [ %i.j, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.q = getelementptr i8, ptr %i.a, i64 %i.c
  %i.r = getelementptr i8, ptr %i.q, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.s, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.p, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 3 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3131
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %3

3:                                                ; preds = %bb.a
  %or.cond.i = icmp ugt i64 %2, 2305843009213693950
  br i1 %or.cond.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !3132

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %i.g = shl nuw i64 %2, 3
  %4 = add nuw i64 %i.g, 8
  %5 = and i64 %4, -16                            ; 3 uses
  %i.h = add nsw i64 %i.c, 17
  %i.i = add i64 %i.h, %5                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %5
  br i1 %i.j, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !6

6:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %7 = icmp ugt i64 %i.i, 9223372036854775792
  br i1 %7, label %8, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

8:                                                ; preds = %6
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %8, %6, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %5, %6 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %8 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.i, %6 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %8 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %6 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %8 ], [ 0, %3 ]
  %9 = sub nsw i64 0, %.sroa.9.0.i
  %10 = getelementptr inbounds i8, ptr %i.a, i64 %9
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %10, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.n, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.k, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.l, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshke30g4Hb4g_20ipfs_private_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !3135
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 72) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE15into_allocationCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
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
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1S_IB1S_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1S_NtNtB10_15stream_protocol14StreamProtocolB3z_EEB3z_EEbEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3184)
  %i.a = load i64, ptr %0, align 8, !range !17, !alias.scope !3185, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.a, 2
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3186)
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3187)
  %i.d = load i64, ptr %i.c, align 8, !range !17, !alias.scope !3188, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 2
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3190)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3191)
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3193)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3194, !nonnull !5, !noundef !5
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !3194
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3195)
  %i.j = load i64, ptr %i.c, align 8, !range !18, !alias.scope !3196, !noundef !5
  %i.k = icmp eq i64 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3198)
  %i.m = load i64, ptr %i.l, align 8, !range !18, !alias.scope !3199, !noundef !5
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3201)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !3202, !nonnull !5, !noundef !5
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !3202
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3204)
  %i.s = load i64, ptr %i.l, align 8, !range !18, !alias.scope !3205, !noundef !5
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3207)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !3208, !nonnull !5, !noundef !5
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !3208
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.k:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3210)
  %i.z = load i64, ptr %i.y, align 8, !range !18, !alias.scope !3211, !noundef !5
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3212)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3213)
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !3214, !nonnull !5, !noundef !5
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !3214
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example.exit.sink.split.i.i.i.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example.exit.sink.split.i.i.i.i: ; preds = %bb.l, %bb.j, %bb.h, %bb.e
  %.sink.i.i.i.i = phi ptr [ %i.u, %bb.j ], [ %i.f, %bb.e ], [ %i.o, %bb.h ], [ %i.ab, %bb.l ]
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i.i.i) #29
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1P_IB1P_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1P_NtNtBX_15stream_protocol14StreamProtocolB3w_EEB3w_EEbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example.exit.sink.split.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver16name_server_pool8CacheKeyENtB1v_12SharedLookupEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2v_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver16name_server_pool8CacheKeyENtB1c_12SharedLookupEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIddEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtB1U_4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIddEEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %.body.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEECshke30g4Hb4g_20ipfs_private_example.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %.body.i.i
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEECshke30g4Hb4g_20ipfs_private_example.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCsG258MDvU3F_3std4time7InstantEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtB1P_4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCsG258MDvU3F_3std4time7InstantEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtB1M_4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCsG258MDvU3F_3std4time7InstantEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtB1M_4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBZ_5types12SubscriptionEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBW_5types12SubscriptionEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBW_5types12SubscriptionEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdINtNtBZ_10time_cache15ExpiringElementuEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1L_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0INtNtNtB3j_3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdINtNtBW_10time_cache15ExpiringElementuEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIdINtNtBW_10time_cache15ExpiringElementuEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1I_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2F_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB4b_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_B6v_E0Es_0INtNtNtB6A_3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr nofree noundef readonly captures(none) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3233)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3234)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3238)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3239, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB48_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B6s_E0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3240)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3241, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !alias.scope !3241, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !3242
  %i.i = icmp sgt <16 x i8> %.val13.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = bitcast <16 x i1> %i.i to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.05.016.i.i.i.i.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ %.sroa.05.1.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.c ], [ %.sroa.6.1.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i.i.i.i.i.i = phi i16 [ %i.k, %bb.c ], [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i.i.i.i.i.i = phi i64 [ %i.f, %bb.c ], [ %i.w, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.015.i.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.016.i.i.i.i.i.i.i.i, %bb.d ]
  %.val79.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !3243
  %i.n = icmp sgt <16 x i8> %.val79.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -1536 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.n to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.d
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
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBE_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB29_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(96) %i.x), !noalias !3241
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.z = mul i64 %i.c, 96                         ; 2 uses
  %i.aa = add i64 %i.z, 96                        ; 2 uses
  %i.ab = add i64 %i.c, 17
  %i.ac = add i64 %i.ab, %i.aa                    ; 4 uses
  %i.ad = icmp uge i64 %i.ac, %i.aa
  %i.ae = icmp ult i64 %i.ac, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %i.ac, 0
  br i1 %i.af, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB48_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B6s_E0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i
  %i.ag = load ptr, ptr %i.a, align 8, !alias.scope !3239, !nonnull !5, !noundef !5
  %i.ah = sub i64 -96, %i.z
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 %i.ah
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !3239
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB48_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B6s_E0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2C_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB48_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_B6s_E0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.i, %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types11PeerDetailsEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types11PeerDetailsEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1R_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0Es_0INtNtNtB5H_3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBE_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB29_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBX_4pool17PendingConnectionEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtNtBE_4pool17PendingConnectionEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1M_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB11_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1H_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBV_EEE0Es_0INtNtNtB5d_3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3250)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3252)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3253, !nonnull !5, !noundef !5
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !3253
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBY_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBS_EEE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEE9drop_slowCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #29
  br label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBY_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBS_EEE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBY_10connection6stream6SharedEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultINtCsldc21sZubFy_13nohash_hasher12NoHashHasherBS_EEE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Cshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE14reserve_rehashNCINvNtBd_3map11make_hashertBW_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE14reserve_rehashNCINvNtBd_3map11make_hashertBW_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #15

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCsbli3iz7XG76_9multiaddr9MultiaddruEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs6b9j1MKPRPC_12libp2p_swarm(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs1pSuea8KFR7_16libp2p_gossipsub(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs1pSuea8KFR7_16libp2p_gossipsub(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocoluEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdINtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env9directive8MatchSetNtNtB1z_5field9SpanMatchEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1D_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsepmHL8YmS2V_5ipnet5ipnet5IpNetuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEE0ECs5xzCmWPONXx_11libp2p_quic(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SendNtB29_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions8IdHasherEE0EB48_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBS_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5xzCmWPONXx_11libp2p_quic(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #18

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsiHO4aZxHxup_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsiHO4aZxHxup_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #18

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env5field13CallsiteMatchj8_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(464)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecANtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env5field9SpanMatchj8_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(528)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata3opt8EdnsCodeNtBI_10EdnsOptionEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1pSuea8KFR7_16libp2p_gossipsub7metrics7PenaltyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr5rdata3opt8EdnsCodeNtBP_10EdnsOptionEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_18BoundedSenderInnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsbTgMbcnmcyu_13hickory_proto2op12dns_response11DnsResponseNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtB1c_3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_18BoundedSenderInnerINtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool4task7CommandINtCscu2bAJ62uie_6either6EitherIB2d_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsn_NtCsgV0iE8Xkxiy_15futures_channel4mpscINtB5_20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCsgV0iE8Xkxiy_15futures_channel7oneshotINtB5_6SenderzENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future6sharedINtB5_6SharedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6option6OptionINtNtB1g_6result6ResultNtNtNtCsbTgMbcnmcyu_13hickory_proto2op12dns_response11DnsResponseNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtB1g_6marker4SendEL_EEENtNtNtB1g_3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

end_hunk_0
begin_hunk_1_@llvm.umin.i64
!2932 = distinct !{!2932, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs9Bqz0CSWZZv_12tracing_core8callsite10IdentifierINtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env9directive8MatchSetNtNtB1R_5field13CallsiteMatchEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!2933 = distinct !{!2933, !2932, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs9Bqz0CSWZZv_12tracing_core8callsite10IdentifierINtNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env9directive8MatchSetNtNtB1R_5field13CallsiteMatchEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2934 = !{!2927}
!2935 = !{!2929}
!2936 = !{!2929, !2927}
!2937 = !{!2931, !2929, !2927}
!2938 = !{!2933, !2929, !2927}
!2939 = distinct !{!2939, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!2940 = distinct !{!2940, !2939, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2941 = distinct !{!2941, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEECshke30g4Hb4g_20ipfs_private_example"}
!2942 = distinct !{!2942, !2941, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2943 = distinct !{!2943, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE3newCshke30g4Hb4g_20ipfs_private_example"}
!2944 = distinct !{!2944, !2943, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2945 = distinct !{!2945, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!2946 = distinct !{!2946, !2945, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsdTHTBGblh3Z_11libp2p_core9transport10ListenerIdINtCsczYENlYh6wI_8smallvec8SmallVecANtCsbli3iz7XG76_9multiaddr9Multiaddrj1_EEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2947 = !{!2940}
!2948 = !{!2942}
!2949 = !{!2942, !2940}
!2950 = !{!2944, !2942, !2940}
!2951 = !{!2946, !2942, !2940}
!2952 = distinct !{!2952, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SendNtB2x_4SyncEL_EENtNtB1Q_5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!2953 = distinct !{!2953, !2952, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1f_3AnyNtNtB1h_6marker4SendNtB2x_4SyncEL_EENtNtB1Q_5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2954 = distinct !{!2954, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SendNtB2u_4SyncEL_EEECshke30g4Hb4g_20ipfs_private_example"}
!2955 = distinct !{!2955, !2954, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1c_3AnyNtNtB1e_6marker4SendNtB2u_4SyncEL_EEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2956 = distinct !{!2956, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBW_3AnyNtNtBY_6marker4SendNtB2d_4SyncEL_EEE3newCshke30g4Hb4g_20ipfs_private_example"}
!2957 = distinct !{!2957, !2956, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBW_3AnyNtNtBY_6marker4SendNtB2d_4SyncEL_EEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2958 = distinct !{!2958, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SendNtB2e_4SyncEL_EEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!2959 = distinct !{!2959, !2958, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBX_3AnyNtNtBZ_6marker4SendNtB2e_4SyncEL_EEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2960 = distinct !{null, null, null, null}
!2961 = !{!2953}
!2962 = !{!2955}
!2963 = !{!2955, !2953}
!2964 = !{!2957, !2955, !2953}
!2965 = !{!2959, !2955, !2953}
!2966 = distinct !{!2966, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1j_10connection6stream6SharedEEENtNtB24_5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!2967 = distinct !{!2967, !2966, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1j_10connection6stream6SharedEEENtNtB24_5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2968 = distinct !{!2968, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1g_10connection6stream6SharedEEEECshke30g4Hb4g_20ipfs_private_example"}
!2969 = distinct !{!2969, !2968, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB1g_10connection6stream6SharedEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2970 = distinct !{!2970, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB10_10connection6stream6SharedEEEE3newCshke30g4Hb4g_20ipfs_private_example"}
!2971 = distinct !{!2971, !2970, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB10_10connection6stream6SharedEEEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2972 = distinct !{!2972, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB11_10connection6stream6SharedEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!2973 = distinct !{!2973, !2972, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtB11_10connection6stream6SharedEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2974 = distinct !{!2974, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECshke30g4Hb4g_20ipfs_private_example"}
!2975 = distinct !{!2975, !2974, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2976 = distinct !{!2976, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECshke30g4Hb4g_20ipfs_private_example"}
!2977 = distinct !{!2977, !2976, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2978 = distinct !{!2978, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!2979 = distinct !{!2979, !2978, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2980 = !{!2967}
!2981 = !{!2969}
!2982 = !{!2969, !2967}
!2983 = !{!2971, !2969, !2967}
!2984 = !{!2973, !2969, !2967}
!2985 = !{!2975}
!2986 = !{!2977}
!2987 = !{!2979}
!2988 = !{!2979, !2977, !2975}
!2989 = !{!2979, !2977, !2975, !2969, !2967}
!2990 = distinct !{!2990, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!2991 = distinct !{!2991, !2990, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1f_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2992 = distinct !{!2992, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECshke30g4Hb4g_20ipfs_private_example"}
!2993 = distinct !{!2993, !2992, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtB1c_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2994 = distinct !{!2994, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBW_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE3newCshke30g4Hb4g_20ipfs_private_example"}
!2995 = distinct !{!2995, !2994, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBW_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2996 = distinct !{!2996, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!2997 = distinct !{!2997, !2996, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBX_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!2998 = distinct !{!2998, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECshke30g4Hb4g_20ipfs_private_example"}
!2999 = distinct !{!2999, !2998, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol9RequestIdINtBE_14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3000 = distinct !{!3000, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example"}
!3001 = distinct !{!3001, !3000, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCskFgHTArva8k_13netlink_proto8protocol8protocol14PendingRequestINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3002 = distinct !{!3002, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECshke30g4Hb4g_20ipfs_private_example"}
!3003 = distinct !{!3003, !3002, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc15UnboundedSenderINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3004 = distinct !{!3004, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example"}
!3005 = distinct !{!3005, !3004, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3006 = distinct !{!3006, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example"}
!3007 = distinct !{!3007, !3006, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3008 = distinct !{!3008, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3009 = distinct !{!3009, !3008, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3010 = distinct !{!3010, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECshke30g4Hb4g_20ipfs_private_example"}
!3011 = distinct !{!3011, !3010, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc20UnboundedSenderInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3012 = distinct !{!3012, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example"}
!3013 = distinct !{!3013, !3012, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3014 = distinct !{!3014, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3015 = distinct !{!3015, !3014, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsgV0iE8Xkxiy_15futures_channel4mpsc14UnboundedInnerINtNtCsgUwh0qa7Dto_19netlink_packet_core7message14NetlinkMessageNtNtCs3LwfirTY3Ij_20netlink_packet_route7message19RouteNetlinkMessageEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3016 = !{!2991}
!3017 = !{!2993}
!3018 = !{!2993, !2991}
!3019 = !{!2995, !2993, !2991}
!3020 = !{!2997, !2993, !2991}
!3021 = !{!3005, !3003, !3001, !2999}
!3022 = !{!3007}
!3023 = !{!3009}
!3024 = !{!3009, !3007, !3011, !3005, !3003, !3001, !2999}
!3025 = !{!3009, !3007, !2993, !2991}
!3026 = !{!3013}
!3027 = !{!3015}
!3028 = !{!3015, !3013, !3011, !3005, !3003, !3001, !2999}
!3029 = !{!3015, !3013, !2993, !2991}
!3030 = distinct !{!3030, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3031 = distinct !{!3031, !3030, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3032 = distinct !{!3032, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECshke30g4Hb4g_20ipfs_private_example"}
!3033 = distinct !{!3033, !3032, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3034 = distinct !{!3034, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3035 = distinct !{!3035, !3034, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3036 = distinct !{!3036, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3037 = distinct !{!3037, !3036, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3038 = distinct !{!3038, i1 true, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3039 = distinct !{!3039, !3038, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3040 = distinct !{!3040, i1 true, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3041 = distinct !{!3041, !3040, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3042 = !{!3031}
!3043 = !{!3033}
!3044 = !{!3033, !3031}
!3045 = !{!3035, !3033, !3031}
!3046 = !{!3037, !3033, !3031}
!3047 = !{!3039}
!3048 = !{!3041, !3033, !3031}
!3049 = distinct !{!3049, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3050 = distinct !{!3050, !3049, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3051 = distinct !{!3051, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeEECshke30g4Hb4g_20ipfs_private_example"}
!3052 = distinct !{!3052, !3051, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3053 = distinct !{!3053, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3054 = distinct !{!3054, !3053, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3055 = distinct !{!3055, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3056 = distinct !{!3056, !3055, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts10LookupTypeEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3057 = !{!3050}
!3058 = !{!3052}
!3059 = !{!3052, !3050}
!3060 = !{!3054, !3052, !3050}
!3061 = !{!3056, !3052, !3050}
!3062 = distinct !{!3062, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3063 = distinct !{!3063, !3062, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3064 = distinct !{!3064, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEECshke30g4Hb4g_20ipfs_private_example"}
!3065 = distinct !{!3065, !3064, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3066 = distinct !{!3066, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3067 = distinct !{!3067, !3066, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3068 = distinct !{!3068, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3069 = distinct !{!3069, !3068, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCs1pSuea8KFR7_16libp2p_gossipsub10peer_score15PeerScoreReportEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3070 = !{!3063}
!3071 = !{!3065}
!3072 = !{!3065, !3063}
!3073 = !{!3067, !3065, !3063}
!3074 = !{!3069, !3065, !3063}
!3075 = distinct !{!3075, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3076 = distinct !{!3076, !3075, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3077 = distinct !{!3077, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECshke30g4Hb4g_20ipfs_private_example"}
!3078 = distinct !{!3078, !3077, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3079 = distinct !{!3079, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3080 = distinct !{!3080, !3079, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3081 = distinct !{!3081, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3082 = distinct !{!3082, !3081, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEuEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3083 = !{!3076}
!3084 = !{!3078}
!3085 = !{!3078, !3076}
!3086 = !{!3080, !3078, !3076}
!3087 = !{!3082, !3078, !3076}
!3088 = distinct !{!3088, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3089 = distinct !{!3089, !3088, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3090 = distinct !{!3090, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example"}
!3091 = distinct !{!3091, !3090, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3092 = distinct !{!3092, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3093 = distinct !{!3093, !3092, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3094 = distinct !{!3094, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3095 = distinct !{!3095, !3094, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3096 = !{!3089}
!3097 = !{!3091}
!3098 = !{!3091, !3089}
!3099 = !{!3093, !3091, !3089}
!3100 = !{!3095, !3091, !3089}
!3101 = distinct !{!3101, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3102 = distinct !{!3102, !3101, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3103 = distinct !{!3103, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example"}
!3104 = distinct !{!3104, !3103, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3105 = distinct !{!3105, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3106 = distinct !{!3106, !3105, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3107 = distinct !{!3107, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3108 = distinct !{!3108, !3107, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtNtCs4LZN9PPmi2I_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3109 = !{!3102}
!3110 = !{!3104}
!3111 = !{!3104, !3102}
!3112 = !{!3106, !3104, !3102}
!3113 = !{!3108, !3104, !3102}
!3114 = distinct !{!3114, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBY_5types12SubscriptionEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3115 = distinct !{!3115, !3114, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashRNtNtBY_5types12SubscriptionEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3116 = !{!3115}
!3117 = distinct !{!3117, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3118 = distinct !{!3118, !3117, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types9MessageIduEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3119 = !{!3118}
!3120 = distinct !{!3120, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3121 = distinct !{!3121, !3120, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1pSuea8KFR7_16libp2p_gossipsub5topic9TopicHashEEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3122 = !{!3121}
!3123 = distinct !{!3123, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3124 = distinct !{!3124, !3123, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdjEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3125 = !{!3124}
!3126 = distinct !{!3126, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3127 = distinct !{!3127, !3126, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIduEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3128 = !{!3127}
!3129 = distinct !{!3129, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3130 = distinct !{!3130, !3129, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTRNtNtCs1pSuea8KFR7_16libp2p_gossipsub5types12SubscriptionuEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3131 = !{!3130}
!3132 = !{!"branch_weights", i32 4001, i32 4000000}
!3133 = distinct !{!3133, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3134 = distinct !{!3134, !3133, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3135 = !{!3134}
!3136 = distinct !{!3136, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1z_IB1z_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1z_NtNtBH_15stream_protocol14StreamProtocolB3g_EEB3g_EEbEECshke30g4Hb4g_20ipfs_private_example"}
!3137 = distinct !{!3137, !3136, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1z_IB1z_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1z_NtNtBH_15stream_protocol14StreamProtocolB3g_EEB3g_EEbEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3138 = distinct !{!3138, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1y_IB1y_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1y_NtNtBG_15stream_protocol14StreamProtocolB3f_EEB3f_EEECshke30g4Hb4g_20ipfs_private_example"}
!3139 = distinct !{!3139, !3138, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB1y_IB1y_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIB1y_NtNtBG_15stream_protocol14StreamProtocolB3f_EEB3f_EEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3140 = distinct !{!3140, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_IBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2g_EEB2g_EECshke30g4Hb4g_20ipfs_private_example"}
!3141 = distinct !{!3141, !3140, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_IBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2g_EEB2g_EECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3142 = distinct !{!3142, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example"}
!3143 = distinct !{!3143, !3142, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherIBC_NtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2c_EEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3144 = distinct !{!3144, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEECshke30g4Hb4g_20ipfs_private_example"}
!3145 = distinct !{!3145, !3144, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdReEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3146 = distinct !{!3146, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdECshke30g4Hb4g_20ipfs_private_example"}
!3147 = distinct !{!3147, !3146, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1pSuea8KFR7_16libp2p_gossipsub8protocol10ProtocolIdECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3148 = distinct !{!3148, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example"}
!3149 = distinct !{!3149, !3148, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3150 = distinct !{!3150, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example"}
!3151 = distinct !{!3151, !3150, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3152 = distinct !{!3152, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example"}
!3153 = distinct !{!3153, !3152, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3154 = distinct !{!3154, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3155 = distinct !{!3155, !3154, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3156 = distinct !{!3156, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECshke30g4Hb4g_20ipfs_private_example"}
!3157 = distinct !{!3157, !3156, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB16_EECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3158 = distinct !{!3158, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example"}
!3159 = distinct !{!3159, !3158, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3160 = distinct !{!3160, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example"}
!3161 = distinct !{!3161, !3160, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3162 = distinct !{!3162, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example"}
!3163 = distinct !{!3163, !3162, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3164 = distinct !{!3164, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3165 = distinct !{!3165, !3164, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3166 = distinct !{!3166, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example"}
!3167 = distinct !{!3167, !3166, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3168 = distinct !{!3168, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example"}
!3169 = distinct !{!3169, !3168, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3170 = distinct !{!3170, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example"}
!3171 = distinct !{!3171, !3170, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3172 = distinct !{!3172, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3173 = distinct !{!3173, !3172, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3174 = distinct !{!3174, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example"}
!3175 = distinct !{!3175, !3174, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3176 = distinct !{!3176, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example"}
!3177 = distinct !{!3177, !3176, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherReINtNtCsexYYUdYSQU6_5alloc4sync3ArceEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3178 = distinct !{!3178, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example"}
!3179 = distinct !{!3179, !3178, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3180 = distinct !{!3180, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3181 = distinct !{!3181, !3180, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3182 = !{!3137}
!3183 = !{!3139}
!3184 = !{!3141}
!3185 = !{!3141, !3139, !3137}
!3186 = !{!3143}
!3187 = !{!3145}
!3188 = !{!3145, !3143, !3141, !3139, !3137}
!3189 = !{!3147}
!3190 = !{!3149}
!3191 = !{!3151}
!3192 = !{!3153}
!3193 = !{!3155}
!3194 = !{!3155, !3153, !3151, !3149, !3147, !3145, !3143, !3141, !3139, !3137}
!3195 = !{!3157}
!3196 = !{!3157, !3143, !3141, !3139, !3137}
!3197 = !{!3159}
!3198 = !{!3161}
!3199 = !{!3161, !3159, !3157, !3143, !3141, !3139, !3137}
!3200 = !{!3163}
!3201 = !{!3165}
!3202 = !{!3165, !3163, !3161, !3159, !3157, !3143, !3141, !3139, !3137}
!3203 = !{!3167}
!3204 = !{!3169}
!3205 = !{!3169, !3167, !3157, !3143, !3141, !3139, !3137}
!3206 = !{!3171}
!3207 = !{!3173}
!3208 = !{!3173, !3171, !3169, !3167, !3157, !3143, !3141, !3139, !3137}
!3209 = !{!3175}
!3210 = !{!3177}
!3211 = !{!3177, !3175, !3141, !3139, !3137}
!3212 = !{!3179}
!3213 = !{!3181}
!3214 = !{!3181, !3179, !3177, !3175, !3141, !3139, !3137}
!3215 = distinct !{!3215, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2m_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB3S_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECshke30g4Hb4g_20ipfs_private_example"}
!3216 = distinct !{!3216, !3215, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB2m_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB3S_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3217 = distinct !{!3217, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1x_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB33_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECshke30g4Hb4g_20ipfs_private_example"}
!3218 = distinct !{!3218, !3217, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1x_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB33_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3219 = distinct !{!3219, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1i_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2O_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECshke30g4Hb4g_20ipfs_private_example"}
!3220 = distinct !{!3220, !3219, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1i_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2O_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEINtNtB4_4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3221 = distinct !{!3221, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1k_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2Q_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEEECshke30g4Hb4g_20ipfs_private_example"}
!3222 = distinct !{!3222, !3221, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1k_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2Q_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3223 = distinct !{!3223, i1 true, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2m_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3224 = distinct !{!3224, !3223, !"_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBR_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2m_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3225 = distinct !{!3225, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1f_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2L_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example"}
!3226 = distinct !{!3226, !3225, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1f_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2L_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3227 = distinct !{!3227, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example"}
!3228 = distinct !{!3228, !3227, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1c_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2I_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3229 = distinct !{!3229, i1 true, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2r_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE3newCshke30g4Hb4g_20ipfs_private_example"}
!3230 = distinct !{!3230, !3229, !"_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBW_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2r_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE3newCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3231 = distinct !{!3231, i1 true, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example"}
!3232 = distinct !{!3232, !3231, !"_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherIB2s_NtNtCs1pSuea8KFR7_16libp2p_gossipsub7handler9HandlerInNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEzEEEE9next_implKb0_ECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3233 = !{!3216}
!3234 = !{!3218}
!3235 = !{!3220}
!3236 = !{!3222}
!3237 = !{!3224}
!3238 = !{!3226}
!3239 = !{!3226, !3224, !3222, !3220, !3218, !3216}
!3240 = !{!3228}
!3241 = !{!3228, !3226, !3224, !3222, !3220, !3218, !3216}
!3242 = !{!3230, !3228, !3226, !3224, !3222, !3220, !3218, !3216}
!3243 = !{!3232, !3228, !3226, !3224, !3222, !3220, !3218, !3216}
!3244 = distinct !{!3244, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECshke30g4Hb4g_20ipfs_private_example"}
!3245 = distinct !{!3245, !3244, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsjouRnuJWSBB_5yamux5frame6header8StreamIdINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtBI_10connection6stream6SharedEEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3246 = distinct !{!3246, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECshke30g4Hb4g_20ipfs_private_example"}
!3247 = distinct !{!3247, !3246, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEEECshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3248 = distinct !{!3248, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example"}
!3249 = distinct !{!3249, !3248, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api5mutex5MutexNtNtCsbNxlIVSzhBv_11parking_lot9raw_mutex8RawMutexNtNtNtCsjouRnuJWSBB_5yamux10connection6stream6SharedEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshke30g4Hb4g_20ipfs_private_example: argument 0"}
!3250 = !{!3245}
!3251 = !{!3247}
!3252 = !{!3249}
!3253 = !{!3249, !3247, !3245}
end_hunk_1

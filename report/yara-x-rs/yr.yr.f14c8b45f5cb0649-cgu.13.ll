Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.13?download=true
inline.NumInlined: 1887
inline.NumDeleted: 755
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr:bb.a
  %i.y = mul i64 %i.b, 40
  %i.z = icmp slt i64 %i.b, 461168601842738790
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = and i64 %i.y, -16                       ; 2 uses
  %i.ab = add i64 %i.aa, 48                       ; 2 uses
  %i.ac = add nsw i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !2618, !nonnull !7, !noundef !7
  %i.ai = sub i64 -48, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2618
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2631)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2631, !noundef !7 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2632)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2633, !noundef !7 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !2633, !nonnull !7, !noundef !7 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !2634
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !2635
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [40 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -32
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32) %i.w), !noalias !2633
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 40
  %i.z = icmp slt i64 %i.b, 461168601842738790
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = and i64 %i.y, -16                       ; 2 uses
  %i.ab = add i64 %i.aa, 48                       ; 2 uses
  %i.ac = add nsw i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !2631, !nonnull !7, !noundef !7
  %i.ai = sub i64 -48, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2631
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTxNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2644)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2644, !noundef !7 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2645)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2646, !noundef !7 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !2646, !nonnull !7, !noundef !7 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !2647
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !2648
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [40 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -32
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32) %i.w), !noalias !2646
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEE9next_implKb0_ECskIqAKC4t9Ft_2yr.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 40
  %i.z = icmp slt i64 %i.b, 461168601842738790
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = and i64 %i.y, -16                       ; 2 uses
  %i.ab = add i64 %i.aa, 48                       ; 2 uses
  %i.ac = add nsw i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !2644, !nonnull !7, !noundef !7
  %i.ai = sub i64 -48, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2644
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxEECskIqAKC4t9Ft_2yr.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #15 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2651
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEEE15into_allocationCskIqAKC4t9Ft_2yr.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 48) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !8

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %i.c, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %11, !prof !8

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
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEEE15into_allocationCskIqAKC4t9Ft_2yr.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEEE15into_allocationCskIqAKC4t9Ft_2yr.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %i.h, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCsexYYUdYSQU6_5alloc6string6StringjEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #15 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 3 uses
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !2654
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCsexYYUdYSQU6_5alloc6string6StringjEE15into_allocationCskIqAKC4t9Ft_2yr.exit, label %3

3:                                                ; preds = %bb.a
  %4 = icmp ugt i64 %2, 1152921504606846975
  br i1 %4, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %5, !prof !8

5:                                                ; preds = %3
  %6 = shl nuw i64 %2, 4                          ; 3 uses
  %7 = add nsw i64 %i.c, 17
  %8 = add i64 %7, %6                             ; 3 uses
  %9 = icmp ult i64 %8, %6
  br i1 %9, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %10, !prof !8

10:                                               ; preds = %5
  %11 = icmp ugt i64 %8, 9223372036854775792
  %spec.select2.i = select i1 %11, i64 0, i64 16
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %10, %5, %3
  %.sroa.9.0.i = phi i64 [ %6, %10 ], [ undef, %5 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %8, %10 ], [ undef, %5 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ %spec.select2.i, %10 ], [ 0, %5 ], [ 0, %3 ] ; 2 uses
  %12 = icmp ne i64 %.sroa.0.0.i, 0
  tail call void @llvm.assume(i1 %12)
  %i.g = sub nsw i64 0, %.sroa.9.0.i
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCsexYYUdYSQU6_5alloc6string6StringjEE15into_allocationCskIqAKC4t9Ft_2yr.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtCsexYYUdYSQU6_5alloc6string6StringjEE15into_allocationCskIqAKC4t9Ft_2yr.exit: ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %i.h, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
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
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatRShNtNtNtB4v_2io4util4SinkE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7x_s2_0ENCB7x_s3_0NCB7x_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator10advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(240) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB1i_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB2n_IB2n_IB2Q_IB2n_IB2n_IB2Q_IB2n_IB2n_INtNtB1i_6bubble6BubbleIB43_IB2n_INtNtB1i_8comments16CommentProcessorIB2n_INtNtB1i_6tokens6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6f_6parser6ParserENCINvMs_B1i_NtB1i_9Formatter6formatRShNtNtNtBe_2io4util4SinkE0EEEEENCINvMs0_B1i_B7v_11format_implB5e_Es1_0NCB8q_s2_0ENCB8q_s3_0NCB8q_s4_0EEEEEEEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatRShNtNtNtB4v_2io4util4SinkE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7x_s2_0ENCB7x_s3_0NCB7x_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator3nthCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(240) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB1i_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB2n_IB2n_IB2Q_IB2n_IB2n_IB2Q_IB2n_IB2n_INtNtB1i_6bubble6BubbleIB43_IB2n_INtNtB1i_8comments16CommentProcessorIB2n_INtNtB1i_6tokens6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6f_6parser6ParserENCINvMs_B1i_NtB1i_9Formatter6formatRShNtNtNtBe_2io4util4SinkE0EEEEENCINvMs0_B1i_B7v_11format_implB5e_Es1_0NCB8q_s2_0ENCB8q_s3_0NCB8q_s4_0EEEEEEEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patternsINtB4_17FormatHexPatternsINtNtB6_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1h_IB1h_IB1J_IB1h_IB1h_IB1J_IB1h_IB1h_INtNtB6_6bubble6BubbleIB2W_IB1h_INtNtB6_8comments16CommentProcessorIB1h_INtNtB6_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5s_6parser6ParserENCINvMs_B6_NtB6_9Formatter6formatRShNtNtNtB4A_2io4util4SinkE0EEEEENCINvMs0_B6_B6H_11format_implB45_Es1_0NCB7C_s2_0ENCB7C_s3_0NCB7C_s4_0EEEEEEEEEEEENtNtNtB4y_6traits8iterator8Iterator4nextCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatRShNtNtNtB4v_2io4util4SinkE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7x_s2_0ENCB7x_s3_0NCB7x_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator9size_hintCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatRShQINtNtNtB4v_2io6cursor6CursorINtNtB1I_3vec3VechEEE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7X_s2_0ENCB7X_s3_0NCB7X_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator10advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(240) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB1i_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB2n_IB2n_IB2Q_IB2n_IB2n_IB2Q_IB2n_IB2n_INtNtB1i_6bubble6BubbleIB43_IB2n_INtNtB1i_8comments16CommentProcessorIB2n_INtNtB1i_6tokens6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6f_6parser6ParserENCINvMs_B1i_NtB1i_9Formatter6formatRShQINtNtNtBe_2io6cursor6CursorINtNtB2U_3vec3VechEEE0EEEEENCINvMs0_B1i_B7v_11format_implB5e_Es1_0NCB8Q_s2_0ENCB8Q_s3_0NCB8Q_s4_0EEEEEEEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatRShQINtNtNtB4v_2io6cursor6CursorINtNtB1I_3vec3VechEEE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7X_s2_0ENCB7X_s3_0NCB7X_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator3nthCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(240) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB1i_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB2n_IB2n_IB2Q_IB2n_IB2n_IB2Q_IB2n_IB2n_INtNtB1i_6bubble6BubbleIB43_IB2n_INtNtB1i_8comments16CommentProcessorIB2n_INtNtB1i_6tokens6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6f_6parser6ParserENCINvMs_B1i_NtB1i_9Formatter6formatRShQINtNtNtBe_2io6cursor6CursorINtNtB2U_3vec3VechEEE0EEEEENCINvMs0_B1i_B7v_11format_implB5e_Es1_0NCB8Q_s2_0ENCB8Q_s3_0NCB8Q_s4_0EEEEEEEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patternsINtB4_17FormatHexPatternsINtNtB6_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1h_IB1h_IB1J_IB1h_IB1h_IB1J_IB1h_IB1h_INtNtB6_6bubble6BubbleIB2W_IB1h_INtNtB6_8comments16CommentProcessorIB1h_INtNtB6_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5s_6parser6ParserENCINvMs_B6_NtB6_9Formatter6formatRShQINtNtNtB4A_2io6cursor6CursorINtNtB1N_3vec3VechEEE0EEEEENCINvMs0_B6_B6H_11format_implB45_Es1_0NCB82_s2_0ENCB82_s3_0NCB82_s4_0EEEEEEEEEEEENtNtNtB4y_6traits8iterator8Iterator4nextCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatRShQINtNtNtB4v_2io6cursor6CursorINtNtB1I_3vec3VechEEE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7X_s2_0ENCB7X_s3_0NCB7X_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator9size_hintCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatRShNtNtNtB2H_2io4util4SinkE0EEEss_0NCB43_st_0EEEEEEEB2z_10advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(1488) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1e_IB1V_IB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB44_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB62_6parser6ParserENCINvMs_B1i_B4H_6formatRShNtNtNtBe_2io4util4SinkE0EEEss_0NCB4w_st_0EEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatRShNtNtNtB2H_2io4util4SinkE0EEEss_0NCB43_st_0EEEEEEEB2z_3nthCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(1488) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1e_IB1V_IB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB44_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB62_6parser6ParserENCINvMs_B1i_B4H_6formatRShNtNtNtBe_2io4util4SinkE0EEEss_0NCB4w_st_0EEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBD_IBP_IBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3H_6TokensINtNtNtB2K_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5D_6parser6ParserENCINvMs_B6_B4i_6formatRShNtNtNtB2M_2io4util4SinkE0EEEss_0NCB48_st_0EEEEEEEB2E_4nextCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatRShNtNtNtB2H_2io4util4SinkE0EEEss_0NCB43_st_0EEEEEEEB2z_9size_hintCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatRShQINtNtNtB2H_2io6cursor6CursorINtNtB24_3vec3VechEEE0EEEss_0NCB43_st_0EEEEEEEB2z_10advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(1488) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1e_IB1V_IB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB44_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB62_6parser6ParserENCINvMs_B1i_B4H_6formatRShQINtNtNtBe_2io6cursor6CursorINtNtB3o_3vec3VechEEE0EEEss_0NCB4w_st_0EEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatRShQINtNtNtB2H_2io6cursor6CursorINtNtB24_3vec3VechEEE0EEEss_0NCB43_st_0EEEEEEEB2z_3nthCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(1488) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1e_IB1V_IB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB44_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB62_6parser6ParserENCINvMs_B1i_B4H_6formatRShQINtNtNtBe_2io6cursor6CursorINtNtB3o_3vec3VechEEE0EEEss_0NCB4w_st_0EEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBD_IBP_IBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3H_6TokensINtNtNtB2K_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5D_6parser6ParserENCINvMs_B6_B4i_6formatRShQINtNtNtB2M_2io6cursor6CursorINtNtB29_3vec3VechEEE0EEEss_0NCB48_st_0EEEEEEEB2E_4nextCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatRShQINtNtNtB2H_2io6cursor6CursorINtNtB24_3vec3VechEEE0EEEss_0NCB43_st_0EEEEEEEB2z_9size_hintCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatRShNtNtNtB2z_2io4util4SinkE0EEEss_0NCB3V_st_0EEEEEB2r_10advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(1264) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB3U_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5S_6parser6ParserENCINvMs_B1i_B4x_6formatRShNtNtNtBe_2io4util4SinkE0EEEss_0NCB4m_st_0EEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1264) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatRShNtNtNtB2z_2io4util4SinkE0EEEss_0NCB3V_st_0EEEEEB2r_3nthCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(1264) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB3U_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5S_6parser6ParserENCINvMs_B1i_B4x_6formatRShNtNtNtBe_2io4util4SinkE0EEEss_0NCB4m_st_0EEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1264) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3z_6TokensINtNtNtB2C_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5v_6parser6ParserENCINvMs_B6_B4a_6formatRShNtNtNtB2E_2io4util4SinkE0EEEss_0NCB40_st_0EEEEEB2w_4nextCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1264) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatRShNtNtNtB2z_2io4util4SinkE0EEEss_0NCB3V_st_0EEEEEB2r_9size_hintCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatRShQINtNtNtB2z_2io6cursor6CursorINtNtB1W_3vec3VechEEE0EEEss_0NCB3V_st_0EEEEEB2r_10advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(1264) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB3U_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5S_6parser6ParserENCINvMs_B1i_B4x_6formatRShQINtNtNtBe_2io6cursor6CursorINtNtB3e_3vec3VechEEE0EEEss_0NCB4m_st_0EEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1264) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatRShQINtNtNtB2z_2io6cursor6CursorINtNtB1W_3vec3VechEEE0EEEss_0NCB3V_st_0EEEEEB2r_3nthCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(1264) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorIB1V_IB1V_INtNtB1i_6bubble6BubbleIB1V_IB1V_IB1V_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEEENCINvMs0_B1i_NtB1i_9Formatter11format_implINtB3U_6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5S_6parser6ParserENCINvMs_B1i_B4x_6formatRShQINtNtNtBe_2io6cursor6CursorINtNtB3e_3vec3VechEEE0EEEss_0NCB4m_st_0EEEEENtB4_13SpecAdvanceBy15spec_advance_byCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(1264) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d
end_hunk_0

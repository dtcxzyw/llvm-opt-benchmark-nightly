Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/segment-22667ebc905013d6.segment.45e885bc3443a827-cgu.000?download=true
inline.NumInlined: 13187
inline.NumDeleted: 6664
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 85
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtBV_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtBX_8functionINtB2l_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2e_s1_0NCB2e_s2_0NCB2e_s3_0E0ECs607s0NAIaWN_7segment:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1164, !noundef !15 ; 6 uses
  %i.c = icmp ult i64 %i.b, 576460752303423488
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit, label %.preheader26.i

.preheader26.i:                                   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i = load i64, ptr %2, align 8, !noalias !1165 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !1166, !noalias !1165, !nonnull !15, !align !23, !noundef !15 ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !1166, !noalias !1165, !nonnull !15, !align !23, !noundef !15 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !1167, !noundef !15 ; 3 uses
  %i.k = load i64, ptr %i.e, align 8              ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 %i.j, i64 %.pre.i)
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.preheader26.i
  %i.n = phi i64 [ %i.y, %bb.f ], [ %.pre.i, %.preheader26.i ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ %i.z, %bb.f ], [ 0, %.preheader26.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  %exitcond.not = icmp eq i64 %.sroa.0.0.i, %i.m
  br i1 %exitcond.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.l, align 8, !noalias !1167, !nonnull !15, !noundef !15
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.q = load i64, ptr %i.p, align 8, !noalias !1167, !noundef !15 ; 2 uses
  %i.r = lshr i64 %i.q, 6                         ; 3 uses
  %i.s = icmp ult i64 %i.r, %i.k
  br i1 %i.s, label %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecReE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #32, !noalias !1167
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.r, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32, !noalias !1167
  unreachable

_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecReE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i: ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.r
  %i.u = load i64, ptr %i.t, align 8, !noalias !1167, !noundef !15
  %i.v = and i64 %i.q, 63
  %i.w = shl nuw i64 1, %i.v
  %i.x = and i64 %i.u, %i.w
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  %i.y = add nuw i64 %i.n, 1                      ; 3 uses
  store i64 %i.y, ptr %2, align 8, !noalias !1165
  %i.z = add nuw nsw i64 %.sroa.0.0.i, 1          ; 4 uses
  br i1 %.not.i.i.i.i, label %bb.f, label %.preheader.i, !prof !18

.preheader.i:                                     ; preds = %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecReE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i
  %i.aa = icmp samesign ult i64 %i.z, %i.b
  br i1 %i.aa, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1164, !nonnull !15, !noundef !15 ; 3 uses
  br label %bb.g

bb.f:                                             ; preds = %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecReE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i
  %i.ad = icmp eq i64 %i.z, %i.b
  br i1 %i.ad, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.k, %.preheader.i
  %.sroa.13.0.lcssa.i = phi i64 [ %.sroa.0.0.i, %.preheader.i ], [ %.sroa.13.1.i, %bb.k ]
  store i64 %.sroa.13.0.lcssa.i, ptr %i.a, align 8, !alias.scope !1164
  br label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit

bb.g:                                             ; preds = %bb.k, %.lr.ph.i
  %i.ae = phi i64 [ %i.j, %.lr.ph.i ], [ %i.ay, %bb.k ] ; 3 uses
  %i.af = phi i64 [ %i.y, %.lr.ph.i ], [ %i.av, %bb.k ] ; 4 uses
  %.sroa.7.078.i = phi i64 [ %i.z, %.lr.ph.i ], [ %.sroa.7.0.i, %bb.k ] ; 3 uses
  %.sroa.13.077.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.13.1.i, %bb.k ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.sroa.7.078.i ; 2 uses
  %i.ah = icmp ult i64 %i.af, %i.ae
  br i1 %i.ah, label %bb.h, label %.invoke

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.l, align 8, !noalias !1168, !nonnull !15, !noundef !15
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.af
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !1168, !noundef !15 ; 2 uses
  %i.al = lshr i64 %i.ak, 6                       ; 3 uses
  %i.am = icmp ult i64 %i.al, %i.k
  br i1 %i.am, label %bb.i, label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.g
  %i.an = phi i64 [ %i.af, %bb.g ], [ %i.al, %bb.h ]
  %i.ao = phi i64 [ %i.ae, %bb.g ], [ %i.k, %bb.h ]
  %i.ap = phi ptr [ @7, %bb.g ], [ @9, %bb.h ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap) #32
          to label %.cont unwind label %bb.l, !noalias !1168

.cont:                                            ; preds = %.invoke
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.al
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !1168, !noundef !15
  %i.as = and i64 %i.ak, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = and i64 %i.ar, %i.at
  %.not.i.i.i12.i = icmp eq i64 %i.au, 0
  %i.av = add nuw i64 %i.af, 1                    ; 2 uses
  store i64 %i.av, ptr %2, align 8, !noalias !1165
  br i1 %.not.i.i.i12.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.sroa.13.077.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false), !noalias !1165
  %i.ax = add i64 %.sroa.13.077.i, 1
  %.pre = load i64, ptr %i.i, align 8, !noalias !1168
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ay = phi i64 [ %.pre, %bb.j ], [ %i.ae, %bb.i ]
  %.sroa.13.1.i = phi i64 [ %i.ax, %bb.j ], [ %.sroa.13.077.i, %bb.i ] ; 2 uses
  %.sroa.7.0.i = add nuw nsw i64 %.sroa.7.078.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %.sroa.7.0.i, %i.b
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.g

bb.l:                                             ; preds = %.invoke
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = sub nuw nsw i64 %i.b, %.sroa.7.078.i    ; 2 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.sroa.13.077.i
  %i.bc = shl nuw nsw i64 %i.ba, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr nonnull align 8 %i.ag, i64 %i.bc, i1 false), !noalias !1169
  %i.bd = add i64 %i.ba, %.sroa.13.077.i
  store i64 %i.bd, ptr %i.a, align 8, !alias.scope !1164, !noalias !1170
  resume { ptr, i32 } %i.az

_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.f, %bb.a, %._crit_edge.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE5drainINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECs607s0NAIaWN_7segment(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !15 ; 3 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs607s0NAIaWN_7segment(i64 noundef %2, i64 noundef %3, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 3 uses
  store i64 %i.e, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e
  %i.j = sub i64 %i.b, %i.f
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.m, align 8
  store ptr %i.i, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.o, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtBY_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es4_0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1199)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1198, !noundef !15 ; 6 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1i_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es4_0E0ECs607s0NAIaWN_7segment.exit, label %.preheader32.i

.preheader32.i:                                   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1198, !nonnull !15, !noundef !15 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1200, !noundef !15 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1200, !nonnull !15, !align !24, !noundef !15 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !noalias !1201, !noundef !15
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !1200, !nonnull !15, !align !23, !noundef !15 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !1201, !noundef !15
  %i.o = zext i32 %i.k to i64
  %i.p = load ptr, ptr %1, align 8, !alias.scope !1199, !nonnull !15, !align !23 ; 2 uses
  %invariant.op = xor i64 %i.o, -6884282663029611473
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.preheader32.i
  %.sroa.0.0.i = phi i64 [ %i.ak, %bb.d ], [ 0, %.preheader32.i ] ; 4 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.0.0.i
  %.val11.i = load ptr, ptr %i.q, align 8, !alias.scope !1202, !noalias !1203, !nonnull !15, !align !1204, !noundef !15 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1205)
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %.val11.i, align 16, !noalias !1206
  %2 = getelementptr inbounds nuw i8, ptr %.val11.i, i64 4
  %.sroa.4.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %2, align 4, !noalias !1206
  %3 = getelementptr inbounds nuw i8, ptr %.val11.i, i64 8
  %.sroa.5.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %3, align 8, !noalias !1206
  %4 = getelementptr inbounds nuw i8, ptr %.val11.i, i64 12
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %4, align 4, !noalias !1206
  %5 = zext i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %6 = shl nuw i64 %5, 32
  %7 = zext i32 %.sroa.4.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %8 = or disjoint i64 %6, %7
  %.reass.i.reass.reass = xor i64 %8, %invariant.op
  %9 = zext i32 %.sroa.5.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %10 = shl nuw i64 %9, 32
  %11 = zext i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %i.r = or disjoint i64 %10, %11
  %i.s = xor i64 %i.r, -8161530843051276573
  %i.t = zext i64 %.reass.i.reass.reass to i128
  %i.u = zext i64 %i.s to i128
  %i.v = mul nuw i128 %i.u, %i.t                  ; 2 uses
  %i.w = lshr i128 %i.v, 64
  %.masked.i.i.i.i = and i128 %i.v, 18446744073709551615
  %i.x = xor i128 %i.w, %.masked.i.i.i.i
  %i.y = mul nuw i128 %i.x, 16952864883938283893  ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = xor i128 %i.z, %i.y
  %i.ab = trunc i128 %i.aa to i64
  %i.ac = tail call i64 @llvm.umulh.i64(i64 %i.ab, i64 %i.n) ; 2 uses
  %i.ad = lshr i64 %i.ac, 6                       ; 3 uses
  %i.ae = icmp ult i64 %i.ad, %i.h
  br i1 %i.ae, label %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB10_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es4_0E0Cs607s0NAIaWN_7segment.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ad, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32, !noalias !1201
  unreachable

_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB10_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es4_0E0Cs607s0NAIaWN_7segment.exit.i: ; preds = %bb.b
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.ad
  %i.ag = load i64, ptr %i.af, align 8, !noalias !1201, !noundef !15
  %i.ah = and i64 %i.ac, 63
  %i.ai = shl nuw i64 1, %i.ah
  %i.aj = and i64 %i.ag, %i.ai
  %.not.i.i.i = icmp eq i64 %i.aj, 0
  %i.ak = add nuw nsw i64 %.sroa.0.0.i, 1         ; 4 uses
  br i1 %.not.i.i.i, label %bb.d, label %.preheader.i, !prof !18

.preheader.i:                                     ; preds = %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB10_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es4_0E0Cs607s0NAIaWN_7segment.exit.i
  %i.al = icmp samesign ult i64 %i.ak, %i.b
  br i1 %i.al, label %.lr.ph.i, label %._crit_edge.i

bb.d:                                             ; preds = %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB10_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es4_0E0Cs607s0NAIaWN_7segment.exit.i
  %i.am = icmp eq i64 %i.ak, %i.b
  br i1 %i.am, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1i_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es4_0E0ECs607s0NAIaWN_7segment.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.h, %.preheader.i
  %.sroa.13.0.lcssa.i = phi i64 [ %.sroa.0.0.i, %.preheader.i ], [ %.sroa.13.1.i, %bb.h ]
  store i64 %.sroa.13.0.lcssa.i, ptr %i.a, align 8, !alias.scope !1198
  br label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1i_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es4_0E0ECs607s0NAIaWN_7segment.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.h
  %.sroa.7.057.i = phi i64 [ %.sroa.7.0.i, %bb.h ], [ %i.ak, %.preheader.i ] ; 4 uses
  %.sroa.13.056.i = phi i64 [ %.sroa.13.1.i, %bb.h ], [ %.sroa.0.0.i, %.preheader.i ] ; 5 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.7.057.i
  %.val9.i = load ptr, ptr %i.an, align 8, !alias.scope !1202, !noalias !1203, !nonnull !15, !align !1204, !noundef !15 ; 5 uses
  %i.ao = load i32, ptr %i.j, align 4, !noalias !1207, !noundef !15
  %i.ap = load i64, ptr %i.m, align 8, !noalias !1207, !noundef !15
  %i.aq = zext i32 %i.ao to i64
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i12.i = load i32, ptr %.val9.i, align 16, !noalias !1208
  %12 = getelementptr inbounds nuw i8, ptr %.val9.i, i64 4
  %.sroa.4.0.extract.trunc.i.i.i.i.i.i.i13.i = load i32, ptr %12, align 4, !noalias !1208
  %13 = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %.sroa.5.0.extract.trunc.i.i.i.i.i.i.i14.i = load i32, ptr %13, align 8, !noalias !1208
  %14 = getelementptr inbounds nuw i8, ptr %.val9.i, i64 12
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i15.i = load i32, ptr %14, align 4, !noalias !1208
  %15 = zext i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i12.i to i64
  %16 = shl nuw i64 %15, 32
  %17 = zext i32 %.sroa.4.0.extract.trunc.i.i.i.i.i.i.i13.i to i64
  %18 = or disjoint i64 %16, %17
  %i.ar = xor i64 %18, %i.aq
  %i.as = xor i64 %i.ar, -6884282663029611473
  %19 = zext i32 %.sroa.5.0.extract.trunc.i.i.i.i.i.i.i14.i to i64
  %20 = shl nuw i64 %19, 32
  %21 = zext i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i15.i to i64
  %i.at = or disjoint i64 %20, %21
  %i.au = xor i64 %i.at, -8161530843051276573
  %i.av = zext i64 %i.as to i128
  %i.aw = zext i64 %i.au to i128
  %i.ax = mul nuw i128 %i.aw, %i.av               ; 2 uses
  %i.ay = lshr i128 %i.ax, 64
  %.masked.i.i.i18.i = and i128 %i.ax, 18446744073709551615
  %i.az = xor i128 %i.ay, %.masked.i.i.i18.i
  %i.ba = mul nuw i128 %i.az, 16952864883938283893 ; 2 uses
  %i.bb = lshr i128 %i.ba, 64
  %i.bc = xor i128 %i.bb, %i.ba
  %i.bd = trunc i128 %i.bc to i64
  %i.be = tail call i64 @llvm.umulh.i64(i64 %i.bd, i64 %i.ap) ; 2 uses
  %i.bf = lshr i64 %i.be, 6                       ; 3 uses
  %i.bg = icmp ult i64 %i.bf, %i.h
  %i.bh = ptrtoint ptr %.val9.i to i64
  br i1 %i.bg, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bf, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32
          to label %.noexc.i unwind label %bb.i, !noalias !1207

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.lr.ph.i
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.bf
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !1207, !noundef !15
  %i.bk = and i64 %i.be, 63
  %i.bl = shl nuw i64 1, %i.bk
  %i.bm = and i64 %i.bj, %i.bl
  %.not.i.i19.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i19.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.13.056.i
  store i64 %i.bh, ptr %i.bn, align 8, !noalias !1209
  %i.bo = add i64 %.sroa.13.056.i, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.13.1.i = phi i64 [ %i.bo, %bb.g ], [ %.sroa.13.056.i, %bb.f ] ; 2 uses
  %.sroa.7.0.i = add nuw nsw i64 %.sroa.7.057.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %.sroa.7.0.i, %i.b
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.i:                                             ; preds = %bb.e
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.7.057.i
  %i.br = sub nuw nsw i64 %i.b, %.sroa.7.057.i    ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.13.056.i
  %i.bt = shl nuw nsw i64 %i.br, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bs, ptr nonnull align 8 %i.bq, i64 %i.bt, i1 false), !noalias !1210
  %i.bu = add i64 %i.br, %.sroa.13.056.i
  store i64 %i.bu, ptr %i.a, align 8, !alias.scope !1198, !noalias !1211
  resume { ptr, i32 } %i.bp

_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1i_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es4_0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.d, %bb.a, %._crit_edge.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtBV_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtBX_8functionINtB2l_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2e_s1_0NCB2e_s2_0NCB2e_s3_0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1223)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1223, !noundef !15 ; 6 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit, label %.preheader26.i

.preheader26.i:                                   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i = load i64, ptr %2, align 8, !noalias !1224 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !1225, !noalias !1224, !nonnull !15, !align !23, !noundef !15 ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !1225, !noalias !1224, !nonnull !15, !align !23, !noundef !15 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !1226, !noundef !15 ; 3 uses
  %i.k = load i64, ptr %i.e, align 8              ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 %i.j, i64 %.pre.i)
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.preheader26.i
  %i.n = phi i64 [ %i.y, %bb.f ], [ %.pre.i, %.preheader26.i ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ %i.z, %bb.f ], [ 0, %.preheader26.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225)
  %exitcond.not = icmp eq i64 %.sroa.0.0.i, %i.m
  br i1 %exitcond.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.l, align 8, !noalias !1226, !nonnull !15, !noundef !15
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.q = load i64, ptr %i.p, align 8, !noalias !1226, !noundef !15 ; 2 uses
  %i.r = lshr i64 %i.q, 6                         ; 3 uses
  %i.s = icmp ult i64 %i.r, %i.k
  br i1 %i.s, label %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #32, !noalias !1226
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.r, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32, !noalias !1226
  unreachable

_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i: ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.r
  %i.u = load i64, ptr %i.t, align 8, !noalias !1226, !noundef !15
  %i.v = and i64 %i.q, 63
  %i.w = shl nuw i64 1, %i.v
  %i.x = and i64 %i.u, %i.w
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  %i.y = add nuw i64 %i.n, 1                      ; 3 uses
  store i64 %i.y, ptr %2, align 8, !noalias !1224
  %i.z = add nuw nsw i64 %.sroa.0.0.i, 1          ; 4 uses
  br i1 %.not.i.i.i.i, label %bb.f, label %.preheader.i, !prof !18

.preheader.i:                                     ; preds = %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i
  %i.aa = icmp samesign ult i64 %i.z, %i.b
  br i1 %i.aa, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1223, !nonnull !15, !noundef !15 ; 3 uses
  br label %bb.g

bb.f:                                             ; preds = %_RNCINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecRoE6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBx_INtBX_6KeySetBH_E24retain_keys_with_indicesNCINvMs1_NtBZ_8functionINtB2n_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBH_uBx_Es0_0NCB2g_s1_0NCB2g_s2_0NCB2g_s3_0E0E0Cs607s0NAIaWN_7segment.exit.i
  %i.ad = icmp eq i64 %i.z, %i.b
  br i1 %i.ad, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.k, %.preheader.i
  %.sroa.13.0.lcssa.i = phi i64 [ %.sroa.0.0.i, %.preheader.i ], [ %.sroa.13.1.i, %bb.k ]
  store i64 %.sroa.13.0.lcssa.i, ptr %i.a, align 8, !alias.scope !1223
  br label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRoE10retain_mutNCINvB2_6retainNCINvXNtNtCsl6yn9iTqhmQ_2ph4fmph6keysetBv_INtB1f_6KeySetBF_E24retain_keys_with_indicesNCINvMs1_NtB1h_8functionINtB2G_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBF_uBv_Es0_0NCB2z_s1_0NCB2z_s2_0NCB2z_s3_0E0E0ECs607s0NAIaWN_7segment.exit

bb.g:                                             ; preds = %bb.k, %.lr.ph.i
  %i.ae = phi i64 [ %i.j, %.lr.ph.i ], [ %i.az, %bb.k ] ; 3 uses
  %i.af = phi i64 [ %i.y, %.lr.ph.i ], [ %i.av, %bb.k ] ; 4 uses
  %.sroa.7.078.i = phi i64 [ %i.z, %.lr.ph.i ], [ %.sroa.7.0.i, %bb.k ] ; 3 uses
  %.sroa.13.077.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.13.1.i, %bb.k ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.sroa.7.078.i ; 2 uses
  %i.ah = icmp ult i64 %i.af, %i.ae
  br i1 %i.ah, label %bb.h, label %.invoke

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.l, align 8, !noalias !1227, !nonnull !15, !noundef !15
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.af
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !1227, !noundef !15 ; 2 uses
  %i.al = lshr i64 %i.ak, 6                       ; 3 uses
  %i.am = icmp ult i64 %i.al, %i.k
  br i1 %i.am, label %bb.i, label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.g
  %i.an = phi i64 [ %i.af, %bb.g ], [ %i.al, %bb.h ]
  %i.ao = phi i64 [ %i.ae, %bb.g ], [ %i.k, %bb.h ]
  %i.ap = phi ptr [ @7, %bb.g ], [ @9, %bb.h ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap) #32
          to label %.cont unwind label %bb.l, !noalias !1227

.cont:                                            ; preds = %.invoke
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.al
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !1227, !noundef !15
  %i.as = and i64 %i.ak, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = and i64 %i.ar, %i.at
  %.not.i.i.i12.i = icmp eq i64 %i.au, 0
  %i.av = add nuw i64 %i.af, 1                    ; 2 uses
  store i64 %i.av, ptr %2, align 8, !noalias !1224
  br i1 %.not.i.i.i12.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.sroa.13.077.i
  %i.ax = load i64, ptr %i.ag, align 8, !noalias !1224
  store i64 %i.ax, ptr %i.aw, align 8, !noalias !1224
  %i.ay = add i64 %.sroa.13.077.i, 1
  %.pre = load i64, ptr %i.i, align 8, !noalias !1227
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.az = phi i64 [ %.pre, %bb.j ], [ %i.ae, %bb.i ]
  %.sroa.13.1.i = phi i64 [ %i.ay, %bb.j ], [ %.sroa.13.077.i, %bb.i ] ; 2 uses
  %.sroa.7.0.i = add nuw nsw i64 %.sroa.7.078.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %.sroa.7.0.i, %i.b
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.g

bb.l:                                             ; preds = %.invoke
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = sub nuw nsw i64 %i.b, %.sroa.7.078.i    ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.sroa.13.077.i
  %i.bd = shl nuw nsw i64 %i.bb, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr nonnull align 8 %i.ag, i64 %i.bd, i1 false), !noalias !1228
  %i.be = add i64 %i.bb, %.sroa.13.077.i
  store i64 %i.be, ptr %i.a, align 8, !alias.scope !1223, !noalias !1229
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtBW_9map_index18payload_index_impl3int25estimate_cardinality_implINtB47_8MapIndexxEE0EE9from_iterB10_:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.s, align 8, !alias.scope !8648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8650
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtB13_9map_index18payload_index_impl3int25estimate_cardinality_implINtB4l_8MapIndexxEE0EE9from_iterB17_.exit

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.g) #30
          to label %bb.n unwind label %bb.m, !noalias !8648

bb.d:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.f, align 8, !noalias !8650, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8650
  %i.v = tail call i64 @llvm.uadd.sat.i64(i64 %i.u, i64 1)
  %..i.i = tail call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.v, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8650
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %.noexc.i unwind label %bb.c, !noalias !8648

.noexc.i:                                         ; preds = %bb.d
  %i.w = load i64, ptr %i.d, align 8, !range !25, !noalias !8650, !noundef !15
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !57, !noalias !8650, !noundef !15 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.x, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %.noexc.i
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !8650
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.z, i64 %i.ab) #37
          to label %.noexc5.i unwind label %bb.c, !noalias !8648

.noexc5.i:                                        ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.noexc.i
  %i.ac = load ptr, ptr %i.aa, align 8, !noalias !8650, !nonnull !15, !noundef !15 ; 2 uses
  %i.ad = icmp ule i64 %..i.i, %i.z
  tail call void @llvm.assume(i1 %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !8648
  store i64 %i.z, ptr %i.i, align 8, !noalias !8650
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !8650
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !8650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !8648
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8655)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8656)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8657)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8658)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8659
  %i.af = load ptr, ptr %i.e, align 8, !alias.scope !8660, !noalias !8650, !nonnull !15, !noundef !15 ; 2 uses
  %i.ag = load ptr, ptr %i.ae, align 8, !alias.scope !8660, !noalias !8650, !nonnull !15, !noundef !15 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %.loopexit.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.lr.ph.i.i.i

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.lr.ph.i.i.i: ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.val.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !8661, !noalias !8650, !nonnull !15, !align !23, !noundef !15
  %.val2.i.i.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !8661, !noalias !8650, !nonnull !15, !align !23, !noundef !15
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.i.i.i

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.i.i.i: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.lr.ph.i.i.i
  %i.ak = phi ptr [ %i.af, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.lr.ph.i.i.i ], [ %i.al, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8662)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  store ptr %i.al, ptr %i.e, align 8, !alias.scope !8663, !noalias !8650
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  invoke void @_RNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexxEINtNtB5_8read_ops12MapIndexReadxE17match_cardinalityBb_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(680) %.val.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am, ptr noundef nonnull align 8 %.val2.i.i.i.i)
          to label %.noexc6.i unwind label %bb.l, !noalias !8664

.noexc6.i:                                        ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.i.i.i
  %.pr.i.i.i = load i64, ptr %i.c, align 8, !noalias !8659
  %.not.i.i.i = icmp eq i64 %.pr.i.i.i, -1
  br i1 %.not.i.i.i, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %.noexc6.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !8659
  %i.an = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8665, !noalias !8650, !noundef !15 ; 4 uses
  %i.ao = icmp ult i64 %i.an, 192153584101141163
  call void @llvm.assume(i1 %i.ao)
  %i.ap = load i64, ptr %i.i, align 8, !range !16, !alias.scope !8665, !noalias !8650, !noundef !15
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.h, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8659
  invoke void @_RNvXs1_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1V_.exit.i.i.i unwind label %bb.i, !noalias !8648

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i: ; preds = %bb.j, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1V_.exit.i.i.i, %bb.g
  %i.ar = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8665, !noalias !8650, !nonnull !15, !noundef !15
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %i.ar, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !8648
  %i.at = add nuw nsw i64 %i.an, 1
  store i64 %i.at, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8665, !noalias !8650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8659
  %i.au = icmp eq ptr %i.al, %i.ag
  br i1 %i.au, label %.loopexit.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.i.i.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #30
          to label %.body.i unwind label %bb.k, !noalias !8648

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1V_.exit.i.i.i: ; preds = %bb.h
  %i.aw = load i64, ptr %i.a, align 8, !noalias !8659, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8659
  %i.ax = call i64 @llvm.uadd.sat.i64(i64 %i.aw, i64 1) ; 2 uses
  %i.ay = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8666, !noalias !8650, !noundef !15 ; 2 uses
  %i.az = load i64, ptr %i.i, align 8, !range !16, !alias.scope !8666, !noalias !8650, !noundef !15
  %i.ba = sub i64 %i.az, %i.ay
  %i.bb = icmp ugt i64 %i.ax, %i.ba
  br i1 %i.bb, label %bb.j, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i, !prof !17

bb.j:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1V_.exit.i.i.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.ay, i64 noundef %i.ax, i64 noundef 8, i64 noundef 48)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i unwind label %bb.i, !noalias !8648

bb.k:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !8648
  unreachable

bb.l:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.i.i.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bd, %bb.l ], [ %i.av, %bb.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #30
          to label %bb.n unwind label %bb.m, !noalias !8648

.loopexit.i:                                      ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i, %.noexc6.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !8649
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtB13_9map_index18payload_index_impl3int25estimate_cardinality_implINtB4l_8MapIndexxEE0EE9from_iterB17_.exit

bb.m:                                             ; preds = %.body.i, %bb.c
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !8648
  unreachable

bb.n:                                             ; preds = %.body.i, %bb.c
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.t, %bb.c ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtB13_9map_index18payload_index_impl3int25estimate_cardinality_implINtB4l_8MapIndexxEE0EE9from_iterB17_.exit: ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3int25estimate_cardinality_implINtB1P_8MapIndexxEE0ENtNtNtB9_6traits8iterator8Iterator4nextB1V_.exit.thread.i, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8650
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBW_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB4b_8MapIndexoEEs_0EE9from_iterB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [32 x i8], align 16               ; 6 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8688)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8689)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !8690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !8690
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8691)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8692
  invoke void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %.noexc.i unwind label %bb.c, !noalias !8693

.noexc.i:                                         ; preds = %bb.a
  %i.n = load i128, ptr %i.h, align 16, !range !62, !noalias !8692, !noundef !15
  %i.o = trunc nuw i128 %i.n to i1
  br i1 %i.o, label %bb.b, label %.thread14.i

bb.b:                                             ; preds = %.noexc.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %2 = load <2 x i64>, ptr %i.p, align 16, !noalias !8692, !noundef !15
  %.val.i.i = load ptr, ptr %i.q, align 8, !alias.scope !8694, !nonnull !15, !align !23, !noundef !15
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1.i.i = load ptr, ptr %i.r, align 8, !alias.scope !8694, !nonnull !15, !align !23, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8692
  store <2 x i64> %2, ptr %i.g, align 16, !noalias !8695
  invoke void @_RNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoEINtNtB5_8read_ops12MapIndexReadoE17match_cardinalityBb_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(680) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noundef nonnull align 8 %.val1.i.i)
          to label %bb.d unwind label %bb.c, !noalias !8688

.thread14.i:                                      ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8692
  br label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8692
  %.pr.i = load i64, ptr %i.l, align 8, !noalias !8690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8692
  %.not.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !8690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !8690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !8690
  invoke void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %bb.h unwind label %bb.g, !noalias !8688

bb.f:                                             ; preds = %bb.d, %.thread14.i
  store i64 0, ptr %0, align 8, !alias.scope !8688
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8, !alias.scope !8688
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.u, align 8, !alias.scope !8688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !8690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !8690
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCshqfBqtY9aGF_8indexmap6BucketouEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1), !noalias !8688
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtB13_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB4p_8MapIndexoEEs_0EE9from_iterB17_.exit

bb.g:                                             ; preds = %bb.i, %bb.h, %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #30
          to label %bb.w unwind label %bb.v, !noalias !8688

bb.h:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.j, align 8, !noalias !8690, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8690
  %i.x = call i64 @llvm.uadd.sat.i64(i64 %i.w, i64 1)
  %..i.i = call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.x, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8690
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %.noexc6.i unwind label %bb.g, !noalias !8688

.noexc6.i:                                        ; preds = %bb.h
  %i.y = load i64, ptr %i.f, align 8, !range !25, !noalias !8690, !noundef !15
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !57, !noalias !8690, !noundef !15 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.z, label %bb.i, label %bb.j, !prof !17

bb.i:                                             ; preds = %.noexc6.i
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !8690
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ab, i64 %i.ad) #37
          to label %.noexc7.i unwind label %bb.g, !noalias !8688

.noexc7.i:                                        ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %.noexc6.i
  %i.ae = load ptr, ptr %i.ac, align 8, !noalias !8690, !nonnull !15, !noundef !15 ; 2 uses
  %i.af = icmp ule i64 %..i.i, %i.ab
  call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !8688
  store i64 %i.ab, ptr %i.m, align 8, !noalias !8690
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.ae, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !8690
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !8690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !8690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !8690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !8690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !noalias !8688
  call void @llvm.experimental.noalias.scope.decl(metadata !8696)
  call void @llvm.experimental.noalias.scope.decl(metadata !8697)
  call void @llvm.experimental.noalias.scope.decl(metadata !8698)
  call void @llvm.experimental.noalias.scope.decl(metadata !8699)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8700
  call void @llvm.experimental.noalias.scope.decl(metadata !8701)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8702
  invoke void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !8703

.noexc.i.i.i:                                     ; preds = %bb.k
  %i.aj = load i128, ptr %i.b, align 16, !range !62, !noalias !8702, !noundef !15
  %i.ak = trunc nuw i128 %i.aj to i1
  br i1 %i.ak, label %bb.l, label %.thread.i.i.i

bb.l:                                             ; preds = %.noexc.i.i.i
  %3 = load <2 x i64>, ptr %i.ag, align 16, !noalias !8702, !noundef !15
  %.val.i.i.i.i = load ptr, ptr %i.ah, align 8, !alias.scope !8704, !noalias !8690, !nonnull !15, !align !23, !noundef !15
  %.val1.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !8704, !noalias !8690, !nonnull !15, !align !23, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8702
  store <2 x i64> %3, ptr %i.a, align 16, !noalias !8705
  invoke void @_RNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoEINtNtB5_8read_ops12MapIndexReadoE17match_cardinalityBb_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(680) %.val.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noundef nonnull align 8 %.val1.i.i.i.i)
          to label %bb.o unwind label %bb.n, !noalias !8688

.thread.i.i.i:                                    ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8702
  br label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBI_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB3S_8MapIndexoEEs_0EEBM_.exit.i.i

bb.m:                                             ; preds = %bb.r, %bb.n
  %.pn.i.i.i = phi { ptr, i32 } [ %i.at, %bb.r ], [ %i.al, %bb.n ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCshqfBqtY9aGF_8indexmap6BucketouEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %.body.i unwind label %bb.t, !noalias !8688

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8702
  %.pr.i.i.i = load i64, ptr %i.e, align 8, !noalias !8700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8702
  %.not.i.i.i = icmp eq i64 %.pr.i.i.i, -1
  br i1 %.not.i.i.i, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBI_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB3S_8MapIndexoEEs_0EEBM_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8700
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !8700
  %i.am = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8706, !noalias !8690, !noundef !15 ; 4 uses
  %i.an = icmp ult i64 %i.am, 192153584101141163
  call void @llvm.assume(i1 %i.an)
  %i.ao = load i64, ptr %i.m, align 8, !range !16, !alias.scope !8706, !noalias !8690, !noundef !15
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.q, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8700
  invoke void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i)
          to label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB1T_8MapIndexoEEs_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1Z_.exit.i.i.i unwind label %bb.r, !noalias !8688

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i: ; preds = %bb.s, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB1T_8MapIndexoEEs_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1Z_.exit.i.i.i, %bb.p
  %i.aq = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8706, !noalias !8690, !nonnull !15, !noundef !15
  %i.ar = getelementptr inbounds nuw [48 x i8], ptr %i.aq, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !8688
  %i.as = add nuw nsw i64 %i.am, 1
  store i64 %i.as, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8706, !noalias !8690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8700
  br label %bb.k

bb.r:                                             ; preds = %bb.s, %bb.q
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #30
          to label %bb.m unwind label %bb.t, !noalias !8688

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB1T_8MapIndexoEEs_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1Z_.exit.i.i.i: ; preds = %bb.q
  %i.au = load i64, ptr %i.c, align 8, !noalias !8700, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8700
  %i.av = call i64 @llvm.uadd.sat.i64(i64 %i.au, i64 1) ; 2 uses
  %i.aw = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8707, !noalias !8690, !noundef !15 ; 2 uses
  %i.ax = load i64, ptr %i.m, align 8, !range !16, !alias.scope !8707, !noalias !8690, !noundef !15
  %i.ay = sub i64 %i.ax, %i.aw
  %i.az = icmp ugt i64 %i.av, %i.ay
  br i1 %i.az, label %bb.s, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i, !prof !17

bb.s:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB1T_8MapIndexoEEs_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1Z_.exit.i.i.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef %i.aw, i64 noundef %i.av, i64 noundef 8, i64 noundef 48)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE7reserveBK_.exit.i.i.i unwind label %bb.r, !noalias !8688

bb.t:                                             ; preds = %bb.r, %bb.m
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !8688
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBI_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB3S_8MapIndexoEEs_0EEBM_.exit.i.i: ; preds = %bb.o, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8700
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCshqfBqtY9aGF_8indexmap6BucketouEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBT_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB46_8MapIndexoEEs_0EE11spec_extendBX_.exit.i unwind label %bb.u, !noalias !8688

bb.u:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBI_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB3S_8MapIndexoEEs_0EEBM_.exit.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bb, %bb.u ], [ %.pn.i.i.i, %bb.m ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #30
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB26_8MapIndexoEEs_0EEB2c_.exit.i unwind label %bb.v, !noalias !8688

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBT_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB46_8MapIndexoEEs_0EE11spec_extendBX_.exit.i: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBI_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB3S_8MapIndexoEEs_0EEBM_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !8689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !8690
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtB13_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB4p_8MapIndexoEEs_0EE9from_iterB17_.exit

bb.v:                                             ; preds = %bb.w, %.body.i, %bb.g
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !8688
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB26_8MapIndexoEEs_0EEB2c_.exit.i: ; preds = %bb.w, %.body.i
  %.pn12.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn.ph.i, %bb.w ]
  resume { ptr, i32 } %.pn12.i

bb.w:                                             ; preds = %bb.g, %bb.c
  %.pn.ph.i = phi { ptr, i32 } [ %i.s, %bb.c ], [ %i.v, %bb.g ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCshqfBqtY9aGF_8indexmap6BucketouEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB26_8MapIndexoEEs_0EEB2c_.exit.i unwind label %bb.v, !noalias !8688

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtB13_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB4p_8MapIndexoEEs_0EE9from_iterB17_.exit: ; preds = %bb.f, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs607s0NAIaWN_7segment5index11field_index21CardinalityEstimationEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvNtNtNtBT_9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB46_8MapIndexoEEs_0EE11spec_extendBX_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storage17MultivectorOffsetEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters4scan4ScanINtNtB35_3map3MapINtNtNtB39_3ops5range5RangemENCINvMNtNtBY_17quantized_vectors6createNtB4I_16QuantizedVectors17create_multi_implNtNtCseUPaKcRZYeZ_4half8binary163f16INtNtNtB10_11multi_dense42appendable_mmap_multi_dense_vector_storage37AppendableMmapMultiDenseVectorStorageB5U_EEs_0EmNvB4G_17accumulate_offsetEE9from_iterB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8743)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8744
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8746)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8748)
  %i.g = load i32, ptr %i.e, align 8, !alias.scope !8749, !noundef !15 ; 3 uses
  %i.h = load i32, ptr %i.f, align 4, !alias.scope !8750, !noundef !15 ; 3 uses
  %i.i = icmp ult i32 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters4scanINtB5_4ScanINtNtB7_3map3MapINtNtNtBb_3ops5range5RangemENCINvMNtNtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized17quantized_vectors6createNtB1O_16QuantizedVectors17create_multi_implNtNtCseUPaKcRZYeZ_4half8binary163f16INtNtNtB1S_11multi_dense42appendable_mmap_multi_dense_vector_storage37AppendableMmapMultiDenseVectorStorageB3N_EEs_0EmNvB1M_17accumulate_offsetENtNtNtB9_6traits8iterator8Iterator4nextB1U_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.j = add nuw i32 %i.g, 1                      ; 2 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !alias.scope !8751, !nonnull !15, !align !23, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8752
  call void @_RINvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage11multi_dense42appendable_mmap_multi_dense_vector_storageINtB5_37AppendableMmapMultiDenseVectorStorageNtNtCseUPaKcRZYeZ_4half8binary163f16EINtNtB9_19vector_storage_base22MultiVectorStorageReadB2r_E9get_multiNtNtCslmvYCXbQjWR_6common14generic_consts6RandomEBb_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %.val.i.i.i, i32 noundef %i.g), !noalias !8752
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noalias !8752 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !8752
  %i.p = load i64, ptr %i.c, align 8, !range !20, !noalias !8752, !noundef !15
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCseUPaKcRZYeZ_4half8binary163f16ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c), !noalias !8752
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #37
          to label %bb.h unwind label %bb.f, !noalias !8752

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load i64, ptr %i.c, align 8, !range !20, !alias.scope !8753, !noalias !8752, !noundef !15
  %.not.i4.i.i.i.i = icmp eq i64 %i.s, -1
  br i1 %.not.i4.i.i.i.i, label %common.resume.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCseUPaKcRZYeZ_4half8binary163f16ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %common.resume.i unwind label %bb.i, !noalias !8752

bb.h:                                             ; preds = %bb.e
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !8752
  unreachable

common.resume.i:                                  ; preds = %.body.i, %bb.g, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.r, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %bb.d, %bb.c
  %i.u = udiv i64 %i.o, %i.l
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8752
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i32, ptr %i.w, align 8, !alias.scope !8754, !noundef !15 ; 2 uses
  %i.y = add i32 %i.x, %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8744
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 4, i1 noundef zeroext false, i64 noundef 4, i64 noundef 8), !noalias !8744
  %i.z = load i64, ptr %i.b, align 8, !range !25, !noalias !8744, !noundef !15
  %i.aa = trunc nuw i64 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !57, !noalias !8744, !noundef !15 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.aa, label %bb.k, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i, !prof !17
end_hunk_1
begin_hunk_2_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecoEINtB2_12SpecFromIteroINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtB1m_8adaptors3map14MapSpecialCaseINtNtB4_9into_iter8IntoIteroEINtB27_20MapSpecialCaseFnIntooEEEE9from_iterCs607s0NAIaWN_7segment:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume.i unwind label %bb.v, !noalias !17691

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecoEINtB2_10SpecExtendoINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtB1h_8adaptors3map14MapSpecialCaseINtNtB4_9into_iter8IntoIteroEINtB22_20MapSpecialCaseFnIntooEEEE11spec_extendCs607s0NAIaWN_7segment.exit.i: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecoE16extend_desugaredINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtB15_8adaptors3map14MapSpecialCaseINtNtB6_9into_iter8IntoIteroEINtB1Q_20MapSpecialCaseFnIntooEEEECs607s0NAIaWN_7segment.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17692
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !17706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17692
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtB1z_8adaptors3map14MapSpecialCaseINtNtB4_9into_iter8IntoIteroEINtB2k_20MapSpecialCaseFnIntooEEEE9from_iterCs607s0NAIaWN_7segment.exit

bb.v:                                             ; preds = %bb.w, %.body.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !17691
  unreachable

bb.w:                                             ; preds = %bb.h, %bb.g, %bb.c, %bb.a
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtBG_8adaptors3map14MapSpecialCaseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIteroEINtB1r_20MapSpecialCaseFnIntooEEEECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1) #30
          to label %common.resume.i unwind label %bb.v, !noalias !17691

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtB1z_8adaptors3map14MapSpecialCaseINtNtB4_9into_iter8IntoIteroEINtB2k_20MapSpecialCaseFnIntooEEEE9from_iterCs607s0NAIaWN_7segment.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtBG_8adaptors3map14MapSpecialCaseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIteroEINtB1r_20MapSpecialCaseFnIntooEEEECs607s0NAIaWN_7segment.exit.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecoEINtB2_10SpecExtendoINtNtCs9XvERIT2X68_9itertools11unique_impl6UniqueINtNtNtB1h_8adaptors3map14MapSpecialCaseINtNtB4_9into_iter8IntoIteroEINtB22_20MapSpecialCaseFnIntooEEEE11spec_extendCs607s0NAIaWN_7segment.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecoEINtB2_12SpecFromIteroINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtB1q_5slice4iter4IterNtNtCs8O45qwFIwQX_10serde_json5value5ValueENCNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoENtNtNtB3B_16field_index_base13value_indexer12ValueIndexer10get_values0EE9from_iterB3F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [32 x i8], align 16               ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17727)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %2, ptr %i.i, align 8, !noalias !17727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17727
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17729)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17732
  store ptr %i.j, ptr %i.e, align 8, !noalias !17733
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.k = phi ptr [ %i.m, %bb.c ], [ %1, %bb.a ]   ; 3 uses
  %i.l = icmp eq ptr %i.k, %2
  br i1 %i.l, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 2 uses
  store ptr %i.m, ptr %i.h, align 8, !alias.scope !17734, !noalias !17727
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoENtNtNtBY_16field_index_base13value_indexer12ValueIndexer10get_values0INtB7_5FnMutTRNtNtCs8O45qwFIwQX_10serde_json5value5ValueEE8call_mutB12_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.k), !noalias !17735
  %i.n = load i128, ptr %i.f, align 16, !range !62, !alias.scope !17736, !noalias !17727, !noundef !15
  %i.o = trunc nuw i128 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17732
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i128, ptr %i.p, align 16, !noalias !17727, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17727
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 4, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !noalias !17727
  %i.r = load i64, ptr %i.d, align 8, !range !25, !noalias !17727, !noundef !15
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !57, !noalias !17727, !noundef !15 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.s, label %bb.e, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.v, align 8, !noalias !17727
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #37, !noalias !17727
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i: ; preds = %bb.d
  %i.x = load ptr, ptr %i.v, align 8, !noalias !17727, !nonnull !15, !noundef !15 ; 2 uses
  %i.y = icmp ugt i64 %i.u, 3
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17727
  store i128 %i.q, ptr %i.x, align 16, !noalias !17727
  store i64 %i.u, ptr %i.g, align 8, !noalias !17727
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.x, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !17727
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !17727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17727
  %i.z = load ptr, ptr %i.h, align 8, !noalias !17727, !nonnull !15, !noundef !15
  %i.aa = load ptr, ptr %i.i, align 8, !noalias !17727, !noundef !15 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17737)
  call void @llvm.experimental.noalias.scope.decl(metadata !17738)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17739
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !noalias !17740
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.noexc6.i, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i
  %.promoted.i.i.i.i.i = phi ptr [ %.promoted.i.i.pre.i.i.i, %.noexc6.i ], [ %i.z, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i ]
  %i.ae = phi ptr [ %.pre.i.i.i, %.noexc6.i ], [ %i.aa, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17740
  call void @llvm.experimental.noalias.scope.decl(metadata !17741)
  call void @llvm.experimental.noalias.scope.decl(metadata !17742)
  call void @llvm.experimental.noalias.scope.decl(metadata !17743)
  call void @llvm.experimental.noalias.scope.decl(metadata !17744)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17745
  store ptr %i.ac, ptr %i.a, align 8, !noalias !17746
  br label %bb.g

bb.g:                                             ; preds = %.noexc.i, %bb.f
  %i.af = phi ptr [ %i.ah, %.noexc.i ], [ %.promoted.i.i.i.i.i, %bb.f ] ; 3 uses
  %i.ag = icmp eq ptr %i.af, %i.ae
  br i1 %i.ag, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 72 ; 2 uses
  store ptr %i.ah, ptr %i.c, align 8, !alias.scope !17747, !noalias !17740
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoENtNtNtBY_16field_index_base13value_indexer12ValueIndexer10get_values0INtB7_5FnMutTRNtNtCs8O45qwFIwQX_10serde_json5value5ValueEE8call_mutB12_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.af)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17748

.noexc.i:                                         ; preds = %bb.h
  %i.ai = load i128, ptr %i.b, align 16, !range !62, !alias.scope !17749, !noalias !17740, !noundef !15
  %i.aj = trunc nuw i128 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.g

bb.i:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17745
  %i.ak = load i128, ptr %i.ad, align 16, !noalias !17740, !noundef !15
  %i.al = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17750, !noalias !17727, !noundef !15 ; 5 uses
  %i.am = icmp ult i64 %i.al, 576460752303423488
  call void @llvm.assume(i1 %i.am)
  %i.an = load i64, ptr %i.g, align 8, !range !16, !alias.scope !17750, !noalias !17727, !noundef !15
  %i.ao = icmp eq i64 %i.al, %i.an
  br i1 %i.ao, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i, label %.noexc6.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.al, i64 noundef 1, i64 noundef 16, i64 noundef 16)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17727

.noexc6.i:                                        ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i, %bb.i
  %i.ap = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !17750, !noalias !17727, !nonnull !15, !noundef !15
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.al
  store i128 %i.ak, ptr %i.aq, align 16, !noalias !17727
  %i.ar = add nuw nsw i64 %i.al, 1
  store i64 %i.ar, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17750, !noalias !17727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17740
  %.pre.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !17747, !noalias !17740
  %.promoted.i.i.pre.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !17747, !noalias !17740
  br label %bb.f

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17732
  store i64 0, ptr %0, align 8, !alias.scope !17727
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.as, align 8, !alias.scope !17727
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.at, align 8, !alias.scope !17727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17727
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtB1D_5slice4iter4IterNtNtCs8O45qwFIwQX_10serde_json5value5ValueENCNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoENtNtNtB3O_16field_index_base13value_indexer12ValueIndexer10get_values0EE9from_iterB3S_.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i
  %lpad.loopexit.split-lp4 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecoEECs607s0NAIaWN_7segment.exit.i unwind label %bb.l, !noalias !17727

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17739
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtB1D_5slice4iter4IterNtNtCs8O45qwFIwQX_10serde_json5value5ValueENCNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoENtNtNtB3O_16field_index_base13value_indexer12ValueIndexer10get_values0EE9from_iterB3S_.exit

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !17727
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecoEECs607s0NAIaWN_7segment.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp4

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtB1D_5slice4iter4IterNtNtCs8O45qwFIwQX_10serde_json5value5ValueENCNvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexoENtNtNtB3O_16field_index_base13value_indexer12ValueIndexer10get_values0EE9from_iterB3S_.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecoEINtB2_12SpecFromIteroINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3k_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE9from_iterB3k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 16               ; 5 uses
  %i.g = alloca [32 x i8], align 16               ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [64 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17796)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !17797
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !17798
  store ptr %i.l, ptr %i.i, align 8, !noalias !17799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !17800
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBZ_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17801

.noexc.i:                                         ; preds = %bb.a
  %i.m = load i64, ptr %i.h, align 16, !range !54, !noalias !17800, !noundef !15 ; 2 uses
  %.not.i19.i.i.i.i = icmp eq i64 %i.m, -1
  br i1 %.not.i19.i.i.i.i, label %.loopexit24.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc.i
  %.sroa.8.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.noexc5.i, %.lr.ph.i.i.i.i
  %i.n = phi i64 [ %i.m, %.lr.ph.i.i.i.i ], [ %i.q, %.noexc5.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx3.i.i.i.i, i64 24, i1 false), !noalias !17799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !17800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17802
  store i64 %i.n, ptr %i.f, align 16, !noalias !17803
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNvYoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index3key11MapIndexKey16from_facet_valueINtB7_5FnMutTNtNtNtB12_10data_types6facets10FacetValueEE8call_mutB12_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.f)
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17804

.noexc4.i:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17802
  %i.o = load i128, ptr %i.g, align 16, !range !62, !noalias !17802, !noundef !15
  %3 = load i128, ptr %2, align 16, !noalias !17799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17802
  %i.p = trunc nuw i128 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !17800
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBZ_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17801

.noexc5.i:                                        ; preds = %bb.c
  %i.q = load i64, ptr %i.h, align 16, !range !54, !noalias !17800, !noundef !15 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.q, -1
  br i1 %.not.i.i.i.i.i, label %.loopexit24.i, label %bb.b

.loopexit24.i:                                    ; preds = %.noexc5.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !17800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !17798
  store i64 0, ptr %0, align 8, !alias.scope !17796
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.r, align 8, !alias.scope !17796
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.s, align 8, !alias.scope !17796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !17797
  call void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !17796
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3x_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE9from_iterB3x_.exit

bb.d:                                             ; preds = %.noexc4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !17798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17797
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 4, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17796

.noexc6.i:                                        ; preds = %bb.d
  %i.t = load i64, ptr %i.e, align 8, !range !25, !noalias !17797, !noundef !15
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !57, !noalias !17797, !noundef !15 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %.noexc6.i
  %i.y = load i64, ptr %i.x, align 8, !noalias !17797
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #37
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17796

.noexc7.i:                                        ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.noexc6.i
  %i.z = load ptr, ptr %i.x, align 8, !noalias !17797, !nonnull !15, !noundef !15 ; 2 uses
  %i.aa = icmp ugt i64 %i.w, 3
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17797
  store i128 %3, ptr %i.z, align 16, !noalias !17796
  store i64 %i.w, ptr %i.k, align 8, !noalias !17797
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !17797
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !17797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !17797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !noalias !17796
  call void @llvm.experimental.noalias.scope.decl(metadata !17805)
  call void @llvm.experimental.noalias.scope.decl(metadata !17806)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.8.0..sroa_idx3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17807
  store ptr %i.ab, ptr %i.d, align 8, !noalias !17808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17809
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBZ_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17810

.noexc.i.i.i:                                     ; preds = %bb.g
  %i.ad = load i64, ptr %i.c, align 16, !range !54, !noalias !17809, !noundef !15 ; 2 uses
  %.not.i19.i.i.i.i.i.i = icmp eq i64 %i.ad, -1
  br i1 %.not.i19.i.i.i.i.i.i, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecoE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB33_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB33_.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc.i.i.i, %.noexc4.i.i.i
  %i.ae = phi i64 [ %i.ah, %.noexc4.i.i.i ], [ %i.ad, %.noexc.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17811
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx3.i.i.i.i.i.i, i64 24, i1 false), !noalias !17808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17811
  store i64 %i.ae, ptr %i.a, align 16, !noalias !17812
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNvYoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index3key11MapIndexKey16from_facet_valueINtB7_5FnMutTNtNtNtB12_10data_types6facets10FacetValueEE8call_mutB12_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.a)
          to label %.noexc3.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17813

.noexc3.i.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17811
  %i.af = load i128, ptr %i.b, align 16, !range !62, !noalias !17811, !noundef !15
  %4 = load i128, ptr %i.ac, align 16, !noalias !17808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17811
  %i.ag = trunc nuw i128 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.noexc3.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17809
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBZ_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %.noexc4.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17810

.noexc4.i.i.i:                                    ; preds = %bb.h
  %i.ah = load i64, ptr %i.c, align 16, !range !54, !noalias !17809, !noundef !15 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecoE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB33_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB33_.exit.i.i, label %.lr.ph.i.i.i.i.i.i

bb.i:                                             ; preds = %.noexc3.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17807
  %i.ai = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17814, !noalias !17797, !noundef !15 ; 5 uses
  %i.aj = icmp ult i64 %i.ai, 576460752303423488
  call void @llvm.assume(i1 %i.aj)
  %i.ak = load i64, ptr %i.k, align 8, !range !16, !alias.scope !17814, !noalias !17797, !noundef !15
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.j, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.j, %bb.i
  %i.am = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !17814, !noalias !17797, !nonnull !15, !noundef !15
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.ai
  store i128 %4, ptr %i.an, align 16, !noalias !17796
  %i.ao = add nuw nsw i64 %i.ai, 1
  store i64 %i.ao, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17814, !noalias !17797
  br label %bb.g

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i, %bb.j, %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %.body.i unwind label %bb.k, !noalias !17796

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.ai, i64 noundef 1, i64 noundef 16, i64 noundef 16)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17796

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !17796
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecoE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB33_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB33_.exit.i.i: ; preds = %.noexc.i.i.i, %.noexc4.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17807
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecoEINtB2_10SpecExtendoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3f_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE11spec_extendB3f_.exit.i unwind label %bb.l, !noalias !17796

bb.l:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecoE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB33_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB33_.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aq, %bb.l ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB2o_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB2o_.exit.i unwind label %bb.m, !noalias !17796

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecoEINtB2_10SpecExtendoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3f_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE11spec_extendB3f_.exit.i: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecoE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB33_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB33_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !17797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !17815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !17797
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3x_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE9from_iterB3x_.exit

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !17796
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB2o_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB2o_.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %.pn15.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp21, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn15.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.b, %bb.e, %bb.d, %bb.a
  %lpad.loopexit.split-lp21 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB2o_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEEB2o_.exit.i unwind label %bb.m, !noalias !17796

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3x_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE9from_iterB3x_.exit: ; preds = %.loopexit24.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecoEINtB2_10SpecExtendoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set8IntoIterNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueENvYoNtNtNtNtNtB3f_5index11field_index9map_index3key11MapIndexKey16from_facet_valueEE11spec_extendB3f_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecoEINtB2_12SpecFromIteroINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEEE9from_iterB3d_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 16               ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17827)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17828
  call void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEENtNtNtB8_6traits8iterator8Iterator4nextB23_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !17827
  %i.h = load i128, ptr %i.f, align 16, !range !62, !noalias !17828, !noundef !15
  %i.i = trunc nuw i128 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load i128, ptr %i.j, align 16, !noalias !17828, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17828
  call void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEENtNtNtB8_6traits8iterator8Iterator9size_hintB23_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1), !noalias !17827
  %i.l = load i64, ptr %i.e, align 8, !noalias !17828, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17828
  %i.m = call i64 @llvm.uadd.sat.i64(i64 %i.l, i64 1)
  %..i.i = call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.m, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17828
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !noalias !17827
  %i.n = load i64, ptr %i.c, align 8, !range !25, !noalias !17828, !noundef !15
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !57, !noalias !17828, !noundef !15 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.o, label %bb.c, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.r, align 8, !noalias !17828
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #37, !noalias !17827
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i: ; preds = %bb.b
  %i.t = load ptr, ptr %i.r, align 8, !noalias !17828, !nonnull !15, !noundef !15 ; 2 uses
  %i.u = icmp ule i64 %..i.i, %i.q
  call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17828
  store i128 %i.k, ptr %i.t, align 16, !noalias !17827
  store i64 %i.q, ptr %i.g, align 8, !noalias !17828
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.t, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !17828
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !17828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !noalias !17827
  call void @llvm.experimental.noalias.scope.decl(metadata !17829)
  call void @llvm.experimental.noalias.scope.decl(metadata !17830)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17831
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEENtNtNtB8_6traits8iterator8Iterator4nextB23_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17832

.noexc.i:                                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i
  %i.v = load i128, ptr %i.b, align 16, !range !62, !noalias !17831, !noundef !15
  %i.w = trunc nuw i128 %i.v to i1
  br i1 %i.w, label %.lr.ph.i.i.i, label %.loopexit9.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.noexc7.i, %.lr.ph.i.i.i
  %i.y = load i128, ptr %i.x, align 16, !noalias !17831, !noundef !15
  %i.z = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17833, !noalias !17828, !noundef !15 ; 4 uses
  %i.aa = icmp ult i64 %i.z, 576460752303423488
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load i64, ptr %i.g, align 8, !range !16, !alias.scope !17833, !noalias !17828, !noundef !15
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17831
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEENtNtNtB8_6traits8iterator8Iterator9size_hintB23_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17827

.noexc5.i:                                        ; preds = %bb.e
  %i.ad = load i64, ptr %i.a, align 8, !noalias !17831, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17831
  %i.ae = call i64 @llvm.uadd.sat.i64(i64 %i.ad, i64 1) ; 2 uses
  %i.af = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17834, !noalias !17828, !noundef !15 ; 2 uses
  %i.ag = load i64, ptr %i.g, align 8, !range !16, !alias.scope !17834, !noalias !17828, !noundef !15
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = icmp ugt i64 %i.ae, %i.ah
  br i1 %i.ai, label %bb.f, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i, !prof !17

bb.f:                                             ; preds = %.noexc5.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.af, i64 noundef %i.ae, i64 noundef 16, i64 noundef 16)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17827

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.f, %.noexc5.i, %bb.d
  %i.aj = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !17833, !noalias !17828, !nonnull !15, !noundef !15
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.z
  store i128 %i.y, ptr %i.ak, align 16, !noalias !17827
  %i.al = add nuw nsw i64 %i.z, 1
  store i64 %i.al, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17833, !noalias !17828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17831
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEENtNtNtB8_6traits8iterator8Iterator4nextB23_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17827

.noexc7.i:                                        ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i
  %i.am = load i128, ptr %i.b, align 16, !range !62, !noalias !17831, !noundef !15
  %i.an = trunc nuw i128 %i.am to i1
  br i1 %i.an, label %bb.d, label %.loopexit9.i

bb.g:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !17827
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.ao, align 8, !alias.scope !17827
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ap, align 8, !alias.scope !17827
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17828
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecoEINtB2_18SpecFromIterNestedoINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysoNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index16ContainerSegmentEEE9from_iterB3q_.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecoE7reserveCs607s0NAIaWN_7segment.exit.i.i.i, %bb.f, %bb.e, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs607s0NAIaWN_7segment.exit.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
end_hunk_2

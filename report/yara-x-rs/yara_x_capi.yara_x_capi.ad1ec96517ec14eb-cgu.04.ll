Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_capi.yara_x_capi.ad1ec96517ec14eb-cgu.04?download=true
inline.NumInlined: 555
inline.NumDeleted: 279
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringTBP_BP_EEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi:bb.a
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !565
  unreachable

bb.i:                                             ; preds = %.body.i.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringTBC_BC_EEECseRvVZ55ETAB_11yara_x_capi.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %i.u, i64 -48
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringBC_EECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ac), !noalias !565
  %i.ad = icmp eq i64 %i.v, 0
  br i1 %i.ad, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1a_B1a_EEECseRvVZ55ETAB_11yara_x_capi.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1a_B1a_EEECseRvVZ55ETAB_11yara_x_capi.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringTBC_BC_EEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %bb.b
  %i.ae = mul i64 %i.b, 72
  %i.af = icmp slt i64 %i.b, 256204778801521550
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = and i64 %i.ae, -16                      ; 2 uses
  %i.ah = add i64 %i.ag, 80                       ; 2 uses
  %i.ai = add nsw i64 %i.b, 17
  %i.aj = add i64 %i.ai, %i.ah                    ; 4 uses
  %i.ak = icmp uge i64 %i.aj, %i.ah
  %i.al = icmp ult i64 %i.aj, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ak)
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.aj, 0
  br i1 %i.am, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1d_B1d_EENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1a_B1a_EEECseRvVZ55ETAB_11yara_x_capi.exit.i
  %i.an = load ptr, ptr %0, align 8, !alias.scope !563, !nonnull !5, !noundef !5
  %i.ao = sub i64 -80, %i.ag
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 %i.ao
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #22, !noalias !563
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1d_B1d_EENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1d_B1d_EENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringTB1a_B1a_EEECseRvVZ55ETAB_11yara_x_capi.exit.i, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !576)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !576, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !578, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !578, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !579
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !580
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -384 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [24 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i unwind label %bb.e, !noalias !578

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i unwind label %bb.f, !noalias !578

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !578
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !578
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %bb.b
  %i.aa = mul i64 %i.b, 24
  %i.ab = icmp slt i64 %i.b, 768614336404564650
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
  %i.ad = add i64 %i.ac, 32                       ; 2 uses
  %i.ae = add nsw i64 %i.b, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 4 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i
  %i.aj = load ptr, ptr %0, align 8, !alias.scope !576, !nonnull !5, !noundef !5
  %i.ak = sub i64 -32, %i.ac
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #22, !noalias !576
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECseRvVZ55ETAB_11yara_x_capi.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBT_9PatternIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !601, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !602)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !603, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !603, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !604
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %bb.c
  %.sroa.05.039.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.6.038.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.86.037.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.107.036.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.037.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.038.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.039.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !605
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2560 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.038.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.039.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.037.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [160 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 10 uses
  %i.v = add i64 %.sroa.107.036.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -160
  %i.x = load i64, ptr %i.w, align 8, !range !606, !alias.scope !607, !noalias !603, !noundef !5
  switch i64 %i.x, label %default.unreachable [
    i64 1, label %bb.f
    i64 2, label %bb.v
    i64 0, label %bb.f
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i
  unreachable

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -152
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(136) %i.y), !noalias !603
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i

bb.f:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i
  %i.z = getelementptr inbounds i8, ptr %i.u, i64 -112 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i unwind label %bb.g, !noalias !603

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body.i.i.i.i.i unwind label %bb.h, !noalias !603

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i unwind label %bb.i, !noalias !603

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.i, %bb.g
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.ac, %bb.i ], [ %i.aa, %bb.g ]
  %i.ad = getelementptr inbounds i8, ptr %i.u, i64 -88
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #20
          to label %.body4.i.i.i.i.i unwind label %bb.u, !noalias !603

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i
  %i.ae = getelementptr inbounds i8, ptr %i.u, i64 -88 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !11, !alias.scope !608, !noalias !603, !noundef !5
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i unwind label %bb.k, !noalias !603

bb.k:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body4.i.i.i.i.i unwind label %bb.l, !noalias !603

bb.l:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i unwind label %bb.m, !noalias !603

.body4.i.i.i.i.i:                                 ; preds = %bb.m, %bb.k, %.body.i.i.i.i.i
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.ak, %bb.m ], [ %i.ah, %bb.k ]
  %i.aj = getelementptr inbounds i8, ptr %i.u, i64 -64
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #20
          to label %.body8.i.i.i.i.i unwind label %bb.u, !noalias !603

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i
  %i.al = getelementptr inbounds i8, ptr %i.u, i64 -64 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !11, !alias.scope !609, !noalias !603, !noundef !5
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit11.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i7.i.i.i.i.i unwind label %bb.o, !noalias !603

bb.o:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body8.i.i.i.i.i unwind label %bb.p, !noalias !603

bb.p:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i7.i.i.i.i.i: ; preds = %bb.n
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit11.i.i.i.i.i unwind label %bb.q, !noalias !603

.body8.i.i.i.i.i:                                 ; preds = %bb.q, %bb.o, %.body4.i.i.i.i.i
  %.pn2.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %.body4.i.i.i.i.i ], [ %i.ar, %bb.q ], [ %i.ao, %bb.o ]
  %i.aq = getelementptr inbounds i8, ptr %i.u, i64 -40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #20
          to label %common.resume.i.i.i.i.i unwind label %bb.u, !noalias !603

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i7.i.i.i.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit11.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi.exit.i7.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit.i.i.i.i.i
  %i.as = getelementptr inbounds i8, ptr %i.u, i64 -40 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !range !15, !alias.scope !610, !noalias !603, !noundef !5
  %switch1.i.i.i.i.i.i = icmp slt i64 %i.at, -9223372036854775806
  br i1 %switch1.i.i.i.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit11.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i13.i.i.i.i.i unwind label %bb.s, !noalias !603

bb.s:                                             ; preds = %bb.r
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %common.resume.i.i.i.i.i unwind label %bb.t, !noalias !603

bb.t:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !603
  unreachable

common.resume.i.i.i.i.i:                          ; preds = %bb.s, %.body8.i.i.i.i.i
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %i.au, %bb.s ], [ %.pn2.i.i.i.i.i, %.body8.i.i.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i13.i.i.i.i.i: ; preds = %bb.r
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as), !noalias !603
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i

bb.u:                                             ; preds = %.body8.i.i.i.i.i, %.body4.i.i.i.i.i, %.body.i.i.i.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !603
  unreachable

bb.v:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECseRvVZ55ETAB_11yara_x_capi.exit.i.i
  %i.ax = getelementptr inbounds i8, ptr %i.u, i64 -152
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ax), !noalias !603
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i: ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECseRvVZ55ETAB_11yara_x_capi.exit.i13.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECseRvVZ55ETAB_11yara_x_capi.exit11.i.i.i.i.i, %bb.e
  %i.ay = icmp eq i64 %i.v, 0
  br i1 %i.ay, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %bb.b
  %i.az = mul i64 %i.b, 160                       ; 2 uses
  %i.ba = add i64 %i.az, 160                      ; 2 uses
  %i.bb = add i64 %i.b, 17
  %i.bc = add i64 %i.bb, %i.ba                    ; 4 uses
  %i.bd = icmp uge i64 %i.bc, %i.ba
  %i.be = icmp ult i64 %i.bc, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bd)
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = icmp eq i64 %i.bc, 0
  br i1 %i.bf, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit, label %bb.w

bb.w:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i
  %i.bg = load ptr, ptr %0, align 8, !alias.scope !601, !nonnull !5, !noundef !5
  %i.bh = sub i64 -160, %i.az
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 %i.bh
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 16) #22, !noalias !601
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECseRvVZ55ETAB_11yara_x_capi.exit.i, %bb.w
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtBX_6hybrid2id11LazyStateIDEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !627, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtB1l_6hybrid2id11LazyStateIDENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !629, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtB1i_6hybrid2id11LazyStateIDEECseRvVZ55ETAB_11yara_x_capi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !629, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !630
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECseRvVZ55ETAB_11yara_x_capi.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtBK_6hybrid2id11LazyStateIDEECseRvVZ55ETAB_11yara_x_capi.exit.i.i ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler10RegexSetIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtBS_7RegexIdEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1A_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0EBU_
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler10RegexSetIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtBS_7RegexIdEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1A_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtNtBS_5rules14FilesizeBoundsEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1y_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtNtBS_5rules16HeaderConstraintEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1y_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0EBU_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs7gfv9tzbXmh_6yara_x7symbols6SymbolEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRShNtCslAmxFS6h4Nz_8intaglio6SymbolEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BT_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReNtCslAmxFS6h4Nz_8intaglio6SymbolEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCs9QmT8tHpLPH_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCs9QmT8tHpLPH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs907JfTDu8Xv_8indexmap6BucketReuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler7RegexIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs6i8zKcEiGNL_14regex_automata4util10primitives7StateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid2id11LazyStateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7matches16UnconfirmedMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7matches5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs6i8zKcEiGNL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs6i8zKcEiGNL_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCs907JfTDu8Xv_8indexmap6BucketReuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x8compiler7RegexIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6i8zKcEiGNL_14regex_automata4util10primitives7StateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid2id11LazyStateIDENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7matches16UnconfirmedMatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7matches5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs6i8zKcEiGNL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs6i8zKcEiGNL_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRRReECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRReECseRvVZ55ETAB_11yara_x_capi(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseRvVZ55ETAB_11yara_x_capi(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs6i8zKcEiGNL_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCseAUhZXWg4yS_5regex(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs6i8zKcEiGNL_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { noinline }
attributes #19 = { inlinehint }
attributes #20 = { cold }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!5 = !{}
!6 = !{!"branch_weights", i32 1, i32 1999}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{!"branch_weights", i32 0, i32 1}
!9 = !{i64 8}
!10 = !{!"branch_weights", i32 2002, i32 2000}
!11 = !{i64 -1, i64 -9223372036854775808}
!12 = !{i64 0, i64 3}
!13 = !{i64 0, i64 -9223372036854775808}
!14 = !{i64 1, i64 536870913}
!15 = !{i64 0, i64 -9223372036854775806}
!16 = distinct !{!16, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!17 = distinct !{!17, !16, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!18 = distinct !{!18, i1 true, !"_RNvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCseRvVZ55ETAB_11yara_x_capi"}
!19 = distinct !{!19, !18, !"_RNvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCseRvVZ55ETAB_11yara_x_capi: argument 0"}
!20 = !{!17}
!21 = !{!"branch_weights", i32 1, i32 4001}
!22 = !{!19}
!23 = distinct !{!23, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!24 = distinct !{!24, !23, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!25 = distinct !{!25, !23, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 2"}
!26 = distinct !{!26, !23, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 1"}
!27 = distinct !{!27, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!28 = distinct !{!28, !27, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!29 = distinct !{!29, !27, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 2"}
!30 = distinct !{!30, !27, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 1"}
!31 = distinct !{!31, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECseRvVZ55ETAB_11yara_x_capi"}
!32 = distinct !{!32, !31, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi"}
!34 = distinct !{!34, !33, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0CseRvVZ55ETAB_11yara_x_capi"}
!36 = distinct !{!36, !35, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0CseRvVZ55ETAB_11yara_x_capi: argument 1"}
!37 = distinct !{!37, !35, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0CseRvVZ55ETAB_11yara_x_capi: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!39 = distinct !{!39, !38, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!40 = !{!24}
!41 = !{!24, !26, !25}
!42 = !{!28}
!43 = !{!28, !30, !29, !24, !26, !25}
!44 = !{!29, !25}
!45 = !{!28, !24}
!46 = !{!32}
!47 = !{!34}
!48 = !{!34, !32}
!49 = !{!34, !32, !29, !25}
!50 = !{!36}
!51 = !{!37, !36, !29, !25}
!52 = !{!39}
!53 = distinct !{!53, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!54 = distinct !{!54, !53, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!55 = distinct !{!55, !53, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 2"}
!56 = distinct !{!56, !53, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 1"}
!57 = distinct !{!57, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!58 = distinct !{!58, !57, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!59 = distinct !{!59, !57, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 2"}
!60 = distinct !{!60, !57, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 1"}
!61 = distinct !{!61, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECseRvVZ55ETAB_11yara_x_capi"}
!62 = distinct !{!62, !61, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi"}
!64 = distinct !{!64, !63, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BV_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0CseRvVZ55ETAB_11yara_x_capi"}
!66 = distinct !{!66, !65, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BV_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0CseRvVZ55ETAB_11yara_x_capi: argument 1"}
!67 = distinct !{!67, !65, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BV_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0CseRvVZ55ETAB_11yara_x_capi: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!69 = distinct !{!69, !68, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!70 = !{!54}
!71 = !{!54, !56, !55}
!72 = !{!58}
!73 = !{!58, !60, !59, !54, !56, !55}
!74 = !{!59, !55}
!75 = !{!58, !54}
!76 = !{!62}
!77 = !{!64}
!78 = !{!64, !62}
!79 = !{!64, !62, !59, !55}
!80 = !{!66}
!81 = !{!67, !66, !59, !55}
!82 = !{!69}
!83 = distinct !{!83, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!84 = distinct !{!84, !83, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!85 = distinct !{!85, !83, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 2"}
!86 = distinct !{!86, !83, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 1"}
!87 = distinct !{!87, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!88 = distinct !{!88, !87, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!89 = distinct !{!89, !87, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 2"}
!90 = distinct !{!90, !87, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 1"}
!91 = distinct !{!91, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECseRvVZ55ETAB_11yara_x_capi"}
!92 = distinct !{!92, !91, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi"}
!94 = distinct !{!94, !93, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReRShEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CseRvVZ55ETAB_11yara_x_capi"}
!96 = distinct !{!96, !95, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReRShEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CseRvVZ55ETAB_11yara_x_capi: argument 1"}
!97 = distinct !{!97, !95, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReRShEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CseRvVZ55ETAB_11yara_x_capi: argument 0"}
!98 = distinct !{!98, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!99 = distinct !{!99, !98, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!100 = !{!84}
!101 = !{!84, !86, !85}
!102 = !{!88}
!103 = !{!88, !90, !89, !84, !86, !85}
!104 = !{!89, !85}
!105 = !{!88, !84}
!106 = !{!92}
!107 = !{!94}
!108 = !{!94, !92}
!109 = !{!94, !92, !89, !85}
!110 = !{!96}
!111 = !{!97, !96, !89, !85}
!112 = !{!99}
!113 = distinct !{!113, i1 true, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi"}
!114 = distinct !{!114, !113, !"_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!115 = !{!114}
!116 = distinct !{!116, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata4meta5regex5CacheEECseRvVZ55ETAB_11yara_x_capi"}
!117 = distinct !{!117, !116, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata4meta5regex5CacheEECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta5regex5CacheECseRvVZ55ETAB_11yara_x_capi"}
!119 = distinct !{!119, !118, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta5regex5CacheECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures8CapturesECseRvVZ55ETAB_11yara_x_capi"}
!121 = distinct !{!121, !120, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures8CapturesECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures9GroupInfoECseRvVZ55ETAB_11yara_x_capi"}
!123 = distinct !{!123, !122, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures9GroupInfoECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures14GroupInfoInnerEECseRvVZ55ETAB_11yara_x_capi"}
!125 = distinct !{!125, !124, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures14GroupInfoInnerEECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures14GroupInfoInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi"}
!127 = distinct !{!127, !126, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs6i8zKcEiGNL_14regex_automata4util8captures14GroupInfoInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi: argument 0"}
!128 = distinct !{!128, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers12OnePassCacheECseRvVZ55ETAB_11yara_x_capi"}
!129 = distinct !{!129, !128, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers12OnePassCacheECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!130 = distinct !{!130, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata3dfa7onepass5CacheEECseRvVZ55ETAB_11yara_x_capi"}
!131 = distinct !{!131, !130, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata3dfa7onepass5CacheEECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!132 = distinct !{!132, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers11HybridCacheECseRvVZ55ETAB_11yara_x_capi"}
!133 = distinct !{!133, !132, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers11HybridCacheECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!134 = distinct !{!134, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid5regex5CacheEECseRvVZ55ETAB_11yara_x_capi"}
!135 = distinct !{!135, !134, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid5regex5CacheEECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!136 = distinct !{!136, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers18ReverseHybridCacheECseRvVZ55ETAB_11yara_x_capi"}
!137 = distinct !{!137, !136, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers18ReverseHybridCacheECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!138 = distinct !{!138, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid3dfa5CacheEECseRvVZ55ETAB_11yara_x_capi"}
!139 = distinct !{!139, !138, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid3dfa5CacheEECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers18ReverseHybridCacheECseRvVZ55ETAB_11yara_x_capi"}
!141 = distinct !{!141, !140, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6i8zKcEiGNL_14regex_automata4meta8wrappers18ReverseHybridCacheECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid3dfa5CacheEECseRvVZ55ETAB_11yara_x_capi"}
!143 = distinct !{!143, !142, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6i8zKcEiGNL_14regex_automata6hybrid3dfa5CacheEECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!144 = !{i64 -1, i64 3}
!145 = !{!117}
!146 = !{!119}
!147 = !{!121}
!148 = !{!123}
!149 = !{!125}
!150 = !{!127}
!151 = !{!127, !125, !123, !121, !119, !117}
!152 = !{!127, !125, !123, !121, !119}
!153 = !{!131, !129, !119, !117}
!154 = !{!135, !133, !119, !117}
!155 = !{!139, !137, !119, !117}
!156 = !{!143, !141, !119, !117}
!157 = distinct !{!157, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECseRvVZ55ETAB_11yara_x_capi"}
!158 = distinct !{!158, !157, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECseRvVZ55ETAB_11yara_x_capi: argument 0"}
!159 = !{!158}
!160 = distinct !{!160, i1 true, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi"}
!161 = distinct !{!161, !160, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi: argument 0"}
!162 = !{!161}
!163 = distinct !{!163, i1 true, !"_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCseRvVZ55ETAB_11yara_x_capi"}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.13?download=true
inline.NumInlined: 1574
inline.NumDeleted: 575
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls:bb.a
  %i.ah = add nsw i64 %i.b, 17
  %i.ai = add i64 %i.ah, %i.ag                    ; 4 uses
  %i.aj = icmp uge i64 %i.ai, %i.ag
  %i.ak = icmp ult i64 %i.ai, 9223372036854775793
  tail call void @llvm.assume(i1 %i.aj)
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = icmp eq i64 %i.ai, 0
  br i1 %i.al, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.i

bb.i:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECs4KzxGwe94yc_9yara_x_ls.exit.i
  %i.am = load ptr, ptr %0, align 8, !alias.scope !2844, !nonnull !5, !noundef !5
  %i.an = sub i64 -32, %i.af
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 %i.an
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #37, !noalias !2844
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECs4KzxGwe94yc_9yara_x_ls.exit.i, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBT_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB24_12control_flow11ControlFlowINtNtBT_6result6ResultuNtB3p_5ErrorEENtNtBT_6marker4SendEL_EEENtNtB24_4drop4Drop4dropB2y_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2861)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2861, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1h_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2s_12control_flow11ControlFlowINtNtB1h_6result6ResultuNtB3O_5ErrorEENtNtB1h_6marker4SendEL_EENtNtB1Q_5alloc6GlobalEB2X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2862)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2863, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1e_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2p_12control_flow11ControlFlowINtNtB1e_6result6ResultuNtB3L_5ErrorEENtNtB1e_6marker4SendEL_EEEB2U_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !2863, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !2864
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i, %bb.c
  %.sroa.06.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.06.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i ] ; 2 uses
  %.sroa.87.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i ] ; 2 uses
  %.sroa.108.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.87.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBZ_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2a_12control_flow11ControlFlowINtNtBZ_6result6ResultuNtB3v_5ErrorEENtNtBZ_6marker4SendEL_EEE9next_implKb0_EB2E_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.06.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !2865
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBZ_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2a_12control_flow11ControlFlowINtNtBZ_6result6ResultuNtB3v_5ErrorEENtNtBZ_6marker4SendEL_EEE9next_implKb0_EB2E_.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBZ_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2a_12control_flow11ControlFlowINtNtBZ_6result6ResultuNtB3v_5ErrorEENtNtBZ_6marker4SendEL_EEE9next_implKb0_EB2E_.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.87.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.108.014.i.i, -1           ; 2 uses
  %i.w = getelementptr i8, ptr %i.u, i64 -16
  %.val.i.i = load ptr, ptr %i.w, align 8, !noalias !2863 ; 5 uses
  %i.x = getelementptr i8, ptr %i.u, i64 -8
  %.val5.i.i = load ptr, ptr %i.x, align 8, !noalias !2863, !nonnull !5, !align !8, !noundef !5 ; 5 uses
  %i.y = load ptr, ptr %.val5.i.i, align 8, !invariant.load !5, !noalias !2863 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBZ_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2a_12control_flow11ControlFlowINtNtBZ_6result6ResultuNtB3v_5ErrorEENtNtBZ_6marker4SendEL_EEE9next_implKb0_EB2E_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.y(ptr noundef nonnull %.val.i.i)
          to label %bb.f unwind label %bb.g, !noalias !2863

bb.f:                                             ; preds = %bb.e, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBZ_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2a_12control_flow11ControlFlowINtNtBZ_6result6ResultuNtB3v_5ErrorEENtNtBZ_6marker4SendEL_EEE9next_implKb0_EB2E_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !15, !invariant.load !5, !noalias !2863 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !16, !invariant.load !5, !noalias !2863
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.ad) #37, !noalias !2863
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !15, !invariant.load !5, !noalias !2863 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtBP_12control_flow11ControlFlowINtNtBR_6result6ResultuNtB2q_5ErrorEENtNtBR_6marker4SendEL_ENtNtBP_4drop4Drop4dropB1z_.exit5.i.i.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !range !16, !invariant.load !5, !noalias !2863
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) %i.aj) #37, !noalias !2863
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtBP_12control_flow11ControlFlowINtNtBR_6result6ResultuNtB2q_5ErrorEENtNtBR_6marker4SendEL_ENtNtBP_4drop4Drop4dropB1z_.exit5.i.i.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtBP_12control_flow11ControlFlowINtNtBR_6result6ResultuNtB2q_5ErrorEENtNtBR_6marker4SendEL_ENtNtBP_4drop4Drop4dropB1z_.exit5.i.i.i.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.g
  resume { ptr, i32 } %i.ae

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.f
  %i.ak = icmp eq i64 %i.v, 0
  br i1 %i.ak, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1e_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2p_12control_flow11ControlFlowINtNtB1e_6result6ResultuNtB3L_5ErrorEENtNtB1e_6marker4SendEL_EEEB2U_.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1e_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2p_12control_flow11ControlFlowINtNtB1e_6result6ResultuNtB3L_5ErrorEENtNtB1e_6marker4SendEL_EEEB2U_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB4_6result6ResultuNtB2W_5ErrorEENtNtB4_6marker4SendEL_EEEB25_.exit.i.i, %bb.b
  %i.al = shl i64 %i.b, 5                         ; 2 uses
  %i.am = add i64 %i.al, 32                       ; 2 uses
  %i.an = add i64 %i.b, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ap)
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1h_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2s_12control_flow11ControlFlowINtNtB1h_6result6ResultuNtB3O_5ErrorEENtNtB1h_6marker4SendEL_EENtNtB1Q_5alloc6GlobalEB2X_.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1e_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2p_12control_flow11ControlFlowINtNtB1e_6result6ResultuNtB3L_5ErrorEENtNtB1e_6marker4SendEL_EEEB2U_.exit.i
  %i.as = load ptr, ptr %0, align 8, !alias.scope !2861, !nonnull !5, !noundef !5
  %i.at = sub nuw nsw i64 -32, %i.al
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 %i.at
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #37, !noalias !2861
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1h_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2s_12control_flow11ControlFlowINtNtB1h_6result6ResultuNtB3O_5ErrorEENtNtB1h_6marker4SendEL_EENtNtB1Q_5alloc6GlobalEB2X_.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1h_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2s_12control_flow11ControlFlowINtNtB1h_6result6ResultuNtB3O_5ErrorEENtNtB1h_6marker4SendEL_EENtNtB1Q_5alloc6GlobalEB2X_.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB1e_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2p_12control_flow11ControlFlowINtNtB1e_6result6ResultuNtB3L_5ErrorEENtNtB1e_6marker4SendEL_EEEB2U_.exit.i, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBT_9PatternIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2924)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2924, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2925)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2926, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !2926, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !2927
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i, %bb.c
  %.sroa.05.030.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i ] ; 2 uses
  %.sroa.6.029.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i ] ; 2 uses
  %.sroa.86.028.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i ] ; 2 uses
  %.sroa.107.027.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.028.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.029.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.030.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !2928
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2560 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.029.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.030.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.028.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [160 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 18 uses
  %i.v = add i64 %.sroa.107.027.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -160
  %i.x = load i64, ptr %i.w, align 8, !range !2929, !alias.scope !2930, !noalias !2926, !noundef !5
  switch i64 %i.x, label %default.unreachable [
    i64 1, label %bb.f
    i64 2, label %bb.aa
    i64 0, label %bb.f
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i
  unreachable

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -152
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(136) %i.y), !noalias !2926
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i

bb.f:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %i.z = getelementptr inbounds i8, ptr %i.u, i64 -112 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.i unwind label %bb.g, !noalias !2926

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !2931, !noalias !2926 ; 2 uses
  %i.ab = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.ab, label %.body.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds i8, ptr %i.u, i64 -104
  %.val3.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !2932, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2933
  br label %.body.i.i.i.i.i

bb.i:                                             ; preds = %bb.f
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !2931, !noalias !2926 ; 2 uses
  %i.ad = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds i8, ptr %i.u, i64 -104
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !2932, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2934
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.h, %bb.g
  %i.af = getelementptr inbounds i8, ptr %i.u, i64 -88
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #39
          to label %.body4.i.i.i.i.i unwind label %bb.z, !noalias !2926

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.ag = getelementptr inbounds i8, ptr %i.u, i64 -88 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !14, !alias.scope !2935, !noalias !2926, !noundef !5
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.n unwind label %bb.l, !noalias !2926

bb.l:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2936, !noalias !2926 ; 2 uses
  %i.ak = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.ak, label %.body4.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds i8, ptr %i.u, i64 -80
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !2937, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2938
  br label %.body4.i.i.i.i.i

bb.n:                                             ; preds = %bb.k
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2936, !noalias !2926 ; 2 uses
  %i.am = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds i8, ptr %i.u, i64 -80
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.an, align 8, !alias.scope !2937, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2939
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i

.body4.i.i.i.i.i:                                 ; preds = %bb.m, %bb.l, %.body.i.i.i.i.i
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.aa, %.body.i.i.i.i.i ], [ %i.aj, %bb.l ], [ %i.aj, %bb.m ]
  %i.ao = getelementptr inbounds i8, ptr %i.u, i64 -64
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #39
          to label %.body11.i.i.i.i.i unwind label %bb.z, !noalias !2926

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i: ; preds = %bb.o, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2AhGS15tZfv_4bstr7bstring7BStringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i
  %i.ap = getelementptr inbounds i8, ptr %i.u, i64 -64 ; 4 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !14, !alias.scope !2940, !noalias !2926, !noundef !5
  %i.ar = icmp eq i64 %i.aq, -1
  br i1 %i.ar, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit13.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %bb.s unwind label %bb.q, !noalias !2926

bb.q:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i6.i.i.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !2941, !noalias !2926 ; 2 uses
  %i.at = icmp eq i64 %.val2.i.i.i6.i.i.i.i.i, 0
  br i1 %i.at, label %.body11.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = getelementptr inbounds i8, ptr %i.u, i64 -56
  %.val3.i.i.i7.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !2942, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i7.i.i.i.i.i, i64 noundef %.val2.i.i.i6.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2943
  br label %.body11.i.i.i.i.i

bb.s:                                             ; preds = %bb.p
  %.val.i.i.i9.i.i.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !2941, !noalias !2926 ; 2 uses
  %i.av = icmp eq i64 %.val.i.i.i9.i.i.i.i.i, 0
  br i1 %i.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit13.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = getelementptr inbounds i8, ptr %i.u, i64 -56
  %.val1.i.i.i10.i.i.i.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !2942, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i10.i.i.i.i.i, i64 noundef %.val.i.i.i9.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2944
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit13.i.i.i.i.i

.body11.i.i.i.i.i:                                ; preds = %bb.r, %bb.q, %.body4.i.i.i.i.i
  %.pn2.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %.body4.i.i.i.i.i ], [ %i.as, %bb.q ], [ %i.as, %bb.r ]
  %i.ax = getelementptr inbounds i8, ptr %i.u, i64 -40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #39
          to label %common.resume.i.i.i.i.i unwind label %bb.z, !noalias !2926

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit13.i.i.i.i.i: ; preds = %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i
  %i.ay = getelementptr inbounds i8, ptr %i.u, i64 -40 ; 4 uses
  %i.az = load i64, ptr %i.ay, align 8, !range !17, !alias.scope !2945, !noalias !2926, !noundef !5
  %switch1.i.i.i.i.i.i = icmp slt i64 %i.az, -9223372036854775806
  br i1 %switch1.i.i.i.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit13.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %bb.x unwind label %bb.v, !noalias !2926

bb.v:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i14.i.i.i.i.i = load i64, ptr %i.ay, align 8, !alias.scope !2946, !noalias !2926 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i14.i.i.i.i.i, 0
  br i1 %i.bb, label %common.resume.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = getelementptr inbounds i8, ptr %i.u, i64 -32
  %.val3.i.i15.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !2947, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i15.i.i.i.i.i, i64 noundef %.val2.i.i14.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2948
  br label %common.resume.i.i.i.i.i

bb.x:                                             ; preds = %bb.u
  %.val.i.i17.i.i.i.i.i = load i64, ptr %i.ay, align 8, !alias.scope !2946, !noalias !2926 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i17.i.i.i.i.i, 0
  br i1 %i.bd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.be = getelementptr inbounds i8, ptr %i.u, i64 -32
  %.val1.i.i18.i.i.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !2947, !noalias !2926, !nonnull !5, !noundef !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i18.i.i.i.i.i, i64 noundef %.val.i.i17.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2949
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i

common.resume.i.i.i.i.i:                          ; preds = %bb.w, %bb.v, %.body11.i.i.i.i.i
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %i.ba, %bb.v ], [ %i.ba, %bb.w ], [ %.pn2.i.i.i.i.i, %.body11.i.i.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i

bb.z:                                             ; preds = %.body11.i.i.i.i.i, %.body4.i.i.i.i.i, %.body.i.i.i.i.i
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !2926
  unreachable

bb.aa:                                            ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBZ_9PatternIdEE9next_implKb0_ECs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %i.bg = getelementptr inbounds i8, ptr %i.u, i64 -152
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir13RegexpPatternECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(136) %i.bg), !noalias !2926
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i: ; preds = %bb.aa, %bb.y, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit13.i.i.i.i.i, %bb.e
  %i.bh = icmp eq i64 %i.v, 0
  br i1 %i.bh, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i, label %bb.d

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBG_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i.i, %bb.b
  %i.bi = mul i64 %i.b, 160                       ; 2 uses
  %i.bj = add i64 %i.bi, 160                      ; 2 uses
  %i.bk = add i64 %i.b, 17
  %i.bl = add i64 %i.bk, %i.bj                    ; 4 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj
  %i.bn = icmp ult i64 %i.bl, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bm)
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i64 %i.bl, 0
  br i1 %i.bo, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.ab

bb.ab:                                            ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i
  %i.bp = load ptr, ptr %0, align 8, !alias.scope !2924, !nonnull !5, !noundef !5
  %i.bq = sub i64 -160, %i.bi
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 16) #37, !noalias !2924
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1h_9PatternIdENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.a, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtB1e_9PatternIdEECs4KzxGwe94yc_9yara_x_ls.exit.i, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtBX_6hybrid2id11LazyStateIDEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2966)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2966, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtNtCs6i8zKcEiGNL_14regex_automata4util11determinize5state5StateNtNtNtB1l_6hybrid2id11LazyStateIDENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2967)
end_hunk_0
begin_hunk_1_@_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #24

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #26

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs907JfTDu8Xv_8indexmap6BucketReuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtBI_9ImmutableEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs6SHYdBec2sV_3url3UrlENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler7RegexIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtCsfF8zpZz1lvn_13yara_x_parser4SpanNtNtB7_6string6StringEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCskKLDkoKarTP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #24

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs2w2nn1AeeqK_9lsp_types10references1__NtB26_16ReferenceContextNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtCs2w2nn1AeeqK_9lsp_types10referencess0_1__NtB23_15ReferenceParamsNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtNtCsbgTeJz5vL0a_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsbbTh99npV2h_10serde_json5error5ErrorENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCs2w2nn1AeeqK_9lsp_types10references1__NtB3f_16ReferenceContextNtB28_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_10filter_map9FilterMapINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5NodesNtB1y_9ImmutableENCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features10completion21condition_suggestionss4_0ENCB2w_s5_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB47_7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB4Q_E6extendBX_E0ENtNtB6k_8iterator8Iterator4folduNCINvNvB73_8for_each4callTB4Q_uENCINvXs1i_NtB49_3mapINtB8f_7HashMapB4Q_uB5s_EIB6g_B7Y_E6extendBN_E0E0EB2C_(ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #27

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtCs6SHYdBec2sV_3url3UrlINtB2_10EquivalentBq_E10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCsexYYUdYSQU6_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCskKLDkoKarTP_4core3any6TypeIdINtB2_10EquivalentBq_E10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownRReINtB2_10EquivalentBq_E10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownReINtB2_10EquivalentBq_E10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrowneINtB2_10EquivalentNtNtCsexYYUdYSQU6_5alloc6string6StringE10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtCsjUxepGb3YzM_7dashmap4lockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCs4KzxGwe94yc_9yara_x_ls5utils10line_indexNtB2_9LineIndex3new(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtCsfF8zpZz1lvn_13yara_x_parser3cstNtB5_3CSTINtNtCskKLDkoKarTP_4core7convert4FromReE4from(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #24

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #28

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #29

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #30

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvCsjUxepGb3YzM_7dashmap20default_shard_amount() unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #26

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #21

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtNtCs7uMgTmySp6A_15crossbeam_utils12cache_padded11CachePaddedINtNtCsBXGTqM1ILm_8lock_api6rwlock6RwLockNtNtCsjUxepGb3YzM_7dashmap4lock9RawRwLockINtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtB2A_4util11SharedValueNtNtCsfF8zpZz1lvn_13yara_x_parser3cst3CSTEEEEEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB5H_8adapters3map3MapINtNtNtB5J_3ops5range5RangejENCNvMs1_B2A_INtB2A_7DashMapB40_B4P_E41with_capacity_and_hasher_and_shard_amount0EECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtNtCs7uMgTmySp6A_15crossbeam_utils12cache_padded11CachePaddedINtNtCsBXGTqM1ILm_8lock_api6rwlock6RwLockNtNtCsjUxepGb3YzM_7dashmap4lock9RawRwLockINtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtB2A_4util11SharedValueNtNtNtCs4KzxGwe94yc_9yara_x_ls9documents8document8DocumentEEEEEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB5Y_8adapters3map3MapINtNtNtB60_3ops5range5RangejENCNvMs1_B2A_INtB2A_7DashMapB40_B4P_E41with_capacity_and_hasher_and_shard_amount0EEB4V_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #26

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullNtNtNtNtCsyyk5FTAJKf_5tokio7runtime4task4core6HeaderEEBM_ECs4KzxGwe94yc_9yara_x_ls(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCsljouJN4AMMC_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtCsjUxepGb3YzM_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8) unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtCsjUxepGb3YzM_7dashmap4lockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEEEj1_NtB4_11PartialDrop12partial_dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(112), i64 noundef, i64 noundef) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtCsjUxepGb3YzM_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8) unnamed_addr #6

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #32

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCskKs5foxPL5A_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green4node13GreenNodeHeadSNtB10_10GreenChildEE9drop_slowB7_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #33

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsBXGTqM1ILm_8lock_api6rwlock15RwLockReadGuardNtNtCsjUxepGb3YzM_7dashmap4lock9RawRwLockINtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtB1z_4util11SharedValueNtNtNtCs4KzxGwe94yc_9yara_x_ls9documents8document8DocumentEEEEE9drop_slowB3U_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #33

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs6i8zKcEiGNL_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #33

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs2w2nn1AeeqK_9lsp_types10references1__NtBa_16ReferenceContextNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1e_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs2w2nn1AeeqK_9lsp_types10referencess0_1__NtBa_15ReferenceParamsNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1g_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenE9pop_frontCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenE13push_back_mutCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #26

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { alwaysinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #33 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #36 = { inlinehint }
attributes #37 = { nounwind }
attributes #38 = { cold noreturn nounwind }
attributes #39 = { cold }
attributes #40 = { noinline noreturn }
attributes #41 = { noinline }
attributes #42 = { noreturn }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!5 = !{}
!6 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{i64 8}
!9 = !{!"branch_weights", i32 1, i32 1999}
!10 = !{!"branch_weights", i32 0, i32 1}
!11 = !{!"branch_weights", i32 2146410443, i32 1073205}
!12 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!13 = !{!"branch_weights", i32 2002, i32 2000}
!14 = !{i64 -1, i64 -9223372036854775808}
!15 = !{i64 0, i64 -9223372036854775808}
!16 = !{i64 1, i64 536870913}
!17 = !{i64 0, i64 -9223372036854775806}
!18 = !{i16 0, i16 23}
!19 = !{i64 0, i64 2}
!20 = !{i64 0, i64 -9223372036854775807}
!21 = !{!"branch_weights", i32 1, i32 4001}
!22 = distinct !{!22, i1 true, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCINvB2_15partition_pointNCNvMNtNtCs4KzxGwe94yc_9yara_x_ls5utils10line_indexNtB1i_9LineIndex18offset_to_position0E0EB1m_"}
!23 = distinct !{!23, !22, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCINvB2_15partition_pointNCNvMNtNtCs4KzxGwe94yc_9yara_x_ls5utils10line_indexNtB1i_9LineIndex18offset_to_position0E0EB1m_: argument 0"}
!24 = distinct !{!24, !22, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCINvB2_15partition_pointNCNvMNtNtCs4KzxGwe94yc_9yara_x_ls5utils10line_indexNtB1i_9LineIndex18offset_to_position0E0EB1m_: argument 1"}
!25 = !{!23}
!26 = !{!23, !24}
!27 = distinct !{!27, i1 true, !"_RNvXs_NtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher12build_hasher"}
!28 = distinct !{!28, !27, !"_RNvXs_NtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher12build_hasher: argument 0"}
!29 = distinct !{!29, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtCs6SHYdBec2sV_3url3UrlNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls"}
!30 = distinct !{!30, !29, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtCs6SHYdBec2sV_3url3UrlNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!31 = distinct !{!31, i1 true, !"_RINvXs9_Cs6SHYdBec2sV_3urlNtB6_3UrlNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls"}
!32 = distinct !{!32, !31, !"_RINvXs9_Cs6SHYdBec2sV_3urlNtB6_3UrlNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_str"}
!34 = distinct !{!34, !33, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_str: argument 1"}
!35 = distinct !{!35, !33, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_str: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher9write_strCs4KzxGwe94yc_9yara_x_ls"}
!37 = distinct !{!37, !36, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher9write_strCs4KzxGwe94yc_9yara_x_ls: argument 1"}
!38 = distinct !{!38, !36, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher9write_strCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!39 = distinct !{!39, i1 true, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher6finish"}
!40 = distinct !{!40, !39, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher6finish: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher6finishCs4KzxGwe94yc_9yara_x_ls"}
!42 = distinct !{!42, !41, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher6finishCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!43 = !{!28}
!44 = !{!30}
!45 = !{!38, !37, !35, !34, !32, !30}
!46 = !{!37, !34}
!47 = !{!42, !40}
!48 = distinct !{!48, i1 true, !"_RNvXs_NtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher12build_hasher"}
!49 = distinct !{!49, !48, !"_RNvXs_NtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher12build_hasher: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtCs6SHYdBec2sV_3url3UrlNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls"}
!51 = distinct !{!51, !50, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtCs6SHYdBec2sV_3url3UrlNtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvXs9_Cs6SHYdBec2sV_3urlNtB6_3UrlNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls"}
!53 = distinct !{!53, !52, !"_RINvXs9_Cs6SHYdBec2sV_3urlNtB6_3UrlNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_str"}
!55 = distinct !{!55, !54, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_str: argument 1"}
!56 = distinct !{!56, !54, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_str: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher9write_strCs4KzxGwe94yc_9yara_x_ls"}
!58 = distinct !{!58, !57, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher9write_strCs4KzxGwe94yc_9yara_x_ls: argument 1"}
!59 = distinct !{!59, !57, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher9write_strCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!60 = distinct !{!60, i1 true, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher6finish"}
!61 = distinct !{!61, !60, !"_RNvXs2_NtNtCsG258MDvU3F_3std4hash6randomNtB5_13DefaultHasherNtNtCskKLDkoKarTP_4core4hash6Hasher6finish: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher6finishCs4KzxGwe94yc_9yara_x_ls"}
!63 = distinct !{!63, !62, !"_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher6finishCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!64 = !{!49}
!65 = !{!51}
!66 = !{!59, !58, !56, !55, !53, !51}
!67 = !{!58, !55}
!68 = !{!63, !61}
!69 = distinct !{!69, i1 true, !"_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBO_ENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_ECs4KzxGwe94yc_9yara_x_ls"}
!70 = distinct !{!70, !69, !"_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBO_ENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_ECs4KzxGwe94yc_9yara_x_ls: argument 1"}
!71 = distinct !{!71, !69, !"_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBO_ENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12remove_entryBO_ECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!72 = distinct !{!72, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1e_E0ECs4KzxGwe94yc_9yara_x_ls"}
!73 = distinct !{!73, !72, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1e_E0ECs4KzxGwe94yc_9yara_x_ls: argument 1"}
!74 = distinct !{!74, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1e_E0ECs4KzxGwe94yc_9yara_x_ls"}
!75 = distinct !{!75, !74, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1e_E0ECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!76 = distinct !{!76, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!77 = distinct !{!77, !76, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!78 = distinct !{!78, !72, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1e_E0ECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!79 = distinct !{!79, !76, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!80 = distinct !{!80, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!81 = distinct !{!81, !80, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!82 = distinct !{!82, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBS_EEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1g_E0E0Cs4KzxGwe94yc_9yara_x_ls"}
!83 = distinct !{!83, !82, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBS_EEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1g_E0E0Cs4KzxGwe94yc_9yara_x_ls: argument 0"}
!84 = distinct !{!84, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBP_EEE6removeCs4KzxGwe94yc_9yara_x_ls"}
!85 = distinct !{!85, !84, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBP_EEE6removeCs4KzxGwe94yc_9yara_x_ls: argument 1"}
!86 = distinct !{!86, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBP_EEE13erase_no_dropCs4KzxGwe94yc_9yara_x_ls"}
!87 = distinct !{!87, !86, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBP_EEE13erase_no_dropCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!88 = distinct !{!88, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner5erase"}
!89 = distinct !{!89, !88, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!90 = distinct !{!90, !84, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBP_EEE6removeCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!91 = distinct !{!91, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!92 = distinct !{!92, !91, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!94 = distinct !{!94, !93, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!95 = distinct !{!95, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6SHYdBec2sV_3url3UrlECs4KzxGwe94yc_9yara_x_ls"}
!96 = distinct !{!96, !95, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6SHYdBec2sV_3url3UrlECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!97 = distinct !{!97, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls"}
!98 = distinct !{!98, !97, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls"}
!100 = distinct !{!100, !99, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!101 = distinct !{!101, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls"}
!102 = distinct !{!102, !101, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls"}
!104 = distinct !{!104, !103, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls"}
!106 = distinct !{!106, !105, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls: argument 0"}
!107 = !{!70}
!108 = !{!71, !70}
!109 = !{!73}
!110 = !{!75}
!111 = !{!77}
!112 = !{!77, !75, !73, !70}
!113 = !{!81, !77, !79, !75, !78, !73, !71, !70}
!114 = !{!83, !77, !79, !75, !78, !73, !71, !70}
!115 = !{!85}
!116 = !{!87}
!117 = !{!89}
!118 = !{!92, !89, !87, !90, !85, !78, !73, !71, !70}
!119 = !{!94, !89, !87, !90, !85, !78, !73, !71, !70}
!120 = !{!89, !87, !85, !73, !70}
!121 = !{!89, !87, !90, !85, !78, !73, !71, !70}
!122 = !{!73, !70}
!123 = !{!102, !100, !98, !96}
!124 = !{!100, !98, !96}
!125 = !{!104}
!126 = !{!106}
!127 = distinct !{!127, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs4KzxGwe94yc_9yara_x_ls"}
!128 = distinct !{!128, !127, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs4KzxGwe94yc_9yara_x_ls: argument 0"}
!129 = distinct !{!129, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!130 = distinct !{!130, !129, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!131 = distinct !{!131, !129, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!132 = distinct !{!132, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!133 = distinct !{!133, !132, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs4KzxGwe94yc_9yara_x_ls"}
!135 = distinct !{!135, !134, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs4KzxGwe94yc_9yara_x_ls: argument 0"}
!136 = !{!128}
!137 = !{!130}
!138 = !{!130, !128}
!139 = !{!133, !130, !131, !128}
!140 = !{!135, !130, !131, !128}
end_hunk_1

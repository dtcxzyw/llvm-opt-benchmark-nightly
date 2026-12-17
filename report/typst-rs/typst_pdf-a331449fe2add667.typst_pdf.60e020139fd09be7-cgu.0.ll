Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RINvMs4_NtCsidf7BFzONoc_6krilla8resourceNtB6_25ResourceDictionaryBuilder17register_resourceNtB6_9ExtGStateECs8jFhWeO2DFb_9typst_pdf:bb.a
  %i.at = and i64 %i.as, %.val2.i.i.i
  store i8 %i.ar, ptr %i.ap, align 1, !noalias !2858
  %i.au = getelementptr i8, ptr %.val.i.i.i, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 16
  store i8 %i.ar, ptr %i.av, align 1, !noalias !2858
  %i.aw = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.ax = getelementptr inbounds [8 x i8], ptr %.val.i.i.i, i64 %i.aw ; 3 uses
  %i.ay = and i8 %i.ao, 1
  %i.az = zext nneg i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ax, i64 -8
  store i32 %.sroa.8.16.extract.trunc.i, ptr %i.bb, align 4, !noalias !2858
  %i.bc = getelementptr inbounds i8, ptr %i.ax, i64 -4
  store i32 %i.s, ptr %i.bc, align 4, !noalias !2858
  %i.bd = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !2856, !noalias !2855
  %i.be = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.az, i64 0
  %i.bf = sub <2 x i64> %i.bd, %i.be
  store <2 x i64> %i.bf, ptr %i.ba, align 8, !alias.scope !2856, !noalias !2855
  br label %_RNvMs8_NtCsidf7BFzONoc_6krilla8resourceINtB5_14ResourceMapperNtB5_9ExtGStateE5remapCs8jFhWeO2DFb_9typst_pdf.exit

bb.e:                                             ; preds = %bb.a
  %i.bg = load ptr, ptr %i.h, align 8, !noalias !2852, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2852
  br label %_RNvMs8_NtCsidf7BFzONoc_6krilla8resourceINtB5_14ResourceMapperNtB5_9ExtGStateE5remapCs8jFhWeO2DFb_9typst_pdf.exit

_RNvMs8_NtCsidf7BFzONoc_6krilla8resourceINtB5_14ResourceMapperNtB5_9ExtGStateE5remapCs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCsltn4C36Q1Af_10pdf_writer6object3RefmEE14insert_no_growCs8jFhWeO2DFb_9typst_pdf.exit.i.i, %bb.e
  %.pn.i.i = phi ptr [ %i.ax, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCsltn4C36Q1Af_10pdf_writer6object3RefmEE14insert_no_growCs8jFhWeO2DFb_9typst_pdf.exit.i.i ], [ %i.bg, %bb.e ]
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.pn.i.i, i64 -4
  %i.bh = load i32, ptr %.sroa.0.0.i.i, align 4, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.bh, ptr %i.c, align 4, !noalias !2859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2859
  store ptr @524, ptr %i.b, align 8, !noalias !2859
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bi, align 8, !noalias !2859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2859
  store ptr %i.b, ptr %i.a, align 8, !noalias !2859
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8jFhWeO2DFb_9typst_pdf, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2859
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.bj, align 8, !noalias !2859
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !2859
  call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @220, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB22_6groups5GroupEINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtB24_4link14LinkAnnotationj1_EE0EB24_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2901)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2901, !noundef !10 ; 3 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2901, !noundef !10 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1                          ; 6 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.o = tail call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !2902 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2903)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2904
  %i.s = icmp ult i64 %..i, 15
  br i1 %i.s, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.t, label %bb.j, label %bb.f, !prof !13

.thread.i:                                        ; preds = %bb.d
  %i.u = icmp samesign ult i64 %..i, 4
  %i.v = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.v, 8
  %.sroa.03.0.i.i = select i1 %i.u, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = shl nuw i64 %..i, 3
  %i.x = udiv i64 %i.w, 7
  %i.y = add nsw i64 %i.x, -1
  %i.z = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = lshr i64 -1, %i.z                       ; 2 uses
  %i.ab = add nuw nsw i64 %i.aa, 1
  %or.cond8.i.i = icmp samesign ugt i64 %i.aa, 2305843009213693949
  br i1 %or.cond8.i.i, label %bb.h, label %bb.g, !prof !2905

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.ab, %bb.f ] ; 5 uses
  %i.ac = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.ad = add nuw i64 %i.ac, 8
  %i.ae = and i64 %i.ad, -16                      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ag = add i64 %i.ae, %i.af                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !36

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2906
  %i.aj = tail call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !2906 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = tail call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !2906
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread

bb.i:                                             ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.am = tail call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %4, i64 noundef 16, i64 noundef %i.ag), !noalias !2906
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.an = tail call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !2907
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.ao = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.ap = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 7 uses
  %i.aq = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.ar = mul nuw nsw i64 %i.aq, 7
  %.sroa.09.0.i.i = select i1 %i.ao, i64 %i.ap, i64 %i.ar ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.af, i1 false), !noalias !2907
  store ptr %i.c, ptr %i.b, align 8, !noalias !2904
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2904
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2904
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !2904
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.ap, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2904
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sroa.09.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2904
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2904
  %i.at = load i64, ptr %i.d, align 8, !alias.scope !2908, !noundef !10 ; 3 uses
  %i.au = icmp eq i64 %i.at, 0
  %i.av = ptrtoint ptr %i.as to i64
  br i1 %i.au, label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.._crit_edge64_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.._crit_edge64_crit_edge: ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2909
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !2908, !nonnull !10, !noundef !10 ; 5 uses
  %.val340 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val340, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  br label %.preheader

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.al, %bb.h ], [ %i.am, %bb.i ] ; 2 uses
  %.sroa.12.036 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.037 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2904
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.k:                                             ; preds = %bb.l
  %i.az = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #44
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.020.063 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.bx, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.bv, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i155 = icmp eq i16 %.sroa.13.060, 0
  br i1 %.not.i155, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.020.157 = phi ptr [ %i.ba, %.noexc2 ], [ %.sroa.020.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.bd, %.noexc2 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.157) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.020.157, i64 16 ; 3 uses
  %.val41 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val41, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.156, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge64:                                    ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.._crit_edge64_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.._crit_edge64_crit_edge ], [ %i.aw, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %i.be = sub i64 %.sroa.09.0.i.i, %i.at
  store i64 %i.av, ptr %0, align 8, !alias.scope !2909
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.h, align 8, !alias.scope !2910 ; 3 uses
  store i64 %i.ap, ptr %i.h, align 8, !alias.scope !2910
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.be, ptr %i.bf, align 8, !alias.scope !2911
  %i.bg = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.bh = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.bi = add i64 %i.bh, 8
  %i.bj = add i64 %i.bh, 23                       ; 2 uses
  %i.bk = icmp uge i64 %i.bj, %i.bi
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = and i64 %i.bj, -16                      ; 3 uses
  %i.bm = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bn = add i64 %i.bm, %i.bl                    ; 3 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  %i.bp = icmp ult i64 %i.bn, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bo)
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = sub nsw i64 0, %i.bl
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bq
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !2912
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2904
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.bc, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.bd, %.noexc2 ] ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.063, %.preheader ], [ %i.ba, %.noexc2 ]
  %i.bs = add i16 %.sroa.13.1.lcssa, -1
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = and i16 %i.bs, %.sroa.13.1.lcssa
  %i.bw = add i64 %.sroa.5.1.lcssa, %i.bu         ; 2 uses
  %i.bx = add i64 %.sroa.9.061, -1                ; 2 uses
  %i.by = sub nsw i64 0, %i.bw
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.by
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -8
  %.val3.i = load i64, ptr %i.ca, align 8, !noalias !2913, !noundef !10 ; 3 uses
  %i.cb = icmp ult i64 %.val3.i, %3
  br i1 %i.cb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #42
          to label %.noexc8 unwind label %bb.k, !noalias !2913

.noexc8:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %i.cc = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %.val3.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 96
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !2913, !noundef !10 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ce, %i.ap            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !2914
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ch, %bb.m ], [ %i.cy, %.lr.ph.i ]
  %i.ci = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cj
  %i.cl = and i64 %i.ck, %i.ap                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !10
  %i.co = icmp sgt i8 %i.cn, -1
  br i1 %i.co, label %bb.n, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.n:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.as, align 16
  %i.cp = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cq, 0
  %i.cr = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cq, i1 true)
  %i.cs = zext nneg i16 %i.cr to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.m ]
  %i.ct = phi i64 [ %i.cu, %.lr.ph.i ], [ 0, %bb.m ]
  %i.cu = add i64 %i.ct, 16                       ; 2 uses
  %i.cv = add i64 %i.cu, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cv, %i.ap           ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cw, align 1, !noalias !2914
  %i.cx = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cy, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cs, %bb.n ], [ %i.cl, %._crit_edge.i ] ; 3 uses
  %i.cz = lshr i64 %i.ce, 57
  %i.da = trunc nuw nsw i64 %i.cz to i8           ; 2 uses
  %i.db = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dc = and i64 %i.db, %i.ap
  %i.dd = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i5.i
  store i8 %i.da, ptr %i.dd, align 1
  %i.de = getelementptr i8, ptr %i.as, i64 %i.dc
  %i.df = getelementptr i8, ptr %i.de, i64 16
  store i8 %i.da, ptr %i.df, align 1
  %i.dg = shl i64 %i.bw, 3
  %i.dh = sub nuw nsw i64 -8, %i.dg
  %i.di = getelementptr inbounds i8, ptr %i.aw, i64 %i.dh
  %i.dj = shl i64 %.sroa.0.0.i5.i, 3
  %i.dk = sub nuw nsw i64 -8, %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.as, i64 %i.dk
  %i.dm = load i64, ptr %i.di, align 1
  store i64 %i.dm, ptr %i.dl, align 8
  %i.dn = icmp eq i64 %i.bx, 0
  br i1 %i.dn, label %._crit_edge64, label %.preheader

common.resume:                                    ; preds = %bb.s, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.az, %bb.k ], [ %i.eq, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2915)
  %.val12.i = load ptr, ptr %0, align 8, !alias.scope !2915 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2915
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.do = lshr i64 %i.k, 4                        ; 2 uses
  %i.dp = and i64 %i.k, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dp, 0
  %i.dq = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.do, %i.dq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.dr = add nuw nsw i64 %i.do, %i.dq
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.p

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.01.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ec, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod148 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod148)
  %i.dt = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dt, align 16, !noalias !2915
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.du = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !noalias !2915
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i12 = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16)
  %.61.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16)
  %i.dy = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %..i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dy, ptr nonnull align 1 %.val12.i, i64 %.61.i, i1 false), !noalias !2915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2915
  store ptr null, ptr %i.dw, align 8, !noalias !2915
  store i64 8, ptr %i.dx, align 8, !noalias !2915
  store ptr %0, ptr %i.a, align 8, !noalias !2915
  br label %bb.q

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.01.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ec, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dz, align 16, !noalias !2915
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB22_6groups5GroupEINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtB24_4link14LinkAnnotationj1_EE0EB24_:bb.a

bb.u:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.ft = lshr i64 %i.eu, 57
  %i.fu = trunc nuw nsw i64 %i.ft to i8           ; 2 uses
  %i.fv = add i64 %.sroa.04.018.i, -16
  %i.fw = and i64 %.val11.i, %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %i.er, i64 %.sroa.04.018.i
  store i8 %i.fu, ptr %i.fx, align 1
  %i.fy = load ptr, ptr %0, align 8, !alias.scope !2915, !nonnull !10, !noundef !10
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fw
  %i.ga = getelementptr i8, ptr %i.fz, i64 16
  store i8 %i.fu, ptr %i.ga, align 1
  br label %bb.x

bb.v:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gb = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.gc = sub nuw nsw i64 -8, %i.gb
  %i.gd = getelementptr inbounds i8, ptr %i.er, i64 %i.gc ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.er, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1, !noundef !10
  %i.gg = lshr i64 %i.eu, 57
  %i.gh = trunc nuw nsw i64 %i.gg to i8           ; 2 uses
  %i.gi = add i64 %.sroa.0.0.i5.i.i, -16
  %i.gj = and i64 %i.gi, %.val11.i
  store i8 %i.gh, ptr %i.ge, align 1
  %i.gk = load ptr, ptr %0, align 8, !alias.scope !2915, !nonnull !10, !noundef !10
  %i.gl = getelementptr i8, ptr %i.gk, i64 %i.gj
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  store i8 %i.gh, ptr %i.gm, align 1
  %i.gn = icmp eq i8 %i.gf, -1
  br i1 %i.gn, label %bb.w, label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit.i

bb.w:                                             ; preds = %bb.v
  %i.go = add i64 %.sroa.04.018.i, -16
  %i.gp = load i64, ptr %i.h, align 8, !alias.scope !2915, !noundef !10
  %i.gq = and i64 %i.gp, %i.go
  %i.gr = load ptr, ptr %0, align 8, !alias.scope !2915, !nonnull !10, !noundef !10
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %.sroa.04.018.i
  store i8 -1, ptr %i.gs, align 1
  %i.gt = load ptr, ptr %0, align 8, !alias.scope !2915, !nonnull !10, !noundef !10
  %i.gu = getelementptr i8, ptr %i.gt, i64 %i.gq
  %i.gv = getelementptr i8, ptr %i.gu, i64 16
  store i8 -1, ptr %i.gv, align 1
  %i.gw = load i64, ptr %i.el, align 1
  store i64 %i.gw, ptr %i.gd, align 1
  br label %bb.x

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit.i: ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.el, align 1, !alias.scope !2919
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.gd, align 1, !alias.scope !2920
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.el, align 1, !alias.scope !2919
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.gd, align 1, !alias.scope !2920
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  %i.gx = load ptr, ptr %0, align 8, !alias.scope !2922, !nonnull !10, !noundef !10 ; 2 uses
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.em
  %i.gz = getelementptr inbounds i8, ptr %i.gy, i64 -8
  %.val3.i.i18 = load i64, ptr %i.gz, align 8, !noalias !2923, !noundef !10 ; 3 uses
  %i.ha = icmp ult i64 %.val3.i.i18, %3
  br i1 %i.ha, label %.lr.ph.i15, label %._crit_edge.i14

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.q
  %exitcond.not.i = icmp eq i64 %.sroa.04.018.i, %i.i
  br i1 %exitcond.not.i, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.q

bb.y:                                             ; preds = %bb.s
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.x
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !2915
  %.pre.i.fr = freeze i64 %.pre.i                 ; 3 uses
  %.pre37.i = add i64 %.pre.i.fr, 1
  %i.hc = lshr i64 %.pre37.i, 3
  %i.hd = mul nuw i64 %i.hc, 7
  %i.he = icmp ult i64 %.pre.i.fr, 8
  %spec.select = select i1 %i.he, i64 %.pre.i.fr, i64 %i.hd
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !2915
  br label %bb.z

bb.z:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.hf = phi i64 [ %i.e, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.hg = phi i64 [ 0, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hi = sub i64 %i.hg, %i.hf
  store i64 %i.hi, ptr %i.hh, align 8, !alias.scope !2915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2915
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, %bb.c, %bb.z
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.z ], [ %.sroa.12.036, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.z ], [ %.sroa.7.037, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs8jFhWeO2DFb_9typst_pdf.exit.thread ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.hj = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hk = insertvalue { i64, i64 } %i.hj, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hk
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB28_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2946)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2946, !noundef !10 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2946, !noundef !10 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2947 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !2948)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2949
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.u = load ptr, ptr %i.a, align 8, !noalias !2949, !noundef !10 ; 10 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !2949 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !2949 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2949
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.f:                                             ; preds = %._crit_edge
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #44, !noalias !2950
  resume { ptr, i32 } %i.aa

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !2949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2949
  store ptr %i.e, ptr %i.b, align 8, !noalias !2949
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2949
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2949
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !2949
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2949
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2949
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2949
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !2951, !nonnull !10, !noundef !10 ; 3 uses
  %i.ac = load i64, ptr %i.f, align 8, !alias.scope !2951, !noundef !10 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = ptrtoint ptr %i.u to i64
  br i1 %i.ad, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val317 = load <16 x i8>, ptr %i.ab, align 16
  %i.af = icmp sgt <16 x i8> %.val317, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ab, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.bg, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.be, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ag, %.preheader.preheader ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.ah, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ak, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ah, align 16
  %i.ai = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.ak = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.aj, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !2951
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2952, !noalias !2950
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge28.loopexit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.al = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.g ]
  %i.am = sub i64 %i.z, %i.al
  store i64 %i.ae, ptr %0, align 8, !alias.scope !2952, !noalias !2950
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !2953, !noalias !2950 ; 3 uses
  store i64 %i.x, ptr %i.j, align 8, !alias.scope !2953, !noalias !2950
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.am, ptr %i.an, align 8, !alias.scope !2954, !noalias !2950
  %i.ao = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge28
  %i.ap = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 4 ; 2 uses
  %i.aq = add i64 %i.ap, 16
  %i.ar = add i64 %i.ap, 31                       ; 2 uses
  %i.as = icmp uge i64 %i.ar, %i.aq
  call void @llvm.assume(i1 %i.as), !noalias !2950
  %i.at = and i64 %i.ar, -16                      ; 3 uses
  %i.au = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = icmp ult i64 %i.av, 9223372036854775793
  call void @llvm.assume(i1 %i.aw), !noalias !2950
  call void @llvm.assume(i1 %i.ax), !noalias !2950
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2950
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.az = sub nsw i64 0, %i.at
  %i.ba = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.az
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !2955
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %._crit_edge28, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2949
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.aj, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ak, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ah, %.noexc2 ]
  %i.bb = add i16 %.sroa.13.1.lcssa, -1
  %i.bc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = and i16 %i.bb, %.sroa.13.1.lcssa
  %i.bf = add i64 %.sroa.5.1.lcssa, %i.bd         ; 2 uses
  %i.bg = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2956)
  %i.bh = load ptr, ptr %0, align 8, !alias.scope !2956, !noalias !2950, !nonnull !10, !noundef !10
  %i.bi = sub nsw i64 0, %i.bf
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %i.bl = invoke fastcc noundef i64 @_RINvYNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtNtBO_6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2B_6layout3abs3AbsEEEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk)
          to label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.f, !noalias !2957 ; 2 uses

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bl, %i.x             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !2958
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.x                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !10
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.u, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cc, %i.x            ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !2958
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.i ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.x
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !2950
  %i.cl = getelementptr i8, ptr %i.u, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !2950
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !2951, !nonnull !10, !noundef !10
  %.neg.i.i = xor i64 %i.bf, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cp = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cp, ptr noundef nonnull align 1 dereferenceable(16) %i.co, i64 range(i64 8, 49) 16, i1 false), !noalias !2950
  %i.cq = icmp eq i64 %i.bg, 0
  br i1 %i.cq, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionRINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB2a_6layout3abs3AbsEEEjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 16, ptr noundef null) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.cr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cs = insertvalue { i64, i64 } %i.cr, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cs
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2997)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2997, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2997, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2998 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2999)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3000
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 24, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3000, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3000 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3000 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3000
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3001, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3002, !noalias !3003
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3004, !noalias !3003
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3005, !noalias !3003
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge28
  %i.ak = mul i64 %i.i, 24                        ; 2 uses
  %i.al = add i64 %i.ak, 24
  %i.am = add i64 %i.ak, 39                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3003
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3003
  call void @llvm.assume(i1 %i.as), !noalias !3003
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3006
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.025, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.z, i64 %i.bc ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 -16
  %.val.i = load ptr, ptr %i.be, align 8, !alias.scope !3007, !noalias !3008, !nonnull !10, !noundef !10 ; 11 uses
  %i.bf = getelementptr i8, ptr %i.bd, i64 -8
  %.val2.i = load i64, ptr %i.bf, align 8, !alias.scope !3007, !noalias !3008, !noundef !10 ; 11 uses
  %i.bg = icmp samesign ult i64 %.val2.i, 17
  br i1 %i.bg, label %bb.g, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i: ; preds = %._crit_edge
  %i.bh = add i64 %.val2.i, -17                   ; 2 uses
  %i.bi = lshr i64 %i.bh, 4                       ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %i.bk = icmp eq i64 %i.bi, 0
  br i1 %i.bk, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i
  %unroll_iter = and i64 %i.bj, 2305843009213693950
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %._crit_edge
  %i.bl = icmp samesign ugt i64 %.val2.i, 7
  br i1 %i.bl, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, label %bb.h

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new
  %.sroa.0.098.i.i.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new ], [ %i.bv, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i ]
  %.sroa.06.097.i.i.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new ], [ %i.ch, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i ]
  %.sroa.018.096.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new ], [ %i.bw, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.018.096.i.i.i.i.i.i.i.i ; 2 uses
  %.sroa.034.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.bm, align 1, !alias.scope !3009, !noalias !3010
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.036.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 1, !alias.scope !3009, !noalias !3010
  %i.bo = xor i64 %.sroa.034.0.copyload.i.i.i.i.i.i.i.i, %.sroa.0.098.i.i.i.i.i.i.i.i
  %i.bp = xor i64 %.sroa.036.0.copyload.i.i.i.i.i.i.i.i, -6626703657320631856
  %i.bq = zext i64 %i.bo to i128
  %i.br = zext i64 %i.bp to i128
  %i.bs = mul nuw i128 %i.br, %i.bq               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64                 ; 3 uses
  %i.bw = add nuw nsw i64 %.sroa.018.096.i.i.i.i.i.i.i.i, 32 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.018.096.i.i.i.i.i.i.i.i ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.sroa.034.0.copyload.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.by, align 1, !alias.scope !3009, !noalias !3010
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %.sroa.036.0.copyload.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bz, align 1, !alias.scope !3009, !noalias !3010
  %i.ca = xor i64 %.sroa.034.0.copyload.i.i.i.i.i.i.i.i.1, %.sroa.06.097.i.i.i.i.i.i.i.i
  %i.cb = xor i64 %.sroa.036.0.copyload.i.i.i.i.i.i.i.i.1, -6626703657320631856
  %i.cc = zext i64 %i.ca to i128
  %i.cd = zext i64 %i.cb to i128
  %i.ce = mul nuw i128 %i.cd, %i.cc               ; 2 uses
  %i.cf = lshr i128 %i.ce, 64
  %i.cg = xor i128 %i.cf, %i.ce
  %i.ch = trunc i128 %i.cg to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i
  %i.ci = and i64 %i.bh, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ci, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i
  %.sroa.0.098.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i ], [ %i.bv, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.097.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i ], [ %i.ch, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.096.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.preheader.i.i.i.i.i.i.i.i ], [ %i.bw, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod56 = trunc i64 %i.bj to i1
  call void @llvm.assume(i1 %lcmp.mod56)
  %i.cj = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.018.096.i.i.i.i.i.i.i.i.epil.init ; 2 uses
  %.sroa.034.0.copyload.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.cj, align 1, !alias.scope !3009, !noalias !3010
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.036.0.copyload.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.ck, align 1, !alias.scope !3009, !noalias !3010
  %i.cl = xor i64 %.sroa.034.0.copyload.i.i.i.i.i.i.i.i.epil, %.sroa.0.098.i.i.i.i.i.i.i.i.epil.init
  %i.cm = xor i64 %.sroa.036.0.copyload.i.i.i.i.i.i.i.i.epil, -6626703657320631856
  %i.cn = zext i64 %i.cl to i128
  %i.co = zext i64 %i.cm to i128
  %i.cp = mul nuw i128 %i.co, %i.cn               ; 2 uses
  %i.cq = lshr i128 %i.cp, 64
  %i.cr = xor i128 %i.cq, %i.cp
  %i.cs = trunc i128 %i.cr to i64
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i.epil.preheader
  %.sroa.06.097.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %i.bv, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.097.i.i.i.i.i.i.i.i.epil.init, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i.epil.preheader ]
  %.lcssa52 = phi i64 [ %i.ch, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.cs, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit70.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.ct = getelementptr i8, ptr %.val.i, i64 %.val2.i ; 2 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 -16
  %.sroa.038.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.cu, align 1, !alias.scope !3009, !noalias !3010
  %i.cv = xor i64 %.sroa.038.0.copyload.i.i.i.i.i.i.i.i, %.sroa.06.097.i.i.i.i.i.i.i.i.lcssa
  %i.cw = getelementptr i8, ptr %i.ct, i64 -8
  %.sroa.040.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.cw, align 1, !alias.scope !3009, !noalias !3010
  %i.cx = xor i64 %.sroa.040.0.copyload.i.i.i.i.i.i.i.i, %.lcssa52
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.cy = icmp samesign ugt i64 %.val2.i, 3
  br i1 %i.cy, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, label %bb.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %.sroa.028.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !3009, !noalias !3010
  %i.cz = xor i64 %.sroa.028.0.copyload.i.i.i.i.i.i.i.i, 2611923443488327891
  %i.da = getelementptr i8, ptr %.val.i, i64 %.val2.i
  %i.db = getelementptr i8, ptr %i.da, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.db, align 1, !alias.scope !3009, !noalias !3010
  %i.dc = xor i64 %.sroa.030.0.copyload.i.i.i.i.i.i.i.i, 1376283091369227076
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %.not63.i.i.i.i.i.i.i.i = icmp eq i64 %.val2.i, 0
  br i1 %.not63.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.dd = getelementptr i8, ptr %.val.i, i64 %.val2.i
  %i.de = getelementptr i8, ptr %i.dd, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.de, align 1, !alias.scope !3009, !noalias !3010
  %.sroa.032.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !3009, !noalias !3010
  %i.df = zext i32 %.sroa.032.0.copyload.i.i.i.i.i.i.i.i to i64
  %i.dg = xor i64 %i.df, 2611923443488327891
  %i.dh = zext i32 %.sroa.033.0.copyload.i.i.i.i.i.i.i.i to i64
  %i.di = xor i64 %i.dh, 1376283091369227076
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dj = load i8, ptr %.val.i, align 1, !alias.scope !3009, !noalias !3010, !noundef !10
  %i.dk = lshr i64 %.val2.i, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !alias.scope !3009, !noalias !3010, !noundef !10
  %i.dn = getelementptr i8, ptr %.val.i, i64 %.val2.i
  %i.do = getelementptr i8, ptr %i.dn, i64 -1
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !3009, !noalias !3010, !noundef !10
  %i.dq = zext i8 %i.dj to i64
  %i.dr = xor i64 %i.dq, 2611923443488327891
  %i.ds = zext i8 %i.dp to i64
  %i.dt = shl nuw nsw i64 %i.ds, 8
  %i.du = zext i8 %i.dm to i64
  %i.dv = or disjoint i64 %i.dt, %i.du
  %i.dw = xor i64 %i.dv, 1376283091369227076
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, %bb.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i
  %.sroa.06.1.i.i.i.i.i.i.i.i = phi i64 [ %i.dc, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i ], [ %i.di, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i ], [ %i.dw, %bb.j ], [ 1376283091369227076, %bb.i ], [ %i.cx, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i.i.i = phi i64 [ %i.cz, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i ], [ %i.dg, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i.i.i.i ], [ %i.dr, %bb.j ], [ 2611923443488327891, %bb.i ], [ %i.cv, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs8jFhWeO2DFb_9typst_pdf.exit72.i.i.i.i.i.i.i.i ]
  %i.dx = zext i64 %.sroa.0.1.i.i.i.i.i.i.i.i to i128
  %i.dy = zext i64 %.sroa.06.1.i.i.i.i.i.i.i.i to i128
  %i.dz = mul nuw i128 %i.dx, %i.dy               ; 2 uses
  %i.ea = lshr i128 %i.dz, 64
  %i.eb = xor i128 %i.ea, %i.dz
  %i.ec = trunc i128 %i.eb to i64
  %i.ed = xor i64 %.val2.i, %i.ec
  %i.ee = mul i64 %i.ed, 1452335207727870361
  %i.ef = add i64 %i.ee, 4919460506697669435      ; 2 uses
  %i.eg = call noundef i64 @llvm.fshl.i64(i64 %i.ef, i64 %i.ef, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.eg, %i.v             ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.eh, align 1, !noalias !3011
  %i.ei = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ej = bitcast <16 x i1> %i.ei to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ej, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ej, %bb.k ], [ %i.fa, %.lr.ph.i ]
  %i.ek = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.el = zext nneg i16 %i.ek to i64
  %i.em = add i64 %.sroa.0.0.lcssa.i, %i.el
  %i.en = and i64 %i.em, %i.v                     ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !noundef !10
  %i.eq = icmp sgt i8 %i.ep, -1
  br i1 %i.eq, label %bb.l, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.er = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.es = bitcast <16 x i1> %i.er to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.es, 0
  %i.et = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.es, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.ev = phi i64 [ %i.ew, %.lr.ph.i ], [ 0, %bb.k ]
  %i.ew = add i64 %i.ev, 16                       ; 2 uses
  %i.ex = add i64 %i.ew, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.ex, %i.v             ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ey, align 1, !noalias !3011
  %i.ez = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.fa = bitcast <16 x i1> %i.ez to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.fa, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.eu, %bb.l ], [ %i.en, %._crit_edge.i ] ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.fc = lshr i64 %i.eg, 57
  %i.fd = trunc nuw nsw i64 %i.fc to i8           ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i, -16
  %i.ff = and i64 %i.fe, %i.v
  store i8 %i.fd, ptr %i.fb, align 1, !noalias !3003
  %i.fg = getelementptr i8, ptr %i.s, i64 %i.ff
  %i.fh = getelementptr i8, ptr %i.fg, i64 16
  store i8 %i.fd, ptr %i.fh, align 1, !noalias !3003
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.fi = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.fj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fj, ptr noundef nonnull align 1 dereferenceable(24) %i.fi, i64 range(i64 8, 49) 24, i1 false), !noalias !3003
  %i.fk = icmp eq i64 %i.bb, 0
  br i1 %i.fk, label %._crit_edge28, label %.preheader

bb.m:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 24, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs8jFhWeO2DFb_9typst_pdf) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge28, %bb.c, %bb.m
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.m ], [ undef, %bb.f ], [ undef, %._crit_edge28 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.m ], [ -1, %bb.f ], [ -1, %._crit_edge28 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.fl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fm = insertvalue { i64, i64 } %i.fl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.fm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3038)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3038, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3038, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3039 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3040)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3041
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 8, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3041, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3041 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3041 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3041
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3042, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3043, !noalias !3044
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3045, !noalias !3044
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3046, !noalias !3044
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 3                         ; 2 uses
  %i.al = add i64 %i.ak, 8
  %i.am = add i64 %i.ak, 23                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3044
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3044
  call void @llvm.assume(i1 %i.as), !noalias !3044
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3047
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  %.val.i = load i64, ptr %i.be, align 8, !range !25, !alias.scope !3048, !noalias !3049, !noundef !10
  %i.bf = mul i64 %.val.i, -1065810590584100411   ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !3050
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !10
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.bx, %i.v             ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !3050
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !3044
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !3044
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 3
  %i.ci = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 3
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  %i.ck = load i64, ptr %i.ci, align 1, !noalias !3044
  store i64 %i.ck, ptr %i.cj, align 1, !noalias !3044
  %i.cl = icmp eq i64 %i.bb, 0
  br i1 %i.cl, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 8, ptr noundef null) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cn = insertvalue { i64, i64 } %i.cm, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cn
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2D_6groups5GroupEj4_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0EB2F_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3077)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3077, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3077, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3078 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3079)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3080
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3080, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3080 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3080 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3080
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3081, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3082, !noalias !3083
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3084, !noalias !3083
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3085, !noalias !3083
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3083
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3083
  call void @llvm.assume(i1 %i.as), !noalias !3083
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3086
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !3087, !noalias !3088, !noundef !10 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !3089
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !10
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !3089
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !3083
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !3083
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.co, ptr noundef nonnull align 1 dereferenceable(48) %i.cn, i64 range(i64 8, 49) 48, i1 false), !noalias !3083
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2F_6groups5GroupEj4_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0B2H_, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB2I_6groups5GroupEj4_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB2K_) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree5build10StackEntryEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0EB2B_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3116)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3116, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3116, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3117 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3118)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3119
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3119, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3119 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3119 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3119
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3120, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3121, !noalias !3122
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3123, !noalias !3122
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3124, !noalias !3122
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3122
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3122
  call void @llvm.assume(i1 %i.as), !noalias !3122
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3125
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !3126, !noalias !3127, !noundef !10 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !3128
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !10
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !3128
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !3122
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !3122
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.co, ptr noundef nonnull align 1 dereferenceable(48) %i.cn, i64 range(i64 8, 49) 48, i1 false), !noalias !3122
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree5build10StackEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0B2D_, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4tree5build10StackEntryEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB2G_) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups12LocatedGroupEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0EB22_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3155)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3155, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3155, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3156 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3157)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3158
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3158, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3158 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3158 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3158
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3159, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3160, !noalias !3161
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3162, !noalias !3161
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3163, !noalias !3161
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3161
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3161
  call void @llvm.assume(i1 %i.as), !noalias !3161
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3164
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !3165, !noalias !3166, !noundef !10 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !3167
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !10
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !3167
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !3161
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !3161
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.co, ptr noundef nonnull align 1 dereferenceable(32) %i.cn, i64 range(i64 8, 49) 32, i1 false), !noalias !3161
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags6groups12LocatedGroupEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0B24_, i64 noundef 32, ptr noundef null) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3194)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3194, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3194, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3195 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3197
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 32, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3197, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3197 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3197 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3197
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3198, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3199, !noalias !3200
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3201, !noalias !3200
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3202, !noalias !3200
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3200
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3200
  call void @llvm.assume(i1 %i.as), !noalias !3200
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3203
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !3204, !noalias !3205, !noundef !10 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !3206
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !10
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !3206
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !3200
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !3200
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.co, ptr noundef nonnull align 1 dereferenceable(32) %i.cn, i64 range(i64 8, 49) 32, i1 false), !noalias !3200
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs8jFhWeO2DFb_9typst_pdf) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1N_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3229)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !3229, !noundef !10 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !3229, !noundef !10 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3230 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !3231)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3232
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.u = load ptr, ptr %i.a, align 8, !noalias !3232, !noundef !10 ; 10 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !3232 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !3232 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3232
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.f:                                             ; preds = %._crit_edge
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #44, !noalias !3233
  resume { ptr, i32 } %i.aa

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !3232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3232
  store ptr %i.e, ptr %i.b, align 8, !noalias !3232
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3232
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3232
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !3232
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !3232
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !3232
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !3232
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !3234, !nonnull !10, !noundef !10 ; 3 uses
  %i.ac = load i64, ptr %i.f, align 8, !alias.scope !3234, !noundef !10 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = ptrtoint ptr %i.u to i64
  br i1 %i.ad, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val317 = load <16 x i8>, ptr %i.ab, align 16
  %i.af = icmp sgt <16 x i8> %.val317, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ab, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.bg, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.be, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ag, %.preheader.preheader ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.ah, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ak, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val18 = load <16 x i8>, ptr %i.ah, align 16
  %i.ai = icmp sgt <16 x i8> %.val18, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.ak = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.aj, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !3234
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !3235, !noalias !3233
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge28.loopexit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.al = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.g ]
  %i.am = sub i64 %i.z, %i.al
  store i64 %i.ae, ptr %0, align 8, !alias.scope !3235, !noalias !3233
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !3236, !noalias !3233 ; 3 uses
  store i64 %i.x, ptr %i.j, align 8, !alias.scope !3236, !noalias !3233
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.am, ptr %i.an, align 8, !alias.scope !3237, !noalias !3233
  %i.ao = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge28
  %i.ap = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 4 ; 2 uses
  %i.aq = add i64 %i.ap, 16
  %i.ar = add i64 %i.ap, 31                       ; 2 uses
  %i.as = icmp uge i64 %i.ar, %i.aq
  call void @llvm.assume(i1 %i.as), !noalias !3233
  %i.at = and i64 %i.ar, -16                      ; 3 uses
  %i.au = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = icmp ult i64 %i.av, 9223372036854775793
  call void @llvm.assume(i1 %i.aw), !noalias !3233
  call void @llvm.assume(i1 %i.ax), !noalias !3233
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !3233
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.az = sub nsw i64 0, %i.at
  %i.ba = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.az
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3238
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %._crit_edge28, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3232
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.aj, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ak, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.ah, %.noexc2 ]
  %i.bb = add i16 %.sroa.13.1.lcssa, -1
  %i.bc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = and i16 %i.bb, %.sroa.13.1.lcssa
  %i.bf = add i64 %.sroa.5.1.lcssa, %i.bd         ; 2 uses
  %i.bg = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3239)
  %i.bh = load ptr, ptr %0, align 8, !alias.scope !3239, !noalias !3233, !nonnull !10, !noundef !10
  %i.bi = sub nsw i64 0, %i.bf
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %i.bl = invoke fastcc noundef i64 @_RINvYNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk)
          to label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit unwind label %bb.f, !noalias !3240 ; 2 uses

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bl, %i.x             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !3241
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.x                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !10
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.u, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cc, %i.x            ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !3241
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.i ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.x
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !3233
  %i.cl = getelementptr i8, ptr %i.u, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !3233
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !3234, !nonnull !10, !noundef !10
  %.neg.i.i = xor i64 %i.bf, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cp = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cp, ptr noundef nonnull align 1 dereferenceable(16) %i.co, i64 range(i64 8, 49) 16, i1 false), !noalias !3233
  %i.cq = icmp eq i64 %i.bg, 0
  br i1 %i.cq, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1P_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 16, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsidf7BFzONoc_6krilla4text4font4FontEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1S_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs8jFhWeO2DFb_9typst_pdf) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECs8jFhWeO2DFb_9typst_pdf.exit ]
  %i.cr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cs = insertvalue { i64, i64 } %i.cr, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cs
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidf7BFzONoc_6krilla4text4font4FontNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1w_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3274)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3274, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3274, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3275 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3276)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3277
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3277, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3277 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3277 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3277
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3278, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3279, !noalias !3280
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3281, !noalias !3280
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3282, !noalias !3280
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3280
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3280
  call void @llvm.assume(i1 %i.as), !noalias !3280
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3283
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load ptr, ptr %i.be, align 8, !alias.scope !3284, !noalias !3285, !nonnull !10, !noundef !10
  %i.bf = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.bg = load i128, ptr %i.bf, align 16, !noalias !3286, !noundef !10 ; 2 uses
  %i.bh = trunc i128 %i.bg to i64
  %i.bi = mul i64 %i.bh, -1065810590584100411
  %i.bj = lshr i128 %i.bg, 64
  %i.bk = trunc nuw i128 %i.bj to i64
  %i.bl = add i64 %i.bi, %i.bk
  %i.bm = mul i64 %i.bl, -1065810590584100411     ; 2 uses
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bn, %i.v             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !3287
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %._crit_edge ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.v                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !10
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.by = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.ce, %i.v             ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !3287
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.g ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.v
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !3280
  %i.cn = getelementptr i8, ptr %i.s, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !3280
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cp = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cq, ptr noundef nonnull align 1 dereferenceable(16) %i.cp, i64 range(i64 8, 49) 16, i1 false), !noalias !3280
  %i.cr = icmp eq i64 %i.bb, 0
  br i1 %i.cr, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidf7BFzONoc_6krilla4text4font4FontNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 16, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsidf7BFzONoc_6krilla4text4font4FontNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1B_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs8jFhWeO2DFb_9typst_pdf) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cs = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ct = insertvalue { i64, i64 } %i.cs, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.ct
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsidf7BFzONoc_6krilla8graphics5image5ImageNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1C_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3320)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3320, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3320, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3321 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3322)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3323
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3323, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3323 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3323 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3323
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3324, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3325, !noalias !3326
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3327, !noalias !3326
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3328, !noalias !3326
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3326
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3326
  call void @llvm.assume(i1 %i.as), !noalias !3326
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3329
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load ptr, ptr %i.be, align 8, !alias.scope !3330, !noalias !3331, !nonnull !10, !noundef !10
  %i.bf = getelementptr inbounds nuw i8, ptr %.val.i, i64 48
  %i.bg = load i128, ptr %i.bf, align 16, !noalias !3332, !noundef !10 ; 2 uses
  %i.bh = trunc i128 %i.bg to i64
  %i.bi = mul i64 %i.bh, -1065810590584100411
  %i.bj = lshr i128 %i.bg, 64
  %i.bk = trunc nuw i128 %i.bj to i64
  %i.bl = add i64 %i.bi, %i.bk
  %i.bm = mul i64 %i.bl, -1065810590584100411     ; 2 uses
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bn, %i.v             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !3333
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %._crit_edge ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.v                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !10
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.by = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.ce, %i.v             ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !3333
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.g ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.v
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !3326
  %i.cn = getelementptr i8, ptr %i.s, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !3326
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cp = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cq, ptr noundef nonnull align 1 dereferenceable(16) %i.cp, i64 range(i64 8, 49) 16, i1 false), !noalias !3326
  %i.cr = icmp eq i64 %i.bb, 0
  br i1 %i.cr, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsidf7BFzONoc_6krilla8graphics5image5ImageNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1E_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 16, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsidf7BFzONoc_6krilla8graphics5image5ImageNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs8jFhWeO2DFb_9typst_pdf) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cs = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ct = insertvalue { i64, i64 } %i.cs, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.ct
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3360)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3360, !noundef !10 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3360, !noundef !10 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !3361 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !3362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3363
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #40
  %i.s = load ptr, ptr %i.a, align 8, !noalias !3363, !noundef !10 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !3363 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !3363 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3363
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !3364, !nonnull !10, !noundef !10 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !3365, !noalias !3366
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !3367, !noalias !3366
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !3368, !noalias !3366
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !3366
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !3366
  call void @llvm.assume(i1 %i.as), !noalias !3366
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !3369
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load i64, ptr %i.be, align 8, !alias.scope !3370, !noalias !3371, !noundef !10
  %i.bf = mul i64 %.val.i, -1065810590584100411   ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !3372
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !10
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !13

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.bx, %i.v             ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !3372
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !3366
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !3366
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cj, ptr noundef nonnull align 1 dereferenceable(16) %i.ci, i64 range(i64 8, 49) 16, i1 false), !noalias !3366
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTjjEE14reserve_rehashNCINvNtBa_3map11make_hasherjjNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs8jFhWeO2DFb_9typst_pdf, i64 noundef 16, ptr noundef null) #40
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMs_NtCsltn4C36Q1Af_10pdf_writer7contentNtB5_9Operation8operandsfAfj6_ECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 49 uses
  %.sroa.5.sroa.0.0.copyload = load float, ptr %1, align 4, !alias.scope !3400 ; 2 uses
  %.sroa.5.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.5.sroa.4.0.copyload = load float, ptr %.sroa.5.sroa.4.0..sroa_idx, align 4, !alias.scope !3400 ; 2 uses
  %.sroa.5.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.5.0.copyload = load float, ptr %.sroa.5.sroa.5.0..sroa_idx, align 4, !alias.scope !3400 ; 2 uses
  %.sroa.5.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.5.sroa.6.0.copyload = load float, ptr %.sroa.5.sroa.6.0..sroa_idx, align 4, !alias.scope !3400 ; 2 uses
  %.sroa.5.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.7.0.copyload = load float, ptr %.sroa.5.sroa.7.0..sroa_idx, align 4, !alias.scope !3400 ; 2 uses
  %.sroa.5.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.5.sroa.8.0.copyload = load float, ptr %.sroa.5.sroa.8.0..sroa_idx, align 4, !alias.scope !3400
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.d = load i8, ptr %i.c, align 1, !range !11, !alias.scope !3401, !noundef !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3401 ; 25 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 10 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 5 uses
  br i1 %i.e, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.a
  %.promoted = load i8, ptr %i.b, align 8, !alias.scope !3401
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3401
  %i.n = trunc nuw i8 %.promoted to i1
  %..i.us = select i1 %i.n, i8 10, i8 32
  %i.o = load i64, ptr %i.h, align 8, !noalias !3401, !noundef !10 ; 4 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %._crit_edge.i.us, label %bb.b

bb.b:                                             ; preds = %.split.us.preheader
  %i.q = load i64, ptr %i.g, align 8, !range !17, !alias.scope !3402, !noalias !3401, !noundef !10
  %i.r = icmp eq i64 %i.o, %i.q
  br i1 %i.r, label %bb.c, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.us

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #38, !noalias !3401
  br label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.us

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.us: ; preds = %bb.c, %bb.b
  %i.s = load ptr, ptr %i.i, align 8, !alias.scope !3402, !noalias !3401, !nonnull !10, !noundef !10
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.o
  store i8 %..i.us, ptr %i.t, align 1, !noalias !3401
  %i.u = add i64 %i.o, 1
  store i64 %i.u, ptr %i.h, align 8, !alias.scope !3402, !noalias !3401
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8jFhWeO2DFb_9typst_pdf.exit.i.us, %.split.us.preheader
  store i8 0, ptr %i.b, align 8, !alias.scope !3401
  store ptr %i.g, ptr %i.a, align 8, !noalias !3401
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.k, align 8, !noalias !3401
  call fastcc void @_RINvMst_NtCsltn4C36Q1Af_10pdf_writer6objectNtB6_3Obj9primitivefECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %i.a, float noundef %.sroa.5.sroa.0.0.copyload) #40, !noalias !3401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3401
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3403)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3403
  %i.v = load i64, ptr %i.h, align 8, !noalias !3403, !noundef !10 ; 4 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %._crit_edge.i.us.1, label %bb.d

end_hunk_1

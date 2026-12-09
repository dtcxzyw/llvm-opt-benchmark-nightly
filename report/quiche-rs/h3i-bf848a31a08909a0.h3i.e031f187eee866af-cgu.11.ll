Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.11?download=true
inline.NumInlined: 225
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i:bb.a
    #dbg_value(ptr poison, !993, !DIExpression(), !9894)
    #dbg_value(ptr poison, !964, !DIExpression(), !9895)
    #dbg_value(ptr poison, !960, !DIExpression(), !9898)
    #dbg_value(ptr poison, !981, !DIExpression(), !9901)
    #dbg_value(ptr poison, !993, !DIExpression(), !9902)
    #dbg_value(ptr poison, !964, !DIExpression(), !9903)
    #dbg_value(ptr %i.ac, !10438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9904)
    #dbg_value(!DIArgList(ptr %i.ac, i64 %i.ad), !10438, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i64 0, !10439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9904)
    #dbg_value(i16 0, !10439, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9904)
    #dbg_declare(ptr poison, !10440, !DIExpression(), !9905)
    #dbg_value(i64 0, !10429, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9906)
    #dbg_value(i16 0, !10429, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9906)
    #dbg_value(ptr undef, !10447, !DIExpression(), !9907)
    #dbg_value(ptr undef, !968, !DIExpression(), !9908)
    #dbg_value(i32 2, !999, !DIExpression(), !9910)
    #dbg_value(i32 3, !999, !DIExpression(), !9912)
    #dbg_value(i32 4, !999, !DIExpression(), !9914)
    #dbg_value(ptr undef, !964, !DIExpression(), !9916)
    #dbg_value(ptr undef, !993, !DIExpression(), !9918)
    #dbg_value(ptr undef, !981, !DIExpression(), !9920)
    #dbg_value(i64 1, !985, !DIExpression(), !9920)
    #dbg_value(i64 1, !1002, !DIExpression(), !9922)
    #dbg_value(i64 -1, !1006, !DIExpression(), !9924)
    #dbg_value(!DIArgList(ptr %i.ac, i64 %i.ad), !966, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9925)
    #dbg_value(ptr undef, !960, !DIExpression(), !9927)
    #dbg_value(ptr poison, !961, !DIExpression(), !9928)
  %.not.i21.i.i.i = icmp samesign eq i64 %i.ad, 0, !dbg !10746
  br i1 %.not.i21.i.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs5Tjqocmbzhi_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsjfnSKV9Rz3v_3h3i.exit.i.i, label %.lr.ph.i.preheader.i.i, !dbg !10747

.lr.ph.i.preheader.i.i:                           ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad, !dbg !10748
    #dbg_value(ptr %i.ae, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(ptr %i.ae, !966, !DIExpression(), !9925)
  br label %.lr.ph.i.i.i, !dbg !10749

.lr.ph.i.i.i:                                     ; preds = %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.sroa.0.024.i.i.i = phi i16 [ %i.fm, %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i ]
  %.sroa.6.023.i.i.i = phi i16 [ %.sroa.51.1.i.i.i.i.i, %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i ] ; 5 uses
  %.sroa.2.022.i.i.i = phi ptr [ %.sroa.2.3.ph.i.i.i, %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i ], [ %i.ae, %.lr.ph.i.preheader.i.i ] ; 4 uses
    #dbg_value(i64 poison, !10429, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9906)
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10429, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9906)
    #dbg_value(ptr %.sroa.2.022.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(ptr undef, !988, !DIExpression(), !9931)
    #dbg_value(ptr %.sroa.2.022.i.i.i, !1004, !DIExpression(), !9922)
    #dbg_value(ptr %.sroa.2.022.i.i.i, !1010, !DIExpression(), !9924)
  %i.af = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -1, !dbg !10750 ; 3 uses
    #dbg_value(ptr %i.af, !1004, !DIExpression(), !9922)
    #dbg_value(ptr %i.af, !1010, !DIExpression(), !9924)
    #dbg_value(ptr %i.af, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(ptr %i.af, !973, !DIExpression(), !9932)
  %i.ag = load i8, ptr %i.af, align 1, !dbg !10749, !noalias !10450, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ag, !969, !DIExpression(), !9937)
    #dbg_value(i8 %i.ag, !972, !DIExpression(), !9932)
    #dbg_value(i8 %i.ag, !1012, !DIExpression(), !9939)
  %i.ah = icmp sgt i8 %i.ag, -1, !dbg !10749
  br i1 %i.ah, label %bb.g, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i, !dbg !10749

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
    #dbg_value(ptr undef, !964, !DIExpression(), !9903)
    #dbg_value(ptr undef, !993, !DIExpression(), !9902)
    #dbg_value(ptr undef, !981, !DIExpression(), !9901)
    #dbg_value(i64 1, !985, !DIExpression(), !9901)
    #dbg_value(i64 1, !1002, !DIExpression(), !9941)
    #dbg_value(i64 -1, !1006, !DIExpression(), !9943)
    #dbg_value(ptr %i.af, !966, !DIExpression(), !9944)
    #dbg_value(ptr undef, !960, !DIExpression(), !9898)
    #dbg_value(ptr poison, !961, !DIExpression(), !9945)
  %i.ai = icmp ne ptr %i.ac, %i.af, !dbg !10751
  call void @llvm.assume(i1 %i.ai), !dbg !10752
    #dbg_value(ptr undef, !988, !DIExpression(), !9946)
    #dbg_value(ptr %i.af, !1004, !DIExpression(), !9941)
    #dbg_value(ptr %i.af, !1010, !DIExpression(), !9943)
  %i.aj = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -2, !dbg !10753 ; 3 uses
    #dbg_value(ptr %i.aj, !1004, !DIExpression(), !9941)
    #dbg_value(ptr %i.aj, !1010, !DIExpression(), !9943)
    #dbg_value(ptr %i.aj, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !10754, !noalias !10450, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ak, !976, !DIExpression(), !9947)
    #dbg_value(i8 %i.ak, !1000, !DIExpression(), !9910)
    #dbg_value(i8 %i.ak, !1015, !DIExpression(), !9949)
    #dbg_value(i8 %i.ak, !1012, !DIExpression(), !9951)
  %i.al = and i8 %i.ak, 31, !dbg !10755
  %i.am = zext nneg i8 %i.al to i32, !dbg !10755
    #dbg_value(i32 %i.am, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.am, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.am, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.am, !1013, !DIExpression(), !9939)
  %i.an = icmp slt i8 %i.ak, -64, !dbg !10756
  br i1 %i.an, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i, label %bb.h, !dbg !10757

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = zext nneg i8 %i.ag to i32, !dbg !10758
  br label %bb.j, !dbg !10759

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i
    #dbg_value(ptr undef, !964, !DIExpression(), !9895)
    #dbg_value(ptr undef, !993, !DIExpression(), !9894)
    #dbg_value(ptr undef, !981, !DIExpression(), !9893)
    #dbg_value(i64 1, !985, !DIExpression(), !9893)
    #dbg_value(i64 1, !1002, !DIExpression(), !9956)
    #dbg_value(i64 -1, !1006, !DIExpression(), !9958)
    #dbg_value(ptr %i.aj, !966, !DIExpression(), !9959)
    #dbg_value(ptr undef, !960, !DIExpression(), !9890)
    #dbg_value(ptr poison, !961, !DIExpression(), !9960)
  %i.ap = icmp ne ptr %i.ac, %i.aj, !dbg !10760
  call void @llvm.assume(i1 %i.ap), !dbg !10761
    #dbg_value(ptr undef, !988, !DIExpression(), !9961)
    #dbg_value(ptr %i.aj, !1004, !DIExpression(), !9956)
    #dbg_value(ptr %i.aj, !1010, !DIExpression(), !9958)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -3, !dbg !10762 ; 3 uses
    #dbg_value(ptr %i.aq, !1004, !DIExpression(), !9956)
    #dbg_value(ptr %i.aq, !1010, !DIExpression(), !9958)
    #dbg_value(ptr %i.aq, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !10763, !noalias !10450, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ar, !977, !DIExpression(), !9962)
    #dbg_value(i8 %i.ar, !1000, !DIExpression(), !9912)
    #dbg_value(i8 %i.ar, !1015, !DIExpression(), !9964)
    #dbg_value(i8 %i.ar, !1012, !DIExpression(), !9954)
  %i.as = and i8 %i.ar, 15, !dbg !10764
  %i.at = zext nneg i8 %i.as to i32, !dbg !10764
    #dbg_value(i32 %i.at, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.at, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.at, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.at, !1013, !DIExpression(), !9939)
  %i.au = icmp slt i8 %i.ar, -64, !dbg !10765
  br i1 %i.au, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i, label %bb.i, !dbg !10766

bb.h:                                             ; preds = %bb.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i
  %.sroa.2.1.i.i.i = phi ptr [ %.sroa.2.2.i.i.i, %bb.i ], [ %i.aj, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i ], !dbg !10767
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.bl, %bb.i ], [ %i.am, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i ], !dbg !10768
    #dbg_value(ptr %.sroa.2.1.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i32 %.sroa.010.0.i.i.i.i.i, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %.sroa.010.0.i.i.i.i.i, !975, !DIExpression(), !9952)
  %i.av = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6, !dbg !10769
  %i.aw = and i8 %i.ag, 63, !dbg !10770
  %i.ax = zext nneg i8 %i.aw to i32, !dbg !10770
  %i.ay = or disjoint i32 %i.av, %i.ax, !dbg !10769
    #dbg_value(i32 %i.ay, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.ay, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.ay, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.ay, !1013, !DIExpression(), !9939)
  br label %bb.j, !dbg !10771

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i
    #dbg_value(ptr undef, !964, !DIExpression(), !9887)
    #dbg_value(ptr undef, !993, !DIExpression(), !9886)
    #dbg_value(ptr undef, !981, !DIExpression(), !9885)
    #dbg_value(i64 1, !985, !DIExpression(), !9885)
    #dbg_value(i64 1, !1002, !DIExpression(), !9969)
    #dbg_value(i64 -1, !1006, !DIExpression(), !9971)
    #dbg_value(ptr %i.aq, !966, !DIExpression(), !9972)
    #dbg_value(ptr undef, !960, !DIExpression(), !9882)
    #dbg_value(ptr poison, !961, !DIExpression(), !9973)
  %i.az = icmp ne ptr %i.ac, %i.aq, !dbg !10772
  call void @llvm.assume(i1 %i.az), !dbg !10773
    #dbg_value(ptr undef, !988, !DIExpression(), !9974)
    #dbg_value(ptr %i.aq, !1004, !DIExpression(), !9969)
    #dbg_value(ptr %i.aq, !1010, !DIExpression(), !9971)
  %i.ba = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -4, !dbg !10774 ; 2 uses
    #dbg_value(ptr %i.ba, !1004, !DIExpression(), !9969)
    #dbg_value(ptr %i.ba, !1010, !DIExpression(), !9971)
    #dbg_value(ptr %i.ba, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
  %i.bb = load i8, ptr %i.ba, align 1, !dbg !10775, !noalias !10450, !noundef !556
    #dbg_value(i8 %i.bb, !978, !DIExpression(), !9975)
    #dbg_value(i8 %i.bb, !1000, !DIExpression(), !9914)
  %i.bc = and i8 %i.bb, 7, !dbg !10776
  %i.bd = zext nneg i8 %i.bc to i32, !dbg !10776
    #dbg_value(i32 %i.bd, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.bd, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.bd, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.bd, !1013, !DIExpression(), !9939)
  %i.be = shl nuw nsw i32 %i.bd, 6, !dbg !10777
  %i.bf = and i8 %i.ar, 63, !dbg !10778
  %i.bg = zext nneg i8 %i.bf to i32, !dbg !10778
  %i.bh = or disjoint i32 %i.be, %i.bg, !dbg !10777
    #dbg_value(i32 %i.bh, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.bh, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.bh, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.bh, !1013, !DIExpression(), !9939)
  br label %bb.i, !dbg !10779

bb.i:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i
  %.sroa.2.2.i.i.i = phi ptr [ %i.ba, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i ], [ %i.aq, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i ], !dbg !10780
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.bh, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i ], [ %i.at, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i ], !dbg !10781
    #dbg_value(ptr %.sroa.2.2.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i32 %.sroa.010.1.i.i.i.i.i, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %.sroa.010.1.i.i.i.i.i, !975, !DIExpression(), !9952)
  %i.bi = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6, !dbg !10782
  %i.bj = and i8 %i.ak, 63, !dbg !10783
  %i.bk = zext nneg i8 %i.bj to i32, !dbg !10783
  %i.bl = or disjoint i32 %i.bi, %i.bk, !dbg !10782
    #dbg_value(i32 %i.bl, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.bl, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.bl, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.bl, !1013, !DIExpression(), !9939)
  br label %bb.h, !dbg !10784

bb.j:                                             ; preds = %bb.h, %bb.g
  %.sroa.2.3.ph.i.i.i = phi ptr [ %.sroa.2.1.i.i.i, %bb.h ], [ %i.af, %bb.g ] ; 2 uses
  %spec.select.i.ph.i.i.i = phi i32 [ %i.ay, %bb.h ], [ %i.ao, %bb.g ] ; 80 uses
    #dbg_value(ptr %.sroa.2.3.ph.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10441, !DIExpression(), !9979)
    #dbg_value(ptr poison, !10452, !DIExpression(), !9984)
    #dbg_value(i64 poison, !10460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9984)
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10460, !DIExpression(DW_OP_LLVM_fragment, 64, 16), !9984)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10455, !DIExpression(), !9984)
    #dbg_value(i64 poison, !10456, !DIExpression(), !9985)
    #dbg_value(i64 poison, !10462, !DIExpression(), !9988)
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10457, !DIExpression(), !9985)
    #dbg_value(ptr poison, !10469, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !9996)
    #dbg_value(ptr poison, !10469, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !10000)
    #dbg_value(ptr poison, !10485, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !10001)
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10481, !DIExpression(), !10002)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10480, !DIExpression(), !10002)
    #dbg_value(ptr poison, !10473, !DIExpression(), !10003)
    #dbg_value(ptr poison, !10486, !DIExpression(), !10004)
    #dbg_value(ptr poison, !10473, !DIExpression(), !10005)
    #dbg_value(ptr poison, !10473, !DIExpression(), !10007)
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10491, !DIExpression(), !10010)
  %.not.i.i.i.i.i = icmp sgt i16 %.sroa.6.023.i.i.i, -1, !dbg !10785
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.k, !dbg !10786

bb.k:                                             ; preds = %bb.j
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10496, !DIExpression(), !10018)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10498, !DIExpression(), !10019)
  %i.bm = lshr i32 %spec.select.i.ph.i.i.i, 10, !dbg !10787
    #dbg_value(i32 %i.bm, !10499, !DIExpression(), !10020)
  switch i32 %i.bm, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i [
    i32 0, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i
    i32 8, label %bb.l
    i32 9, label %bb.m
    i32 10, label %bb.n
    i32 12, label %bb.o
    i32 124, label %bb.p
    i32 125, label %bb.q
  ], !dbg !10788

bb.l:                                             ; preds = %bb.k
    #dbg_value(i64 1, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10789

bb.m:                                             ; preds = %bb.k
    #dbg_value(i64 2, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10790

bb.n:                                             ; preds = %bb.k
    #dbg_value(i64 3, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10791

bb.o:                                             ; preds = %bb.k
    #dbg_value(i64 4, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10792

bb.p:                                             ; preds = %bb.k
    #dbg_value(i64 5, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10793

bb.q:                                             ; preds = %bb.k
    #dbg_value(i64 6, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10794

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 6, %bb.q ], [ 1, %bb.l ], [ 2, %bb.m ], [ 3, %bb.n ], [ 4, %bb.o ], [ 5, %bb.p ], [ 0, %bb.k ], !dbg !10795
    #dbg_value(i64 %.sroa.01.0.i.i.i.i.i.i, !10500, !DIExpression(), !10021)
  %i.bn = lshr i32 %spec.select.i.ph.i.i.i, 3, !dbg !10796
  %i.bo = and i32 %i.bn, 127, !dbg !10796
    #dbg_value(i32 %i.bo, !10504, !DIExpression(), !10028)
  %i.bp = zext nneg i32 %i.bo to i64, !dbg !10797
    #dbg_value(i64 %i.bp, !10501, !DIExpression(), !10029)
  %i.bq = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i.i.i.i, !dbg !10798
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bp, !dbg !10798
  %i.bs = load i8, ptr %i.br, align 1, !dbg !10798, !noalias !10521, !noundef !556
    #dbg_value(i8 %i.bs, !10502, !DIExpression(), !10030)
  %i.bt = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10799
  %i.bu = and i8 %i.bt, 7, !dbg !10799
  %i.bv = lshr i8 %i.bs, %i.bu, !dbg !10799
  %i.bw = trunc i8 %i.bv to i1, !dbg !10800
  br i1 %i.bw, label %bb.s, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i, !dbg !10801

bb.r:                                             ; preds = %bb.t, %bb.j
  %.sroa.0.0.i.i.i.i.i = phi i16 [ %i.cb, %bb.t ], [ %.sroa.6.023.i.i.i, %bb.j ] ; 13 uses
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10481, !DIExpression(), !10002)
  %i.bx = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 161, !dbg !10802
  br i1 %i.bx, label %bb.w, label %bb.v, !dbg !10802

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i: ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, %bb.k
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10522, !DIExpression(), !10033)
  %i.by = and i16 %.sroa.6.023.i.i.i, 8192, !dbg !10803
  %.not99.i.i.i.i.i = icmp eq i16 %i.by, 0, !dbg !10803
  br i1 %.not99.i.i.i.i.i, label %bb.u, label %bb.t, !dbg !10803

bb.s:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10527, !DIExpression(), !10036)
  %i.bz = and i16 %.sroa.6.023.i.i.i, -20480, !dbg !10804
  %i.ca = icmp eq i16 %i.bz, -28672, !dbg !10804
  %..i.i.i.i.i = select i1 %i.ca, i8 0, i8 2, !dbg !10805
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10806

bb.t:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i
  %i.cb = and i16 %.sroa.6.023.i.i.i, 32767, !dbg !10807
    #dbg_value(i16 %i.cb, !10481, !DIExpression(), !10002)
  br label %bb.r, !dbg !10808

bb.u:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i
    #dbg_value(i16 0, !10481, !DIExpression(), !10002)
  %i.cc = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 161, !dbg !10802
  br i1 %i.cc, label %bb.cu, label %.thread139.i.i.i.i.i, !dbg !10802

bb.v:                                             ; preds = %bb.r
    #dbg_value(ptr undef, !10485, !DIExpression(), !10001)
    #dbg_value(ptr undef, !10469, !DIExpression(), !10000)
  %.not100.i.i.i.i.i = icmp eq i16 %.sroa.0.0.i.i.i.i.i, 0, !dbg !10809
  br i1 %.not100.i.i.i.i.i, label %.thread139.i.i.i.i.i, label %bb.x, !dbg !10810

bb.w:                                             ; preds = %bb.r
  %trunc.i.i.i.i.i = trunc nuw i32 %spec.select.i.ph.i.i.i to i8, !dbg !10811
  switch i8 %trunc.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i [
    i8 10, label %bb.cs
    i8 13, label %bb.ct
  ], !dbg !10811

.thread139.i.i.i.i.i:                             ; preds = %bb.cn, %bb.cr, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %.thread155.i.i.i.i.i, %bb.cg, %bb.bs, %bb.bc, %bb.bc, %bb.bc, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.v, %bb.u
  %spec.select.i19.i.i.i = phi i32 [ %spec.select.i.ph.i.i.i, %bb.cr ], [ %spec.select.i.ph.i.i.i, %bb.cn ], [ %spec.select.i.ph.i.i.i, %bb.cm ], [ 127988, %bb.cl ], [ %spec.select.i.ph.i.i.i, %bb.ck ], [ %spec.select.i.ph.i.i.i, %bb.cj ], [ %spec.select.i.ph.i.i.i, %bb.ci ], [ %spec.select.i.ph.i.i.i, %.thread155.i.i.i.i.i ], [ %spec.select.i.ph.i.i.i, %bb.cg ], [ %spec.select.i.ph.i.i.i, %bb.bs ], [ 11647, %bb.bc ], [ 11647, %bb.bc ], [ 11647, %bb.bc ], [ %spec.select.i.ph.i.i.i, %bb.az ], [ %spec.select.i.ph.i.i.i, %bb.ay ], [ %spec.select.i.ph.i.i.i, %bb.ax ], [ %spec.select.i.ph.i.i.i, %bb.aw ], [ %spec.select.i.ph.i.i.i, %bb.v ], [ %spec.select.i.ph.i.i.i, %bb.u ]
  %i.cd = call fastcc { i8, i16 } @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i19.i.i.i) #18, !dbg !10812, !noalias !10353 ; 2 uses
  %i.ce = extractvalue { i8, i16 } %i.cd, 0, !dbg !10812
  %i.cf = extractvalue { i8, i16 } %i.cd, 1, !dbg !10812
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10813

bb.x:                                             ; preds = %bb.v
  switch i32 %spec.select.i.ph.i.i.i, label %bb.ab [
    i32 65039, label %bb.y
    i32 65025, label %bb.z
    i32 65038, label %bb.aa
  ], !dbg !10814

bb.y:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10531, !DIExpression(), !10039)
  %i.cg = and i16 %.sroa.0.0.i.i.i.i.i, 12288, !dbg !10815
  %or.cond27.not.i.i.i.i.i = icmp eq i16 %i.cg, 0, !dbg !10815
  %i.ch = or disjoint i16 %.sroa.0.0.i.i.i.i.i, -32768, !dbg !10815
  %.sroa.050.0.i.i.i.i.i = select i1 %or.cond27.not.i.i.i.i.i, i16 -32768, i16 %i.ch, !dbg !10815
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10806

bb.z:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10534, !DIExpression(), !10042)
  %i.ci = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10816
  %.not102.i.i.i.i.i = icmp eq i16 %i.ci, 0, !dbg !10816
  %i.cj = or i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10816
  %.sroa.051.0.i.i.i.i.i = select i1 %.not102.i.i.i.i.i, i16 512, i16 %i.cj, !dbg !10816
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10806

bb.aa:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10537, !DIExpression(), !10045)
  %i.ck = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10817
  %.not101.i.i.i.i.i = icmp eq i16 %i.ck, 0, !dbg !10817
  %i.cl = or i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10817
  %.sroa.052.0.i.i.i.i.i = select i1 %.not101.i.i.i.i.i, i16 16384, i16 %i.cl, !dbg !10817
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10806

bb.ab:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10540, !DIExpression(), !10048)
  %.not103.i.i.i.i.i = icmp samesign ult i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10818
  br i1 %.not103.i.i.i.i.i, label %bb.ac, label %bb.ad, !dbg !10819

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10543, !DIExpression(), !10051)
  %i.cm = and i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10820
  %.not104.i.i.i.i.i = icmp eq i16 %i.cm, 0, !dbg !10820
  br i1 %.not104.i.i.i.i.i, label %bb.ap, label %bb.an, !dbg !10821

bb.ad:                                            ; preds = %bb.ab
    #dbg_value(ptr poison, !10546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !10068)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10563, !DIExpression(), !10069)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10564, !DIExpression(), !10070)
  %i.cn = lshr i32 %spec.select.i.ph.i.i.i, 8, !dbg !10822
    #dbg_value(i32 %i.cn, !10565, !DIExpression(), !10071)
  switch i32 %i.cn, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i [
    i32 35, label %bb.am
    i32 37, label %.thread.i.i.i.i.i.i
    i32 38, label %bb.ae
    i32 39, label %bb.af
    i32 43, label %bb.ag
    i32 496, label %bb.ah
    i32 499, label %bb.ai
    i32 500, label %bb.aj
    i32 501, label %bb.ak
    i32 502, label %bb.al
  ], !dbg !10823

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 15, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10824

bb.af:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10825

bb.ag:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 3, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10826

bb.ah:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 1, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %.thread.i.i.i.i.i.i, !dbg !10827

bb.ai:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 13, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10828

bb.aj:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 22, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10829

bb.ak:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 4, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10830

bb.al:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10831

.thread.i.i.i.i.i.i:                              ; preds = %bb.ah, %bb.ad
  %.sroa.01.0.ph.i.i.i.i.i.i = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ah ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.ad ]
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 1, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.co = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10832
    #dbg_value(ptr undef, !10567, !DIExpression(DW_OP_deref), !10073)
    #dbg_value(ptr undef, !10546, !DIExpression(), !10068)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10076)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10079)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10081)
    #dbg_value(ptr %.sroa.01.0.ph.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10083)
    #dbg_value(i64 1, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 1, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10076)
    #dbg_value(i64 1, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10079)
    #dbg_value(i64 1, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10081)
    #dbg_value(i64 1, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10083)
    #dbg_value(i64 1, !10553, !DIExpression(), !10084)
    #dbg_value(i64 0, !10554, !DIExpression(), !10085)
  br label %._crit_edge.i.i.i.i.i.i.i, !dbg !10833

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.sroa.11.0.i.i.i.i.i.i = phi i64 [ 10, %bb.al ], [ 4, %bb.ak ], [ 15, %bb.ae ], [ 10, %bb.af ], [ 3, %bb.ag ], [ 4, %bb.ad ], [ 13, %bb.ai ], [ 22, %bb.aj ], !dbg !10834 ; 2 uses
  %.sroa.01.0.i117.i.i.i.i.i = phi ptr [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.al ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.ak ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.ae ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.af ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ag ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.ad ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ai ], [ @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.aj ], !dbg !10834 ; 2 uses
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.cp = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10832 ; 2 uses
    #dbg_value(ptr undef, !10567, !DIExpression(DW_OP_deref), !10073)
    #dbg_value(ptr undef, !10546, !DIExpression(), !10068)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10076)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10079)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10081)
    #dbg_value(ptr %.sroa.01.0.i117.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10083)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10076)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10079)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10081)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10083)
    #dbg_value(i64 %.sroa.11.0.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 0, !10554, !DIExpression(), !10085)
  br label %.lr.ph.i.i.i.i.i.i.i, !dbg !10833

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %i.cq = phi i8 [ %i.co, %.thread.i.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.01.08.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.sroa.01.0.i117.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.thread.i.i.i.i.i.i ], [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], !dbg !10835
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10570, !DIExpression(), !10081)
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10573, !DIExpression(), !10083)
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.08.i.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !dbg !10836 ; 2 uses
  %.val27.i.i.i.i.i.i.i = load i8, ptr %i.cr, align 1, !dbg !10837, !alias.scope !10576, !noalias !10521, !noundef !556
  %i.cs = getelementptr i8, ptr %i.cr, i64 1, !dbg !10837
  %.val28.i.i.i.i.i.i.i = load i8, ptr %i.cs, align 1, !dbg !10837, !alias.scope !10576, !noalias !10521
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10091)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10091)
    #dbg_value(i8 %.val27.i.i.i.i.i.i.i, !10581, !DIExpression(), !10092)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10092)
  %.not46 = icmp ult i8 %i.cq, %.val27.i.i.i.i.i.i.i, !dbg !10838
  %i.ct = icmp ugt i8 %i.cq, %.val28.i.i.i.i.i.i.i, !dbg !10838
    #dbg_value(i8 poison, !10558, !DIExpression(), !10093)
  %i.cu = select i1 %.not46, i1 true, i1 %i.ct, !dbg !10839
  br i1 %i.cu, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10839

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.am
  %.sroa.01.032.i.i.i.i.i.i.i = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i.i.i.i.i, %bb.am ] ; 2 uses
  %.sroa.05.031.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.am ] ; 2 uses
    #dbg_value(i64 %.sroa.01.032.i.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !10554, !DIExpression(), !10085)
  %i.cv = lshr i64 %.sroa.01.032.i.i.i.i.i.i.i, 1, !dbg !10840 ; 2 uses
    #dbg_value(i64 %i.cv, !10555, !DIExpression(), !10094)
  %i.cw = add nuw nsw i64 %i.cv, %.sroa.05.031.i.i.i.i.i.i.i, !dbg !10841 ; 3 uses
    #dbg_value(i64 %i.cw, !10556, !DIExpression(), !10095)
    #dbg_value(i64 %i.cw, !10570, !DIExpression(), !10076)
    #dbg_value(i64 %i.cw, !10573, !DIExpression(), !10079)
  %i.cx = icmp ult i64 %i.cw, %.sroa.11.0.i.i.i.i.i.i, !dbg !10842
  call void @llvm.assume(i1 %i.cx), !dbg !10843
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i117.i.i.i.i.i, i64 %i.cw, !dbg !10844
  %.val24.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !dbg !10845, !alias.scope !10576, !noalias !10521, !noundef !556
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10097)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10097)
    #dbg_value(i8 %.val24.i.i.i.i.i.i.i, !10581, !DIExpression(), !10098)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10098)
  %i.cz = icmp ugt i8 %.val24.i.i.i.i.i.i.i, %i.cp, !dbg !10846
    #dbg_value(i8 poison, !10557, !DIExpression(), !10099)
    #dbg_value(i1 %i.cz, !928, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10101)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !931, !DIExpression(), !10101)
    #dbg_value(i64 %i.cw, !932, !DIExpression(), !10101)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !933, !DIExpression(), !10102)
    #dbg_value(i64 %i.cw, !934, !DIExpression(), !10103)
    #dbg_value(ptr undef, !936, !DIExpression(), !10104)
    #dbg_value(ptr undef, !937, !DIExpression(), !10105)
    #dbg_value(ptr poison, !938, !DIExpression(), !10106)
    #dbg_value(ptr poison, !939, !DIExpression(), !10107)
    #dbg_value(ptr poison, !940, !DIExpression(), !10108)
  %i.da = select i1 %i.cz, i64 %.sroa.05.031.i.i.i.i.i.i.i, i64 %i.cw, !dbg !10847, !unpredictable !556 ; 2 uses
end_hunk_0

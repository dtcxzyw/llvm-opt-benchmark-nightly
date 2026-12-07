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
  %.not.i21.i.i.i = icmp samesign eq i64 %i.ad, 0, !dbg !10745
  br i1 %.not.i21.i.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs5Tjqocmbzhi_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECsjfnSKV9Rz3v_3h3i.exit.i.i, label %.lr.ph.i.preheader.i.i, !dbg !10746

.lr.ph.i.preheader.i.i:                           ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad, !dbg !10747
    #dbg_value(ptr %i.ae, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(ptr %i.ae, !966, !DIExpression(), !9925)
  br label %.lr.ph.i.i.i, !dbg !10748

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
  %i.af = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -1, !dbg !10749 ; 3 uses
    #dbg_value(ptr %i.af, !1004, !DIExpression(), !9922)
    #dbg_value(ptr %i.af, !1010, !DIExpression(), !9924)
    #dbg_value(ptr %i.af, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(ptr %i.af, !973, !DIExpression(), !9932)
  %i.ag = load i8, ptr %i.af, align 1, !dbg !10748, !noalias !10450, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ag, !969, !DIExpression(), !9937)
    #dbg_value(i8 %i.ag, !972, !DIExpression(), !9932)
    #dbg_value(i8 %i.ag, !1012, !DIExpression(), !9939)
  %i.ah = icmp sgt i8 %i.ag, -1, !dbg !10748
  br i1 %i.ah, label %bb.g, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i, !dbg !10748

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
  %i.ai = icmp ne ptr %i.ac, %i.af, !dbg !10750
  call void @llvm.assume(i1 %i.ai), !dbg !10751
    #dbg_value(ptr undef, !988, !DIExpression(), !9946)
    #dbg_value(ptr %i.af, !1004, !DIExpression(), !9941)
    #dbg_value(ptr %i.af, !1010, !DIExpression(), !9943)
  %i.aj = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -2, !dbg !10752 ; 3 uses
    #dbg_value(ptr %i.aj, !1004, !DIExpression(), !9941)
    #dbg_value(ptr %i.aj, !1010, !DIExpression(), !9943)
    #dbg_value(ptr %i.aj, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !10753, !noalias !10450, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ak, !976, !DIExpression(), !9947)
    #dbg_value(i8 %i.ak, !1000, !DIExpression(), !9910)
    #dbg_value(i8 %i.ak, !1015, !DIExpression(), !9949)
    #dbg_value(i8 %i.ak, !1012, !DIExpression(), !9951)
  %i.al = and i8 %i.ak, 31, !dbg !10754
  %i.am = zext nneg i8 %i.al to i32, !dbg !10754
    #dbg_value(i32 %i.am, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.am, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.am, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.am, !1013, !DIExpression(), !9939)
  %i.an = icmp slt i8 %i.ak, -64, !dbg !10755
  br i1 %i.an, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i, label %bb.h, !dbg !10756

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = zext nneg i8 %i.ag to i32, !dbg !10757
  br label %bb.j, !dbg !10758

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
  %i.ap = icmp ne ptr %i.ac, %i.aj, !dbg !10759
  call void @llvm.assume(i1 %i.ap), !dbg !10760
    #dbg_value(ptr undef, !988, !DIExpression(), !9961)
    #dbg_value(ptr %i.aj, !1004, !DIExpression(), !9956)
    #dbg_value(ptr %i.aj, !1010, !DIExpression(), !9958)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -3, !dbg !10761 ; 3 uses
    #dbg_value(ptr %i.aq, !1004, !DIExpression(), !9956)
    #dbg_value(ptr %i.aq, !1010, !DIExpression(), !9958)
    #dbg_value(ptr %i.aq, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !10762, !noalias !10450, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ar, !977, !DIExpression(), !9962)
    #dbg_value(i8 %i.ar, !1000, !DIExpression(), !9912)
    #dbg_value(i8 %i.ar, !1015, !DIExpression(), !9964)
    #dbg_value(i8 %i.ar, !1012, !DIExpression(), !9954)
  %i.as = and i8 %i.ar, 15, !dbg !10763
  %i.at = zext nneg i8 %i.as to i32, !dbg !10763
    #dbg_value(i32 %i.at, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.at, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.at, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.at, !1013, !DIExpression(), !9939)
  %i.au = icmp slt i8 %i.ar, -64, !dbg !10764
  br i1 %i.au, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i, label %bb.i, !dbg !10765

bb.h:                                             ; preds = %bb.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i
  %.sroa.2.1.i.i.i = phi ptr [ %.sroa.2.2.i.i.i, %bb.i ], [ %i.aj, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i ], !dbg !10766
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.bl, %bb.i ], [ %i.am, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i ], !dbg !10767
    #dbg_value(ptr %.sroa.2.1.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i32 %.sroa.010.0.i.i.i.i.i, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %.sroa.010.0.i.i.i.i.i, !975, !DIExpression(), !9952)
  %i.av = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6, !dbg !10768
  %i.aw = and i8 %i.ag, 63, !dbg !10769
  %i.ax = zext nneg i8 %i.aw to i32, !dbg !10769
  %i.ay = or disjoint i32 %i.av, %i.ax, !dbg !10768
    #dbg_value(i32 %i.ay, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.ay, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.ay, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.ay, !1013, !DIExpression(), !9939)
  br label %bb.j, !dbg !10770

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
  %i.az = icmp ne ptr %i.ac, %i.aq, !dbg !10771
  call void @llvm.assume(i1 %i.az), !dbg !10772
    #dbg_value(ptr undef, !988, !DIExpression(), !9974)
    #dbg_value(ptr %i.aq, !1004, !DIExpression(), !9969)
    #dbg_value(ptr %i.aq, !1010, !DIExpression(), !9971)
  %i.ba = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i, i64 -4, !dbg !10773 ; 2 uses
    #dbg_value(ptr %i.ba, !1004, !DIExpression(), !9969)
    #dbg_value(ptr %i.ba, !1010, !DIExpression(), !9971)
    #dbg_value(ptr %i.ba, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
  %i.bb = load i8, ptr %i.ba, align 1, !dbg !10774, !noalias !10450, !noundef !556
    #dbg_value(i8 %i.bb, !978, !DIExpression(), !9975)
    #dbg_value(i8 %i.bb, !1000, !DIExpression(), !9914)
  %i.bc = and i8 %i.bb, 7, !dbg !10775
  %i.bd = zext nneg i8 %i.bc to i32, !dbg !10775
    #dbg_value(i32 %i.bd, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.bd, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.bd, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.bd, !1013, !DIExpression(), !9939)
  %i.be = shl nuw nsw i32 %i.bd, 6, !dbg !10776
  %i.bf = and i8 %i.ar, 63, !dbg !10777
  %i.bg = zext nneg i8 %i.bf to i32, !dbg !10777
  %i.bh = or disjoint i32 %i.be, %i.bg, !dbg !10776
    #dbg_value(i32 %i.bh, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.bh, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.bh, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.bh, !1013, !DIExpression(), !9939)
  br label %bb.i, !dbg !10778

bb.i:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i
  %.sroa.2.2.i.i.i = phi ptr [ %i.ba, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i ], [ %i.aq, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i ], !dbg !10779
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.bh, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i ], [ %i.at, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i ], !dbg !10780
    #dbg_value(ptr %.sroa.2.2.i.i.i, !10438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9904)
    #dbg_value(i32 %.sroa.010.1.i.i.i.i.i, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %.sroa.010.1.i.i.i.i.i, !975, !DIExpression(), !9952)
  %i.bi = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6, !dbg !10781
  %i.bj = and i8 %i.ak, 63, !dbg !10782
  %i.bk = zext nneg i8 %i.bj to i32, !dbg !10782
  %i.bl = or disjoint i32 %i.bi, %i.bk, !dbg !10781
    #dbg_value(i32 %i.bl, !975, !DIExpression(), !9952)
    #dbg_value(i32 %i.bl, !1013, !DIExpression(), !9954)
    #dbg_value(i32 %i.bl, !1013, !DIExpression(), !9951)
    #dbg_value(i32 %i.bl, !1013, !DIExpression(), !9939)
  br label %bb.h, !dbg !10783

bb.j:                                             ; preds = %bb.h, %bb.g
  %.sroa.2.3.ph.i.i.i = phi ptr [ %.sroa.2.1.i.i.i, %bb.h ], [ %i.af, %bb.g ] ; 2 uses
  %spec.select.i.ph.i.i.i = phi i32 [ %i.ay, %bb.h ], [ %i.ao, %bb.g ] ; 81 uses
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
  %.not.i.i.i.i.i = icmp sgt i16 %.sroa.6.023.i.i.i, -1, !dbg !10784
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.k, !dbg !10785

bb.k:                                             ; preds = %bb.j
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10496, !DIExpression(), !10018)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10498, !DIExpression(), !10019)
  %i.bm = lshr i32 %spec.select.i.ph.i.i.i, 10, !dbg !10786
    #dbg_value(i32 %i.bm, !10499, !DIExpression(), !10020)
  switch i32 %i.bm, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i [
    i32 0, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i
    i32 8, label %bb.l
    i32 9, label %bb.m
    i32 10, label %bb.n
    i32 12, label %bb.o
    i32 124, label %bb.p
    i32 125, label %bb.q
  ], !dbg !10787

bb.l:                                             ; preds = %bb.k
    #dbg_value(i64 1, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10788

bb.m:                                             ; preds = %bb.k
    #dbg_value(i64 2, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10789

bb.n:                                             ; preds = %bb.k
    #dbg_value(i64 3, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10790

bb.o:                                             ; preds = %bb.k
    #dbg_value(i64 4, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10791

bb.p:                                             ; preds = %bb.k
    #dbg_value(i64 5, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10792

bb.q:                                             ; preds = %bb.k
    #dbg_value(i64 6, !10500, !DIExpression(), !10021)
  br label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, !dbg !10793

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 6, %bb.q ], [ 1, %bb.l ], [ 2, %bb.m ], [ 3, %bb.n ], [ 4, %bb.o ], [ 5, %bb.p ], [ 0, %bb.k ], !dbg !10794
    #dbg_value(i64 %.sroa.01.0.i.i.i.i.i.i, !10500, !DIExpression(), !10021)
  %i.bn = lshr i32 %spec.select.i.ph.i.i.i, 3, !dbg !10795
  %i.bo = and i32 %i.bn, 127, !dbg !10795
    #dbg_value(i32 %i.bo, !10504, !DIExpression(), !10028)
  %i.bp = zext nneg i32 %i.bo to i64, !dbg !10796
    #dbg_value(i64 %i.bp, !10501, !DIExpression(), !10029)
  %i.bq = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i.i.i.i, !dbg !10797
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bp, !dbg !10797
  %i.bs = load i8, ptr %i.br, align 1, !dbg !10797, !noalias !10521, !noundef !556
    #dbg_value(i8 %i.bs, !10502, !DIExpression(), !10030)
  %i.bt = trunc i32 %spec.select.i.ph.i.i.i to i8, !dbg !10798
  %i.bu = and i8 %i.bt, 7, !dbg !10798
  %i.bv = lshr i8 %i.bs, %i.bu, !dbg !10798
  %i.bw = trunc i8 %i.bv to i1, !dbg !10799
  br i1 %i.bw, label %bb.s, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i, !dbg !10800

bb.r:                                             ; preds = %bb.t, %bb.j
  %.sroa.0.0.i.i.i.i.i = phi i16 [ %i.cb, %bb.t ], [ %.sroa.6.023.i.i.i, %bb.j ] ; 13 uses
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10481, !DIExpression(), !10002)
  %i.bx = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 161, !dbg !10801
  br i1 %i.bx, label %bb.w, label %bb.v, !dbg !10801

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i: ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i, %bb.k
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10522, !DIExpression(), !10033)
  %i.by = and i16 %.sroa.6.023.i.i.i, 8192, !dbg !10802
  %.not99.i.i.i.i.i = icmp eq i16 %i.by, 0, !dbg !10802
  br i1 %.not99.i.i.i.i.i, label %bb.u, label %bb.t, !dbg !10802

bb.s:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i
    #dbg_value(i16 %.sroa.6.023.i.i.i, !10527, !DIExpression(), !10036)
  %i.bz = and i16 %.sroa.6.023.i.i.i, -20480, !dbg !10803
  %i.ca = icmp eq i16 %i.bz, -28672, !dbg !10803
  %..i.i.i.i.i = select i1 %i.ca, i8 0, i8 2, !dbg !10804
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.t:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i
  %i.cb = and i16 %.sroa.6.023.i.i.i, 32767, !dbg !10806
    #dbg_value(i16 %i.cb, !10481, !DIExpression(), !10002)
  br label %bb.r, !dbg !10807

bb.u:                                             ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i
    #dbg_value(i16 0, !10481, !DIExpression(), !10002)
  %i.cc = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 161, !dbg !10801
  br i1 %i.cc, label %bb.cu, label %.thread139.i.i.i.i.i, !dbg !10801

bb.v:                                             ; preds = %bb.r
    #dbg_value(ptr undef, !10485, !DIExpression(), !10001)
    #dbg_value(ptr undef, !10469, !DIExpression(), !10000)
  %.not100.i.i.i.i.i = icmp eq i16 %.sroa.0.0.i.i.i.i.i, 0, !dbg !10808
  br i1 %.not100.i.i.i.i.i, label %.thread139.i.i.i.i.i, label %bb.x, !dbg !10809

bb.w:                                             ; preds = %bb.r
  %trunc.i.i.i.i.i = trunc nuw i32 %spec.select.i.ph.i.i.i to i8, !dbg !10810
  switch i8 %trunc.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i [
    i8 10, label %bb.cs
    i8 13, label %bb.ct
  ], !dbg !10810

.thread139.i.i.i.i.i:                             ; preds = %bb.cn, %bb.cr, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %.thread155.i.i.i.i.i, %bb.cg, %bb.bs, %bb.bc, %bb.bc, %bb.bc, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.v, %bb.u
  %spec.select.i19.i.i.i = phi i32 [ %spec.select.i.ph.i.i.i, %bb.cr ], [ %spec.select.i.ph.i.i.i, %bb.cn ], [ %spec.select.i.ph.i.i.i, %bb.cm ], [ 127988, %bb.cl ], [ %spec.select.i.ph.i.i.i, %bb.ck ], [ %spec.select.i.ph.i.i.i, %bb.cj ], [ %spec.select.i.ph.i.i.i, %bb.ci ], [ %spec.select.i.ph.i.i.i, %.thread155.i.i.i.i.i ], [ %spec.select.i.ph.i.i.i, %bb.cg ], [ %spec.select.i.ph.i.i.i, %bb.bs ], [ 11647, %bb.bc ], [ 11647, %bb.bc ], [ 11647, %bb.bc ], [ %spec.select.i.ph.i.i.i, %bb.az ], [ %spec.select.i.ph.i.i.i, %bb.ay ], [ %spec.select.i.ph.i.i.i, %bb.ax ], [ %spec.select.i.ph.i.i.i, %bb.aw ], [ %spec.select.i.ph.i.i.i, %bb.v ], [ %spec.select.i.ph.i.i.i, %bb.u ]
  %i.cd = call fastcc { i8, i16 } @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i19.i.i.i) #18, !dbg !10811, !noalias !10353 ; 2 uses
  %i.ce = extractvalue { i8, i16 } %i.cd, 0, !dbg !10811
  %i.cf = extractvalue { i8, i16 } %i.cd, 1, !dbg !10811
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10812

bb.x:                                             ; preds = %bb.v
  switch i32 %spec.select.i.ph.i.i.i, label %bb.ab [
    i32 65039, label %bb.y
    i32 65025, label %bb.z
    i32 65038, label %bb.aa
  ], !dbg !10813

bb.y:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10531, !DIExpression(), !10039)
  %i.cg = and i16 %.sroa.0.0.i.i.i.i.i, 12288, !dbg !10814
  %or.cond27.not.i.i.i.i.i = icmp eq i16 %i.cg, 0, !dbg !10814
  %i.ch = or disjoint i16 %.sroa.0.0.i.i.i.i.i, -32768, !dbg !10814
  %.sroa.050.0.i.i.i.i.i = select i1 %or.cond27.not.i.i.i.i.i, i16 -32768, i16 %i.ch, !dbg !10814
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.z:                                             ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10534, !DIExpression(), !10042)
  %i.ci = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10815
  %.not102.i.i.i.i.i = icmp eq i16 %i.ci, 0, !dbg !10815
  %i.cj = or i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10815
  %.sroa.051.0.i.i.i.i.i = select i1 %.not102.i.i.i.i.i, i16 512, i16 %i.cj, !dbg !10815
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.aa:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10537, !DIExpression(), !10045)
  %i.ck = and i16 %.sroa.0.0.i.i.i.i.i, 8192, !dbg !10816
  %.not101.i.i.i.i.i = icmp eq i16 %i.ck, 0, !dbg !10816
  %i.cl = or i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10816
  %.sroa.052.0.i.i.i.i.i = select i1 %.not101.i.i.i.i.i, i16 16384, i16 %i.cl, !dbg !10816
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10805

bb.ab:                                            ; preds = %bb.x
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10540, !DIExpression(), !10048)
  %.not103.i.i.i.i.i = icmp samesign ult i16 %.sroa.0.0.i.i.i.i.i, 16384, !dbg !10817
  br i1 %.not103.i.i.i.i.i, label %bb.ac, label %bb.ad, !dbg !10818

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10543, !DIExpression(), !10051)
  %i.cm = and i16 %.sroa.0.0.i.i.i.i.i, 512, !dbg !10819
  %.not104.i.i.i.i.i = icmp eq i16 %i.cm, 0, !dbg !10819
  br i1 %.not104.i.i.i.i.i, label %bb.ap, label %bb.an, !dbg !10820

bb.ad:                                            ; preds = %bb.ab
    #dbg_value(ptr poison, !10546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !10068)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10563, !DIExpression(), !10069)
    #dbg_value(i32 %spec.select.i.ph.i.i.i, !10564, !DIExpression(), !10070)
  %i.cn = lshr i32 %spec.select.i.ph.i.i.i, 8, !dbg !10821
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
  ], !dbg !10822

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 15, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10823

bb.af:                                            ; preds = %bb.ad
    #dbg_value(ptr @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, !10566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 10, !10566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  br label %bb.am, !dbg !10824

bb.ag:                                            ; preds = %bb.ad
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i:bb.a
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
  br label %.lr.ph.i.i.i.i.i.i.i, !dbg !10832

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %i.cq = phi i8 [ %i.co, %.thread.i.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.01.08.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.sroa.01.0.i117.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.thread.i.i.i.i.i.i ], [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], !dbg !10834
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10570, !DIExpression(), !10081)
    #dbg_value(i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !10573, !DIExpression(), !10083)
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.08.i.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i, !dbg !10835 ; 2 uses
  %.val27.i.i.i.i.i.i.i = load i8, ptr %i.cr, align 1, !dbg !10836, !alias.scope !10576, !noalias !10521, !noundef !556
  %i.cs = getelementptr i8, ptr %i.cr, i64 1, !dbg !10836
  %.val28.i.i.i.i.i.i.i = load i8, ptr %i.cs, align 1, !dbg !10836, !alias.scope !10576, !noalias !10521
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10091)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10091)
    #dbg_value(i8 %.val27.i.i.i.i.i.i.i, !10581, !DIExpression(), !10092)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10092)
  %.not46 = icmp ult i8 %i.cq, %.val27.i.i.i.i.i.i.i, !dbg !10837
  %i.ct = icmp ugt i8 %i.cq, %.val28.i.i.i.i.i.i.i, !dbg !10837
    #dbg_value(i8 poison, !10558, !DIExpression(), !10093)
  %i.cu = select i1 %.not46, i1 true, i1 %i.ct, !dbg !10838
  br i1 %i.cu, label %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10838

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.am
  %.sroa.01.032.i.i.i.i.i.i.i = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i.i.i.i.i, %bb.am ] ; 2 uses
  %.sroa.05.031.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %bb.am ] ; 2 uses
    #dbg_value(i64 %.sroa.01.032.i.i.i.i.i.i.i, !10553, !DIExpression(), !10084)
    #dbg_value(i64 %.sroa.05.031.i.i.i.i.i.i.i, !10554, !DIExpression(), !10085)
  %i.cv = lshr i64 %.sroa.01.032.i.i.i.i.i.i.i, 1, !dbg !10839 ; 2 uses
    #dbg_value(i64 %i.cv, !10555, !DIExpression(), !10094)
  %i.cw = add nuw nsw i64 %i.cv, %.sroa.05.031.i.i.i.i.i.i.i, !dbg !10840 ; 3 uses
    #dbg_value(i64 %i.cw, !10556, !DIExpression(), !10095)
    #dbg_value(i64 %i.cw, !10570, !DIExpression(), !10076)
    #dbg_value(i64 %i.cw, !10573, !DIExpression(), !10079)
  %i.cx = icmp ult i64 %i.cw, %.sroa.11.0.i.i.i.i.i.i, !dbg !10841
  call void @llvm.assume(i1 %i.cx), !dbg !10842
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i117.i.i.i.i.i, i64 %i.cw, !dbg !10843
  %.val24.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !dbg !10844, !alias.scope !10576, !noalias !10521, !noundef !556
    #dbg_value(ptr poison, !10577, !DIExpression(DW_OP_deref, DW_OP_deref), !10097)
    #dbg_value(ptr poison, !10583, !DIExpression(), !10097)
    #dbg_value(i8 %.val24.i.i.i.i.i.i.i, !10581, !DIExpression(), !10098)
    #dbg_value(i8 poison, !10582, !DIExpression(), !10098)
  %i.cz = icmp ugt i8 %.val24.i.i.i.i.i.i.i, %i.cp, !dbg !10845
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
  %i.da = select i1 %i.cz, i64 %.sroa.05.031.i.i.i.i.i.i.i, i64 %i.cw, !dbg !10846, !unpredictable !556 ; 2 uses
    #dbg_value(i64 %i.da, !10554, !DIExpression(), !10085)
  %i.db = sub nuw nsw i64 %.sroa.01.032.i.i.i.i.i.i.i, %i.cv, !dbg !10847 ; 2 uses
    #dbg_value(i64 %i.db, !10553, !DIExpression(), !10084)
  %i.dc = icmp ugt i64 %i.db, 1, !dbg !10832
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, !dbg !10832

bb.an:                                            ; preds = %bb.ac
  %switch.tableidx = add i32 %spec.select.i.ph.i.i.i, -8216, !dbg !10848 ; 2 uses
  %i.dd = icmp ult i32 %switch.tableidx, 6, !dbg !10848
  %switch.maskindex = trunc i32 %switch.tableidx to i8, !dbg !10848
  %switch.shifted = lshr i8 51, %switch.maskindex, !dbg !10848
  %switch.lobit = trunc i8 %switch.shifted to i1, !dbg !10848
  %or.cond = select i1 %i.dd, i1 %switch.lobit, i1 false, !dbg !10848
  br i1 %or.cond, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ao, !dbg !10848

bb.ao:                                            ; preds = %bb.an
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10585, !DIExpression(), !10111)
  %i.de = and i16 %.sroa.0.0.i.i.i.i.i, 15871, !dbg !10849
    #dbg_value(i16 %i.de, !10481, !DIExpression(), !10002)
  br label %bb.ap, !dbg !10850

bb.ap:                                            ; preds = %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i, %bb.ao, %bb.ac
  %.sroa.0.1.i.i.i.i.i = phi i16 [ %i.dg, %_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i ], [ %i.de, %bb.ao ], [ %.sroa.0.0.i.i.i.i.i, %bb.ac ], !dbg !10851 ; 17 uses
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10481, !DIExpression(), !10002)
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10588, !DIExpression(), !10114)
  %i.df = and i16 %.sroa.0.1.i.i.i.i.i, 2048, !dbg !10852
  %.not105.i.i.i.i.i = icmp eq i16 %i.df, 0, !dbg !10852
  br i1 %.not105.i.i.i.i.i, label %bb.ar, label %bb.aq, !dbg !10853

_RNvNtCs5Tjqocmbzhi_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.ad
    #dbg_value(i16 %.sroa.0.0.i.i.i.i.i, !10591, !DIExpression(), !10117)
  %i.dg = and i16 %.sroa.0.0.i.i.i.i.i, 16383, !dbg !10854
    #dbg_value(i16 %i.dg, !10481, !DIExpression(), !10002)
  br label %bb.ap, !dbg !10855

bb.aq:                                            ; preds = %bb.ap
  switch i32 %spec.select.i.ph.i.i.i, label %bb.at [
    i32 8205, label %bb.as
    i32 847, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 6159, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
  ], !dbg !10856

bb.ar:                                            ; preds = %bb.at, %bb.ap
  switch i16 %.sroa.0.1.i.i.i.i.i, label %bb.au [
    i16 12543, label %bb.av
    i16 15360, label %bb.aw
    i16 15367, label %bb.ax
    i16 15361, label %bb.ay
    i16 15362, label %bb.az
  ], !dbg !10857

bb.as:                                            ; preds = %bb.aq
    #dbg_value(i16 %.sroa.0.1.i.i.i.i.i, !10594, !DIExpression(), !10120)
  %i.dh = or i16 %.sroa.0.1.i.i.i.i.i, 1024, !dbg !10858
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10859

bb.at:                                            ; preds = %bb.aq
  %i.di = and i32 %spec.select.i.ph.i.i.i, 2097150, !dbg !10860
  %or.cond.i.i.i.i = icmp eq i32 %i.di, 6068, !dbg !10860
  %i.dj = add nsw i32 %spec.select.i.ph.i.i.i, -6155
  %or.cond1.i.i.i.i = icmp ult i32 %i.dj, 3
  %or.cond4.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 true, i1 %or.cond1.i.i.i.i, !dbg !10860
  %i.dk = and i32 %spec.select.i.ph.i.i.i, 2097136
  %or.cond2.i.i.i.i = icmp eq i32 %i.dk, 65024
  %or.cond5.i.i.i.i = or i1 %or.cond2.i.i.i.i, %or.cond4.i.i.i.i, !dbg !10860
  %i.dl = add nsw i32 %spec.select.i.ph.i.i.i, -917760
  %spec.select.i11.i.i.i = icmp ult i32 %i.dl, 240
  %or.cond.i.i.i = select i1 %or.cond5.i.i.i.i, i1 true, i1 %spec.select.i11.i.i.i, !dbg !10860
  br i1 %or.cond.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ar, !dbg !10860

bb.au:                                            ; preds = %bb.bb, %bb.ar
  %i.dm = icmp eq i32 %spec.select.i.ph.i.i.i, 11647, !dbg !10857
  br i1 %i.dm, label %bb.bc, label %bb.bd, !dbg !10857

bb.av:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %bb.ba [
    i32 1604, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 1898, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 2214, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 2247, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
  ], !dbg !10857

bb.aw:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 1488, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ax:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6098, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ay:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6679, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.az:                                            ; preds = %bb.ar
  switch i32 %spec.select.i.ph.i.i.i, label %.thread123.i.i.i.i.i [
    i32 6677, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i32 11647, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.ba:                                            ; preds = %bb.av
  %i.dn = add nsw i32 %spec.select.i.ph.i.i.i, -1717, !dbg !10861
  %or.cond.i.i.i.i.i = icmp ult i32 %i.dn, 4, !dbg !10861
  br i1 %or.cond.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bb, !dbg !10861

bb.bb:                                            ; preds = %bb.ba
  %i.do = call noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i), !dbg !10862, !noalias !10353
  br i1 %i.do, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.au, !dbg !10862

bb.bc:                                            ; preds = %bb.au
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread136.i.i.i.i.i [
    i16 14339, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 15363, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 2, label %bb.bg
    i16 15364, label %.thread139.i.i.i.i.i
    i16 15365, label %.thread139.i.i.i.i.i
    i16 15366, label %.thread139.i.i.i.i.i
  ], !dbg !10857

bb.bd:                                            ; preds = %bb.au
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread123.i.i.i.i.i [
    i16 15363, label %bb.bh
    i16 15364, label %bb.bi
    i16 15365, label %bb.be
    i16 15366, label %bb.bj
    i16 2, label %bb.bg
  ], !dbg !10857

.thread123.i.i.i.i.i:                             ; preds = %bb.bd, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %i.dp = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.dq = zext i1 %i.dp to i8, !dbg !10863        ; 3 uses
  %i.dr = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond109.i.i.i.i.i = icmp ult i32 %i.dr, 26, !dbg !10863
  br i1 %or.cond109.i.i.i.i.i, label %bb.bm, label %bb.bp, !dbg !10863

bb.be:                                            ; preds = %bb.bd
  %i.ds = and i32 %spec.select.i.ph.i.i.i, 2097148, !dbg !10864
  %or.cond6.i.i.i.i.i = icmp eq i32 %i.ds, 42232, !dbg !10864
  br i1 %or.cond6.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10864

bb.bf:                                            ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.be
  %i.dt = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.du = zext i1 %i.dt to i8, !dbg !10863
  %i.dv = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond107.i.i.i.i.i = icmp ult i32 %i.dv, 26, !dbg !10863
  br i1 %or.cond107.i.i.i.i.i, label %bb.bm, label %.thread130.i.i.i.i.i, !dbg !10863

bb.bg:                                            ; preds = %bb.bd, %bb.bc
  %i.dw = call fastcc noundef zeroext i1 @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i) #18, !dbg !10865, !noalias !10353
  br i1 %i.dw, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %4, !dbg !10865

bb.bh:                                            ; preds = %bb.bd
  %i.dx = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 11568, !dbg !10866
  br i1 %i.dx, label %bb.bk, label %.thread130.i.i.i.i.i, !dbg !10866

bb.bi:                                            ; preds = %bb.bd
  %i.dy = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 11568, !dbg !10867
  br i1 %i.dy, label %bb.bl, label %.thread130.i.i.i.i.i, !dbg !10867

bb.bj:                                            ; preds = %bb.bd
  %i.dz = icmp eq i32 %spec.select.i.ph.i.i.i, 68658, !dbg !10857
  br i1 %i.dz, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10857

bb.bk:                                            ; preds = %bb.bh
  %i.ea = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 11622, !dbg !10866
  %i.eb = icmp eq i32 %spec.select.i.ph.i.i.i, 11631
  %or.cond2.i.i.i.i.i = or i1 %i.ea, %i.eb, !dbg !10866
  br i1 %or.cond2.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10866

bb.bl:                                            ; preds = %bb.bi
  %i.ec = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 11622, !dbg !10867
  %i.ed = icmp eq i32 %spec.select.i.ph.i.i.i, 11631
  %or.cond4.i.i.i.i.i = or i1 %i.ec, %i.ed, !dbg !10867
  br i1 %or.cond4.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bf, !dbg !10867

.thread130.i.i.i.i.i:                             ; preds = %bb.bi, %bb.bh, %bb.bf
  %i.ee = phi i8 [ %i.du, %bb.bf ], [ 0, %bb.bh ], [ 0, %bb.bi ] ; 2 uses
  %cond1.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i, 8205, !dbg !10857
  br i1 %cond1.i.i.i.i.i, label %bb.bn, label %.thread132.i.i.i.i.i, !dbg !10857

bb.bm:                                            ; preds = %bb.bf, %.thread123.i.i.i.i.i
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread132.i.i.i.i.i [
    i16 3, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4102, label %bb.br
  ], !dbg !10857

.thread136.i.i.i.i.i:                             ; preds = %bb.bp, %bb.bc
  %.sroa.059.1.i.i.i.i.i = phi i8 [ %i.dq, %bb.bp ], [ 0, %bb.bc ], !dbg !10863 ; 2 uses
  %cond143.i.i.i.i.i = icmp eq i16 %.sroa.0.1.i.i.i.i.i, 4102, !dbg !10857
  br i1 %cond143.i.i.i.i.i, label %bb.br, label %.thread132.i.i.i.i.i, !dbg !10857

bb.bn:                                            ; preds = %bb.bp, %.thread130.i.i.i.i.i
  %.sroa.059.2.i.i.i.i.i = phi i8 [ %i.dq, %bb.bp ], [ %i.ee, %.thread130.i.i.i.i.i ], !dbg !10863 ; 2 uses
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread132.i.i.i.i.i [
    i16 5, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 10, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 11, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 2, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4102, label %bb.br
  ], !dbg !10857

4:                                                ; preds = %bb.bg
  %5 = add nsw i32 %spec.select.i.ph.i.i.i, -127462, !dbg !10863
  %or.cond108.i.i.i.i.i = icmp ult i32 %5, 26, !dbg !10863
  br i1 %or.cond108.i.i.i.i.i, label %.thread132.i.i.i.i.i, label %bb.bo, !dbg !10863

bb.bo:                                            ; preds = %4
  %i.ef = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 127461, !dbg !10863
  %i.eg = zext i1 %i.ef to i8, !dbg !10863
  %cond.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i, 8205, !dbg !10857
  br i1 %cond.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread132.i.i.i.i.i, !dbg !10857

bb.bp:                                            ; preds = %.thread123.i.i.i.i.i
  switch i32 %spec.select.i.ph.i.i.i, label %.thread136.i.i.i.i.i [
    i32 8205, label %bb.bn
    i32 8419, label %bb.bq
  ], !dbg !10857

bb.bq:                                            ; preds = %bb.bp
  %cond144.i.i.i.i.i = icmp eq i16 %.sroa.0.1.i.i.i.i.i, 4102, !dbg !10857
  br i1 %cond144.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread132.i.i.i.i.i, !dbg !10857

.thread132.i.i.i.i.i:                             ; preds = %bb.bq, %bb.bo, %4, %bb.bn, %.thread136.i.i.i.i.i, %bb.bm, %.thread130.i.i.i.i.i
  %.sroa.059.3.i.i.i.i.i = phi i8 [ 1, %bb.bm ], [ %i.eg, %bb.bo ], [ %i.dq, %bb.bq ], [ %.sroa.059.1.i.i.i.i.i, %.thread136.i.i.i.i.i ], [ %.sroa.059.2.i.i.i.i.i, %bb.bn ], [ 1, %4 ], [ %i.ee, %.thread130.i.i.i.i.i ], !dbg !10863
  %i.eh = trunc nuw i8 %.sroa.059.3.i.i.i.i.i to i1, !dbg !10868
  %i.ei = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 127488, !dbg !10868
  %or.cond10.i.i.i.i.i = and i1 %i.ei, %i.eh, !dbg !10868
  br i1 %or.cond10.i.i.i.i.i, label %bb.bs, label %.thread132.thread.i.i.i.i.i, !dbg !10868

bb.br:                                            ; preds = %bb.bn, %.thread136.i.i.i.i.i, %bb.bm
  %.sroa.059.6.i.i.i.i.i = phi i8 [ 1, %bb.bm ], [ %.sroa.059.1.i.i.i.i.i, %.thread136.i.i.i.i.i ], [ %.sroa.059.2.i.i.i.i.i, %bb.bn ], !dbg !10863
  %i.ej = trunc nuw i8 %.sroa.059.6.i.i.i.i.i to i1, !dbg !10869
  %i.ek = icmp samesign ult i32 %spec.select.i.ph.i.i.i, 127488, !dbg !10869
  %or.cond29.i.i.i.i.i = and i1 %i.ek, %i.ej, !dbg !10869
  br i1 %or.cond29.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread137.i.i.i.i.i, !dbg !10869

.thread132.thread.i.i.i.i.i:                      ; preds = %.thread132.i.i.i.i.i
  switch i16 %.sroa.0.1.i.i.i.i.i, label %bb.bt [
    i16 4102, label %.thread137.i.i.i.i.i
    i16 16, label %bb.bu
    i16 25, label %bb.bv
    i16 26, label %bb.bw
    i16 27, label %bb.bx
    i16 28, label %bb.by
    i16 29, label %bb.bz
  ], !dbg !10857

bb.bs:                                            ; preds = %.thread132.i.i.i.i.i
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 9, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 11, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 10, label %bb.cq
    i16 4102, label %bb.cm
    i16 32, label %bb.cn
    i16 33, label %bb.cr
  ], !dbg !10857

bb.bt:                                            ; preds = %bb.ca, %.thread132.thread.i.i.i.i.i
  %i.el = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond116.i.i.i.i.i = icmp ult i32 %i.el, 10, !dbg !10870
  br i1 %or.cond116.i.i.i.i.i, label %bb.ck, label %bb.cc, !dbg !10870

.thread137.i.i.i.i.i:                             ; preds = %.thread132.thread.i.i.i.i.i, %bb.br
  %i.em = add nsw i32 %spec.select.i.ph.i.i.i, -127995, !dbg !10871
  %or.cond12.i.i.i.i.i = icmp ult i32 %i.em, 5, !dbg !10871
  br i1 %or.cond12.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ca, !dbg !10871

bb.bu:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.en = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10872
  %or.cond14.i.i.i.i.i = icmp ult i32 %i.en, 26, !dbg !10872
  br i1 %or.cond14.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cb, !dbg !10872

bb.bv:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.eo = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10873
  %or.cond16.i.i.i.i.i = icmp ult i32 %i.eo, 26, !dbg !10873
  br i1 %or.cond16.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cd, !dbg !10873

bb.bw:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.ep = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10874
  %or.cond18.i.i.i.i.i = icmp ult i32 %i.ep, 26, !dbg !10874
  br i1 %or.cond18.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ce, !dbg !10874

bb.bx:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.eq = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10875
  %or.cond20.i.i.i.i.i = icmp ult i32 %i.eq, 26, !dbg !10875
  br i1 %or.cond20.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cf, !dbg !10875

bb.by:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.er = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10876
  %or.cond22.i.i.i.i.i = icmp ult i32 %i.er, 26, !dbg !10876
  br i1 %or.cond22.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ch, !dbg !10876

bb.bz:                                            ; preds = %.thread132.thread.i.i.i.i.i
  %i.es = add nsw i32 %spec.select.i.ph.i.i.i, -917601, !dbg !10877
  %or.cond24.i.i.i.i.i = icmp ult i32 %i.es, 26, !dbg !10877
  br i1 %or.cond24.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cj, !dbg !10877

bb.ca:                                            ; preds = %.thread137.i.i.i.i.i
  %i.et = icmp eq i32 %spec.select.i.ph.i.i.i, 917631, !dbg !10857
  br i1 %i.et, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.bt, !dbg !10857

bb.cb:                                            ; preds = %bb.bu
  %i.eu = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond110.i.i.i.i.i = icmp ult i32 %i.eu, 10, !dbg !10870
  br i1 %or.cond110.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cc, !dbg !10870

bb.cc:                                            ; preds = %bb.ce, %bb.cd, %bb.cb, %bb.bt
  %i.ev = icmp eq i32 %spec.select.i.ph.i.i.i, 127988, !dbg !10857
  br i1 %i.ev, label %bb.cl, label %.thread155.i.i.i.i.i, !dbg !10857

bb.cd:                                            ; preds = %bb.bv
  %i.ew = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond111.i.i.i.i.i = icmp ult i32 %i.ew, 10, !dbg !10870
  br i1 %or.cond111.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cc, !dbg !10870

bb.ce:                                            ; preds = %bb.bw
  %i.ex = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond112.i.i.i.i.i = icmp ult i32 %i.ex, 10, !dbg !10870
  br i1 %or.cond112.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cc, !dbg !10870

bb.cf:                                            ; preds = %bb.bx
  %i.ey = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond113.i.i.i.i.i = icmp ult i32 %i.ey, 10, !dbg !10870
  br i1 %or.cond113.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.cg, !dbg !10870

bb.cg:                                            ; preds = %bb.cf
  %i.ez = icmp eq i32 %spec.select.i.ph.i.i.i, 127988, !dbg !10857
  br i1 %i.ez, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10857

.thread155.i.i.i.i.i:                             ; preds = %bb.cc
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 4102, label %bb.cm
    i16 32, label %bb.cn
    i16 33, label %bb.cr
  ], !dbg !10857

bb.ch:                                            ; preds = %bb.by
  %i.fa = add nsw i32 %spec.select.i.ph.i.i.i, -917552, !dbg !10870
  %or.cond114.i.i.i.i.i = icmp ult i32 %i.fa, 10, !dbg !10870
  br i1 %or.cond114.i.i.i.i.i, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %bb.ci, !dbg !10870

bb.ci:                                            ; preds = %bb.ch
  %i.fb = icmp eq i32 %spec.select.i.ph.i.i.i, 127988, !dbg !10857
  br i1 %i.fb, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10857

bb.cj:                                            ; preds = %bb.bz
  %i.fc = icmp eq i32 %spec.select.i.ph.i.i.i, 127988
  br i1 %i.fc, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10870

bb.ck:                                            ; preds = %bb.bt
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 16, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 25, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 26, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 27, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 28, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 17, label %bb.co
    i16 18, label %bb.cp
    i16 4102, label %bb.cm
    i16 32, label %bb.cn
  ], !dbg !10857

bb.cl:                                            ; preds = %bb.cc
  switch i16 %.sroa.0.1.i.i.i.i.i, label %.thread139.i.i.i.i.i [
    i16 27, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 28, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 29, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 30, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 19, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i
    i16 4102, label %bb.cm
  ], !dbg !10857

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %.thread155.i.i.i.i.i, %bb.bs
  %i.fd = call fastcc { i8, i16 } @_RNvNtCs5Tjqocmbzhi_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i.i.i) #18, !dbg !10878, !noalias !10353
  %i.fe = extractvalue { i8, i16 } %i.fd, 1, !dbg !10878
    #dbg_value(ptr poison, !10469, !DIExpression(), !10123)
  %i.ff = icmp eq i16 %i.fe, 5, !dbg !10879
  br i1 %i.ff, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10878

bb.cn:                                            ; preds = %bb.ck, %.thread155.i.i.i.i.i, %bb.bs
  %switch.tableidx47 = add i32 %spec.select.i.ph.i.i.i, -93539, !dbg !10857 ; 4 uses
  %i.fg = icmp ult i32 %switch.tableidx47, 7, !dbg !10857
  %switch.maskindex51 = trunc i32 %switch.tableidx47 to i8, !dbg !10857
  %switch.shifted52 = lshr i8 113, %switch.maskindex51, !dbg !10857
  %switch.lobit53 = trunc i8 %switch.shifted52 to i1, !dbg !10857
  %or.cond54 = select i1 %i.fg, i1 %switch.lobit53, i1 false, !dbg !10857
  br i1 %or.cond54, label %switch.lookup50, label %.thread139.i.i.i.i.i, !dbg !10857

bb.co:                                            ; preds = %bb.ck
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10880

bb.cp:                                            ; preds = %bb.ck
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10881

bb.cq:                                            ; preds = %bb.bs
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10882

bb.cr:                                            ; preds = %.thread155.i.i.i.i.i, %bb.bs
  %i.fh = icmp eq i32 %spec.select.i.ph.i.i.i, 93539, !dbg !10857
  br i1 %i.fh, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, label %.thread139.i.i.i.i.i, !dbg !10857

bb.cs:                                            ; preds = %bb.cu, %bb.w
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10883

bb.ct:                                            ; preds = %bb.w
    #dbg_value(ptr undef, !10469, !DIExpression(), !9996)
  %i.fi = icmp ne i16 %.sroa.0.0.i.i.i.i.i, 1, !dbg !10884
  %spec.select.i.i.i.i.i = zext i1 %i.fi to i8, !dbg !10885
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10885

bb.cu:                                            ; preds = %bb.u
  %cond30.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i, 10, !dbg !10810
  br i1 %cond30.i.i.i.i.i, label %bb.cs, label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10810

switch.lookup50:                                  ; preds = %bb.cn
  %i.fj = zext nneg i32 %switch.tableidx47 to i64, !dbg !10857
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB5_7BackendNtNtNtB9_8terminal9crossterm18CrosstermKeyReaderNtBW_17CrosstermTerminalENtB5_13SelectBackend20render_select_promptCsjfnSKV9Rz3v_3h3i, i64 %i.fj, !dbg !10857
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !10857
  %switch.ext = zext i8 %switch.load to i16, !dbg !10857
  %i.fk = shl nuw nsw i32 %switch.tableidx47, 3, !dbg !10857
  %switch.shiftamt = zext nneg i32 %i.fk to i56, !dbg !10857
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt, !dbg !10857
  %switch.masked = trunc i56 %switch.downshift to i8, !dbg !10857
  br label %_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i, !dbg !10857

_RNCNvNtCs5Tjqocmbzhi_13unicode_width6tables9str_width0CsjfnSKV9Rz3v_3h3i.exit.i.i.i: ; preds = %bb.an, %switch.lookup50, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cm, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.ck, %bb.ck, %bb.ck, %bb.ck, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %.thread137.i.i.i.i.i, %bb.bs, %bb.bs, %bb.br, %bb.bq, %bb.bo, %bb.bn, %bb.bn, %bb.bn, %bb.bn, %bb.bn, %bb.bm, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bg, %bb.be, %bb.bc, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.av, %bb.av, %bb.av, %bb.at, %bb.as, %bb.aq, %bb.aq, %._crit_edge.i.i.i.i.i.i.i, %bb.aa, %bb.z, %bb.y, %.thread139.i.i.i.i.i, %bb.w, %bb.s
  %.sroa.51.1.i.i.i.i.i = phi i16 [ 5, %bb.s ], [ 0, %bb.cr ], [ 5, %bb.ci ], [ %i.dh, %bb.as ], [ 0, %bb.cu ], [ 30, %bb.bz ], [ 11, %bb.cq ], [ 10, %bb.bs ], [ 5, %bb.cm ], [ %i.cf, %.thread139.i.i.i.i.i ], [ 10, %bb.bs ], [ %switch.ext, %switch.lookup50 ], [ 1, %bb.cs ], [ 25, %bb.bu ], [ 18, %bb.co ], [ 19, %bb.cp ], [ 28, %bb.bx ], [ 9, %bb.br ], [ 2, %.thread137.i.i.i.i.i ], [ 16, %bb.ca ], [ 17, %bb.cd ], [ 26, %bb.bv ], [ 27, %bb.bw ], [ 5, %bb.cg ], [ 29, %bb.by ], [ 4103, %bb.bq ], [ 4, %bb.bm ], [ %.sroa.052.0.i.i.i.i.i, %bb.aa ], [ 0, %._crit_edge.i.i.i.i.i.i.i ], [ 5, %bb.bg ], [ 4102, %bb.bo ], [ 0, %bb.az ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 15364, %bb.bc ], [ 0, %bb.be ], [ %.sroa.0.1.i.i.i.i.i, %bb.aq ], [ 0, %bb.av ], [ 12543, %bb.bb ], [ 0, %bb.aw ], [ 0, %bb.ax ], [ 15362, %bb.ay ], [ %.sroa.051.0.i.i.i.i.i, %bb.z ], [ %.sroa.050.0.i.i.i.i.i, %bb.y ], [ %.sroa.0.1.i.i.i.i.i, %bb.aq ], [ %.sroa.0.1.i.i.i.i.i, %bb.at ], [ 0, %bb.w ], [ 0, %bb.ba ], [ 0, %bb.av ], [ 0, %bb.av ], [ 0, %bb.av ], [ 15364, %bb.bc ], [ 0, %bb.ct ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4102, %bb.bn ], [ 4, %bb.bm ], [ 17, %bb.cb ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ck ], [ 17, %bb.ch ], [ 17, %bb.cf ], [ 17, %bb.ce ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cl ], [ 5, %bb.cj ], [ 0, %bb.an ], !dbg !10851
  %.sroa.046.1.i.i.i.i.i = phi i8 [ %..i.i.i.i.i, %bb.s ], [ 0, %bb.cr ], [ 0, %bb.ci ], [ 0, %bb.as ], [ 1, %bb.cu ], [ 0, %bb.bz ], [ 3, %bb.cq ], [ -1, %bb.bs ], [ 0, %bb.cm ], [ %i.ce, %.thread139.i.i.i.i.i ], [ -1, %bb.bs ], [ %switch.masked, %switch.lookup50 ], [ 1, %bb.cs ], [ 0, %bb.bu ], [ 0, %bb.co ], [ 0, %bb.cp ], [ 0, %bb.bx ], [ 1, %bb.br ], [ 0, %.thread137.i.i.i.i.i ], [ 0, %bb.ca ], [ 0, %bb.cd ], [ 0, %bb.bv ], [ 0, %bb.bw ], [ 0, %bb.cg ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 1, %bb.bm ], [ 0, %bb.aa ], [ 1, %._crit_edge.i.i.i.i.i.i.i ], [ 0, %bb.bg ], [ 0, %bb.bo ], [ 0, %bb.az ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ -1, %bb.bl ], [ 1, %bb.bc ], [ 0, %bb.be ], [ 0, %bb.aq ], [ 0, %bb.av ], [ 0, %bb.bb ], [ 0, %bb.aw ], [ -1, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 1, %bb.w ], [ 0, %bb.ba ], [ 0, %bb.av ], [ 0, %bb.av ], [ 0, %bb.av ], [ 1, %bb.bc ], [ %spec.select.i.i.i.i.i, %bb.ct ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 0, %bb.bn ], [ 1, %bb.bm ], [ 0, %bb.cb ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ck ], [ 0, %bb.ch ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cl ], [ 0, %bb.cj ], [ 2, %bb.an ], !dbg !10851
    #dbg_value(i8 %.sroa.046.1.i.i.i.i.i, !10458, !DIExpression(), !10124)
    #dbg_value(i8 %.sroa.046.1.i.i.i.i.i, !10599, !DIExpression(), !10127)
    #dbg_value(i16 %.sroa.51.1.i.i.i.i.i, !10459, !DIExpression(), !10124)
end_hunk_1

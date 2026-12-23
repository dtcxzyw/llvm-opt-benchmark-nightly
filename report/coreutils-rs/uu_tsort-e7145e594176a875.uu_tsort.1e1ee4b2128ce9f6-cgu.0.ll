Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tsort-e7145e594176a875.uu_tsort.1e1ee4b2128ce9f6-cgu.0?download=true
inline.NumInlined: 869
inline.NumDeleted: 417
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort18small_sort_networkNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1f_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2M_5Graph9run_tsorts_0E0EB2M_:bb.a
  %i.ayy = load ptr, ptr %i.ayv, align 8, !noalias !244, !nonnull !4, !noundef !4
  %i.ayz = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i.i19, i64 %i.ayt ; 2 uses
  %i.aza = load ptr, ptr %i.ayz, align 8, !noalias !244, !nonnull !4, !noundef !4
  %i.azb = getelementptr inbounds nuw i8, ptr %i.ayz, i64 8
  %i.azc = load i64, ptr %i.azb, align 8, !noalias !244, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i238.i = tail call i64 @llvm.umin.i64(i64 %i.ayx, i64 %i.azc)
  %i.azd = tail call i32 @memcmp(ptr nonnull %i.ayy, ptr nonnull %i.aza, i64 %spec.store.select.i.i.i238.i), !noalias !244 ; 2 uses
  %i.aze = sext i32 %i.azd to i64
  %i.azf = icmp eq i32 %i.azd, 0
  %i.azg = sub i64 %i.ayx, %i.azc
  %spec.select.i.i.i239.i = select i1 %i.azf, i64 %i.azg, i64 %i.aze
  %i.azh = icmp slt i64 %spec.select.i.i.i239.i, 0 ; 2 uses
  %i.azi = select i1 %i.azh, i64 %i.awk, i64 %i.axe, !unpredictable !4
  %i.azj = select i1 %i.azh, i64 %i.axe, i64 %i.awk, !unpredictable !4
  store i64 %i.azj, ptr %i.ail, align 8, !alias.scope !244
  store i64 %i.azi, ptr %i.amf, align 8, !alias.scope !244
  br label %bb.eq

bb.eq:                                            ; preds = %bb.d, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort13sort9_optimalNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1a_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2H_5Graph9run_tsorts_0E0EB2H_.exit, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort14sort13_optimalNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1b_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2I_5Graph9run_tsorts_0E0EB2I_.exit
  %.sroa.01.0 = phi i64 [ 13, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort14sort13_optimalNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1b_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2I_5Graph9run_tsorts_0E0EB2I_.exit ], [ 9, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort13sort9_optimalNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1a_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2H_5Graph9run_tsorts_0E0EB2H_.exit ], [ 1, %bb.d ]
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1m_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2T_5Graph9run_tsorts_0E0EB2T_(ptr noalias nofree noundef nonnull align 8 %.sroa.02.0, i64 noundef %.sroa.8.0, i64 noundef %.sroa.01.0, ptr %.0.val) #23
  br i1 %i.d, label %.sink.split, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %.not = icmp eq ptr %.sroa.02.0, %0
  br i1 %.not, label %bb.c, label %bb.es

bb.es:                                            ; preds = %bb.er
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.azk = add nsw i64 %1, -1                     ; 2 uses
  %i.azl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.azk
  %i.azm = getelementptr i8, ptr %i.e, i64 -8
  %i.azn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.azk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val.i.i = load ptr, ptr %.0.val, align 8, !noalias !245, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.azo = getelementptr i8, ptr %.val.i.i, i64 8
  %.val6.i.i.i = load ptr, ptr %i.azo, align 8, !noalias !245 ; 5 uses
  %i.azp = getelementptr i8, ptr %.val.i.i, i64 16
  %.val7.i.i.i = load i64, ptr %i.azp, align 8, !noalias !245, !noundef !4 ; 4 uses
  br label %bb.et

._crit_edge.i:                                    ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i
  %i.azq = getelementptr i8, ptr %i.bbk, i64 8    ; 2 uses
  %i.azr = getelementptr i8, ptr %i.bbj, i64 8
  %i.azs = and i64 %1, 1
  %i.azt = icmp eq i64 %i.azs, 0
  br i1 %i.azt, label %bb.ez, label %bb.ey

bb.et:                                            ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i, %bb.es
  %.sroa.0.030.i = phi ptr [ %i.a, %bb.es ], [ %i.baq, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ] ; 2 uses
  %.sroa.04.029.i = phi i64 [ 0, %bb.es ], [ %i.azu, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ]
  %.sroa.06.028.i = phi ptr [ %0, %bb.es ], [ %i.bap, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ] ; 2 uses
  %.sroa.011.027.i = phi ptr [ %i.e, %bb.es ], [ %i.ban, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ] ; 2 uses
  %.sroa.015.026.i = phi ptr [ %i.azm, %bb.es ], [ %i.bbk, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ] ; 2 uses
  %.sroa.017.025.i = phi ptr [ %i.azl, %bb.es ], [ %i.bbj, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ] ; 2 uses
  %.sroa.019.024.i = phi ptr [ %i.azn, %bb.es ], [ %i.bbl, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i ] ; 2 uses
  %i.azu = add nuw nsw i64 %.sroa.04.029.i, 1     ; 2 uses
  %.sroa.011.0.val.i = load i64, ptr %.sroa.011.027.i, align 8, !range !8, !alias.scope !245, !noundef !4 ; 2 uses
  %i.azv = add i64 %.sroa.011.0.val.i, -1         ; 2 uses
  %i.azw = icmp ult i64 %i.azv, %.val7.i.i.i
  br i1 %i.azw, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i, label %bb.eu, !prof !11

bb.eu:                                            ; preds = %bb.et
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24, !noalias !245
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i: ; preds = %bb.et
  %.sroa.06.0.val.i = load i64, ptr %.sroa.06.028.i, align 8, !alias.scope !245 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i) ]
  %i.azx = add i64 %.sroa.06.0.val.i, -1          ; 2 uses
  %i.azy = icmp ult i64 %i.azx, %.val7.i.i.i
  br i1 %i.azy, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i, label %bb.ev, !prof !11

bb.ev:                                            ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24, !noalias !245
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i
  %i.azz = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.azv ; 2 uses
  %i.baa = getelementptr inbounds nuw i8, ptr %i.azz, i64 8
  %i.bab = load i64, ptr %i.baa, align 8, !noalias !245, !noundef !4 ; 2 uses
  %i.bac = load ptr, ptr %i.azz, align 8, !noalias !245, !nonnull !4, !noundef !4
  %i.bad = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.azx ; 2 uses
  %i.bae = load ptr, ptr %i.bad, align 8, !noalias !245, !nonnull !4, !noundef !4
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bad, i64 8
  %i.bag = load i64, ptr %i.baf, align 8, !noalias !245, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bab, i64 %i.bag)
  %i.bah = tail call i32 @memcmp(ptr nonnull %i.bac, ptr nonnull %i.bae, i64 %spec.store.select.i.i.i), !noalias !245 ; 2 uses
  %i.bai = sext i32 %i.bah to i64
  %i.baj = icmp eq i32 %i.bah, 0
  %i.bak = sub i64 %i.bab, %i.bag
  %spec.select.i.i.i = select i1 %i.baj, i64 %i.bak, i64 %i.bai ; 2 uses
  %i.bal = icmp sgt i64 %spec.select.i.i.i, -1    ; 2 uses
  %i.bam = select i1 %i.bal, i64 %.sroa.06.0.val.i, i64 %.sroa.011.0.val.i
  store i64 %i.bam, ptr %.sroa.0.030.i, align 8, !noalias !246
  %spec.select.i.i.lobit.i = lshr i64 %spec.select.i.i.i, 63
  %i.ban = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.027.i, i64 %spec.select.i.i.lobit.i ; 4 uses
  %i.bao = zext i1 %i.bal to i64
  %i.bap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.028.i, i64 %i.bao ; 5 uses
  %i.baq = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i, i64 8 ; 2 uses
  %.sroa.017.0.val.i = load i64, ptr %.sroa.017.025.i, align 8, !range !8, !alias.scope !245, !noundef !4 ; 2 uses
  %i.bar = add i64 %.sroa.017.0.val.i, -1         ; 2 uses
  %i.bas = icmp ult i64 %i.bar, %.val7.i.i.i
  br i1 %i.bas, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i26.i, label %bb.ew, !prof !11

bb.ew:                                            ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24, !noalias !245
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i26.i: ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i
  %.sroa.015.0.val.i = load i64, ptr %.sroa.015.026.i, align 8, !alias.scope !245 ; 2 uses
  %i.bat = add i64 %.sroa.015.0.val.i, -1         ; 2 uses
  %i.bau = icmp ult i64 %i.bat, %.val7.i.i.i
  br i1 %i.bau, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i, label %bb.ex, !prof !11

bb.ex:                                            ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i26.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24, !noalias !245
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit29.i: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i26.i
  %i.bav = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.bar ; 2 uses
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bav, i64 8
  %i.bax = load i64, ptr %i.baw, align 8, !noalias !245, !noundef !4 ; 2 uses
  %i.bay = load ptr, ptr %i.bav, align 8, !noalias !245, !nonnull !4, !noundef !4
  %i.baz = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.bat ; 2 uses
  %i.bba = load ptr, ptr %i.baz, align 8, !noalias !245, !nonnull !4, !noundef !4
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.baz, i64 8
  %i.bbc = load i64, ptr %i.bbb, align 8, !noalias !245, !noundef !4 ; 2 uses
  %spec.store.select.i.i27.i = tail call i64 @llvm.umin.i64(i64 %i.bax, i64 %i.bbc)
  %i.bbd = tail call i32 @memcmp(ptr nonnull %i.bay, ptr nonnull %i.bba, i64 %spec.store.select.i.i27.i), !noalias !245 ; 2 uses
  %i.bbe = sext i32 %i.bbd to i64
  %i.bbf = icmp eq i32 %i.bbd, 0
  %i.bbg = sub i64 %i.bax, %i.bbc
  %spec.select.i.i28.i = select i1 %i.bbf, i64 %i.bbg, i64 %i.bbe ; 2 uses
  %i.bbh = icmp sgt i64 %spec.select.i.i28.i, -1  ; 2 uses
  %i.bbi = select i1 %i.bbh, i64 %.sroa.017.0.val.i, i64 %.sroa.015.0.val.i
  store i64 %i.bbi, ptr %.sroa.019.024.i, align 8, !noalias !247
  %.neg.i.i = sext i1 %i.bbh to i64
  %i.bbj = getelementptr [8 x i8], ptr %.sroa.017.025.i, i64 %.neg.i.i ; 2 uses
  %spec.select.i.i28.lobit.i = ashr i64 %spec.select.i.i28.i, 63
  %i.bbk = getelementptr [8 x i8], ptr %.sroa.015.026.i, i64 %spec.select.i.i28.lobit.i ; 2 uses
  %i.bbl = getelementptr inbounds i8, ptr %.sroa.019.024.i, i64 -8
  %exitcond.not.i = icmp eq i64 %i.azu, %i.c
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.et

bb.ey:                                            ; preds = %._crit_edge.i
  %i.bbm = icmp ult ptr %i.bap, %i.azq            ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.bbm, ptr %i.bap, ptr %i.ban
  %i.bbn = load i64, ptr %.sroa.06.0..sroa.011.0.i, align 8, !alias.scope !245
  store i64 %i.bbn, ptr %i.baq, align 8, !noalias !245
  %i.bbo = zext i1 %i.bbm to i64
  %i.bbp = getelementptr inbounds nuw [8 x i8], ptr %i.bap, i64 %i.bbo
  %i.bbq = xor i1 %i.bbm, true
  %i.bbr = zext i1 %i.bbq to i64
  %i.bbs = getelementptr inbounds nuw [8 x i8], ptr %i.ban, i64 %i.bbr
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.ban, %._crit_edge.i ], [ %i.bbs, %bb.ey ]
  %.sroa.06.1.i = phi ptr [ %i.bap, %._crit_edge.i ], [ %i.bbp, %bb.ey ]
  %i.bbt = icmp ne ptr %.sroa.06.1.i, %i.azq
  %i.bbu = icmp ne ptr %.sroa.011.1.i, %i.azr
  %or.cond.i = select i1 %i.bbt, i1 true, i1 %i.bbu, !prof !17
  br i1 %or.cond.i, label %bb.fa, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1g_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2N_5Graph9run_tsorts_0E0EB2N_.exit, !prof !17

bb.fa:                                            ; preds = %bb.ez
  tail call void @_RNvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #24, !noalias !245
  unreachable

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1g_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2N_5Graph9run_tsorts_0E0EB2N_.exit: ; preds = %bb.ez
  %i.bbv = shl nuw nsw i64 %1, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.bbv, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.eq, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1g_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2N_5Graph9run_tsorts_0E0EB2N_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.fb

bb.fb:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1m_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2T_5Graph12detect_cycle0E0EB2T_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 1, 32) %1, i64 noundef range(i64 1, 14) %2, ptr nofree readonly captures(none) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ugt i64 %2, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not3 = icmp samesign eq i64 %2, %1
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val.i.i.pre7 = load ptr, ptr %.0.val, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit
  %.sroa.0.04.a = phi ptr [ %.val.i.i.pre7, %.lr.ph ], [ %.val.i.i8, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit ] ; 3 uses
  %.sroa.0.04 = phi ptr [ %i.c, %.lr.ph ], [ %i.ar, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit ] ; 4 uses
  %3 = getelementptr inbounds i8, ptr %.sroa.0.04, i64 -8 ; 3 uses
  %.val10.i = load i64, ptr %.sroa.0.04, align 8, !range !8, !noundef !4 ; 2 uses
  %i.d = getelementptr i8, ptr %.sroa.0.04.a, i64 8
  %.val6.i.i.i = load ptr, ptr %i.d, align 8      ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.04.a, i64 16
  %.val7.i.i.i = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.f = add i64 %.val10.i, -1                    ; 4 uses
  %i.g = icmp ult i64 %i.f, %.val7.i.i.i
  br i1 %i.g, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i, label %bb.e, !prof !11

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i: ; preds = %bb.d
  %.val11.i = load i64, ptr %3, align 8           ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i) ]
  %i.h = add i64 %.val11.i, -1                    ; 2 uses
  %i.i = icmp ult i64 %i.h, %.val7.i.i.i
  br i1 %i.i, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit.i, label %bb.f, !prof !11

bb.f:                                             ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit.i: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.f ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.h ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.q)
  %i.r = tail call i32 @memcmp(ptr nonnull %i.m, ptr nonnull %i.o, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp eq i32 %i.r, 0
  %i.u = sub i64 %i.l, %i.q
  %spec.select.i.i.i = select i1 %i.t, i64 %i.u, i64 %i.s
  %i.v = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.v, label %.preheader.preheader, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit

.preheader.preheader:                             ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit.i
  store i64 %.val11.i, ptr %.sroa.0.04, align 8
  %i.w = icmp eq ptr %3, %0
  br i1 %i.w, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i._crit_edge, label %.lr.ph14.preheader

.lr.ph14.preheader:                               ; preds = %.preheader.preheader
  %.val.i12.i = load ptr, ptr %.0.val, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.x = getelementptr i8, ptr %.val.i12.i, i64 8
  %.val6.i.i13.i = load ptr, ptr %i.x, align 8    ; 3 uses
  %i.y = getelementptr i8, ptr %.val.i12.i, i64 16
  %.val7.i.i14.i = load i64, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %i.z = icmp ult i64 %i.f, %.val7.i.i14.i
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i13.i, i64 %i.f ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  br label %.lr.ph14

.preheader:                                       ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i
  store i64 %.val8.i, ptr %.sroa.0.0.i13, align 8
  %i.ac = icmp eq ptr %i.ad, %0
  br i1 %i.ac, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i._crit_edge, label %.lr.ph14

.lr.ph14:                                         ; preds = %.lr.ph14.preheader, %.preheader
  %.sroa.0.0.i13 = phi ptr [ %i.ad, %.preheader ], [ %3, %.lr.ph14.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %.sroa.0.0.i13, i64 -8 ; 3 uses
  br i1 %i.z, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %.lr.ph14
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i: ; preds = %.lr.ph14
  %.val8.i = load i64, ptr %i.ad, align 8         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i13.i) ]
  %i.ae = add i64 %.val8.i, -1                    ; 2 uses
  %i.af = icmp ult i64 %i.ae, %.val7.i.i14.i
  br i1 %i.af, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i, label %bb.h, !prof !11

bb.h:                                             ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i
  %i.ag = load i64, ptr %i.ab, align 8, !noundef !4 ; 2 uses
  %i.ah = load ptr, ptr %i.aa, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i13.i, i64 %i.ae ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i16.i = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %i.al)
  %i.am = tail call i32 @memcmp(ptr nonnull %i.ah, ptr nonnull %i.aj, i64 %spec.store.select.i.i16.i) ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp eq i32 %i.am, 0
  %i.ap = sub i64 %i.ag, %i.al
  %spec.select.i.i17.i = select i1 %i.ao, i64 %i.ap, i64 %i.an
  %i.aq = icmp slt i64 %spec.select.i.i17.i, 0
  br i1 %i.aq, label %.preheader, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i._crit_edge

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i._crit_edge: ; preds = %.preheader, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i13, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i ]
  store i64 %.val10.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !252
  %.val.i.i.pre = load ptr, ptr %.0.val, align 8
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph12detect_cycle0E0EB2F_.exit: ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit.i, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i._crit_edge
  %.val.i.i8 = phi ptr [ %.sroa.0.04.a, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit.i ], [ %.val.i.i.pre, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit18.i._crit_edge ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ar, %i.b
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB1m_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2T_5Graph9run_tsorts_0E0EB2T_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 1, 32) %1, i64 noundef range(i64 1, 14) %2, ptr nofree readonly captures(none) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ugt i64 %2, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not3 = icmp samesign eq i64 %2, %1
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val.i.i.pre7 = load ptr, ptr %.0.val, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit
  %.sroa.0.04.a = phi ptr [ %.val.i.i.pre7, %.lr.ph ], [ %.val.i.i8, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit ] ; 3 uses
  %.sroa.0.04 = phi ptr [ %i.c, %.lr.ph ], [ %i.ar, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit ] ; 4 uses
  %3 = getelementptr inbounds i8, ptr %.sroa.0.04, i64 -8 ; 3 uses
  %.val10.i = load i64, ptr %.sroa.0.04, align 8, !range !8, !noundef !4 ; 2 uses
  %i.d = getelementptr i8, ptr %.sroa.0.04.a, i64 8
  %.val6.i.i.i = load ptr, ptr %i.d, align 8      ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.04.a, i64 16
  %.val7.i.i.i = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.f = add i64 %.val10.i, -1                    ; 4 uses
  %i.g = icmp ult i64 %i.f, %.val7.i.i.i
  br i1 %i.g, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i, label %bb.e, !prof !11

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i: ; preds = %bb.d
  %.val11.i = load i64, ptr %3, align 8           ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i) ]
  %i.h = add i64 %.val11.i, -1                    ; 2 uses
  %i.i = icmp ult i64 %i.h, %.val7.i.i.i
  br i1 %i.i, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i, label %bb.f, !prof !11

bb.f:                                             ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i.i
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.f ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i.i, i64 %i.h ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.q)
  %i.r = tail call i32 @memcmp(ptr nonnull %i.m, ptr nonnull %i.o, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp eq i32 %i.r, 0
  %i.u = sub i64 %i.l, %i.q
  %spec.select.i.i.i = select i1 %i.t, i64 %i.u, i64 %i.s
  %i.v = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.v, label %.preheader.preheader, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit

.preheader.preheader:                             ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i
  store i64 %.val11.i, ptr %.sroa.0.04, align 8
  %i.w = icmp eq ptr %3, %0
  br i1 %i.w, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i._crit_edge, label %.lr.ph14.preheader

.lr.ph14.preheader:                               ; preds = %.preheader.preheader
  %.val.i12.i = load ptr, ptr %.0.val, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.x = getelementptr i8, ptr %.val.i12.i, i64 8
  %.val6.i.i13.i = load ptr, ptr %i.x, align 8    ; 3 uses
  %i.y = getelementptr i8, ptr %.val.i12.i, i64 16
  %.val7.i.i14.i = load i64, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %i.z = icmp ult i64 %i.f, %.val7.i.i14.i
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i13.i, i64 %i.f ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  br label %.lr.ph14

.preheader:                                       ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i
  store i64 %.val8.i, ptr %.sroa.0.0.i13, align 8
  %i.ac = icmp eq ptr %i.ad, %0
  br i1 %i.ac, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i._crit_edge, label %.lr.ph14

.lr.ph14:                                         ; preds = %.lr.ph14.preheader, %.preheader
  %.sroa.0.0.i13 = phi ptr [ %i.ad, %.preheader ], [ %3, %.lr.ph14.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %.sroa.0.0.i13, i64 -8 ; 3 uses
  br i1 %i.z, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %.lr.ph14
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i: ; preds = %.lr.ph14
  %.val8.i = load i64, ptr %i.ad, align 8         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i13.i) ]
  %i.ae = add i64 %.val8.i, -1                    ; 2 uses
  %i.af = icmp ult i64 %i.ae, %.val7.i.i14.i
  br i1 %i.af, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i, label %bb.h, !prof !11

bb.h:                                             ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i15.i
  %i.ag = load i64, ptr %i.ab, align 8, !noundef !4 ; 2 uses
  %i.ah = load ptr, ptr %i.aa, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i13.i, i64 %i.ae ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i16.i = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %i.al)
  %i.am = tail call i32 @memcmp(ptr nonnull %i.ah, ptr nonnull %i.aj, i64 %spec.store.select.i.i16.i) ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp eq i32 %i.am, 0
  %i.ap = sub i64 %i.ag, %i.al
  %spec.select.i.i17.i = select i1 %i.ao, i64 %i.ap, i64 %i.an
  %i.aq = icmp slt i64 %spec.select.i.i17.i, 0
  br i1 %i.aq, label %.preheader, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i._crit_edge

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i._crit_edge: ; preds = %.preheader, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i13, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i ]
  store i64 %.val10.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !257
  %.val.i.i.pre = load ptr, ptr %.0.val, align 8
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort11insert_tailNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB18_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2F_5Graph9run_tsorts_0E0EB2F_.exit: ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i._crit_edge
  %.val.i.i8 = phi ptr [ %.sroa.0.04.a, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit.i ], [ %.val.i.i.pre, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph9run_tsorts_0E0B1Q_.exit18.i._crit_edge ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ar, %i.b
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort8heapsortNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB15_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2C_5Graph12detect_cycle0E0EB2C_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw nsw i64 %i.a, %1                 ; 2 uses
  %.not25 = icmp eq i64 %i.b, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.a
  %.val = load ptr, ptr %2, align 8, !nonnull !4, !align !7
  br label %bb.b

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph27, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit
  %.sroa.2.026 = phi i64 [ %i.b, %.lr.ph27 ], [ %i.c, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit ]
  %i.c = add nsw i64 %.sroa.2.026, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sub nuw nsw i64 %i.c, %1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !alias.scope !263
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !263
  store i64 %i.f, ptr %0, align 8, !alias.scope !263
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.e, align 8, !alias.scope !263
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.04.0 = phi i64 [ %i.d, %bb.c ], [ 0, %bb.d ] ; 3 uses
  %..i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %1, i64 range(i64 0, 1729382256910270462) %i.c) ; 4 uses
  %i.g = icmp ule i64 %.sroa.04.0, %..i
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i23 = icmp samesign ult i64 %i.i, %..i
  br i1 %.not.i23, label %.lr.ph.preheader, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit

.lr.ph.preheader:                                 ; preds = %bb.e
  %.val.i16.pre.pre = load ptr, ptr %.val, align 8 ; 4 uses
  %.phi.trans.insert = getelementptr i8, ptr %.val.i16.pre.pre, i64 8
  %.phi.trans.insert29 = getelementptr i8, ptr %.val.i16.pre.pre, i64 16
  %i.j = getelementptr i8, ptr %.val.i16.pre.pre, i64 8
  %i.k = getelementptr i8, ptr %.val.i16.pre.pre, i64 16
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.preheader.i
  %i.l = phi i64 [ %i.bc, %.preheader.i ], [ %i.i, %.lr.ph.preheader ] ; 3 uses
  %i.m = phi i64 [ %i.bb, %.preheader.i ], [ %i.h, %.lr.ph.preheader ]
  %.sroa.0.0.i24 = phi i64 [ %.sroa.04.0.i, %.preheader.i ], [ %.sroa.04.0, %.lr.ph.preheader ]
  %i.n = add nuw nsw i64 %i.m, 2                  ; 2 uses
  %i.o = icmp samesign ult i64 %i.n, %..i
  br i1 %i.o, label %bb.f, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.val6.i.i17.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.val7.i.i18.pre = load i64, ptr %.phi.trans.insert29, align 8
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  %.val11 = load i64, ptr %i.p, align 8, !range !8, !noundef !4
  %.val6.i.i = load ptr, ptr %i.j, align 8        ; 4 uses
  %.val7.i.i = load i64, ptr %i.k, align 8, !noundef !4 ; 3 uses
  %i.q = add i64 %.val11, -1                      ; 2 uses
  %i.r = icmp ult i64 %i.q, %.val7.i.i
  br i1 %i.r, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i: ; preds = %bb.f
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %.val12 = load i64, ptr %i.s, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i) ]
  %i.t = add i64 %.val12, -1                      ; 2 uses
  %i.u = icmp ult i64 %i.t, %.val7.i.i
  br i1 %i.u, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit, label %bb.h, !prof !11

bb.h:                                             ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i, i64 %i.q ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noundef !4 ; 2 uses
  %i.y = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i, i64 %i.t ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.ac)
  %i.ad = tail call i32 @memcmp(ptr nonnull %i.y, ptr nonnull %i.aa, i64 %spec.store.select.i.i) ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp eq i32 %i.ad, 0
  %i.ag = sub i64 %i.x, %i.ac
  %spec.select.i.i = select i1 %i.af, i64 %i.ag, i64 %i.ae
  %spec.select.i.i.lobit = lshr i64 %spec.select.i.i, 63
  %i.ah = add nuw nsw i64 %spec.select.i.i.lobit, %i.l
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph._crit_edge, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit
  %.val7.i.i18 = phi i64 [ %.val7.i.i, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit ], [ %.val7.i.i18.pre, %.lr.ph._crit_edge ] ; 2 uses
  %.val6.i.i17 = phi ptr [ %.val6.i.i, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit ], [ %.val6.i.i17.pre, %.lr.ph._crit_edge ] ; 3 uses
  %.sroa.04.0.i = phi i64 [ %i.ah, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit ], [ %i.l, %.lr.ph._crit_edge ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.0.i24 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %.val14 = load i64, ptr %i.ai, align 8, !range !8, !noundef !4 ; 2 uses
  %i.ak = add i64 %.val14, -1                     ; 2 uses
  %i.al = icmp ult i64 %i.ak, %.val7.i.i18
  br i1 %i.al, label %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i19, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i19: ; preds = %bb.i
  %.val15 = load i64, ptr %i.aj, align 8          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i17) ]
  %i.am = add i64 %.val15, -1                     ; 2 uses
  %i.an = icmp ult i64 %i.am, %.val7.i.i18
  br i1 %i.an, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit22, label %bb.k, !prof !11

bb.k:                                             ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i19
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #24
  unreachable

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit22: ; preds = %_RNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB5_5Graph13get_node_name.exit.i.i19
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i17, i64 %i.ak ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !4 ; 2 uses
  %i.ar = load ptr, ptr %i.ao, align 8, !nonnull !4, !noundef !4
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %.val6.i.i17, i64 %i.am ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !4, !noundef !4
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i20 = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.av)
  %i.aw = tail call i32 @memcmp(ptr nonnull %i.ar, ptr nonnull %i.at, i64 %spec.store.select.i.i20) ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %i.aq, %i.av
  %spec.select.i.i21 = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = icmp slt i64 %spec.select.i.i21, 0
  br i1 %i.ba, label %.preheader.i, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit

.preheader.i:                                     ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !265)
  store i64 %.val15, ptr %i.ai, align 8, !alias.scope !264
  store i64 %.val14, ptr %i.aj, align 8, !alias.scope !265
  %i.bb = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.bc = or disjoint i64 %i.bb, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.bc, %..i
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph12detect_cycle0E0EB2D_.exit: ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsize16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB1Q_5Graph12detect_cycle0E0B1Q_.exit22, %.preheader.i, %bb.e
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort8heapsortNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB15_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2C_5Graph9run_tsorts_0E0EB2C_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw nsw i64 %i.a, %1                 ; 2 uses
  %.not25 = icmp eq i64 %i.b, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.a
  %.val = load ptr, ptr %2, align 8, !nonnull !4, !align !7
  br label %bb.b

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph9run_tsorts_0E0EB2D_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph27, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph9run_tsorts_0E0EB2D_.exit
  %.sroa.2.026 = phi i64 [ %i.b, %.lr.ph27 ], [ %i.c, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable8heapsort9sift_downNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeNCINvMB8_SB16_16sort_unstable_byNCNvMs1_Cs2AkyTgTLZ1a_8uu_tsortNtB2D_5Graph9run_tsorts_0E0EB2D_.exit ]
  %i.c = add nsw i64 %.sroa.2.026, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sub nuw nsw i64 %i.c, %1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !alias.scope !271
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !271
end_hunk_0

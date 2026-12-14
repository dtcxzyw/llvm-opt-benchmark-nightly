Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.07?download=true
inline.NumInlined: 1670
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 46
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine14offset_to_line:bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1542, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1505) #30
  unreachable

_RNvXs2o_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexINtNtB15_5range5RangejEE5indexCs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.idx = shl nuw nsw i64 %1, 2
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB13_8adapters3map8map_foldcjjNCINvNvXs1_NtB25_6filterINtB2L_6FilterppEBX_5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB3G_12EditableLine14offset_to_line0E0NCINvXsK_NtB11_5accumjNtB52_3Sum3sumINtB23_3MapB3_B2A_EE0E0EB3I_.exit.i, label %.lr.ph

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i15, i64 4 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.d
  br i1 %i.g, label %_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB13_8adapters3map8map_foldcjjNCINvNvXs1_NtB25_6filterINtB2L_6FilterppEBX_5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB3G_12EditableLine14offset_to_line0E0NCINvXsK_NtB11_5accumjNtB52_3Sum3sumINtB23_3MapB3_B2A_EE0E0EB3I_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvXs2o_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexINtNtB15_5range5RangejEE5indexCs8frGy5WneL6_4fish.exit, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i
  %.sroa.0.0.i.i16 = phi i64 [ %i.o, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i ], [ 0, %_RNvXs2o_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexINtNtB15_5range5RangejEE5indexCs8frGy5WneL6_4fish.exit ] ; 2 uses
  %.sroa.0.05.i.i15 = phi ptr [ %i.f, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i ], [ %.val, %_RNvXs2o_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexINtNtB15_5range5RangejEE5indexCs8frGy5WneL6_4fish.exit ] ; 2 uses
  %i.h = load i32, ptr %.sroa.0.05.i.i15, align 4, !noalias !806, !noundef !10 ; 4 uses
  %i.i = xor i32 %i.h, 55296
  %i.j = add i32 %i.i, -1114112
  %i.k = icmp ult i32 %i.j, -1112064
  br i1 %i.k, label %.split.i.i.i, label %bb.c

.split.i.i.i:                                     ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !806
  store i32 %i.h, ptr %i.a, align 4, !noalias !806
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1480, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1481, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2092) #30, !noalias !806
  unreachable

bb.c:                                             ; preds = %.lr.ph
  %i.l = icmp ult i32 %i.h, 1114112
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i32 %i.h, 10
  %i.n = zext i1 %i.m to i64
  %i.o = add i64 %.sroa.0.0.i.i16, %i.n           ; 3 uses
  %i.p = icmp ult i64 %i.o, %.sroa.0.0.i.i16
  br i1 %i.p, label %bb.d, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #30
  unreachable

_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB13_8adapters3map8map_foldcjjNCINvNvXs1_NtB25_6filterINtB2L_6FilterppEBX_5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB3G_12EditableLine14offset_to_line0E0NCINvXsK_NtB11_5accumjNtB52_3Sum3sumINtB23_3MapB3_B2A_EE0E0EB3I_.exit.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i, %_RNvXs2o_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexINtNtB15_5range5RangejEE5indexCs8frGy5WneL6_4fish.exit
  %.sroa.0.0.i.i.lcssa = phi i64 [ 0, %_RNvXs2o_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexINtNtB15_5range5RangejEE5indexCs8frGy5WneL6_4fish.exit ], [ %i.o, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldcjjNCINvNvXs1_NtB6_6filterINtB18_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB2x_12EditableLine14offset_to_line0E0NCINvXsK_NtB1F_5accumjNtB3T_3Sum3sumINtB4_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32BX_EE0E0B2z_.exit.i.i ] ; 2 uses
  %i.q = icmp ult i64 %1, %.sroa.0.0.i.i.lcssa
  br i1 %i.q, label %bb.e, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB24_12EditableLine14offset_to_line0ENtNtNtB9_6traits8iterator8Iterator5countB26_.exit

bb.e:                                             ; preds = %_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB13_8adapters3map8map_foldcjjNCINvNvXs1_NtB25_6filterINtB2L_6FilterppEBX_5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB3G_12EditableLine14offset_to_line0E0NCINvXsK_NtB11_5accumjNtB52_3Sum3sumINtB23_3MapB3_B2A_EE0E0EB3I_.exit.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2094) #30
  unreachable

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB24_12EditableLine14offset_to_line0ENtNtNtB9_6traits8iterator8Iterator5countB26_.exit: ; preds = %_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB13_8adapters3map8map_foldcjjNCINvNvXs1_NtB25_6filterINtB2L_6FilterppEBX_5count8to_usizecNCNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB3G_12EditableLine14offset_to_line0E0NCINvXsK_NtB11_5accumjNtB52_3Sum3sumINtB23_3MapB3_B2A_EE0E0EB3I_.exit.i
  ret i64 %.sroa.0.0.i.i.lcssa
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, 1114112) i32 @_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine2at(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, i64 noundef %1)
  ret i32 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine4redo(ptr noalias nofree noundef align 8 dereferenceable(136) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.c = load i64, ptr %i.a, align 8, !noundef !10
  %i.d = load i64, ptr %i.b, align 8, !noundef !10 ; 3 uses
  %i.e = icmp ult i64 %i.d, %i.c                  ; 2 uses
  br i1 %i.e, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !10, !noundef !10
  %i.l = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %i.d ; 5 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !range !18
  %.phi.trans.insert21 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.pre22 = load i64, ptr %.phi.trans.insert21, align 8
  %i.m = add nuw i64 %i.d, 1
  store i64 %i.m, ptr %i.b, align 8
  tail call void @_RNvNtCs8frGy5WneL6_4fish13editable_line10apply_edit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.l)
  %i.n = load i64, ptr %i.l, align 8, !range !18, !noundef !10
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = load i64, ptr %i.i, align 8, !alias.scope !812, !noundef !10 ; 2 uses
  %i.s = icmp ult i64 %i.r, 2305843009213693952
  tail call void @llvm.assume(i1 %i.s)
  %.not.i.peel = icmp ugt i64 %i.q, %i.r
  br i1 %.not.i.peel, label %.loopexit, label %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine12set_position.exit.peel, !prof !17

_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine12set_position.exit.peel: ; preds = %bb.c
  store i64 %i.q, ptr %i.j, align 8, !alias.scope !812
  br label %bb.d

bb.d:                                             ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine12set_position.exit.peel, %bb.b
  %i.t = load i64, ptr %i.a, align 8, !noundef !10
  %i.u = load i64, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  br i1 %i.v, label %.peel.next, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %.peel.next, %bb.d, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !18, !noundef !10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = trunc nuw i64 %i.x to i1
  br i1 %i.z, label %bb.h, label %bb.i

.peel.next:                                       ; preds = %bb.d, %bb.g
  %i.aa = phi i64 [ %i.aq, %bb.g ], [ %i.u, %bb.d ] ; 2 uses
  %.sroa.02.015 = phi i64 [ %i.ae, %bb.g ], [ %.pre, %bb.d ]
  %i.ab = load ptr, ptr %i.f, align 8, !nonnull !10, !noundef !10
  %i.ac = getelementptr inbounds nuw [104 x i8], ptr %i.ab, i64 %i.aa ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !18, !noundef !10 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = and i64 %i.ae, %.sroa.02.015
  %or.cond = icmp ne i64 %i.ah, 0
  %.not = icmp eq i64 %i.ag, %.pre22
  %or.cond12 = select i1 %or.cond, i1 %.not, i1 false
  br i1 %or.cond12, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %.peel.next
  %i.ai = add nuw i64 %i.aa, 1
  store i64 %i.ai, ptr %i.b, align 8
  tail call void @_RNvNtCs8frGy5WneL6_4fish13editable_line10apply_edit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ac)
  %i.aj = load i64, ptr %i.ac, align 8, !range !18, !noundef !10
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !813)
  %i.an = load i64, ptr %i.i, align 8, !alias.scope !813, !noundef !10 ; 2 uses
  %i.ao = icmp ult i64 %i.an, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ao)
  %.not.i = icmp ugt i64 %i.am, %i.an
  br i1 %.not.i, label %.loopexit, label %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine12set_position.exit, !prof !17

.loopexit:                                        ; preds = %bb.f, %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1503, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1504) #30, !noalias !813
  unreachable

_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine12set_position.exit: ; preds = %bb.f
  store i64 %i.am, ptr %i.j, align 8, !alias.scope !813
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine12set_position.exit, %bb.e
  %i.ap = load i64, ptr %i.a, align 8, !noundef !10
  %i.aq = load i64, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.ap
  br i1 %i.ar, label %.peel.next, label %._crit_edge, !llvm.loop !811

bb.h:                                             ; preds = %._crit_edge
  %i.as = load i64, ptr %i.y, align 8, !noundef !10 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.j, %._crit_edge, %bb.l
  ret i1 %i.e

bb.j:                                             ; preds = %bb.h
  %i.au = add i64 %i.as, -1                       ; 2 uses
  store i64 %i.au, ptr %i.y, align 8
  %.not11 = icmp eq i64 %i.au, 0
  br i1 %.not11, label %bb.l, label %bb.i

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1507) #30
  unreachable

bb.l:                                             ; preds = %bb.j
  store i64 0, ptr %i.w, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.aw, align 8
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine4undo(ptr noalias nofree noundef align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [104 x i8], align 8               ; 21 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !10 ; 3 uses
  %.not62 = icmp ne i64 %i.h, 0                   ; 2 uses
  br i1 %.not62, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 10 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = add i64 %i.h, -1                         ; 5 uses
  %i.v = load i64, ptr %i.i, align 8, !noundef !10 ; 2 uses
  %i.w = icmp ult i64 %i.u, %i.v
  br i1 %i.w, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.x = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10
  %i.y = getelementptr inbounds nuw [104 x i8], ptr %i.x, i64 %i.u ; 6 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !range !18
  %.phi.trans.insert98 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.pre99 = load i64, ptr %.phi.trans.insert98, align 8
  store i64 %i.u, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.aa = load i64, ptr %i.z, align 8, !noundef !10 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !10 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add i64 %i.ac, %i.aa                    ; 2 uses
  %i.af = icmp ult i64 %i.ae, %i.aa
  br i1 %i.af, label %.loopexit82, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 0, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.ag = load i64, ptr %i.b, align 8, !range !18, !noundef !10
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %.loopexit83, label %bb.d, !prof !17

bb.d:                                             ; preds = %bb.c
  %i.ai = load i64, ptr %i.k, align 8, !range !14, !noundef !10
  %i.aj = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 0, ptr %1, align 8
  store i64 0, ptr %i.d, align 8
  store i64 %i.aa, ptr %i.m, align 8
  store i64 %i.ae, ptr %i.n, align 8
  store i64 0, ptr %i.o, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.518.0..sroa_idx, align 8
  store i64 %i.ai, ptr %i.p, align 8
  store ptr %i.aj, ptr %.sroa.411.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.peel unwind label %.loopexit.split-lp87.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.peel: ; preds = %bb.e
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.peel unwind label %.loopexit.split-lp91.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.peel: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.peel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.am = load i64, ptr %i.al, align 8, !noundef !10 ; 2 uses
  invoke void @_RNvNtCs8frGy5WneL6_4fish13editable_line10apply_edit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.d)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.peel
  %i.an = load i64, ptr %i.t, align 8, !alias.scope !819, !noundef !10 ; 2 uses
  %i.ao = icmp ult i64 %i.an, 2305843009213693952
  call void @llvm.assume(i1 %i.ao)
  %.not.i.peel = icmp ugt i64 %i.am, %i.an
  br i1 %.not.i.peel, label %.loopexit95, label %bb.g, !prof !17

bb.g:                                             ; preds = %bb.f
  store i64 %i.am, ptr %i.e, align 8, !alias.scope !819
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish13editable_line4EditEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.pr.peel = load i64, ptr %i.g, align 8         ; 2 uses
  %i.ap = icmp eq i64 %.pr.peel, 0
  br i1 %i.ap, label %.thread.thread, label %.peel.next

.peel.next:                                       ; preds = %bb.g, %bb.o
  %.sroa.03.060 = phi i64 [ %i.ax, %bb.o ], [ %.pre, %bb.g ]
  %i.aq = phi i64 [ %.pr, %bb.o ], [ %.pr.peel, %bb.g ]
  %i.ar = add i64 %i.aq, -1                       ; 4 uses
  %i.as = load i64, ptr %i.i, align 8, !noundef !10 ; 2 uses
  %i.at = icmp ult i64 %i.ar, %i.as
  br i1 %i.at, label %bb.h, label %.loopexit

.thread.thread:                                   ; preds = %bb.o, %bb.g
  %.pre105 = add i64 %i.h, -1
  br label %.thread

.loopexit:                                        ; preds = %.peel.next, %.lr.ph
  %.lcssa72 = phi i64 [ %i.u, %.lr.ph ], [ %i.ar, %.peel.next ]
  %.lcssa = phi i64 [ %i.v, %.lr.ph ], [ %i.as, %.peel.next ]
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa72, i64 noundef %.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1508) #30
  unreachable

bb.h:                                             ; preds = %.peel.next
  %i.au = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [104 x i8], ptr %i.au, i64 %i.ar ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !18, !noundef !10 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = and i64 %i.ax, %.sroa.03.060
  %or.cond = icmp ne i64 %i.ba, 0
  %.not = icmp eq i64 %i.az, %.pre99
  %or.cond29 = select i1 %or.cond, i1 %.not, i1 false
  br i1 %or.cond29, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  store i64 %i.ar, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !10 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %i.be = load i64, ptr %i.bd, align 8, !noundef !10 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 2305843009213693952
  call void @llvm.assume(i1 %i.bf)
  %i.bg = add i64 %i.be, %i.bc                    ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %i.bc
  br i1 %i.bh, label %.loopexit82, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 0, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.bi = load i64, ptr %i.b, align 8, !range !18, !noundef !10
  %i.bj = trunc nuw i64 %i.bi to i1
  br i1 %i.bj, label %.loopexit83, label %bb.k, !prof !17

.loopexit82:                                      ; preds = %bb.i, %bb.b
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1509) #30
  unreachable

.loopexit83:                                      ; preds = %bb.j, %bb.c
  %i.bk = load i64, ptr %i.k, align 8, !range !19, !noundef !10
  %i.bl = load i64, ptr %i.l, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bk, i64 %i.bl) #31
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.bm = load i64, ptr %i.k, align 8, !range !14, !noundef !10
  %i.bn = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 0, ptr %1, align 8
  store i64 0, ptr %i.d, align 8
  store i64 %i.bc, ptr %i.m, align 8
  store i64 %i.bg, ptr %i.n, align 8
  store i64 0, ptr %i.o, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.518.0..sroa_idx, align 8
  store i64 %i.bm, ptr %i.p, align 8
  store ptr %i.bn, ptr %.sroa.411.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp165, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish13editable_line4EditEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d) #28
          to label %bb.q unwind label %bb.p

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.peel, %bb.d, %.loopexit95
  %lpad.loopexit.split-lp165 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %.loopexit.split-lp87.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp87.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp87.loopexit.split-lp.loopexit.split-lp
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %.loopexit.split-lp91.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp91.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.peel
  %lpad.loopexit.split-lp169 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp91.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp87.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp87.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp169, %.loopexit.split-lp91.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.br = load i64, ptr %i.bq, align 8, !noundef !10 ; 2 uses
  invoke void @_RNvNtCs8frGy5WneL6_4fish13editable_line10apply_edit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.d)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.bs = load i64, ptr %i.t, align 8, !alias.scope !820, !noundef !10 ; 2 uses
  %i.bt = icmp ult i64 %i.bs, 2305843009213693952
  call void @llvm.assume(i1 %i.bt)
  %.not.i = icmp ugt i64 %i.br, %i.bs
  br i1 %.not.i, label %.loopexit95, label %bb.o, !prof !17

.loopexit95:                                      ; preds = %bb.n, %bb.f
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1503, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1504) #30
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !820

.noexc:                                           ; preds = %.loopexit95
  unreachable

bb.o:                                             ; preds = %bb.n
  store i64 %i.br, ptr %i.e, align 8, !alias.scope !820
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish13editable_line4EditEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.pr = load i64, ptr %i.g, align 8              ; 2 uses
  %i.bu = icmp eq i64 %.pr, 0
  br i1 %i.bu, label %.thread.thread, label %.peel.next, !llvm.loop !818

bb.p:                                             ; preds = %.loopexit.split-lp
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.q:                                             ; preds = %.loopexit.split-lp
  resume { ptr, i32 } %.pn

._crit_edge.thread:                               ; preds = %bb.a, %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !range !18, !noundef !10
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bz = trunc nuw i64 %i.bx to i1
  br i1 %i.bz, label %bb.t, label %bb.u

.thread:                                          ; preds = %bb.h, %.thread.thread
  %.pre-phi122 = phi i64 [ %.pre105, %.thread.thread ], [ %i.u, %bb.h ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !10 ; 2 uses
  %i.cc = icmp ult i64 %.pre-phi122, %i.cb
  br i1 %i.cc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.thread
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !10, !noundef !10
  %i.cf = getelementptr inbounds nuw [104 x i8], ptr %i.ce, i64 %.pre-phi122 ; 2 uses
  store i64 1, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 %i.f, ptr %i.cg, align 8
  br label %._crit_edge.thread

bb.s:                                             ; preds = %.thread
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.pre-phi122, i64 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1510) #30
  unreachable

bb.t:                                             ; preds = %._crit_edge.thread
  %i.ch = load i64, ptr %i.by, align 8, !noundef !10 ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.v, %._crit_edge.thread, %bb.x
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.cj, align 8
  ret i1 %.not62

bb.v:                                             ; preds = %bb.t
  %i.ck = add i64 %i.ch, -1                       ; 2 uses
  store i64 %i.ck, ptr %i.by, align 8
  %.not28 = icmp eq i64 %i.ck, 0
  br i1 %.not28, label %bb.x, label %bb.u

bb.w:                                             ; preds = %bb.t
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1507) #30
  unreachable

bb.x:                                             ; preds = %bb.v
  store i64 0, ptr %i.bw, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %i.cl, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.cm, align 8
  br label %bb.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine9push_edit(ptr noalias nofree noundef align 8 dereferenceable(136) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !10 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !10 ; 2 uses
  %i.i = icmp uge i64 %i.f, %i.h                  ; 3 uses
  %brmerge.not = and i1 %2, %i.i
  br i1 %brmerge.not, label %bb.b, label %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine29want_to_coalesce_insertion_of.exit.thread

_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine29want_to_coalesce_insertion_of.exit.thread: ; preds = %bb.b, %bb.c, %bb.f, %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine29want_to_coalesce_insertion_of.exit, %bb.a
  br i1 %i.i, label %bb.l, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !841)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !842)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !13, !alias.scope !841, !noundef !10
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = icmp eq i64 %i.m, 1
  %or.cond7.i = and i1 %i.q, %i.p
  br i1 %or.cond7.i, label %bb.c, label %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine29want_to_coalesce_insertion_of.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.k, align 4, !range !16, !alias.scope !842, !noundef !10
  %i.s = icmp ne i32 %i.r, 32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 113
  %i.u = load i8, ptr %i.t, align 1, !range !13, !alias.scope !841
  %i.v = trunc nuw i8 %i.u to i1
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.v
  br i1 %or.cond.i, label %bb.d, label %_RNvMs0_NtCs8frGy5WneL6_4fish13editable_lineNtB5_12EditableLine29want_to_coalesce_insertion_of.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !841, !noundef !10 ; 2 uses
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1506) #30
          to label %.noexc unwind label %.thread52, !noalias !843

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
end_hunk_0

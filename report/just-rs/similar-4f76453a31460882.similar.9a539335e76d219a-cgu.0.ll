Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr14tokenize_words:bb.a
bb.x:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit
  %i.dp = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 133
  br i1 %i.dp, label %._crit_edge, label %bb.y

._crit_edge:                                      ; preds = %bb.x
  br i1 %.sroa.07.051, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.dq = lshr i32 %.sroa.4.0.i.ph.i.i.i, 8
  switch i32 %i.dq, label %._crit_edge66 [
    i32 0, label %bb.ab
    i32 22, label %bb.z
    i32 32, label %bb.ac
    i32 48, label %bb.aa
  ]

._crit_edge66:                                    ; preds = %bb.y
  br i1 %.sroa.07.051, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %bb.af

bb.z:                                             ; preds = %bb.y
  %i.dr = icmp eq i32 %.sroa.4.0.i.ph.i.i.i, 5760
  %i.ds = zext i1 %i.dr to i8
  br label %bb.ad

bb.aa:                                            ; preds = %bb.y
  %i.dt = icmp eq i32 %.sroa.4.0.i.ph.i.i.i, 12288
  %i.du = zext i1 %i.dt to i8
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  %i.dv = and i32 %.sroa.4.0.i.ph.i.i.i, 255
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !noundef !5
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.dz = and i32 %.sroa.4.0.i.ph.i.i.i, 255
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !noundef !5
  %i.ed = lshr i8 %i.ec, 1
  br label %bb.ad

.thr_comm65:                                      ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit
  br i1 %.sroa.07.051, label %.thread78, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.sroa.0.0.i32 = phi i8 [ %i.du, %bb.aa ], [ %i.dy, %bb.ab ], [ %i.ds, %bb.z ], [ %i.ed, %bb.ac ]
  %i.ee = trunc i8 %.sroa.0.0.i32 to i1
  %i.ef = xor i1 %.sroa.07.051, %i.ee
  br i1 %i.ef, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %bb.af

bb.ae:                                            ; preds = %._crit_edge
  %i.eg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 128
  %spec.select86 = select i1 %i.eg, i64 1, i64 2
  br label %.thread78

bb.af:                                            ; preds = %bb.ad, %._crit_edge66
  %i.eh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 2048
  br i1 %i.eh, label %.thread78, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ei = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 65536
  %.28 = select i1 %i.ei, i64 3, i64 4
  br label %.thread78

.thread78:                                        ; preds = %.thr_comm65, %bb.ae, %bb.af, %bb.ag
  %.sroa.015.0 = phi i64 [ 2, %bb.af ], [ %.28, %bb.ag ], [ %spec.select86, %bb.ae ], [ 1, %.thr_comm65 ]
  %i.ej = add i64 %.sroa.015.0, %.sroa.08.092     ; 2 uses
  %i.ek = icmp eq ptr %.sroa.0.6, %i.b
  br i1 %i.ek, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, label %.lr.ph

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit: ; preds = %bb.v
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.0.lcssa
  %i.em = load i8, ptr %i.el, align 1, !alias.scope !11006, !noundef !5
  %i.en = icmp sgt i8 %i.em, -65
  br i1 %i.en, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83: ; preds = %bb.w, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_TjcEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1k_8PeekableNtNtNtB5_3str4iter11CharIndicesE4peek0ECsdftwklc2oBO_7similar.exit.thread, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.04.0, i64 noundef %.sroa.08.0.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #38
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread: ; preds = %bb.v, %bb.t, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  %i.eo = sub nuw i64 %.sroa.08.0.lcssa, %.sroa.04.0
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11007)
  %i.eq = load i64, ptr %i.a, align 8, !range !6, !alias.scope !11007, !noundef !5
  %i.er = icmp eq i64 %i.f, %i.eq
  br i1 %i.er, label %bb.ah, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit

bb.ah:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #34
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11008

._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit_crit_edge: ; preds = %bb.ah
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !11007
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit: ; preds = %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit_crit_edge, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread
  %i.es = phi ptr [ %.pre, %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit_crit_edge ], [ %i.e, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread ] ; 2 uses
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %i.f ; 2 uses
  store ptr %i.ep, ptr %i.et, align 8, !noalias !11009, !captures !34
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %i.eo, ptr %i.eu, align 8, !noalias !11007
  %i.ev = add i64 %i.f, 1
  br label %bb.b

bb.ai:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread83
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp141
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef zeroext i1 @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr17ends_with_newline(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %_RNvYINtNtNtCsj6eKBz9Db1c_4core3str7pattern18MultiCharEqPatternRScENtB5_7Pattern12is_suffix_ofCsdftwklc2oBO_7similar.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1
  %i.d = load i8, ptr %i.c, align 1, !alias.scope !11019, !noalias !11020, !noundef !5 ; 3 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i.i: ; preds = %bb.b
  %i.f = icmp ne i64 %1, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !11019, !noalias !11020, !noundef !5 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %.preheader.preheader.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i.i
  %i.m = icmp ne i64 %1, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !11019, !noalias !11020, !noundef !5 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i.i, label %bb.e

bb.d:                                             ; preds = %bb.e, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i.i
  %.sroa.010.0.i.i.i.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i.i ]
  %i.s = shl nuw nsw i32 %.sroa.010.0.i.i.i.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %.preheader.preheader.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i.i
  %i.w = icmp ne i64 %1, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !11019, !noalias !11020, !noundef !5
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i.i, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i.i
  %.sroa.010.1.i.i.i.i = phi i32 [ %i.ae, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i.i ], [ %i.q, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i.i ]
  %i.af = shl nuw nsw i32 %.sroa.010.1.i.i.i.i, 6
  %i.ag = and i8 %i.h, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

.preheader.preheader.i:                           ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.ph.i.i.i = phi i32 [ %i.l, %bb.c ], [ %i.v, %bb.d ] ; 3 uses
  %i.aj = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.aj)
  %switch.selectcmp.case1.i = icmp eq i32 %.sroa.4.1.i.ph.i.i.i, 13
  %switch.selectcmp.case2.i = icmp eq i32 %.sroa.4.1.i.ph.i.i.i, 10
  %switch.selectcmp.i = or i1 %switch.selectcmp.case1.i, %switch.selectcmp.case2.i
  br label %_RNvYINtNtNtCsj6eKBz9Db1c_4core3str7pattern18MultiCharEqPatternRScENtB5_7Pattern12is_suffix_ofCsdftwklc2oBO_7similar.exit

_RNvYINtNtNtCsj6eKBz9Db1c_4core3str7pattern18MultiCharEqPatternRScENtB5_7Pattern12is_suffix_ofCsdftwklc2oBO_7similar.exit: ; preds = %bb.a, %.preheader.preheader.i
  %storemerge3.i.i = phi i1 [ false, %bb.a ], [ %switch.selectcmp.i, %.preheader.preheader.i ]
  ret i1 %storemerge3.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr18tokenize_graphemes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [192 x i8], align 8               ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store ptr %1, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store i64 %2, ptr %i.d, align 8
  store i64 0, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.a, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 0, ptr %.sroa.9.0..sroa_idx.a, align 8
  %.sroa.10.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %2, ptr %.sroa.10.0..sroa_idx.a, align 8
  %.sroa.11.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 0, ptr %.sroa.11.0..sroa_idx.a, align 8
  %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store i32 0, ptr %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx, align 4
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i8 2, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.12.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store <4 x i8> <i8 1, i8 0, i8 4, i8 -1>, ptr %.sroa.12.0..sroa_idx.a, align 4
  %.sroa.16.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i8 -1, ptr %.sroa.16.0..sroa_idx.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 0, ptr %i.e, align 8
  %.sroa.53.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 0, ptr %.sroa.53.0..sroa_idx.a, align 8
  %.sroa.75.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i64 0, ptr %.sroa.75.0..sroa_idx.a, align 8
  %.sroa.97.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store i64 %2, ptr %.sroa.97.0..sroa_idx.a, align 8
  %.sroa.108.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i64 %2, ptr %.sroa.108.0..sroa_idx.a, align 8
  %.sroa.119.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store i32 0, ptr %.sroa.119.0..sroa_idx.a, align 8
  %.sroa.119.sroa.4.0..sroa.119.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 156
  store i32 0, ptr %.sroa.119.sroa.4.0..sroa.119.0..sroa_idx.sroa_idx, align 4
  %.sroa.119.sroa.5.0..sroa.119.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store i8 2, ptr %.sroa.119.sroa.5.0..sroa.119.0..sroa_idx.sroa_idx, align 8
  %.sroa.1210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  store <4 x i8> <i8 1, i8 0, i8 4, i8 -1>, ptr %.sroa.1210.0..sroa_idx, align 4
  %.sroa.1614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store i8 -1, ptr %.sroa.1614.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11032)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11033
  %i.f = call fastcc { ptr, i64 } @_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.c) #40, !noalias !11032 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !11034
  %i.h = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !11034 ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #38, !noalias !11032
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i: ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.f, 1
  store ptr %i.g, ptr %i.h, align 8, !noalias !11032, !captures !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !11032
  store i64 4, ptr %i.b, align 8, !noalias !11033
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11033
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !11033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %i.c, i64 192, i1 false), !noalias !11032
  call void @llvm.experimental.noalias.scope.decl(metadata !11035)
  call void @llvm.experimental.noalias.scope.decl(metadata !11036)
  call void @llvm.experimental.noalias.scope.decl(metadata !11037)
  call void @llvm.experimental.noalias.scope.decl(metadata !11038)
  %i.l = invoke fastcc { ptr, i64 } @_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.a) #40
          to label %.noexc.i unwind label %.loopexit.split-lp.thread.i, !noalias !11039 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not6.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE11spec_extendCsdftwklc2oBO_7similar.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  br label %bb.d

bb.d:                                             ; preds = %.noexc14.i, %.lr.ph.i.i.i
  %i.p = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.x, %.noexc14.i ]
  %i.q = phi i64 [ 4, %.lr.ph.i.i.i ], [ %i.y, %.noexc14.i ] ; 3 uses
  %i.r = phi i64 [ 1, %.lr.ph.i.i.i ], [ %i.ab, %.noexc14.i ] ; 4 uses
  %.pn.i.i.i = phi { ptr, i64 } [ %i.l, %.lr.ph.i.i.i ], [ %i.ac, %.noexc14.i ]
  %i.s = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %i.ad, %.noexc14.i ]
  %i.t = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.u = icmp samesign ult i64 %i.r, 576460752303423488
  call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %i.r, %i.q
  br i1 %i.v, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i, label %bb.e

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i: ; preds = %bb.d
  %.val.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !11040, !noalias !11033, !noundef !5
  %.val4.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !11040, !noalias !11033, !noundef !5
  %.not5.i.i.i = icmp eq i64 %.val4.i.i.i, %.val.i.i.i
  %i.w = select i1 %.not5.i.i.i, i64 1, i64 2
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.q, i64 noundef range(i64 1, 0) %i.w, i64 noundef 8, i64 noundef 16)
          to label %.noexc13.i unwind label %.loopexit.split-lp.i, !noalias !11032

.noexc13.i:                                       ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i
  %.pre7.i.i.i = load i64, ptr %i.b, align 8, !range !6, !alias.scope !11041, !noalias !11033
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !11041, !noalias !11033
  br label %bb.e

bb.e:                                             ; preds = %.noexc13.i, %bb.d
  %i.x = phi ptr [ %i.p, %bb.d ], [ %.pre.i, %.noexc13.i ] ; 2 uses
  %i.y = phi i64 [ %i.q, %bb.d ], [ %.pre7.i.i.i, %.noexc13.i ]
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.r ; 2 uses
  store ptr %i.s, ptr %i.z, align 8, !noalias !11039, !captures !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.t, ptr %i.aa, align 8, !noalias !11039
  %i.ab = add nuw nsw i64 %i.r, 1                 ; 2 uses
  store i64 %i.ab, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !11041, !noalias !11033
  %i.ac = invoke fastcc { ptr, i64 } @_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.a) #40
          to label %.noexc14.i unwind label %.loopexit.split-lp.i, !noalias !11039 ; 2 uses

.noexc14.i:                                       ; preds = %bb.e
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i12.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE11spec_extendCsdftwklc2oBO_7similar.exit.i, label %bb.d

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !11032
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ae, align 8, !alias.scope !11032
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.af, align 8, !alias.scope !11032
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE9from_iterCsdftwklc2oBO_7similar.exit

.loopexit.split-lp.thread.i:                      ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i
  %lpad.loopexit.split-lp15.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

.loopexit.split-lp.i:                             ; preds = %bb.e, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i = load i64, ptr %i.b, align 8, !noalias !11033 ; 2 uses
  %i.ag = icmp eq i64 %.val.pre.i, 0
  br i1 %i.ag, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i, label %.loopexit.split-lp.i._crit_edge

.loopexit.split-lp.i._crit_edge:                  ; preds = %.loopexit.split-lp.i
  %.val9.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11033
  %i.ah = shl nuw i64 %.val.pre.i, 4
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.i._crit_edge, %.loopexit.split-lp.thread.i
  %.val9.i = phi ptr [ %i.h, %.loopexit.split-lp.thread.i ], [ %.val9.i.pre, %.loopexit.split-lp.i._crit_edge ]
  %lpad.phi24.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp15.i, %.loopexit.split-lp.thread.i ], [ %lpad.loopexit.i, %.loopexit.split-lp.i._crit_edge ]
  %.val23.i = phi i64 [ 64, %.loopexit.split-lp.thread.i ], [ %i.ah, %.loopexit.split-lp.i._crit_edge ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val23.i, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !11032
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE11spec_extendCsdftwklc2oBO_7similar.exit.i: ; preds = %.noexc14.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !11042
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE9from_iterCsdftwklc2oBO_7similar.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i: ; preds = %bb.g, %.loopexit.split-lp.i
  %lpad.phi25.i = phi { ptr, i32 } [ %lpad.phi24.i, %bb.g ], [ %lpad.loopexit.i, %.loopexit.split-lp.i ]
  resume { ptr, i32 } %lpad.phi25.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE9from_iterCsdftwklc2oBO_7similar.exit: ; preds = %bb.f, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme9GraphemesE11spec_extendCsdftwklc2oBO_7similar.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr22tokenize_unicode_words(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 -1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  store i8 -1, ptr %i.e, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11054)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11055
  %i.f = call fastcc { ptr, i64 } @_RNvXs5_NtCs96hDHc8Uzvz_20unicode_segmentation4wordNtB5_11UWordBoundsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #40, !noalias !11054 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !11056
  %i.h = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !11056 ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #38, !noalias !11055
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i: ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.f, 1
  store ptr %i.g, ptr %i.h, align 8, !noalias !11055, !captures !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !11055
  store i64 4, ptr %i.b, align 8, !noalias !11055
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11055
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !11055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !11054
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11057)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11058)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11060)
  %i.l = invoke fastcc { ptr, i64 } @_RNvXs5_NtCs96hDHc8Uzvz_20unicode_segmentation4wordNtB5_11UWordBoundsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #40
          to label %.noexc.i unwind label %.loopexit.split-lp.thread.i, !noalias !11061 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not5.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.noexc13.i, %.lr.ph.i.i.i
  %i.o = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.w, %.noexc13.i ]
  %i.p = phi i64 [ 4, %.lr.ph.i.i.i ], [ %i.x, %.noexc13.i ] ; 3 uses
  %i.q = phi i64 [ 1, %.lr.ph.i.i.i ], [ %i.aa, %.noexc13.i ] ; 4 uses
  %.pn.i.i.i = phi { ptr, i64 } [ %i.l, %.lr.ph.i.i.i ], [ %i.ab, %.noexc13.i ]
  %i.r = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %i.ac, %.noexc13.i ]
  %i.s = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.t = icmp samesign ult i64 %i.q, 576460752303423488
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %i.q, %i.p
  br i1 %i.u, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i, label %bb.e

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i: ; preds = %bb.d
  %.val.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !11062, !noalias !11055, !noundef !5
  %.not4.i.i.i = icmp eq i64 %.val.i.i.i, 0
  %i.v = select i1 %.not4.i.i.i, i64 1, i64 2
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.p, i64 noundef range(i64 1, 0) %i.v, i64 noundef 8, i64 noundef 16)
          to label %.noexc12.i unwind label %.loopexit.split-lp.i, !noalias !11063

.noexc12.i:                                       ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i
  %.pre6.i.i.i = load i64, ptr %i.b, align 8, !range !6, !alias.scope !11064, !noalias !11055
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !11064, !noalias !11055
  br label %bb.e

bb.e:                                             ; preds = %.noexc12.i, %bb.d
  %i.w = phi ptr [ %i.o, %bb.d ], [ %.pre.i, %.noexc12.i ] ; 2 uses
  %i.x = phi i64 [ %i.p, %bb.d ], [ %.pre6.i.i.i, %.noexc12.i ]
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.q ; 2 uses
  store ptr %i.r, ptr %i.y, align 8, !noalias !11065, !captures !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %i.s, ptr %i.z, align 8, !noalias !11065
  %i.aa = add nuw nsw i64 %i.q, 1                 ; 2 uses
  store i64 %i.aa, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !11064, !noalias !11055
  %i.ab = invoke fastcc { ptr, i64 } @_RNvXs5_NtCs96hDHc8Uzvz_20unicode_segmentation4wordNtB5_11UWordBoundsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #40
          to label %.noexc13.i unwind label %.loopexit.split-lp.i, !noalias !11061 ; 2 uses

.noexc13.i:                                       ; preds = %bb.e
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0      ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i11.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i, label %bb.d

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !11054
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8, !alias.scope !11054
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ae, align 8, !alias.scope !11054
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE9from_iterCsdftwklc2oBO_7similar.exit

.loopexit.split-lp.thread.i:                      ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdftwklc2oBO_7similar.exit.i
  %lpad.loopexit.split-lp14.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

.loopexit.split-lp.i:                             ; preds = %bb.e, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCsdftwklc2oBO_7similar.exit.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i = load i64, ptr %i.b, align 8, !noalias !11055 ; 2 uses
  %i.af = icmp eq i64 %.val.pre.i, 0
  br i1 %i.af, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i, label %.loopexit.split-lp.i._crit_edge

.loopexit.split-lp.i._crit_edge:                  ; preds = %.loopexit.split-lp.i
  %.val9.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11055
  %i.ag = shl nuw i64 %.val.pre.i, 4
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.i._crit_edge, %.loopexit.split-lp.thread.i
  %.val9.i = phi ptr [ %i.h, %.loopexit.split-lp.thread.i ], [ %.val9.i.pre, %.loopexit.split-lp.i._crit_edge ]
  %lpad.phi23.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp14.i, %.loopexit.split-lp.thread.i ], [ %lpad.loopexit.i, %.loopexit.split-lp.i._crit_edge ]
  %.val22.i = phi i64 [ 64, %.loopexit.split-lp.thread.i ], [ %i.ag, %.loopexit.split-lp.i._crit_edge ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val22.i, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !11055
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i: ; preds = %.noexc13.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !11066
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE9from_iterCsdftwklc2oBO_7similar.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECsdftwklc2oBO_7similar.exit.i: ; preds = %bb.g, %.loopexit.split-lp.i
  %lpad.phi24.i = phi { ptr, i32 } [ %lpad.phi23.i, %bb.g ], [ %lpad.loopexit.i, %.loopexit.split-lp.i ]
  resume { ptr, i32 } %lpad.phi24.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE9from_iterCsdftwklc2oBO_7similar.exit: ; preds = %bb.f, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_NtNtCs96hDHc8Uzvz_20unicode_segmentation4word11UWordBoundsE11spec_extendCsdftwklc2oBO_7similar.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsdftwklc2oBO_7similar4text11abstractioneNtB5_11DiffableStr27tokenize_lines_and_newlines(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 14 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit, %bb.a
  %i.e = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.fd, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ]
  %i.f = phi i64 [ 0, %bb.a ], [ %i.fg, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 3 uses
  %.sroa.31.0 = phi i32 [ -2, %bb.a ], [ %.sroa.3.0.i.i.i53, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 2 uses
  %.sroa.29.0 = phi i64 [ undef, %bb.a ], [ %.sroa.0.0.i.i.i54, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ]
  %.sroa.22.0 = phi i64 [ 0, %bb.a ], [ %.sroa.22.551, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %.sroa.0.752, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecReE8push_mutCsdftwklc2oBO_7similar.exit ] ; 8 uses
  %.not = icmp eq i32 %.sroa.31.0, -2
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %.sroa.0.0 to i64
  %i.h = icmp eq ptr %.sroa.0.0, %i.d
  br i1 %i.h, label %.thread127, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 3 uses
  %i.j = load i8, ptr %.sroa.0.0, align 1, !noalias !11085, !noundef !5 ; 5 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.e, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i: ; preds = %bb.d
  %i.l = and i8 %i.j, 31
  %i.m = zext nneg i8 %i.l to i32                 ; 3 uses
  %i.n = icmp ne ptr %i.i, %i.d
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 3 uses
  %i.p = load i8, ptr %i.i, align 1, !noalias !11085, !noundef !5
  %i.q = shl nuw nsw i32 %i.m, 6
  %i.r = and i8 %i.p, 63
  %i.s = zext nneg i8 %i.r to i32                 ; 2 uses
  %i.t = or disjoint i32 %i.q, %i.s
  %i.u = icmp samesign ugt i8 %i.j, -33
  br i1 %i.u, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = zext nneg i8 %i.j to i32
  br label %bb.f

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i
  %i.w = icmp ne ptr %i.o, %i.d
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3 ; 3 uses
  %i.y = load i8, ptr %i.o, align 1, !noalias !11085, !noundef !5
  %i.z = shl nuw nsw i32 %i.s, 6
  %i.aa = and i8 %i.y, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab             ; 2 uses
  %i.ad = shl nuw nsw i32 %i.m, 12
  %i.ae = or disjoint i32 %i.ac, %i.ad
  %i.af = icmp samesign ugt i8 %i.j, -17
  br i1 %i.af, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i, label %bb.f

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i
end_hunk_0

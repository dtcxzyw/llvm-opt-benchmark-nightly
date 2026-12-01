Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_fmt-2aa36b3364258ad0.uu_fmt.ff0b9b7f8b3f302-cgu.0?download=true
inline.NumInlined: 782
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvCs1mQHuhqOwPS_6uu_fmt12process_file:bb.a
  %i.any = load i8, ptr %i.anx, align 8, !range !15, !noalias !743, !noundef !4 ; 2 uses
  br i1 %i.ail, label %bb.jq, label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i
  %i.anz = phi i8 [ %i.anp, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.any, %bb.jn ]
  %i.aoa = phi i8 [ %i.ann, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.anw, %bb.jn ]
  %i.aob = phi i64 [ %i.anl, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.anu, %bb.jn ] ; 3 uses
  %i.aoc = phi ptr [ %i.anj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.ans, %bb.jn ] ; 3 uses
  %.sroa.6.0285289298.i.i = phi i8 [ 0, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %.sroa.4.0.i.i.i, %bb.jn ]
  %.sroa.0.6283290294.i.i = phi ptr [ %i.tb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %.sroa.0.4.i.i, %bb.jn ] ; 3 uses
  %i.aod = trunc nuw i8 %i.aoa to i1
  br i1 %i.aod, label %bb.jp, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i

bb.jp:                                            ; preds = %bb.jo
  %i.aoe = or i8 %.sroa.6.0285289298.i.i, %i.anz
  %brmerge.i.not.peel.i.i = icmp eq i8 %i.aoe, 0
  br i1 %brmerge.i.not.peel.i.i, label %bb.jr, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i

bb.jq:                                            ; preds = %bb.jn, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i
  %i.aof = phi i8 [ %i.anp, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.any, %bb.jn ]
  %i.aog = phi i8 [ %i.ann, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.anw, %bb.jn ]
  %i.aoh = phi i64 [ %i.anl, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.anu, %bb.jn ] ; 2 uses
  %i.aoi = phi ptr [ %i.anj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %i.ans, %bb.jn ] ; 2 uses
  %.sroa.6.0285289297.i.i = phi i8 [ 0, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %.sroa.4.0.i.i.i, %bb.jn ]
  %.sroa.0.6283290296.i.i = phi ptr [ %i.tb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.thread.i.i ], [ %.sroa.0.4.i.i, %bb.jn ] ; 2 uses
  %i.aoj = and i8 %.sroa.6.0285289297.i.i, %i.aog
  %i.aok = or i8 %i.aoj, %i.aof
  %or.cond.i31.not.peel.i.i = icmp eq i8 %i.aok, 0
  br i1 %or.cond.i31.not.peel.i.i, label %bb.jr, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %i.aol = phi i64 [ %i.aoh, %bb.jq ], [ %i.aob, %bb.jp ]
  %i.aom = phi ptr [ %i.aoi, %bb.jq ], [ %i.aoc, %bb.jp ]
  %i.aon = phi i1 [ true, %bb.jq ], [ false, %bb.jp ]
  %.sroa.0.6283290295.i.i = phi ptr [ %.sroa.0.6283290296.i.i, %bb.jq ], [ %.sroa.0.6283290294.i.i, %bb.jp ]
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i

bb.js:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.peel.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !744)
  %i.aoo = load i64, ptr %2, align 8, !range !5, !alias.scope !745, !noalias !743, !noundef !4
  %i.aop = load i64, ptr %i.ho, align 8, !alias.scope !745, !noalias !743, !noundef !4 ; 4 uses
  %i.aoq = icmp sgt i64 %i.aop, -1
  call void @llvm.assume(i1 %i.aoq)
  %i.aor = sub nsw i64 %i.aoo, %i.aop
  %i.aos = icmp ugt i64 %i.aor, 1
  br i1 %i.aos, label %bb.ju, label %bb.jt, !prof !8

bb.jt:                                            ; preds = %bb.js
  %i.aot = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1) #22, !noalias !746 ; 2 uses
  %.not.i32.peel.i.i = icmp eq ptr %i.aot, null
  br i1 %.not.i32.peel.i.i, label %._crit_edge.i34.peel.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i

._crit_edge.i34.peel.i.i:                         ; preds = %bb.jt
  %.pre.i35.peel.i.i = load i64, ptr %i.ho, align 8, !alias.scope !745, !noalias !743
  br label %bb.jv

bb.ju:                                            ; preds = %bb.js
  %i.aou = load ptr, ptr %i.hp, align 8, !alias.scope !745, !noalias !743, !nonnull !4, !noundef !4
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.aop
  store i8 10, ptr %i.aov, align 1, !noalias !747
  %i.aow = add nuw i64 %i.aop, 1                  ; 2 uses
  store i64 %i.aow, ptr %i.ho, align 8, !alias.scope !745, !noalias !743
  br label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %._crit_edge.i34.peel.i.i
  %i.aox = phi i64 [ %.pre.i35.peel.i.i, %._crit_edge.i34.peel.i.i ], [ %i.aow, %bb.ju ] ; 4 uses
  %i.aoy = load i64, ptr %2, align 8, !range !5, !alias.scope !745, !noalias !743, !noundef !4
  %i.aoz = icmp sgt i64 %i.aox, -1
  call void @llvm.assume(i1 %i.aoz)
  %i.apa = sub nsw i64 %i.aoy, %i.aox
  %i.apb = icmp ult i64 %i.uv, %i.apa
  br i1 %i.apb, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread.peel.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.peel.i.i, !prof !8

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.peel.i.i: ; preds = %bb.jv
  %i.apc = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.uu, i64 noundef range(i64 0, -9223372036854775808) %i.uv) #22, !noalias !743 ; 2 uses
  %.not14.peel.i.i = icmp eq ptr %i.apc, null
  br i1 %.not14.peel.i.i, label %bb.jw, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread.peel.i.i: ; preds = %bb.jv
  %i.apd = load ptr, ptr %i.hp, align 8, !alias.scope !745, !noalias !743, !nonnull !4, !noundef !4
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 %i.aox
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ape, ptr nonnull readonly align 1 %i.uu, i64 range(i64 0, -9223372036854775808) %i.uv, i1 false), !noalias !743
  %i.apf = add nuw i64 %i.aox, %i.uv
  store i64 %i.apf, ptr %i.ho, align 8, !alias.scope !745, !noalias !743
  br label %bb.jw

bb.jw:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread.peel.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.peel.i.i
  %i.apg = getelementptr inbounds nuw i8, ptr %.sroa.0.4.i.i, i64 24
  %i.aph = load i64, ptr %i.apg, align 8, !noalias !743, !noundef !4 ; 4 uses
  %i.api = getelementptr inbounds nuw i8, ptr %.sroa.0.4.i.i, i64 32
  %i.apj = load i64, ptr %i.api, align 8, !noalias !743, !noundef !4 ; 4 uses
  %i.apk = icmp ugt i64 %i.apj, %i.aph
  br i1 %i.apk, label %bb.kf, label %bb.jx, !prof !14

bb.jx:                                            ; preds = %bb.jw
  %i.apl = getelementptr inbounds nuw i8, ptr %.sroa.0.4.i.i, i64 16
  %i.apm = load ptr, ptr %i.apl, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.apn = sub nuw nsw i64 %i.aph, %i.apj
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apm, i64 %i.apj
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i: ; preds = %bb.jx, %bb.jr, %bb.jq, %bb.jp, %bb.jo
  %.sroa.0.6283291.i.i = phi ptr [ %.sroa.0.4.i.i, %bb.jx ], [ %.sroa.0.6283290294.i.i, %bb.jo ], [ %.sroa.0.6283290295.i.i, %bb.jr ], [ %.sroa.0.6283290296.i.i, %bb.jq ], [ %.sroa.0.6283290294.i.i, %bb.jp ] ; 2 uses
  %i.app = phi i1 [ %i.ail, %bb.jx ], [ false, %bb.jo ], [ %i.aon, %bb.jr ], [ true, %bb.jq ], [ false, %bb.jp ]
  %.sink10.i.peel.i.i = phi i64 [ 0, %bb.jx ], [ 0, %bb.jo ], [ 1, %bb.jr ], [ 2, %bb.jq ], [ 2, %bb.jp ]
  %.sink8.i.peel.i.i = phi ptr [ %i.apo, %bb.jx ], [ %i.aoc, %bb.jo ], [ %i.aom, %bb.jr ], [ %i.aoi, %bb.jq ], [ %i.aoc, %bb.jp ]
  %.sink.i.peel.i.i = phi i64 [ %i.apn, %bb.jx ], [ %i.aob, %bb.jo ], [ %i.aol, %bb.jr ], [ %i.aoh, %bb.jq ], [ %i.aob, %bb.jp ]
  %i.apq = getelementptr inbounds nuw i8, ptr %.sroa.0.6283291.i.i, i64 57
  %i.apr = load i8, ptr %i.apq, align 1, !range !15, !noalias !743, !noundef !4
  %i.aps = call fastcc noundef ptr @_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sink8.i.peel.i.i, i64 noundef %.sink.i.peel.i.i, i64 noundef %.sink10.i.peel.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #23, !noalias !743 ; 2 uses
  %.not15.peel.i.i = icmp eq ptr %i.aps, null
  br i1 %.not15.peel.i.i, label %.peel.next.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i

.peel.next.i.i:                                   ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i
  %.sroa.0.6.pn.i.i = phi ptr [ %.sroa.045.0.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i ], [ %.sroa.0.6283291.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i ] ; 6 uses
  %.sroa.011.0.i.i = phi i8 [ %i.aqs, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i ], [ %i.apr, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i ] ; 2 uses
  %.sroa.045.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.6.pn.i.i, i64 64 ; 2 uses
  %i.apt = icmp eq ptr %.sroa.045.0.i.i, %i.sz
  br i1 %i.apt, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i: ; preds = %.peel.next.i.i, %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldTbbENCINvNtBP_9linebreak17break_knuth_plassIB4_BL_EE0INtNtBa_6result6ResultB2C_NtNtNtBa_2io5error5ErrorEEBP_.exit.thread.i.i, %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldTbbENCINvNtBP_9linebreak17break_knuth_plassIB4_BL_EE0INtNtBa_6result6ResultB2C_NtNtNtBa_2io5error5ErrorEEBP_.exit.i.i
  %i.apu = load i64, ptr %2, align 8, !range !5, !alias.scope !609, !noalias !743, !noundef !4
  %i.apv = load i64, ptr %i.ho, align 8, !alias.scope !609, !noalias !743, !noundef !4 ; 4 uses
  %i.apw = icmp sgt i64 %i.apv, -1
  call void @llvm.assume(i1 %i.apw)
  %i.apx = sub nsw i64 %i.apu, %i.apv
  %i.apy = icmp ugt i64 %i.apx, 1
  br i1 %i.apy, label %bb.jz, label %bb.jy, !prof !8

bb.jy:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i
  %i.apz = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1) #22, !noalias !743
  br label %bb.ka

bb.jz:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i
  %i.aqa = load ptr, ptr %i.hp, align 8, !alias.scope !609, !noalias !743, !nonnull !4, !noundef !4
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 %i.apv
  store i8 10, ptr %i.aqb, align 1, !noalias !743
  %i.aqc = add nuw i64 %i.apv, 1
  store i64 %i.aqc, ptr %i.ho, align 8, !alias.scope !609, !noalias !743
  br label %bb.ka

bb.ka:                                            ; preds = %bb.jz, %bb.jy
  %.sroa.0.0.i44.i = phi ptr [ null, %bb.jz ], [ %i.apz, %bb.jy ] ; 2 uses
  %i.aqd = icmp eq i64 %.sroa.0.050.i.i, 0
  br i1 %i.aqd, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEEEB1e_.exit.sink.split.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEEEB1e_.exit.sink.split.i.i: ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i, %bb.ka, %.loopexit.i.i154
  %.sroa.0.1.ph.i.i = phi ptr [ %.sroa.0.2.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i ], [ %.sroa.1038.0.ph.i.i, %.loopexit.i.i154 ], [ %.sroa.0.0.i44.i, %bb.ka ]
  %i.aqe = shl nuw i64 %.sroa.0.050.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.i.i, i64 noundef %i.aqe, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !743
  br label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i: ; preds = %.peel.next.i.i
  %i.aqf = getelementptr inbounds nuw i8, ptr %.sroa.0.6.pn.i.i, i64 80
  %i.aqg = load ptr, ptr %i.aqf, align 8, !noalias !743, !nonnull !4, !noundef !4
  %i.aqh = getelementptr inbounds nuw i8, ptr %.sroa.0.6.pn.i.i, i64 88
  %i.aqi = load i64, ptr %i.aqh, align 8, !noalias !743, !noundef !4
  %i.aqj = getelementptr inbounds nuw i8, ptr %.sroa.0.6.pn.i.i, i64 122
  %i.aqk = load i8, ptr %i.aqj, align 2, !range !15, !noalias !743, !noundef !4 ; 2 uses
  %i.aql = getelementptr inbounds nuw i8, ptr %.sroa.0.6.pn.i.i, i64 120
  %i.aqm = load i8, ptr %i.aql, align 8, !range !15, !noalias !743, !noundef !4 ; 2 uses
  br i1 %i.app, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i
  %i.aqn = trunc nuw i8 %i.aqk to i1
  br i1 %i.aqn, label %bb.kd, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i

bb.kc:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i
  %i.aqo = and i8 %i.aqk, %.sroa.011.0.i.i
  %i.aqp = or i8 %i.aqo, %i.aqm
  %or.cond.i31.not.i.i = icmp eq i8 %i.aqp, 0
  br i1 %or.cond.i31.not.i.i, label %bb.ke, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i

bb.kd:                                            ; preds = %bb.kb
  %i.aqq = or i8 %i.aqm, %.sroa.011.0.i.i
  %brmerge.i.not.i.i = icmp eq i8 %i.aqq, 0
  br i1 %brmerge.i.not.i.i, label %bb.ke, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i

bb.kf:                                            ; preds = %bb.jw
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.apj, i64 noundef range(i64 0, -9223372036854775808) %i.aph, i64 noundef range(i64 0, -9223372036854775808) %i.aph, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #24, !noalias !748
  unreachable

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i: ; preds = %bb.ke, %bb.kd, %bb.kc, %bb.kb
  %.sink10.i.i.i = phi i64 [ 2, %bb.kd ], [ 0, %bb.kb ], [ 1, %bb.ke ], [ 2, %bb.kc ]
  %i.aqr = getelementptr inbounds nuw i8, ptr %.sroa.0.6.pn.i.i, i64 121
  %i.aqs = load i8, ptr %i.aqr, align 1, !range !15, !noalias !743, !noundef !4
  %i.aqt = call fastcc noundef ptr @_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aqg, i64 noundef %i.aqi, i64 noundef %.sink10.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #23, !noalias !743 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.aqt, null
  br i1 %.not15.i.i, label %.peel.next.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i, !llvm.loop !541

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i: ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.peel.i.i, %bb.jt
  %.sroa.0.2.i.i = phi ptr [ %i.aot, %bb.jt ], [ %i.apc, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.peel.i.i ], [ %i.aps, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.peel.i.i ], [ %i.aqt, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak14slice_if_fresh.exit.i.i ] ; 2 uses
  %i.aqu = icmp eq i64 %.sroa.0.050.i.i, 0
  br i1 %i.aqu, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEEEB1e_.exit.sink.split.i.i

_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i: ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.i.i.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.i.i.i.i.i, %bb.fh, %bb.ff, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEEEB1e_.exit.sink.split.i.i, %bb.ka, %.loopexit.i.i154, %bb.fq, %bb.fp
  %.sroa.0.2.i = phi ptr [ %.sroa.0.0.i44.i, %bb.ka ], [ %i.xy, %bb.fp ], [ null, %bb.fq ], [ %.sroa.0.2.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread70.i.i ], [ %.sroa.1038.0.ph.i.i, %.loopexit.i.i154 ], [ %.sroa.0.1.ph.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEEEB1e_.exit.sink.split.i.i ], [ %i.xq, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.i.i.i.i.i ], [ %i.wm, %bb.fh ], [ %i.wg, %bb.ff ], [ %i.wy, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.i.i.i.i.i ] ; 2 uses
  %i.aqv = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.aqv, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak11break_lines.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParaWordsEBF_.exit.sink.split.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParaWordsEBF_.exit.sink.split.i: ; preds = %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i, %bb.et
  %.sroa.0.3.ph.i = phi ptr [ %.sroa.0.1.i, %bb.et ], [ %.sroa.0.2.i, %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i ]
  %i.aqw = shl nuw i64 %.sroa.0.0.copyload.i, 6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i, i64 noundef %i.aqw, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak11break_lines.exit

bb.kg:                                            ; preds = %bb.eg
  %i.aqx = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1) #22
  br label %bb.et

bb.kh:                                            ; preds = %bb.eg
  %i.aqy = load ptr, ptr %i.hp, align 8, !alias.scope !609, !nonnull !4, !noundef !4
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqy, i64 %i.tf
  store i8 10, ptr %i.aqz, align 1
  %i.ara = add nuw i64 %i.tf, 1
  store i64 %i.ara, ptr %i.ho, align 8, !alias.scope !609
  br label %bb.et

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak11break_lines.exit: ; preds = %bb.et, %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParaWordsEBF_.exit.sink.split.i
  %.sroa.0.3.i = phi ptr [ %.sroa.0.2.i, %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i ], [ %.sroa.0.1.i, %bb.et ], [ %.sroa.0.3.ph.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParaWordsEBF_.exit.sink.split.i ] ; 2 uses
  %.not.i157 = icmp eq ptr %.sroa.0.3.i, null
  br i1 %.not.i157, label %bb.kp, label %bb.ki

bb.ki:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak11break_lines.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i156)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i156, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 32) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !749
  %i.arb = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #23, !noalias !749 ; 4 uses
  %i.arc = icmp eq ptr %i.arb, null
  br i1 %i.arc, label %bb.kj, label %bb.kk, !prof !14

bb.kj:                                            ; preds = %bb.ki
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #26, !noalias !749
  unreachable

bb.kk:                                            ; preds = %bb.ki
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.arb, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i156, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.arb, i64 24
  store ptr %.sroa.0.3.i, ptr %.sroa.4.0..sroa_idx.i159, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i156)
  call void @llvm.experimental.noalias.scope.decl(metadata !750)
  call void @llvm.experimental.noalias.scope.decl(metadata !751)
  %.val.i.i = load ptr, ptr %.sroa.618.0..sroa_idx19, align 8, !alias.scope !752, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.618.sroa.6.0..sroa.618.0..sroa_idx19.sroa_idx, align 8, !alias.scope !752, !noundef !4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  %i.ard = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ard, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i, label %.lr.ph.i.i.i.i161

.lr.ph.i.i.i.i161:                                ; preds = %bb.kk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i
  %.sroa.0.04.i.i.i.i = phi i64 [ %i.arf, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i ], [ 0, %bb.kk ] ; 2 uses
  %i.are = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.04.i.i.i.i ; 2 uses
  %i.arf = add nuw nsw i64 %.sroa.0.04.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.are, align 8, !range !5, !alias.scope !753, !noalias !752, !noundef !4 ; 2 uses
  %i.arg = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.arg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i, label %bb.kl

bb.kl:                                            ; preds = %.lr.ph.i.i.i.i161
  %i.arh = getelementptr i8, ptr %i.are, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.arh, align 8, !alias.scope !753, !noalias !752, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !754
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i: ; preds = %bb.kl, %.lr.ph.i.i.i.i161
  %i.ari = icmp eq i64 %i.arf, %.val1.i.i
  br i1 %i.ari, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i, label %.lr.ph.i.i.i.i161

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i, %bb.kk
  %.val2.i.i = load i64, ptr %i.af, align 8, !range !5, !alias.scope !752, !noundef !4 ; 2 uses
  %i.arj = icmp eq i64 %.val2.i.i, 0
  br i1 %i.arj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i, label %bb.km

bb.km:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i
  %i.ark = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ark, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !752
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.km, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i
  %.val2.i162 = load i64, ptr %.sroa.618.sroa.7.0..sroa.618.0..sroa_idx19.sroa_idx, align 8, !range !5, !alias.scope !750, !noundef !4 ; 2 uses
  %i.arl = icmp eq i64 %.val2.i162, 0
  br i1 %i.arl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i, label %bb.kn

bb.kn:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i
  %.val3.i163 = load ptr, ptr %.sroa.720.0..sroa_idx21, align 8, !alias.scope !750, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i163, i64 noundef %.val2.i162, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !750
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %bb.kn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i
  %.val.i164 = load i64, ptr %i.it, align 8, !range !5, !alias.scope !750, !noundef !4 ; 2 uses
  %i.arm = icmp eq i64 %.val.i164, 0
  br i1 %i.arm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit, label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i
  %.val1.i165 = load ptr, ptr %i.hm, align 8, !alias.scope !750, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i165, i64 noundef %.val.i164, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !750
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i, %bb.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit198

bb.kp:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak11break_lines.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !755)
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  %.val.i.i166 = load ptr, ptr %.sroa.618.0..sroa_idx19, align 8, !alias.scope !757, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i.i167 = load i64, ptr %.sroa.618.sroa.6.0..sroa.618.0..sroa_idx19.sroa_idx, align 8, !alias.scope !757, !noundef !4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %i.arn = icmp eq i64 %.val1.i.i167, 0
  br i1 %i.arn, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i173, label %.lr.ph.i.i.i.i168

.lr.ph.i.i.i.i168:                                ; preds = %bb.kp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i172
  %.sroa.0.04.i.i.i.i169 = phi i64 [ %i.arp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i172 ], [ 0, %bb.kp ] ; 2 uses
  %i.aro = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i166, i64 %.sroa.0.04.i.i.i.i169 ; 2 uses
  %i.arp = add nuw nsw i64 %.sroa.0.04.i.i.i.i169, 1 ; 2 uses
  %.val.i.i.i.i170 = load i64, ptr %i.aro, align 8, !range !5, !alias.scope !758, !noalias !757, !noundef !4 ; 2 uses
  %i.arq = icmp eq i64 %.val.i.i.i.i170, 0
  br i1 %i.arq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i172, label %bb.kq

bb.kq:                                            ; preds = %.lr.ph.i.i.i.i168
  %i.arr = getelementptr i8, ptr %i.aro, i64 8
  %.val3.i.i.i.i171 = load ptr, ptr %i.arr, align 8, !alias.scope !758, !noalias !757, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i171, i64 noundef %.val.i.i.i.i170, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !759
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i172

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i172: ; preds = %bb.kq, %.lr.ph.i.i.i.i168
  %i.ars = icmp eq i64 %i.arp, %.val1.i.i167
  br i1 %i.ars, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i173, label %.lr.ph.i.i.i.i168

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i173: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i172, %bb.kp
  %.val2.i.i174 = load i64, ptr %i.af, align 8, !range !5, !alias.scope !757, !noundef !4 ; 2 uses
  %i.art = icmp eq i64 %.val2.i.i174, 0
  br i1 %i.art, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i175, label %bb.kr

bb.kr:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i173
  %i.aru = mul nuw i64 %.val2.i.i174, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i166, i64 noundef %i.aru, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !757
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i175

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i175: ; preds = %bb.kr, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCs1mQHuhqOwPS_6uu_fmt.exit.i.i173
  %.val2.i176 = load i64, ptr %.sroa.618.sroa.7.0..sroa.618.0..sroa_idx19.sroa_idx, align 8, !range !5, !alias.scope !755, !noundef !4 ; 2 uses
  %i.arv = icmp eq i64 %.val2.i176, 0
  br i1 %i.arv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i178, label %bb.ks

bb.ks:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i175
  %.val3.i177 = load ptr, ptr %.sroa.720.0..sroa_idx21, align 8, !alias.scope !755, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i177, i64 noundef %.val2.i176, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !755
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i178

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i178: ; preds = %bb.ks, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecIBC_hEEECs1mQHuhqOwPS_6uu_fmt.exit.i175
  %.val.i179 = load i64, ptr %i.it, align 8, !range !5, !alias.scope !755, !noundef !4 ; 2 uses
  %i.arw = icmp eq i64 %.val.i179, 0
  br i1 %i.arw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit181, label %bb.kt

bb.kt:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i178
  %.val1.i180 = load ptr, ptr %i.hm, align 8, !alias.scope !755, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i180, i64 noundef %.val.i179, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !755
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit181

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit181: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit.i178, %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %bb.lf, %bb.le, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit181
  call void @_RNvXs2_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_15ParagraphStreamNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ah) #23
  %i.arx = load i64, ptr %i.ag, align 8, !range !17, !noundef !4 ; 2 uses
  %.not79 = icmp eq i64 %i.arx, -2
  br i1 %.not79, label %._crit_edge, label %bb.bc

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit198: ; preds = %bb.lh, %bb.lg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit
  %.sroa.0.5 = phi ptr [ %i.arb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParagraphEBF_.exit ], [ %.sroa.0.6, %bb.lg ], [ %.sroa.0.6, %bb.lh ]
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  call void @llvm.experimental.noalias.scope.decl(metadata !762)
  %i.ary = load i64, ptr %i.ah, align 8, !range !18, !alias.scope !763, !noundef !4 ; 4 uses
  %i.arz = icmp eq i64 %i.ary, -3
  br i1 %i.arz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit187, label %bb.ku

bb.ku:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit198
  call void @llvm.experimental.noalias.scope.decl(metadata !764)
  %i.asa = icmp eq i64 %i.ary, -2
  br i1 %i.asa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit187, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.experimental.noalias.scope.decl(metadata !765)
  switch i64 %i.ary, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i183 [
    i64 -1, label %bb.kw
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit187
  ]

bb.kw:                                            ; preds = %bb.kv
  %.val.i.i.i.i.i182 = load i64, ptr %.sink4.i.i.i.i.i.sroa.gep, align 8, !range !5, !alias.scope !766, !noundef !4 ; 2 uses
  %i.asb = icmp eq i64 %.val.i.i.i.i.i182, 0
  br i1 %i.asb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit187, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i183

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i183: ; preds = %bb.kw, %bb.kv
  %.sink4.i.i.i.i.i184.sroa.phi = phi ptr [ %.sink4.i.i.i.i.i.sroa.gep, %bb.kv ], [ %.sink4.i.i.i.i.i.sroa.gep210, %bb.kw ]
  %.val.sink.i.i.i.i.i185 = phi i64 [ %i.ary, %bb.kv ], [ %.val.i.i.i.i.i182, %bb.kw ]
  %.val1.i.i.i.i.i186 = load ptr, ptr %.sink4.i.i.i.i.i184.sroa.phi, align 8, !alias.scope !766, !nonnull !4, !noundef !4
end_hunk_0

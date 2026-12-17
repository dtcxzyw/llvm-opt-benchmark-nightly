Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_fmt-2aa36b3364258ad0.uu_fmt.ff0b9b7f8b3f302-cgu.0?download=true
inline.NumInlined: 782
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvCs1mQHuhqOwPS_6uu_fmt12process_file:bb.a
  %i.wd = load ptr, ptr %i.wc, align 8, !alias.scope !671, !noalias !672, !nonnull !4, !noundef !4
  %i.we = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  %i.wf = load i64, ptr %i.we, align 8, !alias.scope !671, !noalias !672, !noundef !4
  %i.wg = call fastcc noundef ptr @_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.wd, i64 noundef %i.wf, i64 noundef %.sroa.04.0.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #23, !noalias !673 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.wg, null
  br i1 %.not.i.i.i.i.i, label %bb.fo, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

bb.fg:                                            ; preds = %bb.fd
  call void @llvm.experimental.noalias.scope.decl(metadata !674)
  %i.wh = load i64, ptr %2, align 8, !range !5, !alias.scope !675, !noalias !673, !noundef !4 ; 2 uses
  %i.wi = load i64, ptr %i.ho, align 8, !alias.scope !675, !noalias !673, !noundef !4 ; 4 uses
  %i.wj = icmp sgt i64 %i.wi, -1
  call void @llvm.assume(i1 %i.wj)
  %i.wk = sub nsw i64 %i.wh, %i.wi
  %i.wl = icmp ugt i64 %i.wk, 1
  br i1 %i.wl, label %bb.fi, label %bb.fh, !prof !8

bb.fh:                                            ; preds = %bb.fg
  %i.wm = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1) #22, !noalias !676 ; 2 uses
  %.not.i.i.i.i.i35.i = icmp eq ptr %i.wm, null
  br i1 %.not.i.i.i.i.i35.i, label %._crit_edge.i.i.i.i.i.i, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.fh
  %.pre.i.i.i.i.i36.i = load i64, ptr %i.ho, align 8, !alias.scope !675, !noalias !673
  %.pre.i.i.i.i.i = load i64, ptr %2, align 8, !range !5, !alias.scope !675, !noalias !673
  br label %bb.fj

bb.fi:                                            ; preds = %bb.fg
  %i.wn = load ptr, ptr %i.hp, align 8, !alias.scope !675, !noalias !673, !nonnull !4, !noundef !4
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 %i.wi
  store i8 10, ptr %i.wo, align 1, !noalias !677
  %i.wp = add nuw i64 %i.wi, 1                    ; 2 uses
  store i64 %i.wp, ptr %i.ho, align 8, !alias.scope !675, !noalias !673
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %._crit_edge.i.i.i.i.i.i
  %i.wq = phi i64 [ %.pre.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.wh, %bb.fi ]
  %i.wr = phi i64 [ %.pre.i.i.i.i.i36.i, %._crit_edge.i.i.i.i.i.i ], [ %i.wp, %bb.fi ] ; 4 uses
  %i.ws = icmp sgt i64 %i.wr, -1
  call void @llvm.assume(i1 %i.ws)
  %i.wt = sub nsw i64 %i.wq, %i.wr
  %i.wu = icmp ult i64 %i.uv, %i.wt
  br i1 %i.wu, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread.i.i.i.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.i.i.i.i.i, !prof !8

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread.i.i.i.i.i: ; preds = %bb.fj
  %i.wv = load ptr, ptr %i.hp, align 8, !alias.scope !675, !noalias !673, !nonnull !4, !noundef !4
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.wr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ww, ptr nonnull readonly align 1 %i.uu, i64 range(i64 0, -9223372036854775808) %i.uv, i1 false), !noalias !673
  %i.wx = add nuw i64 %i.wr, %i.uv
  store i64 %i.wx, ptr %i.ho, align 8, !alias.scope !675, !noalias !673
  br label %bb.fk

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.i.i.i.i.i: ; preds = %bb.fj
  %i.wy = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.uu, i64 noundef range(i64 0, -9223372036854775808) %i.uv) #22, !noalias !673 ; 2 uses
  %.not20.i.i.i.i.i = icmp eq ptr %i.wy, null
  br i1 %.not20.i.i.i.i.i, label %bb.fk, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

bb.fk:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.i.i.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak13write_newline.exit.thread.i.i.i.i.i
  %i.wz = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  %i.xa = load i64, ptr %i.wz, align 8, !alias.scope !671, !noalias !672, !noundef !4 ; 4 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.va, i64 32
  %i.xc = load i64, ptr %i.xb, align 8, !alias.scope !671, !noalias !672, !noundef !4 ; 4 uses
  %i.xd = icmp ugt i64 %i.xc, %i.xa
  br i1 %i.xd, label %bb.fm, label %bb.fl, !prof !14

bb.fl:                                            ; preds = %bb.fk
  %i.xe = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  %i.xf = load ptr, ptr %i.xe, align 8, !alias.scope !671, !noalias !672, !nonnull !4, !noundef !4
  %i.xg = sub nuw i64 %i.xa, %i.xc                ; 4 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xc ; 2 uses
  %i.xi = load i64, ptr %2, align 8, !range !5, !alias.scope !678, !noalias !673, !noundef !4
  %i.xj = load i64, ptr %i.ho, align 8, !alias.scope !678, !noalias !673, !noundef !4 ; 4 uses
  %i.xk = icmp sgt i64 %i.xj, -1
  call void @llvm.assume(i1 %i.xk)
  %i.xl = sub nsw i64 %i.xi, %i.xj
  %i.xm = icmp ult i64 %i.xg, %i.xl
  br i1 %i.xm, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.thread.i.i.i.i.i, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.i.i.i.i.i, !prof !8

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.thread.i.i.i.i.i: ; preds = %bb.fl
  %i.xn = load ptr, ptr %i.hp, align 8, !alias.scope !678, !noalias !673, !nonnull !4, !noundef !4
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 %i.xj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xo, ptr nonnull readonly align 1 %i.xh, i64 range(i64 0, -9223372036854775808) %i.xg, i1 false), !noalias !673
  %i.xp = add nuw i64 %i.xj, %i.xg
  store i64 %i.xp, ptr %i.ho, align 8, !alias.scope !678, !noalias !673
  br label %bb.fn

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.i.i.i.i.i: ; preds = %bb.fl
  %i.xq = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.xh, i64 noundef range(i64 0, -9223372036854775808) %i.xg) #22, !noalias !673 ; 2 uses
  %.not21.i.i.i.i.i = icmp eq ptr %i.xq, null
  br i1 %.not21.i.i.i.i.i, label %bb.fn, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

bb.fm:                                            ; preds = %bb.fk
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.xc, i64 noundef %i.xa, i64 noundef %i.xa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #24, !noalias !673
  unreachable

bb.fn:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.i.i.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak17write_with_spaces.exit.thread.i.i.i.i.i
  %i.xr = add i64 %i.vd, %i.kh
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.ff
  %.sroa.09.0.i.i.i = phi i64 [ %i.xr, %bb.fn ], [ %i.wa, %bb.ff ]
  %.sink.i.i.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.va, i64 57
  %.sink.i.i.i.i.i = load i8, ptr %.sink.i.i.in.i.i.i, align 1, !range !15, !alias.scope !671, !noalias !672, !noundef !4
  %i.xs = icmp eq ptr %i.vb, %i.sz
  br i1 %i.xs, label %.loopexit6.i.i, label %bb.ev

.loopexit6.i.i:                                   ; preds = %bb.fo, %bb.eu
  %i.xt = load i64, ptr %2, align 8, !range !5, !alias.scope !609, !noalias !679, !noundef !4
  %i.xu = load i64, ptr %i.ho, align 8, !alias.scope !609, !noalias !679, !noundef !4 ; 4 uses
  %i.xv = icmp sgt i64 %i.xu, -1
  call void @llvm.assume(i1 %i.xv)
  %i.xw = sub nsw i64 %i.xt, %i.xu
  %i.xx = icmp ugt i64 %i.xw, 1
  br i1 %i.xx, label %bb.fq, label %bb.fp, !prof !8

bb.fp:                                            ; preds = %.loopexit6.i.i
  %i.xy = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1) #22, !noalias !679
  br label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

bb.fq:                                            ; preds = %.loopexit6.i.i
  %i.xz = load ptr, ptr %i.hp, align 8, !alias.scope !609, !noalias !679, !nonnull !4, !noundef !4
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 %i.xu
  store i8 10, ptr %i.ya, align 1, !noalias !679
  %i.yb = add nuw i64 %i.xu, 1
  store i64 %i.yb, ptr %i.ho, align 8, !alias.scope !609, !noalias !679
  br label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak12break_simpleINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i

bb.fr:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !680
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !681
  %i.yc = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 40, i64 noundef range(i64 1, 9) 8) #23, !noalias !681 ; 9 uses
  %i.yd = icmp eq ptr %i.yc, null
  br i1 %i.yd, label %bb.fs, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !14

bb.fs:                                            ; preds = %bb.fr
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #26, !noalias !681
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %bb.fr
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yc, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yc, i8 0, i64 24, i1 false), !noalias !681
  store i64 %i.ub, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !681
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yc, i64 32
  store float +qnan, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !681
  %.sroa.8.0..sroa_idx.i.i38.i = getelementptr inbounds nuw i8, ptr %i.yc, i64 36
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i38.i, align 4, !noalias !681
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yc, i64 37
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i.i, align 1, !noalias !681
  store i64 1, ptr %i.g, align 8, !noalias !680
  store ptr %i.yc, ptr %i.ib, align 8, !noalias !680
  store i64 1, ptr %i.ic, align 8, !noalias !680
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !681
  %i.ye = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 9) 8) #23, !noalias !681 ; 3 uses
  %i.yf = icmp eq ptr %i.ye, null
  br i1 %i.yf, label %bb.ft, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i, !prof !14

bb.ft:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #26, !noalias !681
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i
  store i64 0, ptr %i.ye, align 8, !noalias !681
  %i.yg = ptrtoint ptr %i.ye to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !680
  store i64 0, ptr %i.f, align 8, !noalias !680
  store ptr inttoptr (i64 8 to ptr), ptr %i.id, align 8, !noalias !680
  store i64 0, ptr %i.ie, align 8, !noalias !680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !680
  store i64 0, ptr %i.e, align 8, !noalias !680
  store ptr inttoptr (i64 8 to ptr), ptr %i.il, align 8, !noalias !680
  br label %bb.fu

bb.fu:                                            ; preds = %bb.if, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i
  %i.yh = phi ptr [ %i.yc, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %i.agr, %bb.if ] ; 2 uses
  %i.yi = phi ptr [ %i.yc, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %i.ags, %bb.if ] ; 2 uses
  %i.yj = phi i64 [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %i.agt, %bb.if ] ; 12 uses
  %.sroa.12140.0.i.i.i = phi i64 [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %.sroa.02.0.copyload.i.i.i.2.i.i.i.i.i, %bb.if ] ; 6 uses
  %.sroa.6.0.i.i.i = phi i64 [ %i.yg, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %.sroa.02.0.copyload.i.i.i.1.i.i.i.i.i, %bb.if ] ; 3 uses
  %.sroa.0137.0.i.i.i = phi i64 [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %.sroa.02.0.copyload.i.i.i.i.i.i.i.i, %bb.if ] ; 3 uses
  %.sroa.12.0.i.i.i = phi ptr [ %i.tb, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %.sroa.12.3194.i.i.i, %bb.if ] ; 5 uses
  %.sroa.8.0179.i.i.i = phi ptr [ undef, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %.sroa.0.0.i.i.i195.i.i.i, %bb.if ] ; 2 uses
  %.sroa.0.0177.i.i.i = phi i1 [ false, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ true, %bb.if ]
  %.sroa.04.0.i.i.i = phi i8 [ 0, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit113.i.i.i ], [ %.sroa.010.0.i.i.i, %bb.if ] ; 2 uses
  br i1 %.sroa.0.0177.i.i.i, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.i.i.i) ]
  %i.yk = icmp eq ptr %.sroa.12.0.i.i.i, %i.sz
  br i1 %i.yk, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread185.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread185.i.i.i: ; preds = %bb.fv
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.12.0.i.i.i, i64 64
  br label %bb.fw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i: ; preds = %bb.fu
  %.not.i.i.i = icmp eq ptr %.sroa.8.0179.i.i.i, null
  br i1 %.not.i.i.i, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i, label %bb.fw

bb.fw:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread185.i.i.i
  %.sroa.06.0190.i.i.i = phi ptr [ %.sroa.12.0.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread185.i.i.i ], [ %.sroa.8.0179.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i ] ; 13 uses
  %.sroa.12.1189.i.i.i = phi ptr [ %i.yl, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread185.i.i.i ], [ %.sroa.12.0.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i ] ; 11 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.1189.i.i.i) ]
  %i.ym = icmp eq ptr %.sroa.12.1189.i.i.i, %i.sz ; 2 uses
  br i1 %i.ym, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.yn = getelementptr inbounds nuw i8, ptr %.sroa.12.1189.i.i.i, i64 64 ; 4 uses
  %i.yo = icmp eq ptr %i.yn, %i.sz
  br i1 %i.yo, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.yp = getelementptr inbounds nuw i8, ptr %.sroa.12.1189.i.i.i, i64 120
  %i.yq = load i8, ptr %i.yp, align 8, !range !15, !noalias !682, !noundef !4
  %i.yr = trunc nuw i8 %i.yq to i1
  br i1 %i.yr, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.ys = getelementptr inbounds nuw i8, ptr %.sroa.12.1189.i.i.i, i64 122
  %i.yt = load i8, ptr %i.ys, align 2, !range !15, !noalias !682, !noundef !4
  %i.yu = trunc nuw i8 %i.yt to i1
  br i1 %i.yu, label %bb.ga, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i

bb.ga:                                            ; preds = %bb.fz
  %i.yv = getelementptr inbounds nuw i8, ptr %.sroa.12.1189.i.i.i, i64 57
  %i.yw = load i8, ptr %i.yv, align 1, !range !15, !noalias !682, !noundef !4
  %i.yx = trunc nuw i8 %i.yw to i1
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i: ; preds = %bb.ga, %bb.fz, %bb.fy, %bb.fx
  %.sroa.0.1.i.ph.i.i.i = phi i1 [ false, %bb.fz ], [ true, %bb.fy ], [ %i.yx, %bb.ga ], [ true, %bb.fx ] ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.12.1189.i.i.i, i64 56
  %4 = load i8, ptr %3, align 8, !range !15, !noalias !681, !noundef !4
  %5 = trunc nuw i8 %4 to i1
  br i1 %5, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i, label %bb.gn

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i, %bb.fv
  %i.yy = load ptr, ptr %i.ib, align 8, !noalias !680, !nonnull !4, !noundef !4 ; 3 uses
  %i.yz = inttoptr i64 %.sroa.6.0.i.i.i to ptr    ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !683)
  call void @llvm.experimental.noalias.scope.decl(metadata !684)
  call void @llvm.experimental.noalias.scope.decl(metadata !685)
  %i.za = icmp eq i64 %.sroa.12140.0.i.i.i, 0
  br i1 %i.za, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path.exit.i.i.i, label %bb.gb

bb.gb:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !686)
  %i.zc = load i64, ptr %i.yz, align 8, !alias.scope !687, !noalias !688, !noundef !4 ; 4 uses
  %i.zd = icmp ult i64 %i.zc, %i.yj
  br i1 %i.zd, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.zc, i64 noundef range(i64 0, 230584300921369396) %i.yj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #24, !noalias !689
  unreachable

bb.gd:                                            ; preds = %bb.gb
  %i.ze = getelementptr inbounds nuw [40 x i8], ptr %i.yy, i64 %i.zc
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 16
  %i.zg = load i64, ptr %i.zf, align 8, !alias.scope !690, !noalias !691, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !692)
  %i.zh = icmp eq i64 %.sroa.12140.0.i.i.i, 1
  br i1 %i.zh, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.zi = add nuw nsw i64 %.sroa.12140.0.i.i.i, 2305843009213693951
  %i.zj = and i64 %i.zi, 2305843009213693951
  br label %bb.gf

bb.gf:                                            ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i, %bb.ge
  %.sroa.05.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ge ], [ %i.zq, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.0.i.i.i.i.i.i.i.i = phi ptr [ %i.yz, %bb.ge ], [ %..i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i ]
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ %i.zg, %bb.ge ], [ %.2.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr %i.zb, i64 %.sroa.05.0.i.i.i.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !693)
  call void @llvm.experimental.noalias.scope.decl(metadata !694)
  %i.zl = load i64, ptr %i.zk, align 8, !alias.scope !695, !noalias !696, !noundef !4 ; 3 uses
  %i.zm = icmp ult i64 %i.zl, %i.yj
  br i1 %i.zm, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.zl, i64 noundef range(i64 0, 230584300921369396) %i.yj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #24, !noalias !697
  unreachable

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gf
  %i.zn = getelementptr inbounds nuw [40 x i8], ptr %i.yy, i64 %i.zl
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 16
  %i.zp = load i64, ptr %i.zo, align 8, !alias.scope !698, !noalias !699, !noundef !4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i64 %.sroa.02.0.i.i.i.i.i.i.i.i, %i.zp
  %..i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i, ptr %i.zk, ptr %.sroa.6.0.i.i.i.i.i.i.i.i ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %.sroa.02.0.i.i.i.i.i.i.i.i, i64 %i.zp)
  %i.zq = add nuw i64 %.sroa.05.0.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.zr = icmp eq i64 %i.zq, %i.zj
  br i1 %i.zr, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit._RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4_crit_edge.i.i.i.i, label %bb.gf

_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit._RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4_crit_edge.i.i.i.i: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRjTxBU_EBW_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_xNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0E0NCINvNvB1c_6min_by4foldBW_INvB1a_7compareBU_xEE0E0B2a_.exit.i.i.i.i.i.i.i.i
  %.val.pre.i.i.i.i = load i64, ptr %..i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !684, !noalias !681
  br label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i

_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i: ; preds = %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit._RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4_crit_edge.i.i.i.i, %bb.gd
  %.val.i114.i.i.i = phi i64 [ %.val.pre.i.i.i.i, %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit._RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4_crit_edge.i.i.i.i ], [ %i.zc, %bb.gd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !700)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !701
  store i64 0, ptr %i.c, align 8, !noalias !701
  store ptr inttoptr (i64 8 to ptr), ptr %i.ir, align 8, !noalias !701
  store i64 0, ptr %i.is, align 8, !noalias !701
  %i.zs = icmp ult i64 %.val.i114.i.i.i, %i.yj
  br i1 %i.zs, label %.lr.ph.i.i.i.i41.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i41.i:                               ; preds = %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i
  %i.zt = phi ptr [ %i.aab, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i ]
  %.sroa.14.0.copyload.i.i = phi i64 [ %i.aae, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i ], [ 0, %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i ] ; 4 uses
  %.sroa.0.02.i.i.i.i.i = phi i64 [ %i.aaf, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i ], [ %.val.i114.i.i.i, %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i ]
  %i.zu = getelementptr inbounds nuw [40 x i8], ptr %i.yy, i64 %.sroa.0.02.i.i.i.i.i ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !702, !noalias !681, !align !6, !noundef !4 ; 2 uses
  %.not.i.i.i.i42.i = icmp eq ptr %i.zw, null
  br i1 %.not.i.i.i.i42.i, label %_RNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_paths_0B5_.exit.i.i.i.i, label %bb.gh

._crit_edge.i.i.i.i.i:                            ; preds = %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i.i = phi i64 [ %i.aaf, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i ], [ %.val.i114.i.i.i, %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator10min_by_keyxNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path0EB1J_.exit.thread4.i.i.i.i ]
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.lcssa.i.i.i.i.i, i64 noundef range(i64 0, 230584300921369396) %i.yj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #24, !noalias !703
  unreachable

bb.gh:                                            ; preds = %.lr.ph.i.i.i.i41.i
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zu, i64 36
  %i.zy = load i8, ptr %i.zx, align 4, !range !15, !alias.scope !702, !noalias !681, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.zz = load i64, ptr %i.c, align 8, !range !5, !alias.scope !704, !noalias !701, !noundef !4
  %i.aaa = icmp eq i64 %.sroa.14.0.copyload.i.i, %i.zz
  br i1 %i.aaa, label %bb.gi, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i

bb.gi:                                            ; preds = %bb.gh
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #22, !noalias !705
  %.pre.i.i.i.i43.i = load ptr, ptr %i.ir, align 8, !alias.scope !704, !noalias !701
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecTRNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfobEE8push_mutBL_.exit.i.i.i.i.i: ; preds = %bb.gi, %bb.gh
  %i.aab = phi ptr [ %i.zt, %bb.gh ], [ %.pre.i.i.i.i43.i, %bb.gi ] ; 2 uses
  %i.aac = getelementptr inbounds nuw [16 x i8], ptr %i.aab, i64 %.sroa.14.0.copyload.i.i ; 2 uses
  store ptr %i.zw, ptr %i.aac, align 8, !noalias !706
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  store i8 %i.zy, ptr %i.aad, align 8, !noalias !707
  %i.aae = add i64 %.sroa.14.0.copyload.i.i, 1    ; 2 uses
  store i64 %i.aae, ptr %i.is, align 8, !alias.scope !704, !noalias !701
  %i.aaf = load i64, ptr %i.zu, align 8, !alias.scope !702, !noalias !681, !noundef !4 ; 3 uses
  %i.aag = icmp ult i64 %i.aaf, %i.yj
  br i1 %i.aag, label %.lr.ph.i.i.i.i41.i, label %._crit_edge.i.i.i.i.i

_RNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_paths_0B5_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i41.i
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 8, !noalias !708
  %.sroa.9.0.copyload.i.i = load ptr, ptr %i.ir, align 8, !noalias !708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !701
  %i.aah = shl nuw nsw i64 %.sroa.14.0.copyload.i.i, 4
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path.exit.i.i.i

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path.exit.i.i.i: ; preds = %_RNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_paths_0B5_.exit.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i
  %.sroa.14.0.i.i = phi i64 [ %i.aah, %_RNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_paths_0B5_.exit.i.i.i.i ], [ 0, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i ] ; 2 uses
  %.sroa.9.0.i.i = phi ptr [ %.sroa.9.0.copyload.i.i, %_RNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_paths_0B5_.exit.i.i.i.i ], [ inttoptr (i64 8 to ptr), %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i ] ; 4 uses
  %.sroa.0.050.i.i = phi i64 [ %.sroa.0.0.copyload.i.i, %_RNCNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_paths_0B5_.exit.i.i.i.i ], [ 0, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i.i ] ; 4 uses
  %.val103.i.i.i = load i64, ptr %i.e, align 8, !range !5, !noalias !680, !noundef !4 ; 2 uses
  %i.aai = icmp eq i64 %.val103.i.i.i, 0
  br i1 %i.aai, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs1mQHuhqOwPS_6uu_fmt9linebreak9LineBreakEEB1c_.exit.i.i.i, label %bb.gj

bb.gj:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path.exit.i.i.i
  %.val104.i.i.i = load ptr, ptr %i.il, align 8, !noalias !680, !nonnull !4, !noundef !4
  %i.aaj = mul nuw i64 %.val103.i.i.i, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val104.i.i.i, i64 noundef %i.aaj, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !681
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs1mQHuhqOwPS_6uu_fmt9linebreak9LineBreakEEB1c_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs1mQHuhqOwPS_6uu_fmt9linebreak9LineBreakEEB1c_.exit.i.i.i: ; preds = %bb.gj, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak15build_best_path.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !680
  %.val107.i.i.i = load i64, ptr %i.f, align 8, !range !5, !noalias !680, !noundef !4 ; 2 uses
  %i.aak = icmp eq i64 %.val107.i.i.i, 0
  br i1 %i.aak, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i, label %bb.gk

bb.gk:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs1mQHuhqOwPS_6uu_fmt9linebreak9LineBreakEEB1c_.exit.i.i.i
  %.val108.i.i.i = load ptr, ptr %i.id, align 8, !noalias !680, !nonnull !4, !noundef !4
  %i.aal = shl nuw i64 %.val107.i.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val108.i.i.i, i64 noundef %i.aal, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !681
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i: ; preds = %bb.gk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs1mQHuhqOwPS_6uu_fmt9linebreak9LineBreakEEB1c_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !680
  %i.aam = icmp eq i64 %.sroa.0137.0.i.i.i, 0
  br i1 %i.aam, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit115.i.i.i, label %bb.gl

bb.gl:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i
  %i.aan = shl nuw i64 %.sroa.0137.0.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.yz) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yz, i64 noundef %i.aan, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !681
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit115.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit115.i.i.i: ; preds = %bb.gl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit.i.i.i
  %.val.i.i.i = load i64, ptr %i.g, align 8, !range !5, !noalias !680, !noundef !4 ; 2 uses
  %i.aao = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.aao, label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak19find_kp_breakpointsINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i.i, label %bb.gm

bb.gm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECs1mQHuhqOwPS_6uu_fmt.exit115.i.i.i
  %.val102.i.i.i = load ptr, ptr %i.ib, align 8, !noalias !680, !nonnull !4, !noundef !4
  %i.aap = mul nuw i64 %.val.i.i.i, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val102.i.i.i, i64 noundef %i.aap, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !681
  br label %_RINvNtCs1mQHuhqOwPS_6uu_fmt9linebreak19find_kp_breakpointsINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtNtB4_9parasplit8WordInfoEEB4_.exit.i.i

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i: ; preds = %bb.go, %bb.gn, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i, %bb.fw
  %.sroa.0.1.i354.i.i.i = phi i1 [ %.sroa.0.1.i.ph.i.i.i, %bb.gn ], [ %.sroa.0.1.i.ph.i.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i ], [ %.sroa.0.1.i.ph.i.i.i, %bb.go ], [ false, %bb.fw ]
  %.sroa.0.0.i.i.i195.i.i.i = phi ptr [ %.sroa.12.1189.i.i.i, %bb.gn ], [ %.sroa.12.1189.i.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i ], [ %.sroa.12.1189.i.i.i, %bb.go ], [ null, %bb.fw ]
  %.sroa.12.3194.i.i.i = phi ptr [ %i.yn, %bb.gn ], [ %i.yn, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i ], [ %i.yn, %bb.go ], [ %i.sz, %bb.fw ]
  %.sroa.010.0.i.i.i = phi i8 [ 0, %bb.gn ], [ 1, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i ], [ %i.aau, %bb.go ], [ 1, %bb.fw ] ; 2 uses
  br i1 %i.in, label %bb.gq, label %bb.gp

bb.gn:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.i.i.i
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.12.1189.i.i.i, i64 58
  %i.aar = load i8, ptr %i.aaq, align 2, !range !15, !noalias !681, !noundef !4
  %i.aas = trunc nuw i8 %i.aar to i1
  br i1 %i.aas, label %bb.go, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i

bb.go:                                            ; preds = %bb.gn
  %i.aat = getelementptr inbounds nuw i8, ptr %.sroa.06.0190.i.i.i, i64 57
  %i.aau = load i8, ptr %i.aat, align 1, !range !15, !noalias !681, !noundef !4
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i

bb.gp:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i
  %i.aav = getelementptr inbounds nuw i8, ptr %.sroa.06.0190.i.i.i, i64 58
  %i.aaw = load i8, ptr %i.aav, align 2, !range !15, !noalias !681, !noundef !4
  %i.aax = trunc nuw i8 %i.aaw to i1
  br i1 %i.aax, label %bb.gr, label %bb.gs

bb.gq:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Z_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.i.i.i
  %i.aay = trunc nuw i8 %.sroa.04.0.i.i.i to i1
  br i1 %i.aay, label %bb.gt, label %bb.gs

bb.gr:                                            ; preds = %bb.gp
  %i.aaz = trunc nuw i8 %.sroa.04.0.i.i.i to i1
  br i1 %i.aaz, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gt, %bb.gr, %bb.gq, %bb.gp
  %.sroa.012.0.i.i.i = phi i64 [ 2, %bb.gt ], [ 0, %bb.gp ], [ 1, %bb.gr ], [ 1, %bb.gq ] ; 2 uses
  store i64 0, ptr %i.im, align 8, !noalias !680
  store i64 0, ptr %i.ie, align 8, !noalias !680
  %i.aba = inttoptr i64 %.sroa.6.0.i.i.i to ptr   ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.12140.0.i.i.i, 3
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 %.idx.i.i.i
  %i.abc = icmp eq i64 %.sroa.12140.0.i.i.i, 0
  br i1 %i.abc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec5drain5DrainNtNtCs1mQHuhqOwPS_6uu_fmt9linebreak9LineBreakEEB1m_.exit.i.i.thread.i, label %.lr.ph.i.i39.i

.lr.ph.i.i39.i:                                   ; preds = %bb.gs
  %i.abd = getelementptr inbounds nuw i8, ptr %.sroa.06.0190.i.i.i, i64 40 ; 3 uses
  %i.abe = trunc nuw i8 %.sroa.010.0.i.i.i to i1
  %i.abf = getelementptr inbounds nuw i8, ptr %.sroa.06.0190.i.i.i, i64 48
  %i.abg = getelementptr inbounds nuw i8, ptr %.sroa.06.0190.i.i.i, i64 8
  br label %bb.gu

bb.gt:                                            ; preds = %bb.gr, %bb.gq
  br label %bb.gs

bb.gu:                                            ; preds = %bb.hn, %.lr.ph.i.i39.i
  %.sroa.014.0277.i.i.i = phi i64 [ 0, %.lr.ph.i.i39.i ], [ %spec.select100.i.i.i, %bb.hn ]
  %.sroa.016.0276.i.i.i = phi ptr [ %i.aba, %.lr.ph.i.i39.i ], [ %i.abh, %bb.hn ] ; 2 uses
  %.sroa.018.0275.i.i.i = phi i64 [ 9223372036854775807, %.lr.ph.i.i39.i ], [ %spec.select.i.i.i, %bb.hn ] ; 2 uses
  %.sroa.0.0274.i.i.i = phi i64 [ undef, %.lr.ph.i.i39.i ], [ %.sroa.0.1.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.4.0273.i.i.i = phi ptr [ undef, %.lr.ph.i.i39.i ], [ %.sroa.4.1.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.5.0272.i.i.i = phi i64 [ undef, %.lr.ph.i.i39.i ], [ %.sroa.5.1.i.i.i, %bb.hn ] ; 4 uses
  %.sroa.7.0271.i.i.i = phi i64 [ undef, %.lr.ph.i.i39.i ], [ %.sroa.7.1.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.8.0270.i.i.i = phi float [ undef, %.lr.ph.i.i39.i ], [ %.sroa.8.1.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.10.0269.i.i.i = phi i8 [ 2, %.lr.ph.i.i39.i ], [ %.sroa.10.1.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.075.0268.i.i.i = phi i64 [ undef, %.lr.ph.i.i39.i ], [ %.sroa.075.1214.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.476.0267.i.i.i = phi ptr [ undef, %.lr.ph.i.i39.i ], [ %.sroa.476.1212.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.577.0266.i.i.i = phi i64 [ undef, %.lr.ph.i.i39.i ], [ %.sroa.577.1210.i.i.i, %bb.hn ] ; 4 uses
  %.sroa.778.0265.i.i.i = phi i64 [ undef, %.lr.ph.i.i39.i ], [ %.sroa.778.1208.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.879.0264.i.i.i = phi float [ undef, %.lr.ph.i.i39.i ], [ %.sroa.879.1206.i.i.i, %bb.hn ] ; 3 uses
  %.sroa.1081.0263.i.i.i = phi i8 [ 2, %.lr.ph.i.i39.i ], [ %.sroa.1081.1204.i.i.i, %bb.hn ] ; 4 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %.sroa.016.0276.i.i.i, i64 8 ; 2 uses
  %i.abi = load i64, ptr %.sroa.016.0276.i.i.i, align 8, !noalias !681, !noundef !4 ; 7 uses
  %i.abj = icmp ult i64 %i.abi, %i.yj
  br i1 %i.abj, label %bb.gv, label %bb.gw

._crit_edge.i.i.i:                                ; preds = %bb.hn
  %i.abk = icmp eq i8 %.sroa.10.1.i.i.i, 2        ; 2 uses
  %.not98.i.i.i = icmp eq i8 %.sroa.1081.1204.i.i.i, 2
  br i1 %.not98.i.i.i, label %._crit_edge._crit_edge.i.i.i, label %bb.hy

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre317.pre.i.i.i = load i64, ptr %i.im, align 8, !noalias !680 ; 2 uses
  br i1 %i.abk, label %._crit_edge._crit_edge.i.._crit_edge318.i_crit_edge.i.i, label %bb.ib

._crit_edge._crit_edge.i.._crit_edge318.i_crit_edge.i.i: ; preds = %._crit_edge._crit_edge.i.i.i
  %.pre319.i.pre.i.i = load ptr, ptr %i.il, align 8, !alias.scope !709, !noalias !680
  br label %._crit_edge318.i.i.i

bb.gv:                                            ; preds = %bb.gu
  %i.abl = getelementptr inbounds nuw [40 x i8], ptr %i.yi, i64 %i.abi ; 6 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 16 ; 2 uses
  %i.abn = load i64, ptr %i.abm, align 8, !noalias !681, !noundef !4 ; 3 uses
  %i.abo = icmp slt i64 %i.abn, %.sroa.018.0275.i.i.i
  %spec.select.i.i.i = call i64 @llvm.smin.i64(i64 %i.abn, i64 %.sroa.018.0275.i.i.i)
  %spec.select100.i.i.i = select i1 %i.abo, i64 %i.abi, i64 %.sroa.014.0277.i.i.i ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abl, i64 37 ; 2 uses
  %i.abq = load i8, ptr %i.abp, align 1, !range !15, !noalias !681, !noundef !4
  %i.abr = trunc nuw i8 %i.abq to i1
  br i1 %i.abr, label %bb.gy, label %bb.gx

bb.gw:                                            ; preds = %bb.gu
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.abi, i64 noundef %i.yj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #24, !noalias !681
  unreachable

bb.gx:                                            ; preds = %bb.gv
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abl, i64 24 ; 3 uses
  %i.abt = load i64, ptr %i.abs, align 8, !noalias !681, !noundef !4 ; 7 uses
  %.not93.i.i.i = icmp ult i64 %i.abt, %spec.select
  %.pre.i.i40.i = load i64, ptr %i.abd, align 8, !noalias !681 ; 5 uses
  br i1 %.not93.i.i.i, label %bb.hg, label %bb.gz

bb.gy:                                            ; preds = %bb.gv
  %i.abu = load i64, ptr %i.abd, align 8, !noalias !681, !noundef !4
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abl, i64 24 ; 2 uses
  %i.abw = load i64, ptr %i.abv, align 8, !noalias !681, !noundef !4
  br label %bb.hi

bb.gz:                                            ; preds = %bb.gx
  %i.abx = sub i64 %i.ig, %i.abt
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abl, i64 32
  %i.abz = load float, ptr %i.aby, align 8, !noalias !681, !noundef !4 ; 2 uses
  %i.aca = icmp eq i64 %i.ig, %i.abt
  %i.acb = sitofp i64 %i.abx to float
  %i.acc = fdiv float %i.acb, %i.io
  %.sroa.0.0.i117.i.i.i = select i1 %i.aca, float 0.000000e+00, float %i.acc ; 3 uses
  %i.acd = call float @llvm.powi.f32.i32(float %.sroa.0.0.i117.i.i.i, i32 3)
  %i.ace = call float @llvm.fabs.f32(float %i.acd)
  %i.acf = fmul float %i.ace, 2.000000e+02
  %i.acg = call i64 @llvm.fptosi.sat.i64.f32(float %i.acf)
  %.not.i118.i.i.i = icmp ult i64 %.pre.i.i40.i, %i.ih
  br i1 %.not.i118.i.i.i, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.ach = sub nuw i64 %i.ih, %.pre.i.i40.i
  %i.aci = uitofp i64 %i.ach to float
  %i.acj = fdiv float %i.aci, %i.iq
  %i.ack = call float @llvm.powi.f32.i32(float %i.acj, i32 3)
  %i.acl = call float @llvm.fabs.f32(float %i.ack)
  %i.acm = fmul float %i.acl, 1.000000e+01
  %i.acn = call i64 @llvm.fptosi.sat.i64.f32(float %i.acm)
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.acn, %bb.ha ], [ 0, %bb.gz ]
  %i.aco = fcmp uno float %i.abz, 0.000000e+00
  br i1 %i.aco, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.acp = fsub float %.sroa.0.0.i117.i.i.i, %i.abz
  %i.acq = fmul float %i.acp, 5.000000e-01
  %i.acr = call float @llvm.powi.f32.i32(float %i.acq, i32 3)
  %i.acs = call float @llvm.fabs.f32(float %i.acr)
  %i.act = fmul float %i.acs, 6.000000e+02
  %i.acu = call i64 @llvm.fptosi.sat.i64.f32(float %i.act)
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.acu, %bb.hc ], [ 0, %bb.hb ]
  %i.acv = call i64 @llvm.sadd.sat.i64(i64 %i.acg, i64 1)
  %i.acw = call i64 @llvm.sadd.sat.i64(i64 %i.acv, i64 %.sroa.03.0.i.i.i.i)
  %i.acx = call i64 @llvm.sadd.sat.i64(i64 %i.acw, i64 %.sroa.04.0.i.i.i.i) ; 2 uses
  %i.acy = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.acx, i64 %i.acx) ; 2 uses
  %i.acz = extractvalue { i64, i1 } %i.acy, 0
  %i.ada = extractvalue { i64, i1 } %i.acy, 1
  br i1 %i.ada, label %bb.he, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i, !prof !14

bb.he:                                            ; preds = %bb.hd
  br label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i

_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i: ; preds = %bb.he, %bb.hd
  %.sroa.05.0.i.i.i.i = phi i64 [ 9223372036854775807, %bb.he ], [ %i.acz, %bb.hd ] ; 2 uses
  %i.adb = call i64 @llvm.sadd.sat.i64(i64 %.sroa.05.0.i.i.i.i, i64 250000000)
  %.sroa.019.0.i.i.i = select i1 %i.abe, i64 %i.adb, i64 %.sroa.05.0.i.i.i.i
  %i.adc = call i64 @llvm.sadd.sat.i64(i64 %i.abn, i64 %.sroa.019.0.i.i.i) ; 2 uses
  %.not94.i.i.i = icmp eq i8 %.sroa.1081.0263.i.i.i, 2
  %i.add = icmp slt i64 %i.adc, %.sroa.577.0266.i.i.i
  %or.cond.i.i.i = select i1 %.not94.i.i.i, i1 true, i1 %i.add
  br i1 %or.cond.i.i.i, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i
  %i.ade = add i64 %.pre.i.i40.i, %i.kh
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i, %bb.gx
  %.sroa.1081.1.ph.i.i.i = phi i8 [ %.sroa.1081.0263.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i ], [ %.sroa.1081.0263.i.i.i, %bb.gx ], [ 0, %bb.hf ] ; 2 uses
  %.sroa.879.1.ph.i.i.i = phi float [ %.sroa.879.0264.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i ], [ %.sroa.879.0264.i.i.i, %bb.gx ], [ %.sroa.0.0.i117.i.i.i, %bb.hf ] ; 2 uses
  %.sroa.778.1.ph.i.i.i = phi i64 [ %.sroa.778.0265.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i ], [ %.sroa.778.0265.i.i.i, %bb.gx ], [ %i.ade, %bb.hf ] ; 2 uses
  %.sroa.577.1.ph.i.i.i = phi i64 [ %.sroa.577.0266.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i ], [ %.sroa.577.0266.i.i.i, %bb.gx ], [ %i.adc, %bb.hf ] ; 2 uses
  %.sroa.476.1.ph.i.i.i = phi ptr [ %.sroa.476.0267.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i ], [ %.sroa.476.0267.i.i.i, %bb.gx ], [ %.sroa.06.0190.i.i.i, %bb.hf ] ; 2 uses
  %.sroa.075.1.ph.i.i.i = phi i64 [ %.sroa.075.0268.i.i.i, %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak16compute_demerits.exit.i.i.i ], [ %.sroa.075.0268.i.i.i, %bb.gx ], [ %i.abi, %bb.hf ] ; 2 uses
  %i.adf = load i64, ptr %i.abf, align 8, !noalias !681, !noundef !4 ; 2 uses
  %i.adg = load i64, ptr %.sroa.06.0190.i.i.i, align 8, !range !12, !noalias !681, !noundef !4
  %i.adh = trunc nuw i64 %i.adg to i1
  br i1 %i.adh, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  br i1 %i.hz, label %bb.hk, label %bb.hj

bb.hi:                                            ; preds = %bb.hj, %bb.hg, %bb.gy
  %i.adi = phi i64 [ %i.abt, %bb.hg ], [ %i.abt, %bb.hj ], [ %i.abw, %bb.gy ]
  %i.adj = phi ptr [ %i.abs, %bb.hg ], [ %i.abs, %bb.hj ], [ %i.abv, %bb.gy ]
  %i.adk = phi i64 [ %.pre.i.i40.i, %bb.hg ], [ %.pre.i.i40.i, %bb.hj ], [ %i.abu, %bb.gy ]
  %.sroa.075.1214.i.i.i = phi i64 [ %.sroa.075.1.ph.i.i.i, %bb.hg ], [ %.sroa.075.1.ph.i.i.i, %bb.hj ], [ %.sroa.075.0268.i.i.i, %bb.gy ] ; 2 uses
  %.sroa.476.1212.i.i.i = phi ptr [ %.sroa.476.1.ph.i.i.i, %bb.hg ], [ %.sroa.476.1.ph.i.i.i, %bb.hj ], [ %.sroa.476.0267.i.i.i, %bb.gy ] ; 2 uses
  %.sroa.577.1210.i.i.i = phi i64 [ %.sroa.577.1.ph.i.i.i, %bb.hg ], [ %.sroa.577.1.ph.i.i.i, %bb.hj ], [ %.sroa.577.0266.i.i.i, %bb.gy ] ; 2 uses
  %.sroa.778.1208.i.i.i = phi i64 [ %.sroa.778.1.ph.i.i.i, %bb.hg ], [ %.sroa.778.1.ph.i.i.i, %bb.hj ], [ %.sroa.778.0265.i.i.i, %bb.gy ] ; 2 uses
  %.sroa.879.1206.i.i.i = phi float [ %.sroa.879.1.ph.i.i.i, %bb.hg ], [ %.sroa.879.1.ph.i.i.i, %bb.hj ], [ %.sroa.879.0264.i.i.i, %bb.gy ] ; 2 uses
  %.sroa.1081.1204.i.i.i = phi i8 [ %.sroa.1081.1.ph.i.i.i, %bb.hg ], [ %.sroa.1081.1.ph.i.i.i, %bb.hj ], [ %.sroa.1081.0263.i.i.i, %bb.gy ] ; 3 uses
  %.sroa.038.0.i.i.i = phi i64 [ %i.adf, %bb.hg ], [ %i.adu, %bb.hj ], [ 0, %bb.gy ]
  %i.adl = add i64 %i.adi, %.sroa.012.0.i.i.i
end_hunk_0

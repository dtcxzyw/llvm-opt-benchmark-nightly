Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/clap_builder-34152f4bce63195d.clap_builder.9b2a128d1b545da0-cgu.02?download=true
inline.NumInlined: 394
inline.NumDeleted: 201
begin_hunk_0_@_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate10write_args:bb.a

.backedge.i.us.i:                                 ; preds = %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.i.i.us.i, %.lr.ph.i.split.us.i
  %.not15.i.us.i = icmp eq ptr %i.bv, %i.ab
  br i1 %.not15.i.us.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.us.i

.lr.ph.i.split.i:                                 ; preds = %.loopexit47
  br i1 %i.bk, label %.lr.ph.i.split.split.us.i, label %.lr.ph.i.split.split.i

.lr.ph.i.split.split.us.i:                        ; preds = %.lr.ph.i.split.i, %.backedge.i.us14.i
  %i.cg = phi ptr [ %i.cp, %.backedge.i.us14.i ], [ %1, %.lr.ph.i.split.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !289, !noalias !290, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 664
  %i.cj = load i32, ptr %i.ci, align 8, !noalias !291, !noundef !5 ; 2 uses
  %i.ck = and i32 %i.cj, 4
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = and i32 %i.cj, 32776
  %or.cond.i43 = icmp eq i32 %i.cm, 32768
  %or.cond62.i = or i1 %i.cl, %or.cond.i43
  br i1 %or.cond62.i, label %.backedge.i.us14.i, label %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.i.invoke

_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.i.invoke: ; preds = %.lr.ph.i.split.split.us.i, %bb.f, %bb.g, %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.i.i.us.i
  %i.cn = phi i8 [ %i.bj, %bb.f ], [ %i.bj, %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.i.i.us.i ], [ %i.bj, %bb.g ], [ 1, %.lr.ph.i.split.split.us.i ]
  %i.co = phi ptr [ %i.bw, %bb.f ], [ %i.bw, %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.i.i.us.i ], [ %i.bw, %bb.g ], [ %i.ch, %.lr.ph.i.split.split.us.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !291
  invoke fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.s, ptr nonnull %.val.i.i.i.i.i, i8 %i.cn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.co)
          to label %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.invoke.i: ; preds = %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.i.invoke
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i unwind label %.split.split.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.backedge.i.us14.i:                               ; preds = %.lr.ph.i.split.split.us.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %.not15.i.us15.i = icmp eq ptr %i.cp, %i.ab
  br i1 %.not15.i.us15.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.split.us.i

.lr.ph.i.split.split.i:                           ; preds = %.lr.ph.i.split.i
  br i1 %.not9.i.i.i.i.i.i, label %.lr.ph.i.split.split.split.us.i, label %.lr.ph.i.split.split.split.i

.lr.ph.i.split.split.split.us.i:                  ; preds = %.lr.ph.i.split.split.i, %.backedge.i.us27.i
  %i.cq = phi ptr [ %i.cr, %.backedge.i.us27.i ], [ %1, %.lr.ph.i.split.split.i ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.cs = load ptr, ptr %i.cq, align 8, !alias.scope !289, !noalias !290, !nonnull !5, !align !10, !noundef !5 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 664 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !noalias !291, !noundef !5 ; 2 uses
  %i.cv = and i32 %i.cu, 4
  %i.cw = icmp ne i32 %i.cv, 0
  %i.cx = and i32 %i.cu, 16392
  %or.cond63.i = icmp eq i32 %i.cx, 16384
  %or.cond11 = or i1 %i.cw, %or.cond63.i
  br i1 %or.cond11, label %.backedge.i.us27.i, label %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us23.i

_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us23.i: ; preds = %.lr.ph.i.split.split.split.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !291
  invoke fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.s, ptr nonnull %.val.i.i.i.i.i, i8 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.cs)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.noexc45:                                         ; preds = %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us23.i
  %i.cy = load ptr, ptr %i.bg, align 8, !noalias !291, !nonnull !5, !noundef !5
  %i.cz = load i64, ptr %i.bh, align 8, !noalias !291, !noundef !5
  %i.da = load i32, ptr %i.ct, align 8, !alias.scope !292, !noalias !291, !noundef !5
  %i.db = and i32 %i.da, 8
  %.not38.not.i = icmp eq i32 %i.db, 0            ; 2 uses
  br i1 %.not38.not.i, label %bb.h, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.us24.i

bb.h:                                             ; preds = %.noexc45
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 608 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !range !8, !alias.scope !292, !noalias !291, !noundef !5
  %.not.i.i.i.i.i.us.i = icmp eq i64 %i.dd, -1
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 632 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !range !8, !alias.scope !293, !noalias !291
  %.not.i.i.i.i.i.i.i.us.i = icmp eq i64 %i.df, -1
  %.sroa.0.0.i.i.i.i.i.i.us.i = select i1 %.not.i.i.i.i.i.i.i.us.i, ptr @_RNvNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCs4NRVxsYgnAr_4core7default7Default7default7DEFAULT, ptr %i.de
  %.sroa.03.0.i.i.i.i.i.us.i = select i1 %.not.i.i.i.i.i.us.i, ptr %.sroa.0.0.i.i.i.i.i.i.us.i, ptr %i.dc
  %i.dg = invoke noundef i64 @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr13display_width(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.03.0.i.i.i.i.i.us.i)
          to label %.noexc.i.i.i.i.us.i unwind label %.split30.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !294 ; 0 uses

.noexc.i.i.i.i.us.i:                              ; preds = %bb.h
  %i.dh = invoke noundef i64 @_RNvNtNtNtCsdjW2DEjcQy2_12clap_builder6output8textwrap4core13display_width(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz)
          to label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.us24.i unwind label %.split30.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !295 ; 0 uses

_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.us24.i: ; preds = %.noexc.i.i.i.i.us.i, %.noexc45
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.us26.i unwind label %.split.split.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.us26.i: ; preds = %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.us24.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.noexc46:                                         ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.us26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !291
  br i1 %.not38.not.i, label %.backedge.i.us27.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit

.backedge.i.us27.i:                               ; preds = %.noexc46, %.lr.ph.i.split.split.split.us.i
  %.not15.i.us28.i = icmp eq ptr %i.cr, %i.ab
  br i1 %.not15.i.us28.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.split.split.us.i

.lr.ph.i.split.split.split.i:                     ; preds = %.lr.ph.i.split.split.i, %.backedge.i.i
  %i.di = phi ptr [ %i.dj, %.backedge.i.i ], [ %1, %.lr.ph.i.split.split.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.dk = load ptr, ptr %i.di, align 8, !alias.scope !289, !noalias !290, !nonnull !5, !align !10, !noundef !5 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 664 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !noalias !291, !noundef !5 ; 2 uses
  %i.dn = and i32 %i.dm, 4
  %i.do = icmp ne i32 %i.dn, 0
  %i.dp = and i32 %i.dm, 16392
  %or.cond64.i = icmp eq i32 %i.dp, 16384
  %or.cond12 = or i1 %i.do, %or.cond64.i
  br i1 %or.cond12, label %.backedge.i.i, label %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i

_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i: ; preds = %.lr.ph.i.split.split.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !291
  invoke fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.s, ptr nonnull %.val.i.i.i.i.i, i8 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.dk)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.noexc47:                                         ; preds = %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i
  %i.dq = load ptr, ptr %i.bg, align 8, !noalias !291, !nonnull !5, !noundef !5
  %i.dr = load i64, ptr %i.bh, align 8, !noalias !291, !noundef !5
  %i.ds = load i32, ptr %i.dl, align 8, !alias.scope !292, !noalias !291, !noundef !5
  %i.dt = and i32 %i.ds, 8
  %.not36.i = icmp eq i32 %i.dt, 0
  br i1 %.not36.i, label %bb.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i

bb.i:                                             ; preds = %.noexc47
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 608 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !range !8, !alias.scope !292, !noalias !291, !noundef !5
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dv, -1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 632 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !range !8, !alias.scope !293, !noalias !291
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.dx, -1
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, ptr @_RNvNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCs4NRVxsYgnAr_4core7default7Default7default7DEFAULT, ptr %i.dw
  %.sroa.03.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.du
  %i.dy = invoke noundef i64 @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr13display_width(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.03.0.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i unwind label %.split30.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !294

.noexc.i.i.i.i.i:                                 ; preds = %bb.i
  %i.dz = invoke noundef i64 @_RNvNtNtNtCsdjW2DEjcQy2_12clap_builder6output8textwrap4core13display_width(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dq, i64 noundef %i.dr)
          to label %.noexc2.i.i.i.i.i unwind label %.split30.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !295

.noexc2.i.i.i.i.i:                                ; preds = %.noexc.i.i.i.i.i
  br i1 %i.bs, label %bb.j, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i

bb.j:                                             ; preds = %.noexc2.i.i.i.i.i
  %i.ea = add i64 %i.dz, %i.dy
  %i.eb = icmp ugt i64 %i.ea, %i.bt
  br label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i

.split30.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i.i.i.us.i, %bb.h, %.noexc.i.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp75 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s) #18
          to label %.body unwind label %bb.l, !noalias !291

_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i: ; preds = %bb.j, %.noexc2.i.i.i.i.i, %.noexc47
  %.sroa.0.0.i.i.i.i.i.i = phi i1 [ false, %.noexc2.i.i.i.i.i ], [ %i.eb, %bb.j ], [ true, %.noexc47 ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i unwind label %.split.split.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.split.split.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.us24.i, %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i, %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.invoke.i
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body unwind label %bb.k, !noalias !291

bb.k:                                             ; preds = %.split.split.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !291
  unreachable

bb.l:                                             ; preds = %.split30.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !291
  unreachable

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i: ; preds = %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.noexc50:                                         ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !291
  br i1 %.sroa.0.0.i.i.i.i.i.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.noexc50, %.lr.ph.i.split.split.split.i
  %.not15.i.i = icmp eq ptr %i.dj, %i.ab
  br i1 %.not15.i.i, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.split.split.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i: ; preds = %_RNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us10.invoke.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.noexc51:                                         ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !291
  br label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit

_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit: ; preds = %.backedge.i.i, %.noexc50, %.backedge.i.us27.i, %.noexc46, %.backedge.i.us14.i, %.backedge.i.us.i, %bb.a, %.noexc51
  %.sroa.0.077142 = phi i64 [ 2, %bb.a ], [ %.sroa.0.077, %.backedge.i.us27.i ], [ %.sroa.0.077, %.noexc51 ], [ %.sroa.0.077, %.backedge.i.us.i ], [ %.sroa.0.077, %.backedge.i.us14.i ], [ %.sroa.0.077, %.noexc46 ], [ %.sroa.0.077, %.noexc50 ], [ %.sroa.0.077, %.backedge.i.i ] ; 3 uses
  %.lcssa.i.i = phi i1 [ false, %bb.a ], [ false, %.backedge.i.us27.i ], [ true, %.noexc51 ], [ false, %.backedge.i.us.i ], [ false, %.backedge.i.us14.i ], [ true, %.noexc46 ], [ false, %.backedge.i.i ], [ true, %.noexc50 ] ; 3 uses
  %i.ee = load ptr, ptr %i.y, align 8, !noundef !5 ; 3 uses
  %.not39 = icmp ne ptr %i.ee, null               ; 3 uses
  %i.ef = load i64, ptr %i.z, align 8
  %i.eg = load i64, ptr %i.aa, align 8
  %.sroa.09.sroa.0.0 = zext i1 %.not39 to i64     ; 2 uses
  %.sroa.5.0 = select i1 %.not39, i64 %i.eg, i64 0
  %.sroa.09.sroa.5.sroa.6.0 = select i1 %.not39, i64 %i.ef, i64 undef ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %.sroa.09.sroa.0.0, ptr %i.v, align 8
  %.sroa.07.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr null, ptr %.sroa.07.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.2.sroa.2.0..sroa.07.sroa.0.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.ee, ptr %.sroa.07.sroa.0.sroa.2.sroa.2.0..sroa.07.sroa.0.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.2.sroa.3.0..sroa.07.sroa.0.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %.sroa.09.sroa.5.sroa.6.0, ptr %.sroa.07.sroa.0.sroa.2.sroa.3.0..sroa.07.sroa.0.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %.sroa.09.sroa.0.0, ptr %.sroa.07.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr null, ptr %.sroa.07.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.4.sroa.2.0..sroa.07.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store ptr %i.ee, ptr %.sroa.07.sroa.0.sroa.4.sroa.2.0..sroa.07.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.4.sroa.3.0..sroa.07.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store i64 %.sroa.09.sroa.5.sroa.6.0, ptr %.sroa.07.sroa.0.sroa.4.sroa.3.0..sroa.07.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.07.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.07.sroa.2.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 72 ; 3 uses
  store i64 0, ptr %.sroa.28.0..sroa_idx, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  %i.en = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.neg3.i.i = add i64 %.sroa.0.077142, -4
  %.sroa.42.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.53.0..sroa_idx.i7.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx.i8.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %.sroa.5.0..sroa_idx.i9.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %i.er = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %4 = add i64 %.sroa.0.077142, 2
  %i.eu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ex = load ptr, ptr %i.eh, align 8, !nonnull !5, !align !10 ; 2 uses
  %.val14.i.pre134 = load i8, ptr %i.ac, align 1  ; 2 uses
  %i.ey = trunc nuw i8 %.val14.i.pre134 to i1
  %.val14.i.pre = load i8, ptr %i.ac, align 1
  %.val.i = load ptr, ptr %i.ei, align 8, !nonnull !5, !align !16 ; 3 uses
  %i.ez = load ptr, ptr %i.eh, align 8, !nonnull !5, !align !10 ; 7 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i, i64 42 ; 3 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.bf, %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit
  %i.fb = invoke { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterTjNtNtBb_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1x_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.v)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !296 ; 2 uses

.noexc52:                                         ; preds = %bb.m
  %i.fc = extractvalue { ptr, ptr } %i.fb, 0
  %.not.i = icmp eq ptr %i.fc, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc52
  %i.fd = extractvalue { ptr, ptr } %i.fb, 1      ; 2 uses
  %i.fe = load i64, ptr %.sroa.28.0..sroa_idx, align 8, !alias.scope !297, !noundef !5 ; 2 uses
  %i.ff = add i64 %i.fe, 1
  store i64 %i.ff, ptr %.sroa.28.0..sroa_idx, align 8, !alias.scope !297
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fd) ]
  %i.fg = icmp eq i64 %i.fe, 0
  br i1 %i.fg, label %._crit_edge, label %bb.bc

bb.o:                                             ; preds = %.noexc52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapTjNtNtB8_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  ret void

._crit_edge:                                      ; preds = %bb.bd, %bb.n, %bb.be
  %.val14.i = phi i8 [ %.val14.i.pre, %bb.n ], [ 1, %bb.be ], [ %.val14.i.pre134.mux, %bb.bd ] ; 2 uses
  %i.fh = load ptr, ptr %i.fd, align 8, !nonnull !5, !align !10, !noundef !5 ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !298)
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !300
  invoke fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.r, ptr nonnull %.val.i, i8 %.val14.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.fh)
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.noexc54:                                         ; preds = %._crit_edge
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 2)
          to label %bb.r unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.body.i:                                          ; preds = %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at, %bb.ar, %bb.ao, %bb.am, %.loopexit.split-lp25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ab, %bb.z
  %.pn.i = phi { ptr, i32 } [ %i.fo, %bb.z ], [ %i.fp, %bb.ab ], [ %i.gh, %bb.at ], [ %i.gc, %bb.am ], [ %lpad.loopexit.split-lp61, %.loopexit.split-lp20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp64, %.loopexit.split-lp25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gd, %bb.ao ], [ %i.gg, %bb.ar ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i63 unwind label %bb.p, !noalias !298

bb.p:                                             ; preds = %.body.i
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body64 unwind label %bb.q, !noalias !298

bb.q:                                             ; preds = %bb.p
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i63: ; preds = %.body.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.bb, !noalias !298

.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ax, %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate13write_padding.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit13.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i29.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i.i, %bb.x, %.noexc24.i, %bb.w, %bb.u, %bb.s, %.noexc54, %bb.aw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.r:                                             ; preds = %.noexc54
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 80
  %.val17.i = load i64, ptr %i.fk, align 8, !alias.scope !299 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 656
  %.val18.i = load i32, ptr %i.fl, align 8, !range !15, !alias.scope !299, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !300
  store ptr %i.fa, ptr %i.o, align 8, !noalias !300
  store ptr %i.o, ptr %i.p, align 8, !noalias !300
  %.not.i.i53 = icmp eq i32 %.val18.i, -1         ; 2 uses
  br i1 %.not.i.i53, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !300
  store i32 %.val18.i, ptr %i.n, align 4, !noalias !300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !300
  store ptr %i.p, ptr %i.m, align 8, !noalias !300
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRRNtNtCseR46qigP5Cu_7anstyle5style5StyleNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !300
  store ptr %i.n, ptr %i.ej, align 8, !noalias !300
  store ptr @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !300
  %i.fm = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @35, ptr noundef nonnull %i.m)
          to label %bb.v unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298 ; 0 uses

bb.t:                                             ; preds = %bb.r
  %.not21.i.i = icmp eq i64 %.val17.i, 2
  br i1 %.not21.i.i, label %.thread.i, label %bb.u

.thread.i:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !301
  br label %bb.x

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noalias noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 4)
          to label %.thread46.i unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.thread46.i:                                      ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !302
  store ptr %i.fa, ptr %i.k, align 8, !noalias !302
  store ptr %i.k, ptr %i.l, align 8, !noalias !302
  %.sroa.01.0.in.i48.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 88
  %.sroa.01.0.i49.i = load ptr, ptr %.sroa.01.0.in.i48.i, align 8, !alias.scope !303, !nonnull !5, !noundef !5
  %.sroa.52.0.in.i50.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 96
  %.sroa.52.0.i51.i = load i64, ptr %.sroa.52.0.in.i50.i, align 8, !alias.scope !303, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !304
  store ptr %.sroa.01.0.i49.i, ptr %i.j, align 8, !noalias !304
  store i64 %.sroa.52.0.i51.i, ptr %i.ek, align 8, !noalias !304
  br label %.noexc24.i

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !300
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !304
  store ptr %i.fa, ptr %i.k, align 8, !noalias !304
  store ptr %i.k, ptr %i.l, align 8, !noalias !304
  %cond.i.i = icmp eq i64 %.val17.i, 2
  br i1 %cond.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 88
  %.sroa.01.0.i.i = load ptr, ptr %.sroa.01.0.in.i.i, align 8, !alias.scope !303, !nonnull !5, !noundef !5
  %.sroa.52.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 96
  %.sroa.52.0.i.i = load i64, ptr %.sroa.52.0.in.i.i, align 8, !alias.scope !303, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !304
  store ptr %.sroa.01.0.i.i, ptr %i.j, align 8, !noalias !304
  store i64 %.sroa.52.0.i.i, ptr %i.ek, align 8, !noalias !304
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 2)
          to label %.noexc24.i unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !306

.noexc24.i:                                       ; preds = %bb.w, %.thread46.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !304
  store ptr %i.l, ptr %i.i, align 8, !noalias !304
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRRNtNtCseR46qigP5Cu_7anstyle5style5StyleNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !304
  store ptr %i.j, ptr %i.el, align 8, !noalias !304
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !304
  %i.fn = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @34, ptr noundef nonnull %i.i)
          to label %.noexc25.i unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !306 ; 0 uses

.noexc25.i:                                       ; preds = %.noexc24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !304
  br label %bb.x

bb.x:                                             ; preds = %.noexc25.i, %bb.v, %.thread.i
  %cond.i42.i = phi i1 [ true, %.thread.i ], [ true, %bb.v ], [ false, %.noexc25.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !300
  invoke void @_RNvMs3_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg18stylize_arg_suffix(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.fh, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(126) %.val.i, i8 noundef 2)
          to label %bb.y unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.aa unwind label %bb.z, !noalias !298

bb.z:                                             ; preds = %bb.y
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q) #18
          to label %.body.i unwind label %bb.bb, !noalias !298

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i.i unwind label %bb.ab, !noalias !298

bb.ab:                                            ; preds = %bb.aa
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body.i unwind label %bb.ac, !noalias !298

bb.ac:                                            ; preds = %bb.ab
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !300
  %i.fr = trunc nuw i8 %.val14.i to i1            ; 3 uses
  %brmerge.i.i = or i1 %.lcssa.i.i, %i.fr
  br i1 %brmerge.i.i, label %.thread.i.i, label %bb.ad

.thread.i.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !307
  br label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate13write_padding.exit.i.i

bb.ad:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i
  %or.cond.i.i = and i1 %.not.i.i53, %cond.i42.i
  br i1 %or.cond.i.i, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !308
  store i64 0, ptr %i.f, align 8, !noalias !308
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !308
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !308
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !308
  store i32 1610612768, ptr %i.em, align 8, !noalias !308
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !308
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !noalias !308
  store ptr %i.f, ptr %i.e, align 8, !noalias !308
  store ptr @54, ptr %i.en, align 8, !noalias !308
  %i.fs = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.fh, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.af unwind label %.loopexit.split-lp20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !309

.loopexit.split-lp20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.ag
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #18
          to label %.body.i unwind label %bb.ah, !noalias !309

bb.af:                                            ; preds = %bb.ae
  br i1 %i.fs, label %bb.ag, label %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit.i.i, !prof !7

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #17
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !309

.noexc.i.i.i:                                     ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %.loopexit.split-lp20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !309
  unreachable

_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit.i.i: ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !308
  %i.fu = load ptr, ptr %i.eo, align 8, !noalias !307, !nonnull !5, !noundef !5
  %i.fv = load i64, ptr %i.ep, align 8, !noalias !307, !noundef !5
  %i.fw = invoke noundef i64 @_RNvNtNtNtCsdjW2DEjcQy2_12clap_builder6output8textwrap4core13display_width(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fu, i64 noundef %i.fv)
          to label %bb.as unwind label %bb.ar, !noalias !298

bb.ai:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !311
  store i64 0, ptr %i.d, align 8, !noalias !311
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i6.i.i, align 8, !noalias !311
  store i64 0, ptr %.sroa.53.0..sroa_idx.i7.i.i, align 8, !noalias !311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !311
  store i32 1610612768, ptr %i.eq, align 8, !noalias !311
  store i16 0, ptr %.sroa.4.0..sroa_idx.i8.i.i, align 4, !noalias !311
  store i16 0, ptr %.sroa.5.0..sroa_idx.i9.i.i, align 2, !noalias !311
  store ptr %i.d, ptr %i.c, align 8, !noalias !311
  store ptr @54, ptr %i.er, align 8, !noalias !311
  %i.fx = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.fh, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aj unwind label %.loopexit.split-lp25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !312

.loopexit.split-lp25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.ak
  %lpad.loopexit.split-lp64 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #18
          to label %.body.i unwind label %bb.al, !noalias !312

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.fx, label %bb.ak, label %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit11.i.i, !prof !7

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #17
          to label %.noexc.i10.i.i unwind label %.loopexit.split-lp25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !312

.noexc.i10.i.i:                                   ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %.loopexit.split-lp25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !312
  unreachable

_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit11.i.i: ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !311
  %i.fz = load ptr, ptr %i.es, align 8, !noalias !307, !nonnull !5, !noundef !5
  %i.ga = load i64, ptr %i.et, align 8, !noalias !307, !noundef !5
  %i.gb = invoke noundef i64 @_RNvNtNtNtCsdjW2DEjcQy2_12clap_builder6output8textwrap4core13display_width(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fz, i64 noundef %i.ga)
          to label %bb.an unwind label %bb.am, !noalias !298

bb.am:                                            ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit11.i.i
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #18
          to label %.body.i unwind label %bb.aq, !noalias !298

bb.an:                                            ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit11.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i29.i unwind label %bb.ao, !noalias !298

bb.ao:                                            ; preds = %bb.an
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.ap, !noalias !298

bb.ap:                                            ; preds = %bb.ao
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i29.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.noexc32.i.a unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.noexc32.i.a:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !307
  %5 = sub i64 %4, %i.gb
  br label %bb.av

bb.aq:                                            ; preds = %bb.ar, %bb.am
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

bb.ar:                                            ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit.i.i
  %i.gg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #18
          to label %.body.i unwind label %bb.aq, !noalias !298

bb.as:                                            ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBD_.exit.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit13.i.i unwind label %bb.at, !noalias !298

bb.at:                                            ; preds = %bb.as
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i unwind label %bb.au, !noalias !298

bb.au:                                            ; preds = %bb.at
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit13.i.i: ; preds = %bb.as
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.noexc33.i.a unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.noexc33.i.a:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit13.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !307
  %..i.i = select i1 %cond.i42.i, i64 6, i64 2
  %6 = add i64 %.neg3.i.i, %..i.i
  %7 = sub i64 %6, %i.fw
  br label %bb.av

bb.av:                                            ; preds = %.noexc33.i.a, %.noexc32.i.a
  %.sroa.01.0.i28.i = phi i64 [ %5, %.noexc32.i.a ], [ %7, %.noexc33.i.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !307
  %i.gj = icmp ugt i64 %.sroa.01.0.i28.i, 65535
  br i1 %i.gj, label %bb.aw, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate13write_padding.exit.i.i, !prof !314

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #17
          to label %.noexc34.i unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.noexc34.i:                                       ; preds = %bb.aw
  unreachable

_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate13write_padding.exit.i.i: ; preds = %bb.av, %.thread.i.i
  %.sroa.01.02.i.i = phi i64 [ 0, %.thread.i.i ], [ %.sroa.01.0.i28.i, %bb.av ]
  %i.gk = trunc nuw i64 %.sroa.01.02.i.i to i16
  store <2 x ptr> <ptr @11, ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder>, ptr %i.b, align 16, !noalias !307
  store ptr null, ptr %i.eu, align 16, !noalias !307
  store i16 %i.gk, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !307
  %i.gl = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @12, ptr noundef nonnull %i.b)
          to label %bb.ax unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298 ; 0 uses

bb.ax:                                            ; preds = %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate13write_padding.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !307
  %spec.select.i = select i1 %i.fr, i64 632, i64 608
  %spec.select61.i = select i1 %i.fr, i64 608, i64 632
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fh, i64 %spec.select.i ; 2 uses
  %i.gn = load i64, ptr %i.gm, align 8, !range !8, !alias.scope !299, !noundef !5
  %.not9.i = icmp eq i64 %i.gn, -1
  %i.go = getelementptr inbounds nuw i8, ptr %i.fh, i64 %spec.select61.i ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !range !8, !alias.scope !299
  %.not.i.i38.i = icmp eq i64 %i.gp, -1
  %.sroa.0.0.i40.i = select i1 %.not.i.i38.i, ptr @_RNvNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCs4NRVxsYgnAr_4core7default7Default7default7DEFAULT, ptr %i.go
  %_RNvNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCs4NRVxsYgnAr_4core7default7Default7default7DEFAULT.13.i = select i1 %.not9.i, ptr %.sroa.0.0.i40.i, ptr %i.gm
  %i.gq = load ptr, ptr %i.ev, align 8, !noalias !300, !nonnull !5, !noundef !5
  %i.gr = load i64, ptr %i.ew, align 8, !noalias !300, !noundef !5
  invoke fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate4help(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) dereferenceable_or_null(672) %i.fh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %_RNvNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCs4NRVxsYgnAr_4core7default7Default7default7DEFAULT.13.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gq, i64 noundef %i.gr, i1 noundef zeroext %.lcssa.i.i, i64 noundef %.sroa.0.077142)
          to label %bb.ay unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i unwind label %bb.az, !noalias !298

bb.az:                                            ; preds = %bb.ay
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.ba, !noalias !298

bb.ba:                                            ; preds = %bb.az
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.ay
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

bb.bb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i63, %bb.z
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body64

.body64:                                          ; preds = %bb.p, %bb.bb
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !298
  unreachable

bb.bc:                                            ; preds = %bb.n
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ex, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 1)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  %.lcssa.i.i.not = xor i1 %.lcssa.i.i, true      ; 2 uses
  %.not = xor i1 %i.ey, true
  %brmerge = select i1 %.lcssa.i.i.not, i1 true, i1 %.not
  %.val14.i.pre134.mux = select i1 %.lcssa.i.i.not, i8 %.val14.i.pre134, i8 0
  br i1 %brmerge, label %._crit_edge, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ex, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 1)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !300
  br label %bb.m

bb.bg:                                            ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !283
  %i.gv = load ptr, ptr %i.ai, align 8, !nonnull !5, !noundef !5
  %i.gw = load i64, ptr %i.aj, align 8, !noundef !5
  %i.gx = invoke noundef i64 @_RNvNtNtNtCsdjW2DEjcQy2_12clap_builder6output8textwrap4core13display_width(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gv, i64 noundef %i.gw)
          to label %bb.bi unwind label %bb.bh     ; 2 uses

bb.bh:                                            ; preds = %bb.bg
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x) #18
          to label %.body unwind label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  %i.hc = load i64, ptr %i.hb, align 8, !range !13, !noundef !5
  %.not41 = icmp eq i64 %i.hc, 2
  %i.hd = add i64 %i.gx, 4
  %.sroa.06.0 = select i1 %.not41, i64 %i.gx, i64 %i.hd
  %.sroa.0.0.i61 = call noundef i64 @llvm.umax.i64(i64 %.sroa.06.0, i64 %.sroa.0.079) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void %3(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.bc)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !316

bb.bm:                                            ; preds = %bb.bl
  %i.he = invoke noundef align 8 ptr @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapTjNtNtBb_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgE6insertB1B_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %i.bc)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.hf = icmp eq ptr %.sroa.0.1, %i.ab
  br i1 %i.hf, label %.loopexit47, label %.lr.ph.i

bb.bo:                                            ; preds = %.body, %bb.bh
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapTjNtNtBK_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgEEB24_.exit: ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate4help(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i1 noundef zeroext %5, i64 noundef %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !329 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 18 uses
  %i.d = alloca [32 x i8], align 16               ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 16 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 14 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !align !16, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store ptr %i.r, ptr %i.n, align 8
  store ptr %i.n, ptr %i.o, align 8
  br i1 %5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = add i64 %6, 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !align !10, !noundef !5 ; 3 uses
  call void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 1)
  call void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 2)
  call void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 8)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.012.0 = phi i64 [ 10, %bb.c ], [ %i.s, %bb.b ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMNtCscdodAO9FK5_5alloc5sliceSh6repeatCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 1, i64 noundef %.sroa.012.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

.body168:                                         ; preds = %bb.ar, %bb.e, %.body
  %.pn152 = phi { ptr, i32 } [ %.pn150, %.body ], [ %i.v, %bb.e ], [ %i.dd, %bb.ar ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #18
          to label %common.resume unwind label %bb.bk

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i, %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body168

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
end_hunk_0

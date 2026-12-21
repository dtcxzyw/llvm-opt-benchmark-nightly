Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/clap_builder-eee8b2760265896a.clap_builder.b45a015334136168-cgu.0?download=true
inline.NumInlined: 5218
inline.NumDeleted: 2692
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate10write_args:bb.a
  br i1 %i.mr, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE6insertB1C_.exit, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread5.i, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread5.us.i
  %.sroa.0.091 = phi i64 [ %.sroa.0.093, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread5.i ], [ %.sroa.0.093, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread5.us.i ], [ %..i, %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE6insertB1C_.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3635)
  call void @llvm.experimental.noalias.scope.decl(metadata !3636)
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mt = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.mw = load i8, ptr %i.y, align 1, !range !33, !alias.scope !3635, !noalias !3637, !noundef !10
  %i.mx = trunc nuw i8 %i.mw to i1                ; 2 uses
  %.val.i.i.i.i.i46 = load ptr, ptr %i.ms, align 8, !alias.scope !3635, !nonnull !10, !align !37 ; 4 uses
  %i.my = load i8, ptr %i.mv, align 8, !range !33, !alias.scope !3635
  %.fr25.i = freeze i8 %i.my
  %i.mz = trunc i8 %.fr25.i to i1
  %i.na = add i64 %.sroa.0.091, 4                 ; 3 uses
  %i.nb = load i64, ptr %0, align 8, !alias.scope !3635 ; 3 uses
  %.not9.i.i.i.i.i.i = icmp ult i64 %i.nb, %i.na
  %i.nc = uitofp i64 %i.na to float
  %i.nd = uitofp i64 %i.nb to float
  %i.ne = fdiv float %i.nc, %i.nd
  %i.nf = fcmp ogt float %i.ne, 4.000000e-01
  %i.ng = sub nuw i64 %i.nb, %i.na
  br i1 %i.mz, label %.lr.ph.i.split.us.i, label %.lr.ph.i.split.i

.lr.ph.i.split.us.i:                              ; preds = %.loopexit
  br i1 %i.mx, label %.lr.ph.i.split.us.split.us.i, label %.lr.ph.i.split.us.split.i

.lr.ph.i.split.us.split.us.i:                     ; preds = %.lr.ph.i.split.us.i, %.backedge.i.us.us.i
  %i.nh = phi ptr [ %i.no, %.backedge.i.us.us.i ], [ %1, %.lr.ph.i.split.us.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3638)
  %i.ni = load ptr, ptr %i.nh, align 8, !alias.scope !3639, !noalias !3640, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.nj = getelementptr i8, ptr %i.ni, i64 592
  %.val.i.i.i.us.us.i = load i32, ptr %i.nj, align 8, !noalias !3641, !noundef !10 ; 2 uses
  %i.nk = and i32 %.val.i.i.i.us.us.i, 4
  %.not.i.i.i.i.us.us.i = icmp ne i32 %i.nk, 0
  %i.nl = and i32 %.val.i.i.i.us.us.i, 8200
  %or.cond.i48 = icmp eq i32 %i.nl, 8192
  %or.cond47.i = or i1 %.not.i.i.i.i.us.us.i, %or.cond.i48
  br i1 %or.cond47.i, label %.backedge.i.us.us.i, label %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.us.i

_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.us.i: ; preds = %.lr.ph.i.split.us.split.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3641
  call fastcc void @_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr nonnull %.val.i.i.i.i.i46, i8 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.ni) #43, !noalias !3641
  %i.nm = load ptr, ptr %i.mt, align 8, !noalias !3641, !nonnull !10, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  call void @llvm.experimental.noalias.scope.decl(metadata !3643)
  %.val.i.i.i.i.i.us.us.i = load i64, ptr %i.q, align 8, !range !11, !alias.scope !3643, !noalias !3641, !noundef !10 ; 2 uses
  %i.nn = icmp eq i64 %.val.i.i.i.i.i.us.us.i, 0
  br i1 %i.nn, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i, label %bb.ax

bb.ax:                                            ; preds = %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.us.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nm, i64 noundef %.val.i.i.i.i.i.us.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3644
  br label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i

.backedge.i.us.us.i:                              ; preds = %.lr.ph.i.split.us.split.us.i
  %i.no = getelementptr inbounds nuw i8, ptr %i.nh, i64 8 ; 2 uses
  %.not12.i.us.us.i = icmp eq ptr %i.no, %i.x
  br i1 %.not12.i.us.us.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.us.split.us.i

.lr.ph.i.split.us.split.i:                        ; preds = %.lr.ph.i.split.us.i, %.backedge.i.us.i
  %i.np = phi ptr [ %i.nw, %.backedge.i.us.i ], [ %1, %.lr.ph.i.split.us.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3638)
  %i.nq = load ptr, ptr %i.np, align 8, !alias.scope !3639, !noalias !3640, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.nr = getelementptr i8, ptr %i.nq, i64 592
  %.val.i.i.i.us.i = load i32, ptr %i.nr, align 8, !noalias !3641, !noundef !10 ; 2 uses
  %i.ns = and i32 %.val.i.i.i.us.i, 4
  %.not.i.i.i.i.us.i = icmp ne i32 %i.ns, 0
  %i.nt = and i32 %.val.i.i.i.us.i, 4104
  %or.cond48.i = icmp eq i32 %i.nt, 4096
  %or.cond15 = or i1 %.not.i.i.i.i.us.i, %or.cond48.i
  br i1 %or.cond15, label %.backedge.i.us.i, label %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.i

_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.i: ; preds = %.lr.ph.i.split.us.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3641
  call fastcc void @_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr nonnull %.val.i.i.i.i.i46, i8 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.nq) #43, !noalias !3641
  %i.nu = load ptr, ptr %i.mt, align 8, !noalias !3641, !nonnull !10, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  call void @llvm.experimental.noalias.scope.decl(metadata !3643)
  %.val.i.i.i.i.i.us.i = load i64, ptr %i.q, align 8, !range !11, !alias.scope !3643, !noalias !3641, !noundef !10 ; 2 uses
  %i.nv = icmp eq i64 %.val.i.i.i.i.i.us.i, 0
  br i1 %i.nv, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i, label %bb.ay

bb.ay:                                            ; preds = %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nu, i64 noundef %.val.i.i.i.i.i.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3644
  br label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i

.backedge.i.us.i:                                 ; preds = %.lr.ph.i.split.us.split.i
  %i.nw = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 2 uses
  %.not12.i.us.i = icmp eq ptr %i.nw, %i.x
  br i1 %.not12.i.us.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.us.split.i

.lr.ph.i.split.i:                                 ; preds = %.loopexit
  br i1 %i.mx, label %.lr.ph.i.split.split.us.i, label %.lr.ph.i.split.split.i

.lr.ph.i.split.split.us.i:                        ; preds = %.lr.ph.i.split.i, %.backedge.i.us17.i
  %i.nx = phi ptr [ %i.oe, %.backedge.i.us17.i ], [ %1, %.lr.ph.i.split.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3638)
  %i.ny = load ptr, ptr %i.nx, align 8, !alias.scope !3639, !noalias !3640, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.nz = getelementptr i8, ptr %i.ny, i64 592
  %.val.i.i.i.us4.i = load i32, ptr %i.nz, align 8, !noalias !3641, !noundef !10 ; 2 uses
  %i.oa = and i32 %.val.i.i.i.us4.i, 4
  %.not.i.i.i.i.us5.i = icmp ne i32 %i.oa, 0
  %i.ob = and i32 %.val.i.i.i.us4.i, 8200
  %or.cond24.i = icmp eq i32 %i.ob, 8192
  %or.cond49.i = or i1 %.not.i.i.i.i.us5.i, %or.cond24.i
  br i1 %or.cond49.i, label %.backedge.i.us17.i, label %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us12.i

_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us12.i: ; preds = %.lr.ph.i.split.split.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3641
  call fastcc void @_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr nonnull %.val.i.i.i.i.i46, i8 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.ny) #43, !noalias !3641
  %i.oc = load ptr, ptr %i.mt, align 8, !noalias !3641, !nonnull !10, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  call void @llvm.experimental.noalias.scope.decl(metadata !3643)
  %.val.i.i.i.i.i.us15.i = load i64, ptr %i.q, align 8, !range !11, !alias.scope !3643, !noalias !3641, !noundef !10 ; 2 uses
  %i.od = icmp eq i64 %.val.i.i.i.i.i.us15.i, 0
  br i1 %i.od, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i, label %bb.az

bb.az:                                            ; preds = %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us12.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.oc, i64 noundef %.val.i.i.i.i.i.us15.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3644
  br label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i

.backedge.i.us17.i:                               ; preds = %.lr.ph.i.split.split.us.i
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nx, i64 8 ; 2 uses
  %.not12.i.us18.i = icmp eq ptr %i.oe, %i.x
  br i1 %.not12.i.us18.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.split.us.i

.lr.ph.i.split.split.i:                           ; preds = %.lr.ph.i.split.i, %.backedge.i.i
  %i.of = phi ptr [ %i.og, %.backedge.i.i ], [ %1, %.lr.ph.i.split.i ] ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3638)
  %i.oh = load ptr, ptr %i.of, align 8, !alias.scope !3639, !noalias !3640, !nonnull !10, !align !16, !noundef !10 ; 4 uses
  %i.oi = getelementptr i8, ptr %i.oh, i64 592    ; 2 uses
  %.val.i.i.i.i = load i32, ptr %i.oi, align 8, !noalias !3641, !noundef !10 ; 2 uses
  %i.oj = and i32 %.val.i.i.i.i, 4
  %.not.i.i.i.i.i = icmp ne i32 %i.oj, 0
  %i.ok = and i32 %.val.i.i.i.i, 4104
  %or.cond50.i = icmp eq i32 %i.ok, 4096
  %or.cond16 = or i1 %.not.i.i.i.i.i, %or.cond50.i
  br i1 %or.cond16, label %.backedge.i.i, label %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i

_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i: ; preds = %.lr.ph.i.split.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3641
  call fastcc void @_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9spec_vals(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr nonnull %.val.i.i.i.i.i46, i8 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.oh) #43, !noalias !3641
  %i.ol = load ptr, ptr %i.mt, align 8, !noalias !3641, !nonnull !10, !noundef !10 ; 2 uses
  %i.om = load i64, ptr %i.mu, align 8, !noalias !3641, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  %i.on = load i32, ptr %i.oi, align 8, !alias.scope !3642, !noalias !3641, !noundef !10
  %i.oo = and i32 %i.on, 8
  %.not26.i = icmp eq i32 %i.oo, 0
  br i1 %.not26.i, label %bb.ba, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i

bb.ba:                                            ; preds = %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.oh, i64 488 ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8, !range !12, !alias.scope !3642, !noalias !3641, !noundef !10
  %.not.i.i.i.i.i.i = icmp eq i64 %i.oq, -1
  %i.or = getelementptr inbounds nuw i8, ptr %i.oh, i64 512 ; 2 uses
  %i.os = load i64, ptr %i.or, align 8, !range !12, !alias.scope !3645, !noalias !3641
  %.not.i.i.i.i.i.i.i.i47 = icmp eq i64 %i.os, -1
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i47, ptr @_RNvNvXs_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCsj6eKBz9Db1c_4core7default7Default7default7DEFAULT, ptr %i.or
  %.sroa.03.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.op ; 2 uses
  %i.ot = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i.i, i64 8
  %.sroa.03.0.val.i.i.i.i.i.i = load ptr, ptr %i.ot, align 8, !noalias !3646, !nonnull !10, !noundef !10
  %i.ou = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i.i, i64 16
  %.sroa.03.0.val10.i.i.i.i.i.i = load i64, ptr %i.ou, align 8, !noalias !3646, !noundef !10
  %i.ov = call fastcc noundef i64 @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr13display_width(ptr nonnull %.sroa.03.0.val.i.i.i.i.i.i, i64 %.sroa.03.0.val10.i.i.i.i.i.i) #42, !noalias !3647
  %i.ow = call fastcc noundef i64 @_RNvNtNtNtCsfu0rQaTkGUu_12clap_builder6output8textwrap4core13display_width(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ol, i64 noundef %i.om) #42, !noalias !3648
  br i1 %.not9.i.i.i.i.i.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ox = add i64 %i.ow, %i.ov
  %i.oy = icmp ugt i64 %i.ox, %i.ng
  %spec.select.i = select i1 %i.nf, i1 %i.oy, i1 false
  br label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i: ; preds = %bb.bb, %bb.ba, %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i1 [ false, %bb.ba ], [ %spec.select.i, %bb.bb ], [ true, %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3643)
  %.val.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !range !11, !alias.scope !3643, !noalias !3641, !noundef !10 ; 2 uses
  %i.oz = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.oz, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ol, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3644
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i: ; preds = %bb.bc, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate18arg_next_line_help.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3641
  br i1 %.sroa.0.0.i.i.i.i.i.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i, %.lr.ph.i.split.split.i
  %.not12.i.i = icmp eq ptr %i.og, %i.x
  br i1 %.not12.i.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.split.split.i

_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i: ; preds = %bb.az, %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us12.i, %bb.ay, %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.i, %bb.ax, %_RNCNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB7_12HelpTemplate14will_args_wrap0Bb_.exit.thread.i.i.us.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3641
  br label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i, %.backedge.i.i, %.backedge.i.us17.i, %.backedge.i.us.i, %.backedge.i.us.us.i, %bb.a, %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i
  %.sroa.0.091218 = phi i64 [ %.sroa.0.091, %.backedge.i.us17.i ], [ 2, %bb.a ], [ %.sroa.0.091, %.backedge.i.us.us.i ], [ %.sroa.0.091, %.backedge.i.us.i ], [ %.sroa.0.091, %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i ], [ %.sroa.0.091, %.backedge.i.i ], [ %.sroa.0.091, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i ] ; 3 uses
  %.lcssa.i.i = phi i1 [ false, %.backedge.i.us17.i ], [ false, %bb.a ], [ false, %.backedge.i.us.us.i ], [ false, %.backedge.i.us.i ], [ true, %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1F_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs1_NtNtBQ_6output13help_templateNtB42_12HelpTemplate14will_args_wrap0NCINvNvB1z_3any5checkB38_NCB3W_s_0E0E0B3d_EBQ_.exit.sink.split.i ], [ false, %.backedge.i.i ], [ true, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRRNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNCNvMs1_NtNtB1j_6output13help_templateNtB29_12HelpTemplate14will_args_wraps_0E0B1j_.exit.i.i.i ] ; 3 uses
  %i.pa = load ptr, ptr %i.u, align 8, !noundef !10 ; 2 uses
  %.not39.not = icmp eq ptr %i.pa, null           ; 3 uses
  %i.pb = load i64, ptr %i.v, align 8
  %i.pc = load i64, ptr %i.w, align 8
  %i.pd = ptrtoint ptr %i.pa to i64
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.pg = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ph = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.pi = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.47.0..sroa_idx.i.i56 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.pj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.pk = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.pm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.neg6.i.i = add i64 %.sroa.0.091218, -4
  %.sroa.4.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.po = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %4 = add i64 %.sroa.0.091218, 2
  %i.pp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.pq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %spec.select = select i1 %.not39.not, i64 0, i64 %i.pc
  %spec.select305 = select i1 %.not39.not, i64 undef, i64 %i.pb
  %i.ps = load ptr, ptr %i.pe, align 8, !nonnull !10, !align !16 ; 8 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 16 ; 5 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ps, i64 8 ; 2 uses
  %i.pv = load i8, ptr %i.y, align 1              ; 2 uses
  %i.pw = trunc nuw i8 %i.pv to i1
  %or.cond = select i1 %.lcssa.i.i, i1 %i.pw, i1 false
  %.val13.i.pre = load i8, ptr %i.y, align 1
  %.pre = load ptr, ptr %i.pe, align 8
  %.val12.i = load ptr, ptr %i.pf, align 8, !nonnull !10, !align !37 ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.val12.i, i64 42 ; 3 uses
  br label %select.unfold

select.unfold:                                    ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit
  %.sroa.22.0 = phi i64 [ %.sroa.22.1, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit ], [ 0, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit ] ; 3 uses
  %.sroa.19.0 = phi i64 [ %.sroa.19.1, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit ], [ %spec.select, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit ] ; 2 uses
  %.sroa.11.0 = phi i64 [ %.sroa.11.1, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit ], [ %spec.select305, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit ] ; 7 uses
  %.sroa.74.0 = phi i64 [ %.sroa.74.1, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit ], [ %i.pd, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit ] ; 3 uses
  %.sroa.43.0 = phi ptr [ %.sroa.43.1, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit ], [ null, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.58)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.experimental.noalias.scope.decl(metadata !3649)
  %i.py = icmp eq i64 %.sroa.19.0, 0
  br i1 %i.py, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterTjNtNtB1g_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgEENtNtNtB8_6traits8iterator8Iterator4nextB2y_.exit, label %bb.bd

bb.bd:                                            ; preds = %select.unfold
  %i.pz = add i64 %.sroa.19.0, -1
  br i1 %.not39.not, label %.critedge.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.not.i.i.i49 = icmp eq ptr %.sroa.43.0, null
  br i1 %.not.i.i.i49, label %bb.bf, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i

bb.bf:                                            ; preds = %bb.be
  %i.qa = inttoptr i64 %.sroa.74.0 to ptr         ; 3 uses
  %i.qb = icmp eq i64 %.sroa.11.0, 0
  br i1 %i.qb, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i, label %.lr.ph.i.i.i52.preheader

.lr.ph.i.i.i52.preheader:                         ; preds = %bb.bf
  %xtraiter176 = and i64 %.sroa.11.0, 7           ; 2 uses
  %lcmp.mod177.not = icmp eq i64 %xtraiter176, 0
  br i1 %lcmp.mod177.not, label %.lr.ph.i.i.i52.prol.loopexit, label %.lr.ph.i.i.i52.prol

.lr.ph.i.i.i52.prol:                              ; preds = %.lr.ph.i.i.i52.preheader, %.lr.ph.i.i.i52.prol
  %.sroa.013.017.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i52.prol ], [ %i.qa, %.lr.ph.i.i.i52.preheader ]
  %.sroa.011.016.i.i.i.prol = phi i64 [ %i.qd, %.lr.ph.i.i.i52.prol ], [ %.sroa.11.0, %.lr.ph.i.i.i52.preheader ]
  %prol.iter178 = phi i64 [ %prol.iter178.next, %.lr.ph.i.i.i52.prol ], [ 0, %.lr.ph.i.i.i52.preheader ]
  %i.qc = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.prol, i64 456
  %i.qd = add i64 %.sroa.011.016.i.i.i.prol, -1   ; 2 uses
  %.sroa.013.0.i.i.i.prol = load ptr, ptr %i.qc, align 8, !noalias !3650, !nonnull !10, !noundef !10 ; 3 uses
  %prol.iter178.next = add i64 %prol.iter178, 1   ; 2 uses
  %prol.iter178.cmp.not = icmp eq i64 %prol.iter178.next, %xtraiter176
  br i1 %prol.iter178.cmp.not, label %.lr.ph.i.i.i52.prol.loopexit, label %.lr.ph.i.i.i52.prol, !llvm.loop !3407

.lr.ph.i.i.i52.prol.loopexit:                     ; preds = %.lr.ph.i.i.i52.prol, %.lr.ph.i.i.i52.preheader
  %.sroa.013.0.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i52.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i52.prol ]
  %.sroa.013.017.i.i.i.unr = phi ptr [ %i.qa, %.lr.ph.i.i.i52.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i52.prol ]
  %.sroa.011.016.i.i.i.unr = phi i64 [ %.sroa.11.0, %.lr.ph.i.i.i52.preheader ], [ %i.qd, %.lr.ph.i.i.i52.prol ]
  %i.qe = icmp ult i64 %.sroa.11.0, 8
  br i1 %i.qe, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i, label %.lr.ph.i.i.i52

.lr.ph.i.i.i52:                                   ; preds = %.lr.ph.i.i.i52.prol.loopexit, %.lr.ph.i.i.i52
  %.sroa.013.017.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i52 ], [ %.sroa.013.017.i.i.i.unr, %.lr.ph.i.i.i52.prol.loopexit ]
  %.sroa.011.016.i.i.i = phi i64 [ %i.qn, %.lr.ph.i.i.i52 ], [ %.sroa.011.016.i.i.i.unr, %.lr.ph.i.i.i52.prol.loopexit ]
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i, i64 456
  %.sroa.013.0.i.i.i = load ptr, ptr %i.qf, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i, i64 456
  %.sroa.013.0.i.i.i.1 = load ptr, ptr %i.qg, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.qh = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.1, i64 456
  %.sroa.013.0.i.i.i.2 = load ptr, ptr %i.qh, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.2, i64 456
  %.sroa.013.0.i.i.i.3 = load ptr, ptr %i.qi, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.3, i64 456
  %.sroa.013.0.i.i.i.4 = load ptr, ptr %i.qj, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.qk = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.4, i64 456
  %.sroa.013.0.i.i.i.5 = load ptr, ptr %i.qk, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.5, i64 456
  %.sroa.013.0.i.i.i.6 = load ptr, ptr %i.ql, align 8, !noalias !3650, !nonnull !10, !noundef !10
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.6, i64 456
  %i.qn = add i64 %.sroa.011.016.i.i.i, -8        ; 2 uses
  %.sroa.013.0.i.i.i.7 = load ptr, ptr %i.qm, align 8, !noalias !3650, !nonnull !10, !noundef !10 ; 2 uses
  %i.qo = icmp eq i64 %i.qn, 0
  br i1 %i.qo, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i, label %.lr.ph.i.i.i52

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i: ; preds = %.lr.ph.i.i.i52.prol.loopexit, %.lr.ph.i.i.i52, %bb.be, %bb.bf
  %.sroa.59.0.copyload.i.i.i = phi i64 [ 0, %bb.bf ], [ %.sroa.11.0, %bb.be ], [ 0, %.lr.ph.i.i.i52 ], [ 0, %.lr.ph.i.i.i52.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i.i = phi i64 [ 0, %bb.bf ], [ %.sroa.74.0, %bb.be ], [ 0, %.lr.ph.i.i.i52 ], [ 0, %.lr.ph.i.i.i52.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i.i = phi ptr [ %i.qa, %bb.bf ], [ %.sroa.43.0, %bb.be ], [ %.sroa.013.0.i.i.i.lcssa.unr, %.lr.ph.i.i.i52.prol.loopexit ], [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i52 ] ; 3 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.i, i64 450
  %i.qq = load i16, ptr %i.qp, align 2, !noalias !3651, !noundef !10
  %i.qr = zext i16 %i.qq to i64
  %i.qs = icmp ult i64 %.sroa.59.0.copyload.i.i.i, %i.qr
  br i1 %i.qs, label %bb.bi, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i, %bb.bg
  %.sroa.0.021.i.i.i.i.i = phi ptr [ %i.qu, %bb.bg ], [ %.sroa.07.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i.i = phi i64 [ %i.qw, %bb.bg ], [ %.sroa.48.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i ]
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 352
  %i.qu = load ptr, ptr %i.qt, align 8, !noalias !3652, !noundef !10 ; 4 uses
  %.not.i.i.i.i.i.i50 = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i.i.i.i50, label %bb.bh, label %bb.bg

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.bg
  %i.qv = zext i16 %i.qy to i64
  br label %bb.bi

bb.bg:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.qw = add i64 %.sroa.5.020.i.i.i.i.i, 1       ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 448
  %i.qy = load i16, ptr %i.qx, align 8, !noalias !3652 ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qu, i64 450
  %i.ra = load i16, ptr %i.qz, align 2, !noalias !3651, !noundef !10
  %i.rb = icmp ult i16 %i.qy, %i.ra
  br i1 %i.rb, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.bh:                                            ; preds = %.lr.ph.i.i.i.i.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #44, !noalias !3653
  unreachable

bb.bi:                                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i
  %.sroa.10.0.ph.i.i.i.i = phi i64 [ %i.qv, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.59.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i ] ; 6 uses
  %.sroa.7.0.ph.i.i.i.i = phi i64 [ %i.qw, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.48.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i.i = phi ptr [ %i.qu, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.07.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE10init_frontB2e_.exit.i.i ] ; 4 uses
  %i.rc = icmp eq i64 %.sroa.7.0.ph.i.i.i.i, 0
  br i1 %i.rc, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.rd = add nuw nsw i64 %.sroa.10.0.ph.i.i.i.i, 1
  br label %_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1y_.exit.i

bb.bk:                                            ; preds = %bb.bi
  %i.re = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i, 11
  call void @llvm.assume(i1 %i.re)
  %i.rf = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i.i, i64 464
  %i.rg = getelementptr [8 x i8], ptr %i.rf, i64 %.sroa.10.0.ph.i.i.i.i ; 2 uses
  %xtraiter179 = and i64 %.sroa.7.0.ph.i.i.i.i, 7 ; 2 uses
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  br i1 %lcmp.mod180.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.bk, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.prol = phi ptr [ %i.rh, %.prol.preheader ], [ %i.rg, %bb.bk ]
  %.sroa.019.0.in.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i.i.i, %bb.bk ]
  %prol.iter181 = phi i64 [ %prol.iter181.next, %.prol.preheader ], [ 0, %bb.bk ]
  %.sroa.019.0.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.prol, align 8, !noalias !3654, !nonnull !10, !noundef !10 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.prol, i64 456 ; 2 uses
  %prol.iter181.next = add i64 %prol.iter181, 1   ; 2 uses
  %prol.iter181.cmp.not = icmp eq i64 %prol.iter181.next, %xtraiter179
  br i1 %prol.iter181.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !3421

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.bk
  %.sroa.017.0.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.bk ], [ %.sroa.017.0.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.unr = phi ptr [ %i.rg, %bb.bk ], [ %i.rh, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i.i, %bb.bk ], [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ]
  %i.ri = icmp ult i64 %.sroa.7.0.ph.i.i.i.i, 8
  br i1 %i.ri, label %_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1y_.exit.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.i = phi ptr [ %i.rr, %.new ], [ %.sroa.017.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i, i64 456
  %.sroa.017.0.i.i.i.i.i.1 = load ptr, ptr %i.rj, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.1, i64 456
  %.sroa.017.0.i.i.i.i.i.2 = load ptr, ptr %i.rk, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.rl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.2, i64 456
  %.sroa.017.0.i.i.i.i.i.3 = load ptr, ptr %i.rl, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.rm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.3, i64 456
  %.sroa.017.0.i.i.i.i.i.4 = load ptr, ptr %i.rm, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.rn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.4, i64 456
  %.sroa.017.0.i.i.i.i.i.5 = load ptr, ptr %i.rn, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.ro = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.5, i64 456
  %.sroa.017.0.i.i.i.i.i.6 = load ptr, ptr %i.ro, align 8, !noalias !3654, !nonnull !10, !noundef !10
  %i.rp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.6, i64 456
  %.sroa.019.0.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.7 = load ptr, ptr %i.rp, align 8, !noalias !3654, !nonnull !10, !noundef !10 ; 2 uses
  %i.rq = icmp eq i64 %.sroa.019.0.i.i.i.i.i.7, 0
  %i.rr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.7, i64 456
  br i1 %i.rq, label %_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1y_.exit.i, label %.new

.critedge.i.i:                                    ; preds = %bb.bd
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @446) #44, !noalias !3655
  unreachable

_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterTjNtNtBb_6string6StringERNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1y_.exit.i: ; preds = %.prol.loopexit, %.new, %bb.bj
  %.sroa.78.0.i.i.i.i = phi i64 [ %i.rd, %bb.bj ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i.i, %bb.bj ], [ %.sroa.017.0.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.i.7, %.new ]
  %i.rs = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i, 11
  call void @llvm.assume(i1 %i.rs)
  %i.rt = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.0.ph.i.i.i.i, i64 %.sroa.10.0.ph.i.i.i.i
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i.i, i64 360
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.ru, i64 %.sroa.10.0.ph.i.i.i.i
  %i.rw = add i64 %.sroa.22.0, 1
  store ptr %i.rt, ptr %.sroa.58, align 8, !alias.scope !3649
  %i.rx = icmp eq i64 %.sroa.22.0, 0
end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate10write_args:bb.a

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.thread.i: ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3680
  br label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4long.exit.i

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !3681)
  call void @llvm.experimental.noalias.scope.decl(metadata !3682)
  %i.vu = load i64, ptr %i.vf, align 8, !range !11, !alias.scope !3683, !noalias !3673, !noundef !10
  %i.vv = sub i64 %i.vu, %i.vr
  %i.vw = icmp ult i64 %i.vv, 4
  br i1 %i.vw, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i.i, label %.thread.i, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i.i: ; preds = %bb.bv
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vf, i64 noundef %i.vr, i64 noundef 4, i64 noundef 1, i64 noundef 1) #43, !noalias !3684
  %i.vx = load i64, ptr %i.vh, align 8, !alias.scope !3685, !noalias !3673, !noundef !10
  br label %.thread.i

.thread.i:                                        ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i.i, %bb.bv
  %.sink1.i.i = phi i64 [ %i.vx, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i.i ], [ %i.vr, %bb.bv ] ; 3 uses
  %i.vy = icmp sgt i64 %.sink1.i.i, -1
  call void @llvm.assume(i1 %i.vy)
  %i.vz = load ptr, ptr %i.vo, align 8, !alias.scope !3685, !noalias !3673, !nonnull !10, !noundef !10
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 %.sink1.i.i
  store i32 538976288, ptr %i.wa, align 1, !noalias !3686
  %i.wb = add nuw i64 %.sink1.i.i, 4
  store i64 %i.wb, ptr %i.vh, align 8, !alias.scope !3685, !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3687
  store ptr %i.px, ptr %i.i, align 8, !noalias !3687
  store ptr %i.i, ptr %i.j, align 8, !noalias !3687
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vg, i64 560
  %i.wd = load i64, ptr %i.wc, align 8, !alias.scope !3688, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3689
  store ptr %.val16.i, ptr %i.h, align 8, !noalias !3689, !captures !21
  store i64 %i.wd, ptr %i.ph, align 8, !noalias !3689
  br label %bb.bx

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.i: ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3673
  store i32 %.val17.i, ptr %i.l, align 4, !noalias !3673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3673
  store ptr %i.n, ptr %i.k, align 8, !noalias !3673
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !3673
  store ptr %i.l, ptr %i.pg, align 8, !noalias !3673
  store ptr @_RNvXsk_NtCsj6eKBz9Db1c_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !3673
  %i.we = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.vf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @73, ptr noundef nonnull %i.k) #43, !noalias !3673 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3673
  call void @llvm.experimental.noalias.scope.decl(metadata !3690)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3689
  store ptr %i.px, ptr %i.i, align 8, !noalias !3689
  store ptr %i.i, ptr %i.j, align 8, !noalias !3689
  %.not.i22.i = icmp eq ptr %.val16.i, null
  br i1 %.not.i22.i, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4long.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.i
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vg, i64 560
  %i.wg = load i64, ptr %i.wf, align 8, !alias.scope !3688, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3689
  store ptr %.val16.i, ptr %i.h, align 8, !noalias !3689, !captures !21
  store i64 %i.wg, ptr %i.ph, align 8, !noalias !3689
  call void @llvm.experimental.noalias.scope.decl(metadata !3691)
  call void @llvm.experimental.noalias.scope.decl(metadata !3692)
  %i.wh = load i64, ptr %i.vh, align 8, !alias.scope !3693, !noalias !3689, !noundef !10 ; 3 uses
  %i.wi = load i64, ptr %i.vf, align 8, !range !11, !alias.scope !3693, !noalias !3689, !noundef !10
  %i.wj = sub i64 %i.wi, %i.wh
  %i.wk = icmp ult i64 %i.wj, 2
  br i1 %i.wk, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i25.i, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i23.i, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i25.i: ; preds = %bb.bw
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vf, i64 noundef %i.wh, i64 noundef 2, i64 noundef 1, i64 noundef 1) #43, !noalias !3694
  %i.wl = load i64, ptr %i.vh, align 8, !alias.scope !3695, !noalias !3689, !noundef !10
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i23.i

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i23.i: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i25.i, %bb.bw
  %.sink1.i24.i = phi i64 [ %i.wl, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i.i25.i ], [ %i.wh, %bb.bw ] ; 3 uses
  %i.wm = icmp sgt i64 %.sink1.i24.i, -1
  call void @llvm.assume(i1 %i.wm)
  %i.wn = load ptr, ptr %i.vo, align 8, !alias.scope !3695, !noalias !3689, !nonnull !10, !noundef !10
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 %.sink1.i24.i
  store i16 8236, ptr %i.wo, align 1, !noalias !3696
  %i.wp = add nuw i64 %.sink1.i24.i, 2
  store i64 %i.wp, ptr %i.vh, align 8, !alias.scope !3695, !noalias !3689
  br label %bb.bx

bb.bx:                                            ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit.i23.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3689
  store ptr %i.j, ptr %i.g, align 8, !noalias !3689
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !3689
  store ptr %i.h, ptr %i.pi, align 8, !noalias !3689
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.47.0..sroa_idx.i.i56, align 8, !noalias !3689
  %i.wq = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.vf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @74, ptr noundef nonnull %i.g) #43, !noalias !3689 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3689
  br label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4long.exit.i

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4long.exit.i: ; preds = %bb.bx, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.i, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.thread.i
  %.not.i2236.i = phi i1 [ true, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.thread.i ], [ true, %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate5short.exit.i ], [ false, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3673
  call fastcc void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg18stylize_arg_suffix(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.vg, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(126) %.val12.i, i8 noundef 2) #43, !noalias !3671
  %.val.i57 = load ptr, ptr %i.pj, align 8, !noalias !3673, !nonnull !10, !noundef !10 ; 2 uses
  %.val11.i = load i64, ptr %i.pk, align 8, !noalias !3673, !noundef !10 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3697)
  call void @llvm.experimental.noalias.scope.decl(metadata !3698)
  %i.wr = load i64, ptr %i.vh, align 8, !alias.scope !3699, !noalias !3673, !noundef !10 ; 5 uses
  %i.ws = load i64, ptr %i.vf, align 8, !range !11, !alias.scope !3699, !noalias !3673, !noundef !10
  %i.wt = sub i64 %i.ws, %i.wr
  %i.wu = icmp ugt i64 %.val11.i, %i.wt
  br i1 %i.wu, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i27.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i26.i, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i27.i: ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4long.exit.i
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vf, i64 noundef %i.wr, i64 noundef %.val11.i, i64 noundef 1, i64 noundef 1) #43, !noalias !3673
  %i.wv = load i64, ptr %i.vh, align 8, !alias.scope !3700, !noalias !3673, !noundef !10 ; 2 uses
  %i.ww = icmp sgt i64 %i.wv, -1
  call void @llvm.assume(i1 %i.ww)
  br label %bb.by

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i26.i: ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4long.exit.i
  %i.wx = icmp sgt i64 %i.wr, -1
  call void @llvm.assume(i1 %i.wx)
  %.not.i.i.i58 = icmp eq i64 %.val11.i, 0
  br i1 %.not.i.i.i58, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit.i, label %bb.by

bb.by:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i26.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i27.i
  %i.wy = phi i64 [ %i.wv, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i27.i ], [ %i.wr, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i26.i ] ; 2 uses
  %i.wz = load ptr, ptr %i.vo, align 8, !alias.scope !3700, !noalias !3673, !nonnull !10, !noundef !10
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.wy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xa, ptr nonnull readonly align 1 %.val.i57, i64 %.val11.i, i1 false), !noalias !3701
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit.i

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit.i: ; preds = %bb.by, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i26.i
  %i.xb = phi i64 [ %i.wy, %bb.by ], [ %i.wr, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i26.i ]
  %i.xc = add i64 %i.xb, %.val11.i
  store i64 %i.xc, ptr %i.vh, align 8, !alias.scope !3700, !noalias !3673
  call void @llvm.experimental.noalias.scope.decl(metadata !3702)
  call void @llvm.experimental.noalias.scope.decl(metadata !3703)
  %.val.i.i.i59 = load i64, ptr %i.o, align 8, !range !11, !alias.scope !3704, !noalias !3673, !noundef !10 ; 2 uses
  %i.xd = icmp eq i64 %.val.i.i.i59, 0
  br i1 %i.xd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i, label %bb.bz

bb.bz:                                            ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i57, i64 noundef %.val.i.i.i59, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3705
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i: ; preds = %bb.bz, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3673
  %i.xe = trunc nuw i8 %.val13.i to i1            ; 3 uses
  %brmerge.i.i = or i1 %.lcssa.i.i, %i.xe
  br i1 %brmerge.i.i, label %.thread.i.i, label %bb.ca

.thread.i.i:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3706
  br label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14align_to_about.exit.i

bb.ca:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit.i
  %or.cond.i.i = and i1 %.not.i.i55, %.not.i2236.i
  br i1 %or.cond.i.i, label %bb.ce, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3707
  store i64 0, ptr %i.f, align 8, !noalias !3707
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !3707
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !3707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3707
  store i64 1610612768, ptr %i.pl, align 8, !noalias !3707
  store ptr %i.f, ptr %i.e, align 8, !noalias !3707
  store ptr @204, ptr %i.pm, align 8, !noalias !3707
  %i.xf = call noundef zeroext i1 @_RNvXs9_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3ArgNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.vg, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #43, !noalias !3708
  br i1 %i.xf, label %bb.cc, label %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit.i.i, !prof !18

bb.cc:                                            ; preds = %bb.cb
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @358) #44, !noalias !3707
  unreachable

_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit.i.i: ; preds = %bb.cb
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.f, align 8, !noalias !3709 ; 2 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !3709, !nonnull !10, !noundef !10 ; 2 uses
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !3709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3707
  %i.xg = call fastcc noundef i64 @_RNvNtNtNtCsfu0rQaTkGUu_12clap_builder6output8textwrap4core13display_width(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #42, !noalias !3706
  %i.xh = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %i.xh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %bb.cd

bb.cd:                                            ; preds = %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3710
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.cd, %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit.i.i
  %..i.i = select i1 %.not.i2236.i, i64 6, i64 2
  %5 = add i64 %.neg6.i.i, %..i.i
  %6 = sub i64 %5, %i.xg
  br label %bb.ch

bb.ce:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3711
  store i64 0, ptr %i.d, align 8, !noalias !3711
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i5.i.i, align 8, !noalias !3711
  store i64 0, ptr %.sroa.5.0..sroa_idx.i6.i.i, align 8, !noalias !3711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3711
  store i64 1610612768, ptr %i.pn, align 8, !noalias !3711
  store ptr %i.d, ptr %i.c, align 8, !noalias !3711
  store ptr @204, ptr %i.po, align 8, !noalias !3711
  %i.xi = call noundef zeroext i1 @_RNvXs9_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3ArgNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.vg, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #43, !noalias !3712
  br i1 %i.xi, label %bb.cf, label %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit7.i.i, !prof !18

bb.cf:                                            ; preds = %bb.ce
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @358) #44, !noalias !3711
  unreachable

_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit7.i.i: ; preds = %bb.ce
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.d, align 8, !noalias !3713 ; 2 uses
  %.sroa.42.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i5.i.i, align 8, !noalias !3713, !nonnull !10, !noundef !10 ; 2 uses
  %.sroa.63.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i6.i.i, align 8, !noalias !3713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3711
  %i.xj = call fastcc noundef i64 @_RNvNtNtNtCsfu0rQaTkGUu_12clap_builder6output8textwrap4core13display_width(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.42.0.copyload.i.i, i64 noundef %.sroa.63.0.copyload.i.i) #42, !noalias !3706
  %i.xk = icmp eq i64 %.sroa.01.0.copyload.i.i, 0
  br i1 %i.xk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit10.i.i, label %bb.cg

bb.cg:                                            ; preds = %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit7.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.42.0.copyload.i.i, i64 noundef %.sroa.01.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3714
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit10.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit10.i.i: ; preds = %bb.cg, %_RNvXsC_NtCs4wP2HXfJTCR_5alloc6stringNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringBE_.exit7.i.i
  %7 = sub i64 %4, %i.xj
  br label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit10.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i
  %.sroa.01.0.i.i = phi i64 [ %7, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit10.i.i ], [ %6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3706
  %i.xl = icmp ugt i64 %.sroa.01.0.i.i, 65535
  br i1 %i.xl, label %bb.ci, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14align_to_about.exit.i, !prof !3715

bb.ci:                                            ; preds = %bb.ch
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @164, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #44, !noalias !3706
  unreachable

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14align_to_about.exit.i: ; preds = %bb.ch, %.thread.i.i
  %.sroa.01.05.i.i = phi i64 [ 0, %.thread.i.i ], [ %.sroa.01.0.i.i, %bb.ch ]
  %i.xm = trunc nuw i64 %.sroa.01.05.i.i to i16
  store <2 x ptr> <ptr @162, ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder>, ptr %i.b, align 16, !noalias !3706
  store ptr null, ptr %i.pp, align 16, !noalias !3706
  store i16 %i.xm, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !3706
  %i.xn = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.vf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @163, ptr noundef nonnull %i.b) #43, !noalias !3706 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3706
  %..i60 = select i1 %i.xe, i64 512, i64 488
  %.51.i = select i1 %i.xe, i64 488, i64 512
  %i.xo = getelementptr inbounds nuw i8, ptr %i.vg, i64 %..i60 ; 2 uses
  %i.xp = load i64, ptr %i.xo, align 8, !range !12, !alias.scope !3672, !noundef !10
  %.not8.i = icmp eq i64 %i.xp, -1
  %i.xq = getelementptr inbounds nuw i8, ptr %i.vg, i64 %.51.i ; 2 uses
  %i.xr = load i64, ptr %i.xq, align 8, !range !12, !alias.scope !3672
  %.not.i.i32.i = icmp eq i64 %i.xr, -1
  %.sroa.0.0.i34.i = select i1 %.not.i.i32.i, ptr @_RNvNvXs_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strRNtB6_9StyledStrNtNtCsj6eKBz9Db1c_4core7default7Default7default7DEFAULT, ptr %i.xq
  %.sroa.03.2.i = select i1 %.not8.i, ptr %.sroa.0.0.i34.i, ptr %i.xo
  %i.xs = load ptr, ptr %i.pq, align 8, !noalias !3673, !nonnull !10, !noundef !10 ; 2 uses
  %i.xt = load i64, ptr %i.pr, align 8, !noalias !3673, !noundef !10
  call fastcc void @_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate4help(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) dereferenceable_or_null(600) %i.vg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.03.2.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.xs, i64 noundef %i.xt, i1 noundef zeroext %.lcssa.i.i, i64 noundef %.sroa.0.091218) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !3716)
  %.val.i.i61 = load i64, ptr %i.p, align 8, !range !11, !alias.scope !3716, !noalias !3673, !noundef !10 ; 2 uses
  %i.xu = icmp eq i64 %.val.i.i61, 0
  br i1 %i.xu, label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit, label %bb.cj

bb.cj:                                            ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14align_to_about.exit.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xs, i64 noundef %.val.i.i61, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !3717
  br label %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit

_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate9write_arg.exit: ; preds = %_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate14align_to_about.exit.i, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3673
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %select.unfold

bb.ck:                                            ; preds = %bb.bl
  call void @llvm.experimental.noalias.scope.decl(metadata !3718)
  call void @llvm.experimental.noalias.scope.decl(metadata !3719)
  %i.xv = load i64, ptr %i.pt, align 8, !alias.scope !3720, !noundef !10 ; 3 uses
  %i.xw = load i64, ptr %i.ps, align 8, !range !11, !alias.scope !3720, !noundef !10
  %i.xx = icmp eq i64 %i.xw, %i.xv
  br i1 %i.xx, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i: ; preds = %bb.ck
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ps, i64 noundef %i.xv, i64 noundef 1, i64 noundef 1, i64 noundef 1) #43, !noalias !3721
  %i.xy = load i64, ptr %i.pt, align 8, !alias.scope !3722, !noundef !10
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit: ; preds = %bb.ck, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i
  %.sink306 = phi i64 [ %i.xy, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i ], [ %i.xv, %bb.ck ] ; 3 uses
  %i.xz = icmp sgt i64 %.sink306, -1
  call void @llvm.assume(i1 %i.xz)
  %i.ya = load ptr, ptr %i.pu, align 8, !alias.scope !3722, !nonnull !10, !noundef !10
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 %.sink306
  store i8 10, ptr %i.yb, align 1, !noalias !3722
  %i.yc = add nuw i64 %.sink306, 1                ; 4 uses
  store i64 %i.yc, ptr %i.pt, align 8, !alias.scope !3722
  br i1 %or.cond, label %bb.cl, label %._crit_edge

bb.cl:                                            ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3723)
  call void @llvm.experimental.noalias.scope.decl(metadata !3724)
  %i.yd = load i64, ptr %i.ps, align 8, !range !11, !alias.scope !3725, !noundef !10
  %i.ye = icmp eq i64 %i.yd, %i.yc
  br i1 %i.ye, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i63, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit64, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i63: ; preds = %bb.cl
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ps, i64 noundef %i.yc, i64 noundef 1, i64 noundef 1, i64 noundef 1) #43, !noalias !3726
  %i.yf = load i64, ptr %i.pt, align 8, !alias.scope !3727, !noundef !10
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit64

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str.exit64: ; preds = %bb.cl, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i63
  %.sink307 = phi i64 [ %i.yf, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i63 ], [ %i.yc, %bb.cl ] ; 3 uses
  %i.yg = icmp sgt i64 %.sink307, -1
  call void @llvm.assume(i1 %i.yg)
  %i.yh = load ptr, ptr %i.pu, align 8, !alias.scope !3727, !nonnull !10, !noundef !10
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 %.sink307
  store i8 10, ptr %i.yi, align 1, !noalias !3727
  %i.yj = add nuw i64 %.sink307, 1
  store i64 %i.yj, ptr %i.pt, align 8, !alias.scope !3727
  br label %._crit_edge
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs1_NtNtCsfu0rQaTkGUu_12clap_builder6output13help_templateNtB5_12HelpTemplate11use_long_pv(i8 %.41.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(600) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = trunc nuw i8 %.41.val to i1
  br i1 %i.b, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3749)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3750)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.03.0.copyload.i = load i64, ptr %i.c, align 8, !alias.scope !3750
  %i.d = trunc nuw i64 %.sroa.03.0.copyload.i to i1
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.54.0.copyload.i = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !3750
  %.not.i = icmp eq i64 %.sroa.54.0.copyload.i, 0
  %or.cond.i = select i1 %i.d, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !24, !alias.scope !3750, !noundef !10
  %.not6.i = icmp eq i64 %i.f, -1
  %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i = select i1 %.not6.i, ptr @_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT, ptr %i.e ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3751)
  %i.g = load i64, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i, align 8, !range !47, !alias.scope !3751, !noalias !3749, !noundef !10
  switch i64 %i.g, label %default.unreachable [
    i64 0, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i

bb.e:                                             ; preds = %bb.c
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i

bb.f:                                             ; preds = %bb.c
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i

bb.g:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3751, !noalias !3749, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !3751, !noalias !3749, !nonnull !10, !align !16, !noundef !10
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.6.0.i.i = phi ptr [ %i.k, %bb.g ], [ @256, %bb.d ], [ @257, %bb.e ], [ @258, %bb.f ], [ @255, %bb.c ]
  %.sroa.0.0.i.i = phi ptr [ %i.i, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.d ], [ inttoptr (i64 1 to ptr), %bb.e ], [ inttoptr (i64 1 to ptr), %bb.f ], [ inttoptr (i64 1 to ptr), %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !10, !noalias !3752, !nonnull !10
  %i.n = tail call { ptr, ptr } %i.m(ptr noundef nonnull %.sroa.0.0.i.i) #45, !noalias !3752, !inline_history !48 ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %.not7.i = icmp eq ptr %i.o, null
  br i1 %.not7.i, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.b
  store i64 0, ptr %i.a, align 8, !alias.scope !3749
  br label %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit

bb.i:                                             ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i
  %i.p = extractvalue { ptr, ptr } %i.n, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  call fastcc void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEINtB2_18SpecFromIterNestedB11_INtNtB6_5boxed3BoxDNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iteratorp4ItemB11_EL_EE9from_iterB17_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.p) #43, !noalias !3750, !inline_history !49
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre2 = load i64, ptr %.phi.trans.insert1, align 8
  br label %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit

bb.j:                                             ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser15possible_values.exit.i
  store i64 0, ptr %i.a, align 8, !alias.scope !3749
  br label %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit

_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit: ; preds = %bb.i, %bb.j, %bb.h
  %i.q = phi i64 [ %.pre2, %bb.i ], [ 0, %bb.j ], [ 0, %bb.h ] ; 4 uses
  %i.r = phi ptr [ %.pre, %bb.i ], [ inttoptr (i64 8 to ptr), %bb.j ], [ inttoptr (i64 8 to ptr), %bb.h ] ; 4 uses
  %.idx = mul nuw nsw i64 %i.q, 72
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx
  %.not.not.not.i.not.not.not7.not = icmp eq i64 %i.q, 0
  br i1 %.not.not.not.i.not.not.not7.not, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit
  %i.t = phi ptr [ %i.y, %.lr.ph ], [ %i.r, %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit ] ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 24
  %.val.i = load i64, ptr %i.u, align 8, !noalias !3753
  %i.v = getelementptr i8, ptr %i.t, i64 64
  %.val2.i = load i8, ptr %i.v, align 8, !range !33, !noalias !3753, !noundef !10
  %i.w = trunc nuw i8 %.val2.i to i1
  %i.x = icmp eq i64 %.val.i, -1
  %.sroa.0.0.i.i.not.i = select i1 %i.w, i1 true, i1 %i.x ; 2 uses
  %.sroa.0.0.i.i.not.i.not = xor i1 %.sroa.0.0.i.i.not.i, true
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  %.not.not.not.i.not.not.not.not = icmp eq ptr %i.y, %i.s
  %or.cond = select i1 %.sroa.0.0.i.i.not.i.not, i1 true, i1 %.not.not.not.i.not.not.not.not
  br i1 %or.cond, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit.loopexit, label %.lr.ph

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit.loopexit: ; preds = %.lr.ph
  %.not.not.not.i.not.not.not.lcssa.ph = xor i1 %.sroa.0.0.i.i.not.i, true
  br label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit: ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit.loopexit, %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit
  %.not.not.not.i.not.not.not.lcssa = phi i1 [ false, %_RNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg19get_possible_values.exit ], [ %.not.not.not.i.not.not.not.lcssa.ph, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit.loopexit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3754)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3755)
  %i.z = icmp eq i64 %i.q, 0
  br i1 %i.z, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.ab, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueEBH_.exit.i.i.i ], [ 0, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder14possible_value13PossibleValueENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_16should_show_helpEBW_.exit ] ; 2 uses
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.14?download=true
inline.NumInlined: 8054
inline.NumDeleted: 3226
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB5_10SimplifierNtNtCs8VI8w5SIoU4_15datafusion_expr8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upCs14kWLkQVSKO_14deltalake_core:bb.a
  %.sroa.155770.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  %.sroa.155770.0.copyload = load i8, ptr %.sroa.155770.0..sroa_idx, align 16
  %.sroa.165771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 113
  %.sroa.165771.0.copyload = load i8, ptr %.sroa.165771.0..sroa_idx, align 1
  %.sroa.175772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %.sroa.451, ptr noundef nonnull align 2 dereferenceable(14) %.sroa.175772.0..sroa_idx, i64 14, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.sroa.156.sroa.107.0.extract.shift3249 = lshr i64 %.sroa.65780.0.copyload, 32
  %.sroa.156.sroa.108.0.extract.shift3458 = lshr i64 %.sroa.65780.0.copyload, 40
  %.sroa.156.sroa.109.0.extract.shift3667 = lshr i64 %.sroa.65780.0.copyload, 48
  %.sroa.224.sroa.105.0.extract.shift2790 = and i64 %.sroa.125767.0.copyload, -256
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bfj, i64 noundef 112, i64 noundef 16) #51
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bfi, i64 noundef 112, i64 noundef 16) #51
  br label %bb.bv

bb.aic:                                           ; preds = %bb.aur, %bb.apb, %bb.qk, %bb.bv
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %2)
  br label %.critedge

bb.aid:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit6318, %bb.bv
  %.sroa.04744.7 = phi i8 [ %.sroa.04744.3, %bb.bv ], [ %.sroa.04744.9, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit6318 ]
  %i.bfr = trunc nuw i8 %.sroa.04744.7 to i1
  br i1 %i.bfr, label %bb.awm, label %.critedge

.critedge:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.aie, %bb.awb, %bb.by, %bb.asr, %bb.atn, %bb.awm, %bb.awf, %bb.awa, %bb.avy, %bb.avy, %bb.avy, %bb.avy, %bb.avy, %bb.avy, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.aur, %bb.atd, %bb.apb, %bb.apb, %bb.apb, %bb.apb, %bb.apb, %bb.apb, %bb.apb, %bb.apb, %bb.apb, %bb.ain, %bb.aim, %bb.ail, %bb.aik, %bb.aij, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit, %bb.aid, %bb.aic, %bb.qk, %bb.qk, %bb.qk, %bb.qk, %bb.qk, %bb.qk, %bb.qk, %bb.qk, %bb.qk, %bb.cr, %bb.cr, %bb.cr, %bb.cr, %bb.cr, %bb.cr, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.by, %bb.bv, %bb.bv, %bb.bv, %bb.bv, %bb.bv, %bb.bv, %bb.bv, %bb.bv, %bb.bv
  ret void

bb.aie:                                           ; preds = %bb.apb, %bb.aur, %bb.qk, %bb.bv
  %i.bfs = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !15525)
  %i.bft = load ptr, ptr %i.bfs, align 16, !alias.scope !15525, !align !126, !noundef !106 ; 4 uses
  %i.bfu = icmp eq ptr %i.bft, null
  br i1 %i.bfu, label %.critedge, label %bb.aif

bb.aif:                                           ; preds = %bb.aie
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %i.bft) #57
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.aig, !noalias !15526, !inline_history !15527

common.resume:                                    ; preds = %.invoke, %bb.avz, %bb.awh, %.body6316, %bb.awn, %.thread6574, %.thread6574, %.thread6574, %.thread6574, %.thread6574, %bb.awo, %bb.awq, %bb.awr, %bb.aws, %bb.awt, %bb.awz, %bb.axa, %bb.axc, %bb.awp, %bb.aww, %bb.awc, %bb.atr, %bb.atq, %bb.ast, %bb.asu, %bb.atx, %bb.atw, %bb.asz, %bb.ata, %bb.aii, %bb.aig
  %common.resume.op = phi { ptr, i32 } [ %i.bfv, %bb.aig ], [ %i.bfy, %bb.aii ], [ %.pn6099.ph, %bb.awh ], [ %.pn60976538, %bb.awp ], [ %.pn60976538, %bb.awo ], [ %.pn5854, %bb.atr ], [ %i.cag, %bb.awc ], [ %i.buy, %bb.asz ], [ %.pn60976538, %bb.awq ], [ %i.buy, %bb.ata ], [ %.pn60976538, %bb.awr ], [ %i.bwn, %bb.atw ], [ %.pn60976538, %bb.aws ], [ %.pn60976538, %.invoke ], [ %.pn60976538, %bb.awt ], [ %.pn60976538, %bb.awz ], [ %.pn60976538, %bb.aww ], [ %.pn60976538, %.thread6574 ], [ %.pn60976538, %.thread6574 ], [ %.pn60976538, %.thread6574 ], [ %.pn60976538, %.thread6574 ], [ %.pn60976538, %.thread6574 ], [ %.pn60976538, %bb.axc ], [ %.pn60976538, %bb.axa ], [ %i.bwn, %bb.atx ], [ %i.cad, %bb.avz ], [ %i.bsr, %.body6316 ], [ %i.bsr, %bb.awn ], [ %.pn5858, %bb.asu ], [ %.pn5858, %bb.ast ], [ %.pn5854, %bb.atq ]
  resume { ptr, i32 } %common.resume.op

bb.aig:                                           ; preds = %bb.aif
  %i.bfv = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bft, i64 noundef 112, i64 noundef 16) #51, !noalias !15526, !inline_history !147
  br label %common.resume

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.aif
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bft, i64 noundef 112, i64 noundef 16) #51, !noalias !15526, !inline_history !147
  br label %.critedge

bb.aih:                                           ; preds = %bb.apb, %bb.qk, %bb.bv
  %i.bfw = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !15528)
  %i.bfx = load ptr, ptr %i.bfw, align 16, !alias.scope !15528, !nonnull !106, !noundef !106 ; 3 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %i.bfx) #57
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.aii, !noalias !15528, !inline_history !127

bb.aii:                                           ; preds = %bb.aih
  %i.bfy = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bfx, i64 noundef 112, i64 noundef 16) #51, !noalias !15528, !inline_history !127
  br label %common.resume

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.aih
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bfx, i64 noundef 112, i64 noundef 16) #51, !noalias !15528, !inline_history !127
  br label %.critedge

bb.aij:                                           ; preds = %bb.avy, %bb.cr, %bb.by
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %2)
  br label %.critedge

bb.aik:                                           ; preds = %bb.avy, %bb.cr, %bb.by
  %i.bfz = getelementptr inbounds nuw i8, ptr %2, i64 8
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.bfz)
  br label %.critedge

bb.ail:                                           ; preds = %bb.avy, %bb.cr, %bb.by
  %i.bga = getelementptr inbounds nuw i8, ptr %2, i64 8
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.bga)
  br label %.critedge

bb.aim:                                           ; preds = %bb.avy, %bb.cr, %bb.by
  %i.bgb = getelementptr inbounds nuw i8, ptr %2, i64 8
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.bgb)
  br label %.critedge

bb.ain:                                           ; preds = %bb.avy, %bb.cr, %bb.by
  %i.bgc = getelementptr inbounds nuw i8, ptr %2, i64 8
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.bgc)
  br label %.critedge

bb.aio:                                           ; preds = %bb.avy, %bb.cr, %bb.by
  %.sroa.04774.2 = phi i1 [ true, %bb.by ], [ true, %bb.cr ], [ %.sroa.04774.3, %bb.avy ] ; 2 uses
  %i.bgd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bge = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.bge)
          to label %bb.awb unwind label %bb.awc

bb.aip:                                           ; preds = %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.610.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ml)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mk)
  invoke void @_RNvXs_NtCs8VI8w5SIoU4_15datafusion_expr8simplifyNtB4_15SimplifyContextNtB4_12SimplifyInfo13get_data_type(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.mk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mn, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %2)
          to label %bb.aiq unwind label %.thread6586

bb.aiq:                                           ; preds = %bb.aip
  %i.bgf = load i64, ptr %i.mk, align 8, !range !130, !noundef !106 ; 2 uses
  %.not6096 = icmp eq i64 %i.bgf, 20
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616, ptr noundef nonnull align 8 dereferenceable(24) %i.bgg, i64 24, i1 false)
  br i1 %.not6096, label %bb.ais, label %bb.air

bb.air:                                           ; preds = %bb.aiq
  %.sroa.64836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mk, i64 32
  %.sroa.64836.0.copyload = load i64, ptr %.sroa.64836.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mk)
  %.sroa.24838.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.24838.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616, i64 24, i1 false)
  %i.bgh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bgf, ptr %i.bgh, align 8
  %.sroa.34839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.64836.0.copyload, ptr %.sroa.34839.0..sroa_idx, align 8
  store i64 37, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mm)
  br label %bb.aiy

bb.ais:                                           ; preds = %bb.aiq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ml, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616, i64 24, i1 false)
  invoke void @_RNvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValue12try_new_null(ptr noalias noundef nonnull sret([64 x i8]) align 16 captures(none) dereferenceable(64) %i.mm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ml)
          to label %bb.aiu unwind label %bb.ait

bb.ait:                                           ; preds = %bb.ais
  %i.bgi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.ml) #52
          to label %.thread6574 unwind label %bb.bs

bb.aiu:                                           ; preds = %bb.ais
  %i.bgj = load i128, ptr %i.mm, align 16, !range !15513, !noundef !106 ; 2 uses
  %i.bgk = icmp eq i128 %i.bgj, 50
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  %i.bgm = load <2 x ptr>, ptr %i.bgl, align 16   ; 3 uses
  %.sroa.64852.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mm, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.610.sroa.8, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.64852.0..sroa_idx, i64 16, i1 false)
  %.sroa.74853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mm, i64 48
  %.sroa.74853.0.copyload = load ptr, ptr %.sroa.74853.0..sroa_idx, align 16 ; 2 uses
  br i1 %i.bgk, label %bb.aiv, label %bb.aiw

bb.aiv:                                           ; preds = %bb.aiu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mm)
  %.sroa.34856.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34856.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.610.sroa.8, i64 16, i1 false)
  %i.bgn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bgo = extractelement <2 x ptr> %i.bgm, i64 0
  store ptr %i.bgo, ptr %i.bgn, align 8
  %.sroa.24855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bgp = extractelement <2 x ptr> %i.bgm, i64 1
  store ptr %i.bgp, ptr %.sroa.24855.0..sroa_idx, align 16
  %.sroa.44857.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.74853.0.copyload, ptr %.sroa.44857.0..sroa_idx, align 8
  store i64 37, ptr %0, align 16
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.ml)
          to label %bb.aiy unwind label %.thread6586

bb.aiw:                                           ; preds = %bb.aiu
  %.sroa.94845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mm, i64 56
  %.sroa.94845.0.copyload = load i64, ptr %.sroa.94845.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.208, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.610.sroa.8, i64 16, i1 false)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.ml)
          to label %bb.aix unwind label %.thread6586

bb.aix:                                           ; preds = %bb.aiw
  %.sroa.224.sroa.105.0.extract.shift2810 = lshr i64 %.sroa.94845.0.copyload, 8
  %.sroa.5.sroa.4.sroa.0.0.extract.trunc = trunc nuw nsw i128 %i.bgj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ml)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610.sroa.8)
  br label %bb.qk

bb.aiy:                                           ; preds = %bb.aiv, %bb.air
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ml)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610.sroa.8)
  br label %bb.cr

bb.aiz:                                           ; preds = %.body6132
  br i1 %.sroa.04735.2, label %bb.alu, label %.thread6869.a

.split6807.thread:                                ; preds = %bb.ajd, %bb.akp
  %lpad.thr_comm6812 = landingpad { ptr, i32 }
          cleanup
  br label %bb.alu

switch.lookup:                                    ; preds = %bb.d
  %switch.cast = trunc nuw i64 %switch.tableidx to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 1645080, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  %.sroa.116459.0.ph = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  store i8 %switch.masked, ptr %i.cn, align 8
  %i.bgq = load i64, ptr %.sroa.116459.0.ph, align 16, !range !108, !noundef !106
  %.not5914 = icmp eq i64 %i.bgq, -9223372036854775808
  br i1 %.not5914, label %bb.ajc, label %bb.ajb

_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit: ; preds = %bb.d, %bb.c
  %.sroa.04034.0.copyload = load i64, ptr %i.co, align 8
  %.sroa.54036.0.copyload = load i64, ptr %i.mx, align 8 ; 5 uses
  %.sroa.156.sroa.0.0.extract.trunc3066 = trunc i64 %.sroa.54036.0.copyload to i32
  %.sroa.156.sroa.0.sroa.0.0.extract.trunc3803 = trunc i64 %.sroa.54036.0.copyload to i8
  %.sroa.156.sroa.0.sroa.105.0.extract.shift3997 = lshr i32 %.sroa.156.sroa.0.0.extract.trunc3066, 8
  %.sroa.156.sroa.0.sroa.105.0.extract.trunc3998 = trunc nuw i32 %.sroa.156.sroa.0.sroa.105.0.extract.shift3997 to i24
  %.sroa.156.sroa.107.0.extract.shift3259 = lshr i64 %.sroa.54036.0.copyload, 32
  %.sroa.156.sroa.107.0.extract.trunc3260 = trunc i64 %.sroa.156.sroa.107.0.extract.shift3259 to i8
  %.sroa.156.sroa.108.0.extract.shift3468 = lshr i64 %.sroa.54036.0.copyload, 40
  %.sroa.156.sroa.108.0.extract.trunc3469 = trunc i64 %.sroa.156.sroa.108.0.extract.shift3468 to i8
  %.sroa.156.sroa.109.0.extract.shift3677 = lshr i64 %.sroa.54036.0.copyload, 48
  %.sroa.156.sroa.109.0.extract.trunc3678 = trunc nuw i64 %.sroa.156.sroa.109.0.extract.shift3677 to i16
  br label %bb.aja

bb.aja:                                           ; preds = %.thread6837, %bb.ald, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit
  %.sroa.156.sroa.0.sroa.105.sroa.0.13 = phi i24 [ %.sroa.156.sroa.0.sroa.105.sroa.0.166853, %.thread6837 ], [ %.sroa.156.sroa.0.sroa.105.sroa.0.14, %bb.ald ], [ %.sroa.156.sroa.0.sroa.105.0.extract.trunc3998, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.156.sroa.0.sroa.0.13 = phi i8 [ %.sroa.156.sroa.0.sroa.0.166854, %.thread6837 ], [ %.sroa.156.sroa.0.sroa.0.14, %bb.ald ], [ %.sroa.156.sroa.0.sroa.0.0.extract.trunc3803, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.156.sroa.109.13 = phi i16 [ %.sroa.156.sroa.109.166855, %.thread6837 ], [ %.sroa.156.sroa.109.14, %bb.ald ], [ %.sroa.156.sroa.109.0.extract.trunc3678, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.156.sroa.108.13 = phi i8 [ %.sroa.156.sroa.108.166856, %.thread6837 ], [ %.sroa.156.sroa.108.14, %bb.ald ], [ %.sroa.156.sroa.108.0.extract.trunc3469, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.156.sroa.107.13 = phi i8 [ %.sroa.156.sroa.107.166857, %.thread6837 ], [ %.sroa.156.sroa.107.14, %bb.ald ], [ %.sroa.156.sroa.107.0.extract.trunc3260, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.201.13 = phi ptr [ %.sroa.201.166858, %.thread6837 ], [ null, %bb.ald ], [ undef, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.224.sroa.105.sroa.0.13 = phi i64 [ %.sroa.224.sroa.105.sroa.0.166859, %.thread6837 ], [ 0, %bb.ald ], [ 0, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.224.sroa.0.13 = phi i64 [ %.sroa.224.sroa.0.166860, %.thread6837 ], [ 0, %bb.ald ], [ 0, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.263.13 = phi i8 [ 1, %.thread6837 ], [ 0, %bb.ald ], [ 0, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.238.13 = phi ptr [ %.sroa.238.166862, %.thread6837 ], [ undef, %bb.ald ], [ undef, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.2231919.13 = phi ptr [ %.sroa.2231919.166863, %.thread6837 ], [ undef, %bb.ald ], [ undef, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.178.13 = phi ptr [ %.sroa.178.166864, %.thread6837 ], [ %.sroa.178.14, %bb.ald ], [ undef, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.139.13 = phi i64 [ %.sroa.139.166865, %.thread6837 ], [ %.sroa.139.14, %bb.ald ], [ %i.ne, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.105.13 = phi i64 [ %.sroa.105.166866, %.thread6837 ], [ %.sroa.105.14, %bb.ald ], [ %.sroa.04034.0.copyload, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  %.sroa.0973.13 = phi i64 [ %.sroa.0973.166867, %.thread6837 ], [ %.sroa.0973.14, %bb.ald ], [ 9, %_RNvNtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifier16as_string_scalar.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  %i.bgr = zext i24 %.sroa.156.sroa.0.sroa.105.sroa.0.13 to i32
  %i.bgs = zext i16 %.sroa.156.sroa.109.13 to i64
  %i.bgt = insertelement <2 x ptr> poison, ptr %.sroa.178.13, i64 0
  %i.bgu = insertelement <2 x ptr> %i.bgt, ptr %.sroa.201.13, i64 1
  br label %bb.qk

bb.ajb:                                           ; preds = %switch.lookup
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %i.bgw = load ptr, ptr %i.bgv, align 8, !nonnull !106, !noundef !106 ; 5 uses
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.na, i64 48
  %i.bgy = load i64, ptr %i.bgx, align 16, !noundef !106 ; 5 uses
  %i.bgz = icmp eq i64 %i.bgy, 1
  br i1 %i.bgz, label %bb.aje, label %bb.ajf

.body6132:                                        ; preds = %bb.akg, %bb.akd, %bb.ajo, %.thread6831, %bb.aks, %bb.akn, %.thread6822, %bb.ajs
  %.sroa.04735.2 = phi i1 [ true, %bb.akd ], [ %.sroa.04735.46835, %.thread6831 ], [ false, %bb.aks ], [ true, %bb.akn ], [ true, %bb.ajs ], [ true, %.thread6822 ], [ true, %bb.akg ], [ true, %bb.ajo ]
  %.pn5926 = phi { ptr, i32 } [ %i.bif, %bb.akd ], [ %.pn5922.pn.pn6836, %.thread6831 ], [ %.pn5922.pn, %bb.aks ], [ %i.bix, %bb.akn ], [ %.pn5919, %bb.ajs ], [ %.pn59176825, %.thread6822 ], [ %i.bih, %bb.akg ], [ %i.bhn, %bb.ajo ] ; 2 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.cn) #52
          to label %bb.aiz unwind label %bb.bs

bb.ajc:                                           ; preds = %switch.lookup
  store i64 7, ptr %0, align 16
  %.sroa.0810.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 3, ptr %.sroa.0810.sroa.5.0..sroa_idx, align 16
  %.sroa.0810.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 2, ptr %.sroa.0810.sroa.6.0..sroa_idx, align 16
  %.sroa.0810.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %.sroa.0810.sroa.8.0..sroa_idx, align 16
  %.sroa.4811.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %.sroa.4811.0..sroa_idx, align 16
  %.sroa.5812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %.sroa.5812.0..sroa_idx, align 1
  br label %bb.ajd

bb.ajd:                                           ; preds = %bb.alq, %bb.ajc
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.cn)
          to label %bb.alr unwind label %.split6807.thread

bb.aje:                                           ; preds = %bb.ajb
  %lhsc = load i8, ptr %i.bgw, align 1
  %i.bha = icmp eq i8 %lhsc, 37
  br i1 %i.bha, label %bb.ajg, label %bb.ajf

bb.ajf:                                           ; preds = %bb.ajb, %bb.aje
  %i.bhb = invoke fastcc noundef zeroext i1 @_RNvXst_NtNtCsbvkFyIu7lgC_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias noundef nonnull readonly captures(address, read_provenance) @916, i64 noundef 2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bgw, i64 noundef %i.bgy)
          to label %bb.ajh unwind label %bb.akd

bb.ajg:                                           ; preds = %bb.aje
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.co, i64 20
  %i.bhd = load i8, ptr %i.bhc, align 4, !range !115, !noundef !106
  %i.bhe = trunc nuw i8 %i.bhd to i1
  %i.bhf = xor i1 %i.bhe, true
  invoke void @_RINvNtCs8VI8w5SIoU4_15datafusion_expr7literal3litbECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.cm, i1 noundef zeroext %i.bhf)
          to label %bb.akr unwind label %bb.akd

bb.ajh:                                           ; preds = %bb.ajf
  br i1 %i.bhb, label %bb.aji, label %bb.ajj

bb.aji:                                           ; preds = %bb.ajh
  %i.bhg = invoke fastcc noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core3str7patterncNtB5_7Pattern15is_contained_in(i32 noundef %., ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bgw, i64 noundef %i.bgy)
          to label %bb.ajk unwind label %bb.akd

bb.ajj:                                           ; preds = %bb.ajk, %bb.ajh
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.co, i64 21
  %i.bhi = load i8, ptr %i.bhh, align 1, !range !115, !noundef !106
  %i.bhj = trunc nuw i8 %i.bhi to i1
  br i1 %i.bhj, label %bb.akq, label %bb.akk

bb.ajk:                                           ; preds = %bb.aji
  br i1 %i.bhg, label %bb.ajj, label %bb.ajl

bb.ajl:                                           ; preds = %bb.ajk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  invoke void @_RNvMs3_NtNtCsonPGffhQyS_5regex5regex6stringNtB5_5Regex3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @917, i64 noundef 3)
          to label %bb.ajm unwind label %bb.akd

bb.ajm:                                           ; preds = %bb.ajl
  call void @llvm.experimental.noalias.scope.decl(metadata !15529)
  call void @llvm.experimental.noalias.scope.decl(metadata !15530)
  %i.bhk = load ptr, ptr %i.cc, align 8, !alias.scope !15530, !noundef !106
  %i.bhl = icmp eq ptr %i.bhk, null
  br i1 %i.bhl, label %bb.ajn, label %bb.ajr, !prof !109

bb.ajn:                                           ; preds = %bb.ajm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15531
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bhm, i64 24, i1 false), !noalias !15532
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @411, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @918) #50
          to label %bb.ajp unwind label %bb.ajo, !noalias !15533

bb.ajo:                                           ; preds = %bb.ajn
  %i.bhn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsonPGffhQyS_5regex5error5ErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #52
          to label %.body6132 unwind label %bb.ajq, !noalias !15533

bb.ajp:                                           ; preds = %bb.ajn
  unreachable

bb.ajq:                                           ; preds = %bb.ajo
  %i.bho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53, !noalias !15533
  unreachable

bb.ajr:                                           ; preds = %bb.ajm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !alias.scope !15533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke fastcc void @_RINvMs3_NtNtCsonPGffhQyS_5regex5regex6stringNtB6_5Regex8replacenReECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bgw, i64 noundef %i.bgy)
          to label %bb.aju unwind label %bb.ajt

bb.ajs:                                           ; preds = %bb.ajv, %bb.ajt
  %.pn5919 = phi { ptr, i32 } [ %i.bhu, %bb.ajv ], [ %i.bhp, %bb.ajt ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsonPGffhQyS_5regex5regex6string5RegexECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %i.cd) #52
          to label %.body6132 unwind label %bb.bs

bb.ajt:                                           ; preds = %bb.ajr
  %i.bhp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ajs

bb.aju:                                           ; preds = %bb.ajr
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.bhr = load ptr, ptr %i.bhq, align 8, !nonnull !106
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.bht = load i64, ptr %i.bhs, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.bht, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ajw unwind label %bb.ajv

bb.ajv:                                           ; preds = %bb.ajx, %bb.aju
  %i.bhu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.ce) #52
          to label %bb.ajs unwind label %bb.bs

bb.ajw:                                           ; preds = %bb.aju
  %i.bhv = load i64, ptr %i.f, align 8, !range !107, !noundef !106
  %i.bhw = trunc nuw i64 %i.bhv to i1
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bhy = load i64, ptr %i.bhx, align 8, !range !108, !noundef !106 ; 3 uses
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bhw, label %bb.ajx, label %bb.ajy, !prof !109

bb.ajx:                                           ; preds = %bb.ajw
  %i.bia = load i64, ptr %i.bhz, align 8
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.bhy, i64 %i.bia) #50
          to label %bb.mg unwind label %bb.ajv

bb.ajy:                                           ; preds = %bb.ajw
  %i.bib = load ptr, ptr %i.bhz, align 8, !nonnull !106, !noundef !106 ; 2 uses
  %i.bic = icmp ule i64 %i.bht, %i.bhy
  call void @llvm.assume(i1 %i.bic)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
end_hunk_0
begin_hunk_1_@_RNvXs7_NtCsjhHCjzi9uUI_17datafusion_common6columnNtB5_6ColumnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone:bb.a
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !15973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.p:                                             ; preds = %bb.a
  store i64 3, ptr %i.d, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af)
          to label %bb.u unwind label %bb.t

bb.r:                                             ; preds = %bb.v, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.v ], [ %i.ai, %bb.t ]
  %i.ag = load i64, ptr %i.d, align 8, !range !114, !alias.scope !15976, !noundef !106
  %i.ah = icmp eq i64 %i.ag, 3
  br i1 %i.ah, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.x

bb.t:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCsjhHCjzi9uUI_17datafusion_common5spans4SpanENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #52
          to label %bb.r unwind label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.x:                                             ; preds = %bb.s, %bb.v
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.r, %bb.s
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs7_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion15data_validationINtB5_20DataValidationStreamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs4m0Tg8nAduX_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1J_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB1J_6marker4SendEL_EEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !16039 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.663 = alloca [32 x i8], align 8          ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 10 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 2 uses
  %i.t = alloca [64 x i8], align 16               ; 12 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 2 uses
  %i.w = alloca [96 x i8], align 16               ; 6 uses
  %i.x = alloca [40 x i8], align 8                ; 8 uses
  %i.y = alloca [200 x i8], align 8               ; 7 uses
  %.sroa.635 = alloca [32 x i8], align 8          ; 6 uses
  %i.z = alloca [200 x i8], align 8               ; 8 uses
  %i.aa = alloca [40 x i8], align 8               ; 2 uses
  %i.ab = alloca [88 x i8], align 8               ; 7 uses
  %.sroa.625 = alloca [32 x i8], align 8          ; 6 uses
  %i.ac = alloca [88 x i8], align 8               ; 10 uses
  %i.ad = alloca [40 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 8 uses
  %i.af = alloca [72 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 2 uses
  %i.ah = alloca [16 x i8], align 8               ; 12 uses
  %.sroa.6.sroa.8 = alloca [24 x i8], align 16    ; 3 uses
  %i.ai = alloca [64 x i8], align 16              ; 9 uses
  %i.aj = alloca [40 x i8], align 8               ; 12 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXs_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs4m0Tg8nAduX_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtBK_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtBK_6marker4SendEL_EENtB4_6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.am, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.an = load i64, ptr %i.ak, align 8, !range !114, !noundef !106
  switch i64 %i.an, label %default.unreachable [
    i64 3, label %bb.b
    i64 2, label %bb.c
    i64 0, label %bb.e
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store i64 3, ptr %0, align 8
  br label %bb.bx

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.bx

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i64 48, i1 false)
  br label %bb.bx

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.ap = load ptr, ptr %1, align 8, !nonnull !106, !noundef !106
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !106, !align !116, !noundef !106 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i64, ptr %i.as, align 8, !range !124, !invariant.load !106
  %i.au = add nsw i64 %i.at, -1
  %i.av = and i64 %i.au, -16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !invariant.load !106, !nonnull !106
  invoke void %i.az(ptr noalias noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.ai, ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.ax, %bb.x, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit190, %bb.bd, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.g:                                             ; preds = %bb.e
  %i.bb = load i128, ptr %i.ai, align 16, !range !16040, !noundef !106 ; 5 uses
  %i.bc = icmp eq i128 %i.bb, 51
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.078.0.copyload = load ptr, ptr %i.bd, align 16 ; 5 uses
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.579.0.copyload = load ptr, ptr %.sroa.579.0..sroa_idx, align 8 ; 4 uses
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.sroa.8, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.680.0..sroa_idx, i64 24, i1 false)
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.sroa.691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.691.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.sroa.8, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.078.0.copyload, ptr %.sroa.489.0..sroa_idx, align 8
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.579.0.copyload, ptr %.sroa.590.0..sroa_idx, align 8
  br label %bb.bb

bb.i:                                             ; preds = %bb.g
  %.sroa.874.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.874.0.copyload = load i64, ptr %.sroa.874.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.not149 = icmp eq i128 %i.bb, 50
  br i1 %.not149, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i128 %i.bb, ptr %i.t, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %.sroa.078.0.copyload, ptr %.sroa.3.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %.sroa.579.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.69.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.sroa.8, i64 24, i1 false)
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i64 %.sroa.874.0.copyload, ptr %.sroa.610.0..sroa_idx, align 8
  %i.be = icmp ne i128 %i.bb, 10
  call void @llvm.assume(i1 %i.be)
  %3 = icmp ne i128 %i.bb, 3
  %i.bf = ptrtoint ptr %.sroa.078.0.copyload to i64
  %4 = and i64 %i.bf, 1
  %or.cond.not = icmp eq i64 %4, 0
  %or.cond = select i1 %3, i1 true, i1 %or.cond.not
  br i1 %or.cond, label %bb.bc, label %bb.bd

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.078.0.copyload), "nonnull"(ptr %.sroa.579.0.copyload) ]
  store ptr %.sroa.078.0.copyload, ptr %i.ah, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %.sroa.579.0.copyload, ptr %i.bg, align 8
  %i.bh = invoke noundef nonnull align 8 ptr @_RNvYINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray10as_booleanCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.n unwind label %bb.m       ; 2 uses

.body165:                                         ; preds = %bb.q, %bb.r, %bb.m, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeANtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchj1_ECs14kWLkQVSKO_14deltalake_core.exit, %bb.ae
  %.pn152 = phi { ptr, i32 } [ %.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeANtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchj1_ECs14kWLkQVSKO_14deltalake_core.exit ], [ %i.fd, %bb.ae ], [ %i.bl, %bb.m ], [ %i.dv, %bb.r ], [ %i.dv, %bb.q ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16041)
  call void @llvm.experimental.noalias.scope.decl(metadata !16042)
  %i.bi = load ptr, ptr %i.ah, align 8, !alias.scope !16043, !nonnull !106, !noundef !106
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !16043
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.l, label %bb.bz

bb.l:                                             ; preds = %.body165
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ah) #54
          to label %bb.bz unwind label %bb.au

bb.m:                                             ; preds = %bb.u, %bb.ay, %bb.at, %bb.ac, %bb.y, %bb.n, %bb.k
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body165

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  invoke void @_RNvMs7_NtNtCs1N9T06jgEdt_11arrow_array5array13boolean_arrayNtB5_12BooleanArray4iter(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bh)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.af, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !16045)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !16046, !noalias !16044, !noundef !106 ; 4 uses
  %.promoted.i.i = load i64, ptr %i.bm, align 8, !alias.scope !16046, !noalias !16044 ; 7 uses
  %i.bp = icmp eq i64 %.promoted.i.i, %i.bo
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !16045, !noalias !16044 ; 4 uses
  br i1 %i.bp, label %_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i, null
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !16045, !noalias !16044
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !16045, !noalias !16044
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !16045, !noalias !16044, !nonnull !106, !align !116 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24 ; 2 uses
  br i1 %.not.i.i.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.preheader.i

.lr.ph.split.i.preheader.i:                       ; preds = %.lr.ph.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !16045, !noalias !16044
  %umax.i = call i64 @llvm.umax.i64(i64 %i.bx, i64 %.promoted.i.i)
  br label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.by = load ptr, ptr %i.bu, align 8, !noalias !16047, !noundef !106 ; 3 uses
  %i.bz = load i64, ptr %i.bv, align 8, !noalias !16047, !noundef !106 ; 3 uses
  %i.ca = sub i64 %i.bo, %.promoted.i.i           ; 3 uses
  %.neg = add i64 %.promoted.i.i, 1
  %xtraiter = and i64 %i.ca, 1
  %i.cb = icmp eq i64 %i.bo, %.neg
  br i1 %i.cb, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i.epil.preheader, label %.lr.ph.split.us.i.i.new

.lr.ph.split.us.i.i.new:                          ; preds = %.lr.ph.split.us.i.i
  %unroll_iter = and i64 %i.ca, -2
  %invariant.op = add i64 1, %i.bz
  br label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i: ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i, %.lr.ph.split.us.i.i.new
  %.sroa.0.012.us.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i.new ], [ %i.cy, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i ]
  %i.cc = phi i64 [ %.promoted.i.i, %.lr.ph.split.us.i.i.new ], [ %i.co, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.i.new ], [ %niter.next.1, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16048)
  %i.cd = add i64 %i.cc, %i.bz                    ; 2 uses
  %i.ce = lshr i64 %i.cd, 3
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !16047, !noundef !106
  %i.ch = trunc i64 %i.cd to i8
  %i.ci = and i8 %i.ch, 7
  %i.cj = lshr i8 %i.cg, %i.ci
  %i.ck = and i8 %i.cj, 1
  %i.cl = xor i8 %i.ck, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = add i64 %.sroa.0.012.us.i.i, %i.cm
  %i.co = add i64 %i.cc, 2                        ; 2 uses
  %.reass = add i64 %i.cc, %invariant.op          ; 2 uses
  %i.cp = lshr i64 %.reass, 3
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !16049, !noundef !106
  %i.cs = trunc i64 %.reass to i8
  %i.ct = and i8 %i.cs, 7
  %i.cu = lshr i8 %i.cr, %i.ct
  %i.cv = and i8 %i.cu, 1
  %i.cw = xor i8 %i.cv, 1
  %i.cx = zext nneg i8 %i.cw to i64
  %i.cy = add i64 %i.cn, %i.cx                    ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.s, %.lr.ph.split.i.preheader.i
  %.sroa.0.012.i.i = phi i64 [ %i.dy, %bb.s ], [ 0, %.lr.ph.split.i.preheader.i ]
  %i.cz = phi i64 [ %.sink.i.i, %bb.s ], [ %.promoted.i.i, %.lr.ph.split.i.preheader.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16048)
  %exitcond.not.i = icmp eq i64 %i.cz, %umax.i
  br i1 %exitcond.not.i, label %bb.p, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, !prof !109

bb.p:                                             ; preds = %.lr.ph.split.i.i
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @409) #56
          to label %.noexc.i.i unwind label %bb.q, !noalias !16050

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %.lr.ph.split.i.i
  %i.da = add i64 %i.cz, %i.bt                    ; 2 uses
  %i.db = lshr i64 %i.da, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !noalias !16050, !noundef !106
  %i.de = trunc i64 %i.da to i8
  %i.df = and i8 %i.de, 7
  %i.dg = xor i8 %i.dd, -1
  %i.dh = lshr i8 %i.dg, %i.df
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.s, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i: ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.dj = load ptr, ptr %i.bu, align 8, !noalias !16047, !noundef !106
  %i.dk = load i64, ptr %i.bv, align 8, !noalias !16047, !noundef !106
  %i.dl = add i64 %i.dk, %i.cz                    ; 2 uses
  %i.dm = lshr i64 %i.dl, 3
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !noalias !16047, !noundef !106
  %i.dp = trunc i64 %i.dl to i8
  %i.dq = and i8 %i.dp, 7
  %i.dr = lshr i8 %i.do, %i.dq
  %i.ds = and i8 %i.dr, 1
  %i.dt = xor i8 %i.ds, 1
  %i.du = zext nneg i8 %i.dt to i64
  br label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !16051
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.r, label %.body165

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.phi.trans.insert.i.i) #54
          to label %.body165 unwind label %bb.v, !noalias !16044

bb.s:                                             ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %.sroa.0.0.i.ph.i.i = phi i64 [ %i.du, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i ], [ 1, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i ]
  %.sink.i.i = add nuw i64 %i.cz, 1               ; 3 uses
  store i64 %.sink.i.i, ptr %i.bm, align 8, !alias.scope !16046, !noalias !16044
  %i.dy = add i64 %.sroa.0.0.i.ph.i.i, %.sroa.0.012.i.i ; 2 uses
  %i.dz = icmp eq i64 %.sink.i.i, %i.bo
  br i1 %i.dz, label %_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i, label %.lr.ph.split.i.i

_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.s, %bb.o
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %bb.o ], [ %i.dy, %bb.s ] ; 3 uses
  %i.ea = icmp eq ptr %.pre.i.i, null
  br i1 %i.ea, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.eb = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !16052
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.phi.trans.insert.i.i) #54
          to label %.loopexit unwind label %bb.m, !noalias !16044

bb.v:                                             ; preds = %bb.r
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53, !noalias !16044
  unreachable

.loopexit.loopexit.unr-lcssa:                     ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i.epil.preheader

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.split.us.i.i
  %.sroa.0.012.us.i.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i.i ], [ %i.cy, %.loopexit.loopexit.unr-lcssa ]
  %.epil.init = phi i64 [ %.promoted.i.i, %.lr.ph.split.us.i.i ], [ %i.co, %.loopexit.loopexit.unr-lcssa ]
end_hunk_1

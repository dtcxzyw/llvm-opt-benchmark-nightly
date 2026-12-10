Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BitcodeReader?download=true
inline.NumInlined: 16890
inline.NumDeleted: 7462
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN12_GLOBAL__N_113BitcodeReader11materializeEPN4llvm11GlobalValueE:bb.a
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !1934 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.5233.0329, i64 24
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %.lr.ph.i.i152.preheader, label %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit

.lr.ph.i.i152.preheader:                          ; preds = %_ZL9stripTBAAPN4llvm6ModuleE.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.5233.0329, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !532 ; 3 uses
  %i.hq = icmp eq ptr %i.hp, %i.et
  br i1 %i.hq, label %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit, label %.lr.ph

.lr.ph.i.i152:                                    ; preds = %.lr.ph
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !532 ; 3 uses
  %i.ht = icmp eq ptr %i.hs, %i.et
  br i1 %i.ht, label %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit, label %.lr.ph, !llvm.loop !1896

.lr.ph:                                           ; preds = %.lr.ph.i.i152.preheader, %.lr.ph.i.i152
  %i.hu = phi ptr [ %i.hs, %.lr.ph.i.i152 ], [ %i.hp, %.lr.ph.i.i152.preheader ] ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !1934 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %.lr.ph.i.i152, label %._ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit.loopexit_crit_edge, !llvm.loop !1896

._ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit.loopexit_crit_edge: ; preds = %.lr.ph
  br label %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit, !llvm.loop !1896

_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit: ; preds = %.lr.ph.i.i152, %.lr.ph.i.i152.preheader, %._ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit.loopexit_crit_edge, %_ZL9stripTBAAPN4llvm6ModuleE.exit
  %.sroa.8234.3 = phi ptr [ %i.hl, %_ZL9stripTBAAPN4llvm6ModuleE.exit ], [ %i.hw, %._ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit.loopexit_crit_edge ], [ %i.hl, %.lr.ph.i.i152.preheader ], [ %i.hw, %.lr.ph.i.i152 ]
  %.sroa.5233.1 = phi ptr [ %.sroa.5233.0329, %_ZL9stripTBAAPN4llvm6ModuleE.exit ], [ %i.hu, %._ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit.loopexit_crit_edge ], [ %i.hp, %.lr.ph.i.i152.preheader ], [ %i.hs, %.lr.ph.i.i152 ] ; 2 uses
  %i.hz = icmp eq ptr %.sroa.5233.1, %i.et
  br i1 %i.hz, label %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit, label %bb.ae

_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit: ; preds = %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit, %_ZN4llvm12instructionsEPNS_8FunctionE.exit, %bb.ab
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 7 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !532, !noalias !1938 ; 6 uses
  %.not.i.i.i153 = icmp eq ptr %i.ic, %i.ia
  br i1 %.not.i.i.i153, label %_ZN4llvm12instructionsEPNS_8FunctionE.exit168, label %bb.aj

bb.aj:                                            ; preds = %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 32
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !1934, !noalias !1938 ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %.lr.ph.i.i.preheader.i.i164, label %_ZN4llvm12instructionsEPNS_8FunctionE.exit168

.lr.ph.i.i.preheader.i.i164:                      ; preds = %bb.aj
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !532, !noalias !1938 ; 3 uses
  %i.ij = icmp eq ptr %i.ii, %i.ia
  br i1 %i.ij, label %_ZN4llvm12instructionsEPNS_8FunctionE.exit168, label %.lr.ph.i.i165

.lr.ph.i.i.i.i167:                                ; preds = %.lr.ph.i.i165
  %i.ik = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !532, !noalias !1938 ; 3 uses
  %i.im = icmp eq ptr %i.il, %i.ia
  br i1 %i.im, label %_ZN4llvm12instructionsEPNS_8FunctionE.exit168, label %.lr.ph.i.i165, !llvm.loop !1896

.lr.ph.i.i165:                                    ; preds = %.lr.ph.i.i.preheader.i.i164, %.lr.ph.i.i.i.i167
  %i.in = phi ptr [ %i.il, %.lr.ph.i.i.i.i167 ], [ %i.ii, %.lr.ph.i.i.preheader.i.i164 ] ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !1934, !noalias !1938 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %.lr.ph.i.i.i.i167, label %..sink.split.i.i_crit_edge.i.i166, !llvm.loop !1896

..sink.split.i.i_crit_edge.i.i166:                ; preds = %.lr.ph.i.i165
  br label %_ZN4llvm12instructionsEPNS_8FunctionE.exit168, !llvm.loop !1896

_ZN4llvm12instructionsEPNS_8FunctionE.exit168:    ; preds = %.lr.ph.i.i.i.i167, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit, %bb.aj, %.lr.ph.i.i.preheader.i.i164, %..sink.split.i.i_crit_edge.i.i166
  %.sroa.23.0.i154 = phi ptr [ %i.ic, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ], [ %i.ic, %bb.aj ], [ %i.in, %..sink.split.i.i_crit_edge.i.i166 ], [ %i.ii, %.lr.ph.i.i.preheader.i.i164 ], [ %i.il, %.lr.ph.i.i.i.i167 ] ; 2 uses
  %.sroa.44.0.i155 = phi ptr [ null, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ], [ %i.ie, %bb.aj ], [ %i.ip, %..sink.split.i.i_crit_edge.i.i166 ], [ %i.ie, %.lr.ph.i.i.preheader.i.i164 ], [ %i.ip, %.lr.ph.i.i.i.i167 ]
  %i.is = icmp eq ptr %.sroa.23.0.i154, %i.ia
  br i1 %i.is, label %_ZNK4llvm20iterator_facade_baseINS_23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS8_INS_11InstructionELb0ELb0EvLb1ES4_EELb0ELb0EEESC_EEEESt18input_iterator_tagSC_iPSC_RSC_EneERKSG_.exit, label %.lr.ph340.a

.lr.ph340.a:                                      ; preds = %_ZN4llvm12instructionsEPNS_8FunctionE.exit168
  %i.it = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.iu = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.iv = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.iw = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 1616
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 1624
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 1636
  br label %bb.ak

_ZNK4llvm20iterator_facade_baseINS_23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS8_INS_11InstructionELb0ELb0EvLb1ES4_EELb0ELb0EEESC_EEEESt18input_iterator_tagSC_iPSC_RSC_EneERKSG_.exit: ; preds = %.critedge140, %_ZN4llvm12instructionsEPNS_8FunctionE.exit168
  call void @_ZN4llvm25UpgradeFunctionAttributesERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %2) #29
  call fastcc void @_ZN12_GLOBAL__N_113BitcodeReader37materializeForwardReferencedFunctionsEv(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(2040) %1)
  br label %.critedge132

bb.ak:                                            ; preds = %.lr.ph340.a, %.critedge140
  %.sroa.5214.0339 = phi ptr [ %.sroa.23.0.i154, %.lr.ph340.a ], [ %.sroa.5214.1, %.critedge140 ] ; 3 uses
  %.sroa.8.0338 = phi ptr [ %.sroa.44.0.i155, %.lr.ph340.a ], [ %.sroa.8.3, %.critedge140 ] ; 14 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.8.0338, i64 8 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !1934, !noalias !1939 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.5214.0339, i64 24
  %i.jd = icmp eq ptr %i.jb, %i.jc
  br i1 %i.jd, label %.lr.ph.i.i.i.i169.preheader, label %_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit

.lr.ph.i.i.i.i169.preheader:                      ; preds = %bb.ak
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.5214.0339, i64 8
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !532, !noalias !1939 ; 3 uses
  %i.jg = icmp eq ptr %i.jf, %i.ia
  br i1 %i.jg, label %_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit, label %.lr.ph331

.lr.ph.i.i.i.i169:                                ; preds = %.lr.ph331
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !532, !noalias !1939 ; 3 uses
  %i.jj = icmp eq ptr %i.ji, %i.ia
  br i1 %i.jj, label %_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit, label %.lr.ph331, !llvm.loop !1896

.lr.ph331:                                        ; preds = %.lr.ph.i.i.i.i169.preheader, %.lr.ph.i.i.i.i169
  %i.jk = phi ptr [ %i.ji, %.lr.ph.i.i.i.i169 ], [ %i.jf, %.lr.ph.i.i.i.i169.preheader ] ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 32
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !1934, !noalias !1939 ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  %i.jo = icmp eq ptr %i.jm, %i.jn
  br i1 %i.jo, label %.lr.ph.i.i.i.i169, label %._ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit.loopexit_crit_edge, !llvm.loop !1896

._ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit.loopexit_crit_edge: ; preds = %.lr.ph331
  br label %_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit, !llvm.loop !1896

_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit: ; preds = %.lr.ph.i.i.i.i169, %.lr.ph.i.i.i.i169.preheader, %._ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit.loopexit_crit_edge, %bb.ak
  %.sroa.8.3 = phi ptr [ %i.jb, %bb.ak ], [ %i.jm, %._ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit.loopexit_crit_edge ], [ %i.jb, %.lr.ph.i.i.i.i169.preheader ], [ %i.jm, %.lr.ph.i.i.i.i169 ]
  %.sroa.5214.1 = phi ptr [ %.sroa.5214.0339, %bb.ak ], [ %i.jk, %._ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit.loopexit_crit_edge ], [ %i.jf, %.lr.ph.i.i.i.i169.preheader ], [ %i.ji, %.lr.ph.i.i.i.i169 ] ; 2 uses
  %i.jp = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -24 ; 12 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.8.0338, i64 32
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !1935
  %.not.i170 = icmp eq i32 %i.jr, 0
  br i1 %.not.i170, label %.critedge141, label %_ZNK4llvm11Instruction11getMetadataEj.exit172

_ZNK4llvm11Instruction11getMetadataEj.exit172:    ; preds = %_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit
  %i.js = call noundef ptr @_ZNK4llvm5Value15getMetadataImplEj(ptr noundef nonnull align 8 dereferenceable(72) %i.jp, i32 noundef 2) #34 ; 5 uses
  %.not122 = icmp eq ptr %i.js, null
  br i1 %.not122, label %.critedge141, label %bb.al

bb.al:                                            ; preds = %_ZNK4llvm11Instruction11getMetadataEj.exit172
  %i.jt = getelementptr inbounds i8, ptr %i.js, i64 -16 ; 3 uses
  %i.ju = load i64, ptr %i.jt, align 8            ; 2 uses
  %i.jv = and i64 %i.ju, 2
  %.not.i.i173 = icmp eq i64 %i.jv, 0
  br i1 %.not.i.i173, label %_ZNK4llvm6MDNode10getOperandEj.exit, label %_ZNK4llvm6MDNode10getOperandEj.exit.thread

_ZNK4llvm6MDNode10getOperandEj.exit:              ; preds = %bb.al
  %i.jw = lshr i64 %i.ju, 2
  %i.jx = and i64 %i.jw, 15
  %i.jy = sub nsw i64 0, %i.jx
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.jt, i64 %i.jy
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !550 ; 3 uses
  %.not123 = icmp eq ptr %i.ka, null
  br i1 %.not123, label %.critedge141, label %_ZNK4llvm6MDNode10getOperandEj.exit176

_ZNK4llvm6MDNode10getOperandEj.exit.thread:       ; preds = %bb.al
  %i.kb = getelementptr inbounds i8, ptr %i.js, i64 -32
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !79
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !550 ; 3 uses
  %.not123266 = icmp eq ptr %i.kd, null
  br i1 %.not123266, label %.critedge141, label %_ZNK4llvm6MDNode10getOperandEj.exit176.thread

_ZNK4llvm6MDNode10getOperandEj.exit176:           ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit
  %i.ke = load i8, ptr %i.ka, align 4, !tbaa !552
  %i.kf = icmp eq i8 %i.ke, 0
  br i1 %i.kf, label %_ZNK4llvm6MDNode10getOperandEj.exit179, label %.critedge141

_ZNK4llvm6MDNode10getOperandEj.exit176.thread:    ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit.thread
  %i.kg = load i8, ptr %i.kd, align 4, !tbaa !552
  %i.kh = icmp eq i8 %i.kg, 0
  br i1 %i.kh, label %_ZNK4llvm6MDNode10getOperandEj.exit179, label %.critedge141

_ZNK4llvm6MDNode10getOperandEj.exit179:           ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit176, %_ZNK4llvm6MDNode10getOperandEj.exit176.thread
  %i.ki = phi ptr [ %i.kd, %_ZNK4llvm6MDNode10getOperandEj.exit176.thread ], [ %i.ka, %_ZNK4llvm6MDNode10getOperandEj.exit176 ]
  %i.kj = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #29 ; 2 uses
  %i.kk = extractvalue { ptr, i64 } %i.kj, 0
  %i.kl = extractvalue { ptr, i64 } %i.kj, 1      ; 3 uses
  %i.km = load ptr, ptr @_ZN4llvm12MDProfLabels13BranchWeightsE, align 8, !tbaa !105 ; 3 uses
  %.not.i180 = icmp eq ptr %i.km, null
  br i1 %.not.i180, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.am

bb.am:                                            ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit179
  %i.kn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.km) #29
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit179, %bb.am
  %.sroa.0.0.i = phi i64 [ %i.kn, %bb.am ], [ 0, %_ZNK4llvm6MDNode10getOperandEj.exit179 ]
  %.not.i.i181 = icmp eq i64 %i.kl, %.sroa.0.0.i
  br i1 %.not.i.i181, label %bb.an, label %.critedge140

bb.an:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.ko = icmp eq i64 %i.kl, 0
  br i1 %i.ko, label %_ZN4llvmneENS_9StringRefES0_.exit.thread270, label %_ZN4llvmneENS_9StringRefES0_.exit

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.an
  %bcmp.i.i = call i32 @bcmp(ptr %i.kk, ptr %i.km, i64 %i.kl)
  %.not293 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not293, label %_ZN4llvmneENS_9StringRefES0_.exit.thread270, label %.critedge140

_ZN4llvmneENS_9StringRefES0_.exit.thread270:      ; preds = %bb.an, %_ZN4llvmneENS_9StringRefES0_.exit
  %i.kp = load i8, ptr %i.jp, align 8, !tbaa !523
  %.fr = freeze i8 %i.kp
  switch i8 %.fr, label %.critedge140 [
    i8 33, label %.thread279
    i8 34, label %bb.ao
    i8 88, label %.thread279.fold.split
    i8 35, label %bb.ap
    i8 89, label %.thread279
  ]

bb.ao:                                            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread270
  %i.kq = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -20
  %i.kr = load i32, ptr %i.kq, align 4
  %i.ks = and i32 %i.kr, 268435455
  %i.kt = add nsw i32 %i.ks, -1
  br label %.thread279

bb.ap:                                            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread270
  %i.ku = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -20
  %i.kv = load i32, ptr %i.ku, align 4
  %i.kw = and i32 %i.kv, 268435455
  %i.kx = add nsw i32 %i.kw, -1
  br label %.thread279

.thread279.fold.split:                            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread270
  br label %.thread279

.thread279:                                       ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread270, %_ZN4llvmneENS_9StringRefES0_.exit.thread270, %.thread279.fold.split, %bb.ap, %bb.ao
  %.4107 = phi i32 [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.thread270 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.thread270 ], [ %i.kt, %bb.ao ], [ %i.kx, %bb.ap ], [ 1, %.thread279.fold.split ]
  %i.ky = call noundef i32 @_ZN4llvm21getBranchWeightOffsetEPKNS_6MDNodeE(ptr noundef nonnull %i.js) #29
  %i.kz = load i64, ptr %i.jt, align 8            ; 2 uses
  %i.la = and i64 %i.kz, 2
  %.not.i.i184 = icmp eq i64 %i.la, 0
  br i1 %.not.i.i184, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.thread279
  %i.lb = trunc i64 %i.kz to i32
  %i.lc = lshr i32 %i.lb, 6
  %i.ld = and i32 %i.lc, 15
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit

bb.ar:                                            ; preds = %.thread279
  %i.le = getelementptr inbounds i8, ptr %i.js, i64 -24
  %i.lf = load i32, ptr %i.le, align 8, !tbaa !96
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit

_ZNK4llvm6MDNode14getNumOperandsEv.exit:          ; preds = %bb.aq, %bb.ar
  %.0.i.i185 = phi i32 [ %i.lf, %bb.ar ], [ %i.ld, %bb.aq ]
  %i.lg = add i32 %i.ky, %.4107
  %.not126 = icmp eq i32 %.0.i.i185, %i.lg
  br i1 %.not126, label %.critedge141, label %bb.as

bb.as:                                            ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.jp, i32 noundef 2, ptr noundef null) #29
  br label %.critedge141

.critedge141:                                     ; preds = %_ZN4llvm23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS7_INS_11InstructionELb0ELb0EvLb1ES3_EELb0ELb0EEESB_EEEdeEv.exit, %_ZNK4llvm6MDNode10getOperandEj.exit176.thread, %_ZNK4llvm6MDNode10getOperandEj.exit.thread, %_ZNK4llvm6MDNode10getOperandEj.exit176, %_ZNK4llvm6MDNode10getOperandEj.exit, %bb.as, %_ZNK4llvm6MDNode14getNumOperandsEv.exit, %_ZNK4llvm11Instruction11getMetadataEj.exit172
  %i.lh = load i8, ptr %i.jp, align 8, !tbaa !523
  switch i8 %i.lh, label %.critedge140 [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit
    i8 81, label %bb.ax
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit: ; preds = %.critedge141, %.critedge141, %.critedge141
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.li = getelementptr inbounds nuw i8, ptr %.sroa.8.0338, i64 56 ; 2 uses
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !1941
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !558
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !559
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.8.0338, i64 48 ; 6 uses
  %.sroa.0.0.copyload.i.i187 = load ptr, ptr %i.ln, align 8, !tbaa !560
  store ptr %.sroa.0.0.copyload.i.i187, ptr %4, align 8
  %i.lo = call ptr @_ZNK4llvm13AttributeList11getRetAttrsEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @_ZN4llvm14AttributeFuncs16typeIncompatibleEPNS_4TypeENS_12AttributeSetENS0_19AttributeSafetyKindE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::AttributeMask") align 8 %14, ptr noundef %i.lm, ptr %i.lo, i8 noundef zeroext 3) #29
  %i.lp = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -16 ; 2 uses
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !561
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !562, !nonnull !76, !align !379
  %i.ls = call ptr @_ZNK4llvm13AttributeList23removeAttributesAtIndexERNS_11LLVMContextEjRKNS_13AttributeMaskE(ptr noundef nonnull align 8 dereferenceable(8) %i.ln, ptr noundef nonnull align 8 dereferenceable(8) %i.lr, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %14) #29
  store ptr %i.ls, ptr %i.ln, align 8, !tbaa !560
  %i.lt = load ptr, ptr %i.iu, align 8, !tbaa !318
  call void @_ZNSt8_Rb_treeIN4llvm11SmallStringILj32EEES2_St9_IdentityIS2_ESt4lessIvESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.it, ptr noundef %i.lt)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  %i.lu = call noundef ptr @_ZN4llvm8CallBase7arg_endEv(ptr noundef nonnull align 8 dereferenceable(88) %i.jp)
  %i.lv = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -20 ; 3 uses
  %i.lw = load i32, ptr %i.lv, align 4
  %i.lx = and i32 %i.lw, 268435455
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = sub nsw i64 0, %i.ly
  %i.ma = getelementptr inbounds [32 x i8], ptr %i.jp, i64 %i.lz
  %i.mb = ptrtoint ptr %i.lu to i64
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = sub i64 %i.mb, %i.mc
  %i.me = and i64 %i.md, 137438953440
  %.not341 = icmp eq i64 %i.me, 0
  br i1 %.not341, label %._crit_edge, label %.lr.ph337

._crit_edge:                                      ; preds = %.lr.ph337, %_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit
  %i.mf = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -56
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !566 ; 5 uses
  %.not.i.i.i188 = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i188, label %.critedge140, label %bb.at

bb.at:                                            ; preds = %._crit_edge
  %i.mh = load i8, ptr %i.mg, align 8, !tbaa !523
  %i.mi = icmp eq i8 %i.mh, 14
  br i1 %i.mi, label %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, label %.critedge140

_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i: ; preds = %bb.at
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !1942
  %i.ml = load ptr, ptr %i.li, align 8, !tbaa !1941
  %i.mm = icmp eq ptr %i.mk, %i.ml
  br i1 %i.mm, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit, label %.critedge140

.lr.ph337:                                        ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit, %.lr.ph337
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph337 ], [ 0, %_ZN4llvm8dyn_castINS_8CallBaseENS_11InstructionEEEDcPT0_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.mn = load i32, ptr %i.lv, align 4
  %i.mo = and i32 %i.mn, 268435455
  %i.mp = zext nneg i32 %i.mo to i64
  %i.mq = sub nsw i64 0, %i.mp
  %i.mr = getelementptr inbounds [32 x i8], ptr %i.jp, i64 %i.mq
  %i.ms = getelementptr inbounds nuw [32 x i8], ptr %i.mr, i64 %indvars.iv
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !566
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !561
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %.sroa.0.0.copyload.i.i189 = load ptr, ptr %i.ln, align 8, !tbaa !560
  store ptr %.sroa.0.0.copyload.i.i189, ptr %3, align 8
  %i.mw = trunc nuw i64 %indvars.iv to i32
  %i.mx = call ptr @_ZNK4llvm13AttributeList13getParamAttrsEj(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.mw) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN4llvm14AttributeFuncs16typeIncompatibleEPNS_4TypeENS_12AttributeSetENS0_19AttributeSafetyKindE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::AttributeMask") align 8 %15, ptr noundef %i.mv, ptr %i.mx, i8 noundef zeroext 3) #29
  %i.my = load ptr, ptr %i.lp, align 8, !tbaa !561
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !562, !nonnull !76, !align !379
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.na = trunc nuw i64 %indvars.iv.next to i32
  %i.nb = call ptr @_ZNK4llvm13AttributeList23removeAttributesAtIndexERNS_11LLVMContextEjRKNS_13AttributeMaskE(ptr noundef nonnull align 8 dereferenceable(8) %i.ln, ptr noundef nonnull align 8 dereferenceable(8) %i.mz, i32 noundef %i.na, ptr noundef nonnull align 8 dereferenceable(64) %15) #29
  store ptr %i.nb, ptr %i.ln, align 8, !tbaa !560
  %i.nc = load ptr, ptr %i.iw, align 8, !tbaa !318
  call void @_ZNSt8_Rb_treeIN4llvm11SmallStringILj32EEES2_St9_IdentityIS2_ESt4lessIvESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.iv, ptr noundef %i.nc)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  %i.nd = call noundef ptr @_ZN4llvm8CallBase7arg_endEv(ptr noundef nonnull align 8 dereferenceable(88) %i.jp)
  %i.ne = load i32, ptr %i.lv, align 4
  %i.nf = and i32 %i.ne, 268435455
  %i.ng = zext nneg i32 %i.nf to i64
  %i.nh = sub nsw i64 0, %i.ng
  %i.ni = getelementptr inbounds [32 x i8], ptr %i.jp, i64 %i.nh
  %i.nj = ptrtoint ptr %i.nd to i64
  %i.nk = ptrtoint ptr %i.ni to i64
  %i.nl = sub i64 %i.nj, %i.nk
  %i.nm = lshr exact i64 %i.nl, 5
  %i.nn = and i64 %i.nm, 4294967295
  %i.no = icmp samesign ult i64 %indvars.iv.next, %i.nn
  br i1 %i.no, label %.lr.ph337, label %._crit_edge, !llvm.loop !1907

_ZNK4llvm8CallBase17getCalledFunctionEv.exit:     ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  %i.np = load ptr, ptr %i.ix, align 8, !tbaa !488, !noalias !1943 ; 3 uses
  %i.nq = load ptr, ptr %i.iy, align 8, !tbaa !567, !noalias !1943 ; 2 uses
  %i.nr = load i32, ptr %i.iz, align 4, !tbaa !487, !noalias !1943 ; 4 uses
  %i.ns = icmp eq i32 %i.nr, 0
  br i1 %i.ns, label %.loopexit.i.i190, label %bb.au

bb.au:                                            ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit
  %i.nt = add i32 %i.nr, -1                       ; 2 uses
  %i.nu = ptrtoint ptr %i.mg to i64
  %i.nv = mul i64 %i.nu, -4658895280553007687     ; 2 uses
  %i.nw = lshr i64 %i.nv, 31
  %i.nx = xor i64 %i.nw, %i.nv
  %i.ny = trunc i64 %i.nx to i32
  %i.nz = and i32 %i.nt, %i.ny                    ; 3 uses
  %i.oa = zext i32 %i.nz to i64                   ; 2 uses
  %i.ob = lshr i64 %i.oa, 5
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.ob
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !114, !noalias !1944
  %i.oe = and i32 %i.nz, 31
  %i.of = lshr i32 %i.od, %i.oe
  %i.og = trunc i32 %i.of to i1
  br i1 %i.og, label %.lr.ph.i.i.i.i193, label %.loopexit.i.i190, !prof !358

.lr.ph.i.i.i.i193:                                ; preds = %bb.au, %bb.av
  %i.oh = phi i64 [ %i.on, %bb.av ], [ %i.oa, %bb.au ]
  %.017.i.i.i.i194 = phi i32 [ %i.om, %bb.av ], [ %i.nz, %bb.au ]
  %i.oi = getelementptr inbounds nuw [16 x i8], ptr %i.np, i64 %i.oh ; 2 uses
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !353, !noalias !1944
  %i.ok = icmp eq ptr %i.mg, %i.oj
  br i1 %i.ok, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit.loopexit, label %bb.av, !prof !359

bb.av:                                            ; preds = %.lr.ph.i.i.i.i193
  %i.ol = add nuw i32 %.017.i.i.i.i194, 1
  %i.om = and i32 %i.ol, %i.nt                    ; 3 uses
  %i.on = zext i32 %i.om to i64                   ; 2 uses
  %i.oo = lshr i64 %i.on, 5
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.oo
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !114, !noalias !1944
  %i.or = and i32 %i.om, 31
  %i.os = lshr i32 %i.oq, %i.or
  %i.ot = trunc i32 %i.os to i1
  br i1 %i.ot, label %.lr.ph.i.i.i.i193, label %.loopexit.i.i190, !prof !360

.loopexit.i.i190:                                 ; preds = %bb.av, %bb.au, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit
  %i.ou = zext i32 %i.nr to i64                   ; 2 uses
  %i.ov = getelementptr inbounds nuw [16 x i8], ptr %i.np, i64 %i.ou
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i193
  %.pre = zext i32 %i.nr to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit.loopexit, %.loopexit.i.i190
  %.pre-phi = phi i64 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit.loopexit ], [ %i.ou, %.loopexit.i.i190 ]
  %.lcssa.sink.i.i191 = phi ptr [ %i.oi, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit.loopexit ], [ %i.ov, %.loopexit.i.i190 ] ; 2 uses
  %i.ow = getelementptr inbounds nuw [16 x i8], ptr %i.np, i64 %.pre-phi
  %.not296 = icmp eq ptr %.lcssa.sink.i.i191, %i.ow
  br i1 %.not296, label %.critedge140, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit
  %i.ox = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i191, i64 8
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !569
  call void @_ZN4llvm20UpgradeIntrinsicCallEPNS_8CallBaseEPNS_8FunctionE(ptr noundef nonnull %i.jp, ptr noundef %i.oy) #29
  br label %.critedge140

bb.ax:                                            ; preds = %.critedge141
  %i.oz = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -56
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !566 ; 6 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !561
  %i.pd = getelementptr inbounds i8, ptr %.sroa.8.0338, i64 -16
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !561
  %i.pf = icmp eq ptr %i.pc, %i.pe
  br i1 %i.pf, label %bb.ay, label %.critedge140

bb.ay:                                            ; preds = %bb.ax
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.8.0338, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !570
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 48
  %i.pj = load ptr, ptr %i.ja, align 8, !tbaa !1934 ; 2 uses
  %i.pk = icmp eq ptr %i.pj, %i.pi
  br i1 %i.pk, label %.critedge140, label %_ZN4llvm15isa_and_nonnullIJNS_10ReturnInstEEPNS_11InstructionEEEbRKT0_.exit

_ZN4llvm15isa_and_nonnullIJNS_10ReturnInstEEPNS_11InstructionEEEbRKT0_.exit: ; preds = %bb.ay
  %i.pl = getelementptr inbounds i8, ptr %i.pj, i64 -24
  %i.pm = load i8, ptr %i.pl, align 8, !tbaa !523
  %i.pn = icmp eq i8 %i.pm, 31
  br i1 %i.pn, label %bb.az, label %.critedge140

bb.az:                                            ; preds = %_ZN4llvm15isa_and_nonnullIJNS_10ReturnInstEEPNS_11InstructionEEEbRKT0_.exit
  %i.po = load i8, ptr %i.pa, align 8, !tbaa !523
  %.not299 = icmp eq i8 %i.po, 88
  br i1 %.not299, label %bb.ba, label %.critedge140

bb.ba:                                            ; preds = %bb.az
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pa, i64 2
  %i.pq = load i16, ptr %i.pp, align 2, !tbaa !571
  %i.pr = and i16 %i.pq, 3
  %i.ps = icmp eq i16 %i.pr, 2
  br i1 %i.ps, label %bb.bb, label %.critedge140

bb.bb:                                            ; preds = %bb.ba
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pa, i64 40
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !570
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 48
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pa, i64 32
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !1934 ; 2 uses
  %i.py = icmp ne ptr %i.px, %i.pv
  %i.pz = icmp eq ptr %i.px, %.sroa.8.0338
  %i.qa = and i1 %i.pz, %i.py
  br i1 %i.qa, label %bb.bc, label %.critedge140

bb.bc:                                            ; preds = %bb.bb
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.jp, ptr noundef nonnull %i.pa) #29
  %i.qb = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.jp) #29 ; 0 uses
  br label %.critedge140

.critedge140:                                     ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread270, %.critedge141, %bb.ay, %bb.at, %._crit_edge, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, %_ZN4llvm9StringRefC2EPKc.exit, %bb.ax, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4findEPKS2_.exit, %bb.aw, %bb.az, %bb.ba, %bb.bb, %bb.bc, %_ZN4llvm15isa_and_nonnullIJNS_10ReturnInstEEPNS_11InstructionEEEbRKT0_.exit, %_ZN4llvmneENS_9StringRefES0_.exit
  %i.qc = icmp eq ptr %.sroa.5214.1, %i.ia
  br i1 %i.qc, label %_ZNK4llvm20iterator_facade_baseINS_23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS8_INS_11InstructionELb0ELb0EvLb1ES4_EELb0ELb0EEESC_EEEESt18input_iterator_tagSC_iPSC_RSC_EneERKSG_.exit, label %bb.ak

.critedge132:                                     ; preds = %_ZN12_GLOBAL__N_113BitcodeReader29rememberAndSkipFunctionBodiesEv.exit.i, %bb.w, %_ZNK4llvm20iterator_facade_baseINS_23early_inc_iterator_implINS_12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS8_INS_11InstructionELb0ELb0EvLb1ES4_EELb0ELb0EEESC_EEEESt18input_iterator_tagSC_iPSC_RSC_EneERKSG_.exit, %_ZN4llvm5ErrorD2Ev.exit142, %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit, %_ZN4llvm5ErrorD2Ev.exit145, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_113BitcodeReader17materializeModuleEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(2040) %1) unnamed_addr #3 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %2 = alloca %"struct.llvm::ParserCallbacks", align 8 ; 12 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(2040) %1) #29
  %i.d = load ptr, ptr %0, align 8, !tbaa !82
  %.not57 = icmp eq ptr %i.d, null
  br i1 %.not57, label %bb.a, label %.critedge

bb.a:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1825
  store i8 1, ptr %i.e, align 1, !tbaa !350
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !310  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %.sroa.053.069 = load ptr, ptr %i.h, align 8, !tbaa !532 ; 2 uses
  %.not5870 = icmp eq ptr %.sroa.053.069, %i.i
  br i1 %.not5870, label %._crit_edge, label %_ZN4llvm5ErrorD2Ev.exit37

bb.b:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit37
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.053.071, i64 8
  %.sroa.053.0 = load ptr, ptr %i.j, align 8, !tbaa !532 ; 2 uses
  %.not58 = icmp eq ptr %.sroa.053.0, %i.i
  br i1 %.not58, label %._crit_edge, label %_ZN4llvm5ErrorD2Ev.exit37

_ZN4llvm5ErrorD2Ev.exit37:                        ; preds = %bb.a, %bb.b
  %.sroa.053.071 = phi ptr [ %.sroa.053.0, %bb.b ], [ %.sroa.053.069, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.053.071, i64 -64
  %i.l = load ptr, ptr %1, align 8, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(2040) %1, ptr noundef nonnull %i.k) #29
  %i.o = load ptr, ptr %0, align 8, !tbaa !82
  %.not64 = icmp eq ptr %i.o, null
  br i1 %.not64, label %bb.b, label %.critedge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.q = load i64, ptr %i.p, align 8, !tbaa !572  ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.s = load i64, ptr %i.r, align 8, !tbaa !525  ; 3 uses
  br i1 %.not, label %bb.c, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %i.t = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %i.s)
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %.not34 = icmp eq i64 %i.s, 0
  br i1 %.not34, label %bb.k, label %bb.d

bb.d:                                             ; preds = %._crit_edge._crit_edge, %bb.c
  %. = phi i64 [ %i.t, %._crit_edge._crit_edge ], [ %i.s, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 128, i1 false)
  call fastcc void @_ZN12_GLOBAL__N_113BitcodeReader11parseModuleEmbN4llvm15ParserCallbacksE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(2040) %1, i64 noundef %., i1 noundef zeroext false, ptr nofree noundef align 8 dereferenceable(128) %2)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.y = load i8, ptr %i.w, align 8, !tbaa !337, !range !75, !noundef !76
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.e, label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.w, align 8, !tbaa !337
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !70 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = call noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i32 noundef 3) #29, !inline_history !8 ; 0 uses
  br label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ae = load i8, ptr %i.v, align 8, !tbaa !332, !range !75, !noundef !76
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.g, label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

bb.g:                                             ; preds = %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.v, align 8, !tbaa !332
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !70 ; 2 uses
  %.not.i.i.i.i.i1.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i1.i, label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i32 noundef 3) #29, !inline_history !9 ; 0 uses
  br label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.h, %bb.g, %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  %i.aj = load i8, ptr %i.u, align 8, !tbaa !335, !range !75, !noundef !76
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.i, label %_ZN4llvm15ParserCallbacksD2Ev.exit

bb.i:                                             ; preds = %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.u, align 8, !tbaa !335
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !70 ; 2 uses
  %.not.i.i.i.i.i2.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i2.i, label %_ZN4llvm15ParserCallbacksD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(121) %2, ptr noundef nonnull align 8 dereferenceable(121) %2, i32 noundef 3) #29, !inline_history !10 ; 0 uses
  br label %_ZN4llvm15ParserCallbacksD2Ev.exit

_ZN4llvm15ParserCallbacksD2Ev.exit:               ; preds = %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, %bb.i, %bb.j
  %i.ao = load ptr, ptr %0, align 8, !tbaa !82
  %.not59 = icmp eq ptr %i.ao, null
  br i1 %.not59, label %bb.k, label %.critedge

bb.k:                                             ; preds = %_ZN4llvm15ParserCallbacksD2Ev.exit, %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 1712
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !573
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.au, align 1, !tbaa !89
  store ptr @.str.188, ptr %3, align 8, !tbaa !90
  store i8 3, ptr %i.at, align 8, !tbaa !88
  call fastcc void @_ZN12_GLOBAL__N_117BitcodeReaderBase5errorERKN4llvm5TwineE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(424) %i.as, ptr noundef nonnull align 8 dereferenceable(34) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.critedge

bb.m:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 1616 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !488, !noalias !1950
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 1624 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !567, !noalias !1950 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 1636 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !487, !noalias !1950 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 1632 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !574, !noalias !1950 ; 5 uses
  %i.bd = icmp eq i32 %i.bc, 0
  %i.be = zext i32 %i.ba to i64                   ; 4 uses
  %.idx113 = shl nuw nsw i64 %i.be, 4             ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.ba, 0
  %or.cond = select i1 %i.bd, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %._crit_edge80, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = add nuw nsw i64 %i.be, 31
  %i.bg = lshr i64 %i.bf, 5                       ; 2 uses
  %i.bh = load i32, ptr %i.ay, align 4, !tbaa !114, !noalias !1951 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.n
  %i.bj = icmp eq i64 %i.bg, 1
  br i1 %i.bj, label %._crit_edge80, label %.lr.ph121

.lr.ph.i.i.i:                                     ; preds = %.lr.ph121
  %i.bk = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %i.bl = icmp eq i64 %i.bk, %i.bg
  br i1 %i.bl, label %._crit_edge80, label %.lr.ph121, !llvm.loop !1949

.lr.ph121:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.bm = phi i64 [ %i.bk, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !114, !noalias !1951 ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !1949

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph121
  %i.bq = shl i64 %i.bm, 9
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit: ; preds = %bb.n, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.n ], [ %i.bq, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.bh, %bb.n ], [ %i.bo, %._crit_edge.i.loopexit.i.i ]
  %i.br = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.bs = shl nuw nsw i32 %i.br, 4
  %.idx = zext nneg i32 %i.bs to i64
  %i.bt = or disjoint i64 %.012.lcssa.i.i.i, %.idx ; 2 uses
  %.not6077 = icmp eq i64 %i.bt, %.idx113
  br i1 %.not6077, label %._crit_edge80, label %.lr.ph79

.lr.ph79:                                         ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E5beginEv.exit
  %i.bu = add nuw nsw i64 %i.be, 31
  %i.bv = lshr i64 %i.bu, 5                       ; 2 uses
  br label %bb.r
end_hunk_0

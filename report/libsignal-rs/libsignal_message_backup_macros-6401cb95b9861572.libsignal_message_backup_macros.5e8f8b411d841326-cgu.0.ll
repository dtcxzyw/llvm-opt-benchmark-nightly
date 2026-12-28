Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup_macros-6401cb95b9861572.libsignal_message_backup_macros.5e8f8b411d841326-cgu.0?download=true
inline.NumInlined: 275
inline.NumDeleted: 196
begin_hunk_0_@_RINvNvNtNtCsjOW1RlS57dv_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand1NvCs87lmcIEqiMc_31libsignal_message_backup_macros27derive_visit_unknown_fieldsE0EB2D_:bb.a

bb.bw:                                            ; preds = %bb.bv
  invoke fastcc void @_RNvXs8_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_14VisitorArgNameNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.bd)
          to label %bb.bx unwind label %bb.bp, !noalias !100

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_colon(ptr nonnull align 8 %i.bd)
          to label %bb.by unwind label %bb.bp, !noalias !100

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private8push_and(ptr nonnull align 8 %i.bd)
          to label %bb.bz unwind label %bb.bp, !noalias !100

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @14, i64 3)
          to label %bb.ca unwind label %bb.bp, !noalias !100

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @9, i64 4)
          to label %bb.cb unwind label %bb.bp, !noalias !100

bb.cb:                                            ; preds = %bb.ca
  invoke fastcc void @_RNvXs4_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_7VisitorNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.bd)
          to label %bb.cc unwind label %bb.bp, !noalias !100

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i64 32, i1 false), !noalias !101
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_group(ptr nonnull align 8 %i.bf, i8 0, ptr nonnull align 8 %i.be)
          to label %bb.cd unwind label %bb.bl, !noalias !100

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bb)
          to label %bb.ce unwind label %bb.bl, !noalias !100

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bb, ptr nonnull @16, i64 3)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cr
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.it, %bb.cr ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.bb) #15
          to label %bb.bk unwind label %bb.cu, !noalias !100

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ct, %bb.cs, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.ce
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bb, ptr nonnull @6, i64 4)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RNvXsp_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro25GroupNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bk, ptr nonnull align 8 %i.bb)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private7push_eq(ptr nonnull align 8 %i.bb)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.bb, ptr nonnull @3, i64 4)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private9push_semi(ptr nonnull align 8 %i.bb)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.ck:                                            ; preds = %bb.cj
  %.val15.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ie, align 8, !noalias !101 ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.if, align 8, !noalias !101 ; 2 uses
  %.idx = mul nuw nsw i64 %.val16.i.i.i.i.i.i.i.i.i.i.i, 56
  %i.ip = getelementptr inbounds nuw i8, ptr %.val15.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx
  invoke void @_RNvXs0_NtCs4xFBxhv6cs6_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCsgxBkk5gSRhY_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %bb.ck
  %i.iq = icmp eq i64 %.val16.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.iq, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.ct
  %i.ir = icmp eq ptr %i.is, %i.ip
  br i1 %i.ir, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.021.0.i.i.i.i.i.i.i.i.i.i.i306 = phi ptr [ %i.is, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.val15.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.021.0.i.i.i.i.i.i.i.i.i.i.i306, i64 56 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.021.0.i.i.i.i.i.i.i.i.i.i.i306, null
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.az)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.thread.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i64 32, i1 false), !noalias !101
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_group(ptr nonnull align 8 %i.bf, i8 1, ptr nonnull align 8 %i.bc)
          to label %bb.cm unwind label %bb.bl, !noalias !100

bb.cm:                                            ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBR_.exit.thread.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %i.bf, i64 32, i1 false), !noalias !101
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_group(ptr nonnull align 8 %i.bh, i8 1, ptr nonnull align 8 %i.bg)
          to label %bb.cn unwind label %bb.be, !noalias !100

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.bh, i64 32, i1 false), !noalias !88
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25GroupEBD_(ptr nonnull align 8 %i.bk)
          to label %bb.co unwind label %bb.aw, !noalias !100

bb.co:                                            ; preds = %bb.cn
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldEEB19_(ptr align 8 %i.bo)
          to label %bb.cp unwind label %bb.at, !noalias !100

bb.cp:                                            ; preds = %bb.co
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.bp)
          to label %_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros37derive_has_unknown_fields_struct_impl.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.u, !noalias !100

bb.cq:                                            ; preds = %bb.cl
  invoke fastcc void @_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs87lmcIEqiMc_31libsignal_message_backup_macros10VisitFieldENtNtB7_9to_tokens8ToTokens9to_tokensBV_(ptr nonnull %.sroa.021.0.i.i.i.i.i.i.i.i.i.i.i306, ptr align 8 %i.az)
          to label %bb.cs unwind label %bb.cr, !noalias !100

bb.cr:                                            ; preds = %bb.cq
  %i.it = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.az) #15
          to label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cu, !noalias !100

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i64 32, i1 false), !noalias !101
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_group(ptr nonnull align 8 %i.bb, i8 1, ptr nonnull align 8 %i.ba)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private9push_semi(ptr nonnull align 8 %i.bb)
          to label %.preheader.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.cu:                                            ; preds = %bb.cr, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i, %bb.bp, %bb.bk, %bb.bd, %bb.ba, %.loopexit.split-lp33.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.as
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !100
  unreachable

bb.cv:                                            ; preds = %.lr.ph305, %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i304 = phi ptr [ %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i302, %.lr.ph305 ], [ %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.024.pn.i.i.i.i.i.i.i.i.i.i.i303 = phi ptr [ %.val.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph305 ], [ %.sroa.0.024.i.i.i.i.i.i.i.i.i.i.i304, %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_comma(ptr nonnull align 8 %i.bi)
          to label %bb.cw unwind label %.loopexit.split-lp33.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100

bb.cw:                                            ; preds = %bb.cv
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.024.pn.i.i.i.i.i.i.i.i.i.i.i303, i64 80
  invoke void @_RNvXsq_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.iv, ptr nonnull align 8 %i.bi)
          to label %_RNvXs5_NtCs4xFBxhv6cs6_5quote9___privateINtB5_9RepInterpRNtCs7T8VmuLB4gT_11proc_macro25IdentENtNtB7_9to_tokens8ToTokens9to_tokensCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp33.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !100, !llvm.loop !37

_RNvCs87lmcIEqiMc_31libsignal_message_backup_macros37derive_has_unknown_fields_struct_impl.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !99
  br label %bb.ie

bb.cx:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn8generics11ConstParamsECs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i64 24, i1 false), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.421.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !99
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.iw, i64 32, i1 false), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !103
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.iy, align 8, !noalias !104 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 5 uses
  %i.ja = invoke zeroext i1 @_RNvMNtCsgxBkk5gSRhY_4core6optionINtB2_6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantEE7is_someB1j_(ptr nonnull align 8 %i.iz) #19
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dp, !noalias !105

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.cx
  %..i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %i.ja to i64
  %i.jb = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %..i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jc = icmp ult i64 %i.jb, %.val.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.jc, label %bb.cy, label %_RNvMNtCsaW2qW6gcVQ1_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE3lenCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.cy:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr nonnull align 8 @18) #18
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dp, !noalias !105

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.cy
  unreachable

_RNvMNtCsaW2qW6gcVQ1_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE3lenCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !106)
  %i.jd = invoke { i64, ptr } @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7T8VmuLB4gT_11proc_macro2(i64 %i.jb, i64 8, i64 288) #19
          to label %bb.da unwind label %bb.dp, !noalias !107 ; 2 uses

bb.cz:                                            ; preds = %bb.dn, %_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ false, %bb.dn ]
  %i.je = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body11.i.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %_RNvMNtCsaW2qW6gcVQ1_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE3lenCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jf = extractvalue { i64, ptr } %i.jd, 0
  %i.jg = extractvalue { i64, ptr } %i.jd, 1      ; 2 uses
  store i64 %i.jf, ptr %i.al, align 8, !alias.scope !106, !noalias !104
  %i.jh = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  store ptr %i.jg, ptr %i.jh, align 8, !alias.scope !106, !noalias !104
  %i.ji = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  store i64 0, ptr %i.ji, align 8, !alias.scope !106, !noalias !104
  %.sroa.022.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ax, align 8, !noalias !104 ; 3 uses
  %.sroa.223.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.223.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !104 ; 6 uses
  %.sroa.324.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.iy, align 8, !noalias !104 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.324.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 296
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  store ptr %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ak, align 8, !noalias !104
  %.sroa.2.0..sroa_idx.i.i.i5.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.3.0..sroa_idx.i.i.i6.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %.sroa.022.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i6.i.i.i.i.i.i.i.i.i, align 8, !noalias !104
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr %i.jj, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !104
  %i.jk = icmp eq i64 %.sroa.324.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jk, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.da
  %.sroa.230.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  br label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jl = phi ptr [ %i.jg, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jt, %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jm = phi i64 [ 0, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jv, %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jn = phi ptr [ %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jo, %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 296 ; 4 uses
  %.sroa.025.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jn, align 8, !noalias !105 ; 2 uses
  %.not.i.i.i7.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.025.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i7.i.i.i.i.i.i.i.i.i, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.db

bb.db:                                            ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.427.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.230.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.427.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 280, i1 false), !noalias !105
  store i64 %.sroa.025.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ah, align 8, !noalias !104
  %i.jp = load i64, ptr %i.al, align 8, !noalias !104
  %i.jq = icmp eq i64 %i.jm, %i.jp
  br i1 %i.jq, label %bb.dc, label %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.dc:                                            ; preds = %bb.db
  invoke fastcc void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE8grow_oneCs87lmcIEqiMc_31libsignal_message_backup_macros(ptr nonnull align 8 %i.al)
          to label %._RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dd, !noalias !105

._RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dc
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jh, align 8, !noalias !104
  br label %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.dd:                                            ; preds = %bb.dc
  %i.jr = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.jo, ptr %.sroa.2.0..sroa_idx.i.i.i5.i.i.i.i.i.i.i.i.i, align 8, !noalias !104
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn4data7VariantEBF_(ptr nonnull align 8 %i.ah) #15
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.de, !noalias !105

bb.de:                                            ; preds = %bb.dd
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !105
  unreachable

_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db
  %i.jt = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i, %._RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jl, %bb.db ] ; 2 uses
  %i.ju = getelementptr inbounds nuw [288 x i8], ptr %i.jt, i64 %i.jm
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ju, ptr noundef nonnull align 8 dereferenceable(288) %i.ah, i64 288, i1 false), !noalias !105
  %i.jv = add nuw nsw i64 %i.jm, 1                ; 2 uses
  store i64 %i.jv, ptr %i.ji, align 8, !noalias !104
  %i.jw = icmp eq ptr %i.jo, %i.jj
  br i1 %i.jw, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da
  %i.jx = phi ptr [ %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %i.jo, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jj, %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE4pushCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.jy = ptrtoint ptr %i.jj to i64
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = sub nuw i64 %i.jy, %i.jz
  %i.kb = udiv exact i64 %i.ka, 296
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtBH_5token5CommaEEBH_(ptr align 8 %i.jx, i64 %i.kb)
          to label %_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.df, !noalias !105

bb.df:                                            ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kc = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !104
  store i64 %.sroa.022.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !104
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.kd, align 8, !noalias !104
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB1j_5token5CommaEEEB1j_(ptr nonnull align 8 %i.ag)
          to label %bb.dh unwind label %bb.dg, !noalias !105

bb.dg:                                            ; preds = %bb.df
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !105
  unreachable

bb.dh:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !104
  br label %.body11.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !104
  store i64 %.sroa.022.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.af, align 8, !noalias !104
  %i.kf = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.sroa.223.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.kf, align 8, !noalias !104
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB1j_5token5CommaEEEB1j_(ptr nonnull align 8 %i.af)
          to label %bb.di unwind label %bb.cz, !noalias !105

bb.di:                                            ; preds = %_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB10_5token5CommaEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !104
  %i.kg = load ptr, ptr %i.iz, align 8, !noalias !104 ; 3 uses
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kg, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dr, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  store ptr %i.kg, ptr %i.aj, align 8, !noalias !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ai, ptr noundef nonnull align 8 dereferenceable(288) %i.kg, i64 288, i1 false), !noalias !105
  %i.kh = load i64, ptr %i.ji, align 8, !noalias !104 ; 3 uses
  %i.ki = load i64, ptr %i.al, align 8, !noalias !104
  %i.kj = icmp eq i64 %i.kh, %i.ki
  br i1 %i.kj, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  invoke fastcc void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCsaW2qW6gcVQ1_3syn4data7VariantE8grow_oneCs87lmcIEqiMc_31libsignal_message_backup_macros(ptr nonnull align 8 %i.al)
          to label %bb.dn unwind label %bb.dl, !noalias !105

bb.dl:                                            ; preds = %bb.dk
  %i.kk = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsaW2qW6gcVQ1_3syn4data7VariantEBF_(ptr nonnull align 8 %i.ai) #15
          to label %.body14.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dm, !noalias !105

bb.dm:                                            ; preds = %bb.dl
  %i.kl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !105
  unreachable

.body14.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.dl
  invoke void @_RNvXs8_NtCs6i54tJFfzR_5alloc5boxedINtB5_3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.aj) #15
          to label %.body11.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !105

bb.dn:                                            ; preds = %bb.dk, %bb.dj
  %i.km = load ptr, ptr %i.jh, align 8, !noalias !104
  %i.kn = getelementptr inbounds nuw [288 x i8], ptr %i.km, i64 %i.kh
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.kn, ptr noundef nonnull align 8 dereferenceable(288) %i.ai, i64 288, i1 false), !noalias !105
  %i.ko = add i64 %i.kh, 1
  store i64 %i.ko, ptr %i.ji, align 8, !noalias !104
  invoke void @_RNvXs8_NtCs6i54tJFfzR_5alloc5boxedINtB5_3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.aj)
          to label %bb.dr unwind label %bb.cz, !noalias !105

bb.do:                                            ; preds = %bb.dq, %bb.dp, %.body11.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i, %.body14.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16, !noalias !105
  unreachable

.body.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.dd
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB1t_5token5CommaEEECs87lmcIEqiMc_31libsignal_message_backup_macros(ptr align 8 %i.ak) #15
          to label %.body11.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !105

.body11.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i, %.body14.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh, %bb.cz
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jr, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kk, %.body14.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.je, %bb.cz ], [ %i.kc, %bb.dh ] ; 2 uses
  %.sroa.02.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ false, %.body14.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.02.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ true, %bb.dh ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsaW2qW6gcVQ1_3syn4data7VariantEECs87lmcIEqiMc_31libsignal_message_backup_macros(ptr align 8 %i.al) #15
          to label %.thread.i.i.i4.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !105

.thread.i.i.i4.i.i.i.i.i.i.i.i.i:                 ; preds = %.body11.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kq = load ptr, ptr %i.iz, align 8, !noalias !104
  %i.kr = icmp ne ptr %i.kq, null
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %.sroa.02.1.i.i.i.i.i.i.i.i.i.i.i.i, %i.kr
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dq, label %.body.i.i.i.i.i.i.i.i.i.i.i

bb.dp:                                            ; preds = %_RNvMNtCsaW2qW6gcVQ1_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE3lenCs87lmcIEqiMc_31libsignal_message_backup_macros.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy, %bb.cx
  %i.ks = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtCsaW2qW6gcVQ1_3syn4data7VariantNtNtB1c_5token5CommaEEEB1c_(ptr nonnull align 8 %i.ax) #15
          to label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !105

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.dp
  %2 = load ptr, ptr %i.iz, align 8, !noalias !104
  %.not48.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %2, null
  br i1 %.not48.i.i.i.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i.i.i.i.i, label %bb.dq

bb.dq:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i4.i.i.i.i.i.i.i.i.i
  %.pn.pn.pn4147.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ks, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i4.i.i.i.i.i.i.i.i.i ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsaW2qW6gcVQ1_3syn4data7VariantEEB1d_(ptr nonnull align 8 %i.iz) #15
          to label %.body.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !105

.body.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.hx, %bb.ds, %bb.dq, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i4.i.i.i.i.i.i.i.i.i
  %.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn29.i.i.i.i.i.i.i.i.i.i.i, %bb.hx ], [ %.pn.pn.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i4.i.i.i.i.i.i.i.i.i ], [ %i.ks, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pn.pn.pn4147.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.bq) #15
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.hw, !noalias !108

bb.dr:                                            ; preds = %bb.dn, %bb.di
  %.sroa.035.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !noalias !104
  %.sroa.236.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jh, align 8, !noalias !104 ; 3 uses
  %.sroa.337.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ji, align 8, !noalias !104
  %i.kt = getelementptr inbounds nuw [288 x i8], ptr %.sroa.236.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.337.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !103
  store ptr %.sroa.236.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ay, align 8, !noalias !103
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr %.sroa.236.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !103
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 %.sroa.035.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !103
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.kt, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !103
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.aw)
          to label %bb.dt unwind label %.thread.i.i.i.i.i.i.i.i.i.i.i, !noalias !108

bb.ds:                                            ; preds = %bb.du
  br i1 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, label %bb.hx, label %.body.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.dr
  %i.ku = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.hx

bb.dt:                                            ; preds = %bb.dr
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.aw, ptr nonnull @9, i64 4)
          to label %bb.dw unwind label %bb.dv, !noalias !108

bb.du:                                            ; preds = %bb.eb, %bb.dv
  %.pn.pn.pn.pn.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i50.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %i.kv, %bb.dv ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0.3.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.aw) #15
          to label %bb.ds unwind label %bb.hw, !noalias !108

bb.dv:                                            ; preds = %bb.hs, %bb.dz, %bb.dy, %bb.dx, %bb.dw, %bb.dt
  %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.hs ], [ true, %bb.dz ], [ true, %bb.dy ], [ true, %bb.dx ], [ true, %bb.dw ], [ true, %bb.dt ]
  %i.kv = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.du

bb.dw:                                            ; preds = %bb.dt
  invoke fastcc void @_RNvXs2_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_18VisitUnknownFieldsNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.aw)
          to label %bb.dx unwind label %bb.dv, !noalias !108

bb.dx:                                            ; preds = %bb.dw
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.aw, ptr nonnull @10, i64 3)
          to label %bb.dy unwind label %bb.dv, !noalias !108

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvXsq_NtCs4xFBxhv6cs6_5quote9to_tokensNtCs7T8VmuLB4gT_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bq, ptr nonnull align 8 %i.aw)
          to label %bb.dz unwind label %bb.dv, !noalias !108

bb.dz:                                            ; preds = %bb.dy
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.au)
          to label %bb.ea unwind label %bb.dv, !noalias !108

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.au, ptr nonnull @11, i64 2)
          to label %bb.ed unwind label %bb.ec, !noalias !108

bb.eb:                                            ; preds = %bb.ew, %bb.eg, %bb.ec
  %.pn.pn.pn.pn.i50.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i51.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %i.kw, %bb.ec ], [ %i.kx, %bb.eg ]
  %.sroa.0.3.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0.5.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0.4.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ true, %bb.eg ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.au) #15
          to label %bb.du unwind label %bb.hw, !noalias !108

bb.ec:                                            ; preds = %bb.hr, %bb.eu, %bb.et, %bb.ee, %bb.ed, %bb.ea
  %.sroa.0.4.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.hr ], [ true, %bb.eu ], [ true, %bb.et ], [ true, %bb.ee ], [ true, %bb.ed ], [ true, %bb.ea ]
  %i.kw = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.eb

bb.ed:                                            ; preds = %bb.ea
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.au, ptr nonnull @12, i64 20)
          to label %bb.ee unwind label %bb.ec, !noalias !108

bb.ee:                                            ; preds = %bb.ed
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.as)
          to label %bb.ef unwind label %bb.ec, !noalias !108

bb.ef:                                            ; preds = %bb.ee
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private8push_and(ptr nonnull align 8 %i.as)
          to label %bb.eh unwind label %bb.eg, !noalias !108

bb.eg:                                            ; preds = %bb.es, %bb.er, %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.ef
  %i.kx = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.as) #15
          to label %bb.eb unwind label %bb.hw, !noalias !108

bb.eh:                                            ; preds = %bb.ef
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.as, ptr nonnull @3, i64 4)
          to label %bb.ei unwind label %bb.eg, !noalias !108

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_comma(ptr nonnull align 8 %i.as)
          to label %bb.ej unwind label %bb.eg, !noalias !108

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.as, ptr nonnull @13, i64 4)
          to label %bb.ek unwind label %bb.eg, !noalias !108

bb.ek:                                            ; preds = %bb.ej
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_colon(ptr nonnull align 8 %i.as)
          to label %bb.el unwind label %bb.eg, !noalias !108

bb.el:                                            ; preds = %bb.ek
  invoke fastcc void @_RNvXs5_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_8PathTypeNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.as)
          to label %bb.em unwind label %bb.eg, !noalias !108

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_comma(ptr nonnull align 8 %i.as)
          to label %bb.en unwind label %bb.eg, !noalias !108

bb.en:                                            ; preds = %bb.em
  invoke fastcc void @_RNvXs8_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_14VisitorArgNameNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.as)
          to label %bb.eo unwind label %bb.eg, !noalias !108

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_colon(ptr nonnull align 8 %i.as)
          to label %bb.ep unwind label %bb.eg, !noalias !108

bb.ep:                                            ; preds = %bb.eo
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private8push_and(ptr nonnull align 8 %i.as)
          to label %bb.eq unwind label %bb.eg, !noalias !108

bb.eq:                                            ; preds = %bb.ep
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.as, ptr nonnull @14, i64 3)
          to label %bb.er unwind label %bb.eg, !noalias !108

bb.er:                                            ; preds = %bb.eq
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.as, ptr nonnull @9, i64 4)
          to label %bb.es unwind label %bb.eg, !noalias !108

bb.es:                                            ; preds = %bb.er
  invoke fastcc void @_RNvXs4_Cs87lmcIEqiMc_31libsignal_message_backup_macrosNtB5_7VisitorNtNtCs4xFBxhv6cs6_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.as)
          to label %bb.et unwind label %bb.eg, !noalias !108

bb.et:                                            ; preds = %bb.es
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !noalias !103
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_group(ptr nonnull align 8 %i.au, i8 0, ptr nonnull align 8 %i.at)
          to label %bb.eu unwind label %bb.ec, !noalias !108

bb.eu:                                            ; preds = %bb.et
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.aq)
          to label %bb.ev unwind label %bb.ec, !noalias !108

bb.ev:                                            ; preds = %bb.eu
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.aq, ptr nonnull @15, i64 5)
          to label %bb.ey unwind label %bb.ex, !noalias !108

bb.ew:                                            ; preds = %bb.fa, %bb.ex
  %.pn.pn.pn.i51.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i54.i.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %i.ky, %bb.ex ]
  %.sroa.0.5.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.fa ], [ %.sroa.0.6.i.i.i.i.i.i.i.i.i.i.i, %bb.ex ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.aq) #15
          to label %bb.eb unwind label %bb.hw, !noalias !108

bb.ex:                                            ; preds = %bb.hq, %bb.hp, %bb.ez, %bb.ey, %bb.ev
  %.sroa.0.6.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.hq ], [ false, %bb.hp ], [ true, %bb.ez ], [ true, %bb.ey ], [ true, %bb.ev ]
  %i.ky = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.ew

bb.ey:                                            ; preds = %bb.ev
  invoke void @_RNvNtCs4xFBxhv6cs6_5quote9___private10push_ident(ptr nonnull align 8 %i.aq, ptr nonnull @3, i64 4)
          to label %bb.ez unwind label %bb.ex, !noalias !108

bb.ez:                                            ; preds = %bb.ey
  invoke void @_RNvMCs7T8VmuLB4gT_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ao)
          to label %bb.fc unwind label %bb.ex, !noalias !108

bb.fa:                                            ; preds = %.body13.i.i.i.i.i.i.i.i.i.i.i, %bb.fb
  %.pn.pn.i54.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i53.i.i.i.i.i.i.i.i.i.i, %.body13.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kz, %bb.fb ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCs7T8VmuLB4gT_11proc_macro211TokenStreamECs4xFBxhv6cs6_5quote(ptr nonnull align 8 %i.ao) #15
          to label %bb.ew unwind label %bb.hw, !noalias !108

bb.fb:                                            ; preds = %bb.ho
  %i.kz = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.fa

bb.fc:                                            ; preds = %bb.ez
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false), !noalias !103
  invoke void @_RNvXs0_NtCs4xFBxhv6cs6_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCsgxBkk5gSRhY_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs4xFBxhv6cs6_5quote9___private9RepInterpNtCs7T8VmuLB4gT_11proc_macro211TokenStreamEECs87lmcIEqiMc_31libsignal_message_backup_macros.exit18.preheader.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i52.i.i.i.i.i.i.i.i.i.i, !noalias !108

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs4xFBxhv6cs6_5quote9___private9RepInterpNtCs7T8VmuLB4gT_11proc_macro211TokenStreamEECs87lmcIEqiMc_31libsignal_message_backup_macros.exit18.preheader.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fc
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.00?download=true
inline.NumInlined: 1326
inline.NumDeleted: 379
begin_hunk_0_@_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser26parse_component_definition:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !dbg !46227
  invoke void @_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error12syntax_error(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.eo, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.en, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fd)
          to label %bb.x unwind label %bb.w, !dbg !46223

bb.x:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit1196
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 7, !dbg !46228 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %.sroa.7.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.eo, i64 72, i1 false), !dbg !46228
    #dbg_value(i8 -1, !44268, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !45332)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !dbg !46229
    #dbg_value(ptr %i.ep, !3223, !DIExpression(), !43464)
  %i.ic = load i8, ptr %i.ep, align 8, !dbg !46230, !range !3229, !alias.scope !45333, !noundef !1315
  %i.id = icmp eq i8 %i.ic, 8, !dbg !46230
  br i1 %i.id, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenEBH_.exit, !dbg !46230

bb.y:                                             ; preds = %bb.x
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ep, i64 8, !dbg !46230 ; 3 uses
    #dbg_value(ptr %i.ie, !3231, !DIExpression(), !43468)
    #dbg_value(ptr %i.ie, !3236, !DIExpression(), !43470)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ie)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.z, !dbg !46231

bb.z:                                             ; preds = %bb.y
  %i.if = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ie, !3241, !DIExpression(), !43472)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ie)
          to label %.body unwind label %bb.aa, !dbg !46232

bb.aa:                                            ; preds = %bb.z
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !46231
  unreachable, !dbg !46231

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.y
    #dbg_value(ptr %i.ie, !3241, !DIExpression(), !43474)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ie)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenEBH_.exit unwind label %.loopexit.split-lp1387.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !46233

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenEBH_.exit: ; preds = %bb.x, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !dbg !46226
  %.sroa.657.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.657, i64 7, !dbg !46234 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %.sroa.657.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(72) %.sroa.7.8..sroa_idx, i64 72, i1 false), !dbg !46234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !46220
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ih, ptr noundef nonnull align 1 dereferenceable(72) %.sroa.657.8..sroa_idx, i64 72, i1 false), !dbg !46220
  store i64 -1, ptr %0, align 8, !dbg !46235
  br label %bb.ab, !dbg !46236

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenEBH_.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.657), !dbg !46236
  br label %bb.o, !dbg !46205

bb.ac:                                            ; preds = %bb.mm, %bb.me, %bb.ag, %.body1284, %bb.mu, %.loopexit.split-lp1377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kg, %.loopexit.split-lp1382, %bb.gw, %bb.fy, %bb.fp, %bb.es, %bb.em, %.loopexit.split-lp, %bb.bw, %bb.bb, %.body1201, %bb.w, %.body
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !46237
  unreachable, !dbg !46237

bb.ad:                                            ; preds = %bb.t
    #dbg_value(i8 %i.hy, !44268, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !45332)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !46220
    #dbg_value(ptr poison, !3337, !DIExpression(), !43476)
    #dbg_value(ptr poison, !3223, !DIExpression(), !43478)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.657), !dbg !46236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !dbg !46238
  store ptr null, ptr %i.el, align 8, !dbg !46239
  %i.ij = getelementptr inbounds nuw i8, ptr %i.el, i64 16, !dbg !46239 ; 2 uses
  store i64 0, ptr %i.ij, align 8, !dbg !46239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek), !dbg !46240
  %i.ik = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @76)
          to label %bb.af unwind label %bb.ae, !dbg !46241 ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB1C_.exit: ; preds = %bb.ag, %bb.ae
  %.sroa.0371.0 = phi i8 [ %.sroa.0371.1, %bb.ae ], [ %.sroa.0371.2, %bb.ag ], !dbg !46240
  %.pn1139.pn = phi { ptr, i32 } [ %i.im, %bb.ae ], [ %.pn1139, %bb.ag ] ; 2 uses
  %i.il = trunc nuw i8 %.sroa.0371.0 to i1, !dbg !46242
  br i1 %i.il, label %bb.mm, label %.body, !dbg !46242

bb.ae:                                            ; preds = %bb.mk, %bb.fv, %bb.ad
  %.sroa.0371.1 = phi i8 [ %.sroa.0371.6, %bb.mk ], [ 0, %bb.fv ], [ 1, %bb.ad ], !dbg !46243
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB1C_.exit

bb.af:                                            ; preds = %bb.ad
  %i.in = extractvalue { i64, i64 } %i.ik, 0, !dbg !46244
  %i.io = extractvalue { i64, i64 } %i.ik, 1, !dbg !46244
    #dbg_value(i64 %i.in, !45342, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45345)
    #dbg_value(i64 %i.io, !45342, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45345)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ek, ptr noundef nonnull align 8 dereferenceable(32) @78, i64 32, i1 false), !dbg !46245
  %.sroa.4412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 32, !dbg !46245 ; 2 uses
  store i64 %i.in, ptr %.sroa.4412.0..sroa_idx, align 8, !dbg !46245
  %.sroa.5413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ek, i64 40, !dbg !46245
  store i64 %i.io, ptr %.sroa.5413.0..sroa_idx, align 8, !dbg !46245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !dbg !46246
    #dbg_value(ptr %i.ev, !44861, !DIExpression(), !45346)
    #dbg_value(ptr %i.ev, !44863, !DIExpression(), !45347)
    #dbg_value(ptr %i.ev, !45348, !DIExpression(), !45351)
    #dbg_value(ptr %i.ev, !45352, !DIExpression(), !45356)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ev, i64 8, !dbg !46247 ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !dbg !46247, !nonnull !1315, !noundef !1315
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ev, i64 16, !dbg !46248 ; 2 uses
  %i.is = load i64, ptr %i.ir, align 8, !dbg !46248, !noundef !1315 ; 5 uses
    #dbg_value(ptr %i.iq, !44864, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45371)
    #dbg_value(ptr %i.iq, !44477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45372)
    #dbg_value(ptr %i.iq, !44483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45373)
    #dbg_value(i64 %i.is, !44864, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45371)
    #dbg_value(i64 %i.is, !44477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45372)
    #dbg_value(i64 %i.is, !44483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45373)
    #dbg_value(ptr %i.iq, !44766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45374)
    #dbg_value(ptr %i.iq, !44768, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45375)
    #dbg_value(ptr %i.iq, !44770, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45376)
    #dbg_value(ptr %i.iq, !44773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45377)
    #dbg_value(i64 %i.is, !44766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45374)
    #dbg_value(i64 %i.is, !44768, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45375)
    #dbg_value(i64 %i.is, !44770, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45376)
    #dbg_value(i64 %i.is, !44773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45377)
    #dbg_value(i64 %i.is, !44777, !DIExpression(), !45378)
    #dbg_value(i64 %i.is, !44809, !DIExpression(), !45379)
    #dbg_value(i64 %i.is, !44812, !DIExpression(), !45380)
    #dbg_value(i64 %i.is, !45159, !DIExpression(), !45382)
    #dbg_value(i64 %i.is, !45165, !DIExpression(), !45385)
    #dbg_value(i64 %i.is, !44815, !DIExpression(), !45386)
    #dbg_value(i64 %i.is, !44801, !DIExpression(), !44874)
    #dbg_value(i64 1, !44817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45386)
    #dbg_value(i64 1, !44802, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !44874)
    #dbg_value(i64 1, !44817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45386)
    #dbg_value(i64 1, !44802, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !44874)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !46249
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, i64 noundef %i.is, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ai unwind label %bb.ah, !dbg !46249

bb.ag:                                            ; preds = %.body1201, %bb.ah
  %.sroa.0371.2 = phi i8 [ %.sroa.0371.3, %bb.ah ], [ %.sroa.0371.4, %.body1201 ], !dbg !46243
  %.pn1139 = phi { ptr, i32 } [ %i.it, %bb.ah ], [ %.pn1136.pn, %.body1201 ]
    #dbg_value(ptr %i.ek, !4375, !DIExpression(), !43493)
    #dbg_value(ptr %i.ek, !4382, !DIExpression(), !43495)
    #dbg_value(ptr %i.ek, !4389, !DIExpression(), !43497)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ek)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB1C_.exit unwind label %bb.ac, !dbg !46250

bb.ah:                                            ; preds = %bb.av, %bb.aj, %bb.af
  %.sroa.0371.3 = phi i8 [ 1, %bb.aj ], [ %.sroa.0371.6, %bb.av ], [ 1, %bb.af ], !dbg !46240
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ai:                                            ; preds = %bb.af
  %i.iu = load i64, ptr %i.aj, align 8, !dbg !46249, !range !3206, !noundef !1315
  %i.iv = trunc nuw i64 %i.iu to i1, !dbg !46251
  %i.iw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !45386
  %i.ix = load i64, ptr %i.iw, align 8, !dbg !45386, !range !3207, !noundef !1315 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !45386 ; 2 uses
  br i1 %i.iv, label %bb.aj, label %bb.ak, !dbg !46251, !prof !3208

bb.aj:                                            ; preds = %bb.ai
  %i.iz = load i64, ptr %i.iy, align 8, !dbg !46252
    #dbg_value(i64 %i.ix, !44821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45387)
    #dbg_value(i64 %i.iz, !44821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45387)
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ix, i64 %i.iz) #27
          to label %bb.db unwind label %bb.ah, !dbg !46253

bb.ak:                                            ; preds = %bb.ai
  %i.ja = load ptr, ptr %i.iy, align 8, !dbg !46254, !nonnull !1315, !noundef !1315 ; 2 uses
    #dbg_value(i64 %i.ix, !44820, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45388)
    #dbg_value(ptr %i.ja, !44820, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45388)
    #dbg_value(ptr poison, !44800, !DIExpression(), !45389)
    #dbg_value(ptr poison, !44755, !DIExpression(), !45390)
  %i.jb = icmp ule i64 %i.is, %i.ix, !dbg !46255
    #dbg_value(i1 true, !45391, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !45394)
  call void @llvm.assume(i1 %i.jb), !dbg !46256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !46257
    #dbg_value(i64 %i.ix, !45395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45398)
    #dbg_value(i64 %i.ix, !44778, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !45399)
    #dbg_value(ptr %i.ja, !45395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45398)
    #dbg_value(ptr %i.ja, !44778, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !45399)
    #dbg_value(i64 0, !45395, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !45398)
    #dbg_value(i64 0, !44778, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !45399)
  %.not1092 = icmp eq i64 %i.is, 0, !dbg !46258
  br i1 %.not1092, label %bb.am, label %bb.al, !dbg !46258

bb.al:                                            ; preds = %bb.ak
    #dbg_value(ptr %i.iq, !45160, !DIExpression(), !45382)
    #dbg_value(ptr %i.iq, !45166, !DIExpression(), !45385)
    #dbg_value(ptr %i.ja, !45161, !DIExpression(), !45382)
    #dbg_value(ptr %i.ja, !45167, !DIExpression(), !45385)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ja, ptr nonnull align 1 %i.iq, i64 %i.is, i1 false), !dbg !46259
    #dbg_value(i64 %i.is, !45395, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !45398)
    #dbg_value(i64 %i.is, !44778, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !45399)
  br label %bb.am, !dbg !46260

bb.am:                                            ; preds = %bb.ak, %bb.al
    #dbg_value(i64 %i.is, !44778, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !45399)
    #dbg_value(i64 %i.is, !45395, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !45398)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !dbg !46261
  store i64 0, ptr %i.ei, align 8, !dbg !46262, !alias.scope !45400
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 8, !dbg !46262
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.413.0..sroa_idx.i, align 8, !dbg !46262, !alias.scope !45400
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 16, !dbg !46262
  store i64 0, ptr %.sroa.514.0..sroa_idx.i, align 8, !dbg !46262, !alias.scope !45400
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ei, i64 72, !dbg !46262 ; 2 uses
  store ptr null, ptr %i.jc, align 8, !dbg !46262, !alias.scope !45400
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 88, !dbg !46262
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !46262, !alias.scope !45400
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ei, i64 48, !dbg !46262 ; 2 uses
  store i64 -1, ptr %i.jd, align 8, !dbg !46262, !alias.scope !45400
  %i.je = getelementptr inbounds nuw i8, ptr %i.ei, i64 96, !dbg !46262 ; 2 uses
  store ptr null, ptr %i.je, align 8, !dbg !46262, !alias.scope !45400
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 112, !dbg !46262
  store i64 0, ptr %.sroa.55.0..sroa_idx.i, align 8, !dbg !46262, !alias.scope !45400
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ei, i64 24, !dbg !46262 ; 2 uses
  store i64 0, ptr %i.jf, align 8, !dbg !46262, !alias.scope !45400
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 32, !dbg !46262
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx.i, align 8, !dbg !46262, !alias.scope !45400
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 40, !dbg !46262
  store i64 0, ptr %.sroa.58.0..sroa_idx.i, align 8, !dbg !46262, !alias.scope !45400
  store i64 %i.ix, ptr %i.ej, align 8, !dbg !46263
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 8, !dbg !46263
  store ptr %i.ja, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !46263
  %.sroa.51491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 16, !dbg !46263
  store i64 %i.is, ptr %.sroa.51491.0..sroa_idx, align 8, !dbg !46263
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ej, i64 72, !dbg !46263 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jg, ptr noundef nonnull align 8 dereferenceable(24) %i.jc, i64 24, i1 false), !dbg !46263
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ej, i64 48, !dbg !46263 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jh, ptr noundef nonnull align 8 dereferenceable(24) %i.jd, i64 24, i1 false), !dbg !46263
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ej, i64 96, !dbg !46263 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %i.je, i64 24, i1 false), !dbg !46263
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ej, i64 24, !dbg !46263 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jj, ptr noundef nonnull align 8 dereferenceable(24) %i.jf, i64 24, i1 false), !dbg !46263
    #dbg_value(ptr %i.ei, !3231, !DIExpression(), !43505)
    #dbg_value(ptr %i.ei, !3236, !DIExpression(), !43507)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.an, !dbg !46264

bb.an:                                            ; preds = %bb.am
  %i.jk = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ei, !3241, !DIExpression(), !43509)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %.body1201 unwind label %bb.ao, !dbg !46265

bb.ao:                                            ; preds = %bb.an
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !46264
  unreachable, !dbg !46264

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.am
    #dbg_value(ptr %i.ei, !3241, !DIExpression(), !43511)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit1578 unwind label %.loopexit.split-lp1366.loopexit.split-lp, !dbg !46266

.body1201:                                        ; preds = %.loopexit.split-lp1366.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1366.loopexit.split-lp, %bb.an, %.thread1353, %bb.me, %bb.gz, %bb.gp, %bb.fa, %bb.gw, %bb.fy, %bb.es, %.loopexit.split-lp, %bb.ct, %bb.cl, %bb.bw, %bb.bb
  %.sroa.0371.4 = phi i8 [ 0, %.loopexit.split-lp ], [ 1, %bb.bb ], [ 0, %bb.fy ], [ 0, %bb.fa ], [ 0, %bb.es ], [ 0, %bb.ct ], [ 1, %bb.cl ], [ 1, %bb.bw ], [ 1, %bb.gz ], [ 1, %bb.an ], [ 1, %bb.gw ], [ 1, %bb.gp ], [ 1, %.thread1353 ], [ 1, %bb.me ], [ %.sroa.0371.5.ph.ph, %.loopexit.split-lp1366.loopexit.split-lp ], [ 1, %.loopexit.split-lp1366.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], !dbg !46243
  %.pn1136.pn = phi { ptr, i32 } [ %.pn1136, %.loopexit.split-lp ], [ %i.kp, %bb.bb ], [ %.pn1134.ph, %bb.fy ], [ %i.pd, %bb.fa ], [ %i.oy, %bb.es ], [ %i.mg, %bb.ct ], [ %i.ma, %bb.cl ], [ %i.lj, %bb.bw ], [ %i.rj, %bb.gz ], [ %i.jk, %bb.an ], [ %i.rg, %bb.gw ], [ %i.qy, %bb.gp ], [ %.pn11181356, %.thread1353 ], [ %.pn11181356, %bb.me ], [ %lpad.loopexit.split-lp1371, %.loopexit.split-lp1366.loopexit.split-lp ], [ %lpad.loopexit.split-lp1773, %.loopexit.split-lp1366.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionEBH_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.ej) #25
          to label %bb.ag unwind label %bb.ac, !dbg !46267

.loopexit.split-lp1366.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i1239, %bb.aw, %bb.gk, %bb.gr, %select.unfold1348, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i1215, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i1228, %bb.hf, %bb.md, %bb.ma
  %lpad.loopexit.split-lp1773 = landingpad { ptr, i32 }
          cleanup
  br label %.body1201

.loopexit.split-lp1366.loopexit.split-lp:         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i, %.invoke, %bb.hw, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapReNtNtCs5yXxDE1DkoT_4tera5utils4SpanNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEBU_.exit, %bb.cf, %bb.mh, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit1249, %bb.hj, %bb.gh, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit1207, %bb.gc, %bb.fs, %bb.ew, %bb.et, %bb.er, %bb.dj, %bb.cv, %bb.cu, %bb.cr, %bb.co, %bb.cn, %bb.ce, %bb.cc, %bb.cb, %bb.bx, %bb.bt, %bb.bp, %bb.bo, %bb.bl, %bb.bj, %bb.bg, %bb.bc, %bb.as, %._crit_edge
  %.sroa.0371.5.ph.ph = phi i8 [ 1, %bb.as ], [ 1, %._crit_edge ], [ 1, %bb.bj ], [ 1, %bb.bg ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i ], [ 1, %bb.gh ], [ 1, %bb.cc ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit1207 ], [ 1, %bb.cf ], [ 0, %bb.dj ], [ 1, %bb.cr ], [ 1, %bb.co ], [ 0, %bb.cv ], [ 1, %bb.gc ], [ 1, %bb.cn ], [ 1, %bb.ce ], [ 1, %bb.cb ], [ 1, %bb.bt ], [ 1, %bb.bx ], [ 1, %bb.bp ], [ 1, %bb.bo ], [ 1, %bb.bl ], [ 1, %.invoke ], [ 1, %bb.mh ], [ 1, %bb.hj ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit1249 ], [ 1, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapReNtNtCs5yXxDE1DkoT_4tera5utils4SpanNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEBU_.exit ], [ 1, %bb.hw ], [ 0, %bb.fs ], [ 0, %bb.ew ], [ 1, %bb.bc ], [ 0, %bb.er ], [ 0, %bb.et ], [ 0, %bb.cu ]
  %lpad.loopexit.split-lp1371 = landingpad { ptr, i32 }
          cleanup
  br label %.body1201

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit1578: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !dbg !46268
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 14 uses
  %i.jn = load i8, ptr %i.jm, align 8, !dbg !46269, !range !3053, !noundef !1315 ; 2 uses
  %cond1456 = icmp eq i8 %i.jn, 39, !dbg !46270
  br i1 %cond1456, label %._crit_edge, label %.lr.ph, !dbg !46270

.lr.ph:                                           ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit1578
  %.sroa.4420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %.sroa.4487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  %i.jo = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 3 uses
  %.sroa.4489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  %.sroa.4493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.8182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  %.sroa.8182.sroa.6.0..sroa.8182.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.8182.sroa.8.0..sroa.8182.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %.sroa.8182.sroa.9.0..sroa.8182.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.jp = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.js = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.cx, i64 24 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.cx, i64 25
  %.sroa.4524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 11 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.cv, i64 1 ; 2 uses
  %.sroa.4539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.4227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  %.sroa.4543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.4237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.4557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 2 uses
  %.sroa.4270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.jz = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %.sroa.4549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.4244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  %.sroa.41.0..sroa_idx.i1259 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 4 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 97
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %.sroa.4587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.4297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.kb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.4603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.6604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.kd = getelementptr inbounds nuw i8, ptr %i.bf, i64 25
  %.sroa.4489.sroa.4.0..sroa.4489.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.sroa.4489.sroa.5.0..sroa.4489.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  %.sroa.61493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  %.sroa.81495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %.sroa.6187.sroa.10.sroa.8.0..sroa.4489.sroa.6.0..sroa.4489.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 32 ; 2 uses
  br label %bb.ap, !dbg !46270

bb.ap:                                            ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentEEB13_.exit
  %i.ke = phi i8 [ %i.jn, %.lr.ph ], [ %i.xj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentEEB13_.exit ]
    #dbg_value(ptr %i.el, !45404, !DIExpression(), !45410)
    #dbg_value(ptr %i.el, !45411, !DIExpression(), !45417)
  %i.kf = load i64, ptr %i.ij, align 8, !dbg !46271, !noundef !1315
  %i.kg = icmp eq i64 %i.kf, 0, !dbg !46272
  br i1 %i.kg, label %bb.ax, label %bb.aw, !dbg !46273

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentEEB13_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit1578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !dbg !44404
  invoke fastcc void @_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser13next_or_error(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.ai, ptr noalias nofree noundef align 8 dereferenceable(488) %1)
          to label %bb.aq unwind label %.loopexit.split-lp1366.loopexit.split-lp, !dbg !46274

bb.aq:                                            ; preds = %._crit_edge
  %i.kh = load i8, ptr %i.ai, align 8, !dbg !46275, !range !3291, !noundef !1315 ; 2 uses
  %i.ki = icmp eq i8 %i.kh, -1, !dbg !46275
  br i1 %i.ki, label %bb.ar, label %bb.as, !dbg !46276

bb.ar:                                            ; preds = %bb.aq
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !46277
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.kk, ptr noundef nonnull align 8 dereferenceable(72) %i.kj, i64 72, i1 false), !dbg !46279
  store i64 -1, ptr %0, align 8, !dbg !46278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !dbg !46280
  br label %bb.av, !dbg !46281

bb.as:                                            ; preds = %bb.aq
  %.sroa.4418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 1, !dbg !46282
    #dbg_value(i8 %i.kh, !44014, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !45419)
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 1, !dbg !44353
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.482.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4418.0..sroa_idx, i64 79, i1 false), !dbg !44404
  store i8 %i.kh, ptr %i.eh, align 8, !dbg !44353
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtBI_5utils4SpanEEBI_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.eh)
          to label %bb.at unwind label %.loopexit.split-lp1366.loopexit.split-lp, !dbg !46280

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !dbg !46280
  br label %bb.au, !dbg !46281

bb.au:                                            ; preds = %bb.cs, %bb.bk, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !46283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 24, i1 false), !dbg !46283
    #dbg_value(ptr %i.jg, !3803, !DIExpression(), !43515)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jg)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentEEB21_.exit unwind label %bb.ct, !dbg !46284

bb.av:                                            ; preds = %bb.gm, %bb.hl, %bb.mj, %bb.bn, %bb.fz, %bb.gj, %bb.fx, %bb.ev, %bb.cx, %bb.bi, %bb.be, %bb.ar
  %.sroa.0371.6 = phi i8 [ 1, %bb.ar ], [ 0, %bb.cx ], [ 0, %bb.ev ], [ 0, %bb.fx ], [ 1, %bb.bi ], [ 1, %bb.bn ], [ 1, %bb.gj ], [ 1, %bb.fz ], [ 1, %bb.gm ], [ 1, %bb.mj ], [ 1, %bb.hl ], [ 1, %bb.be ], !dbg !46243 ; 3 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionEBH_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.ej)
          to label %bb.mk unwind label %bb.ah, !dbg !46267

bb.aw:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.685), !dbg !44351
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.790), !dbg !46285
  invoke fastcc void @_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser13next_or_error(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.ah, ptr noalias nofree noundef align 8 dereferenceable(488) %1)
          to label %bb.ay unwind label %.loopexit.split-lp1366.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !46286

bb.ax:                                            ; preds = %bb.bf, %bb.ap
  %i.kl = phi i8 [ %.pr, %bb.bf ], [ %i.ke, %bb.ap ], !dbg !46287
  switch i8 %i.kl, label %bb.gr [
    i8 39, label %bb.bg
    i8 42, label %bb.bl
    i8 43, label %bb.gk
  ], !dbg !46288

bb.ay:                                            ; preds = %bb.aw
  %i.km = load i8, ptr %i.ah, align 8, !dbg !46289, !range !3291, !noundef !1315 ; 2 uses
  switch i8 %i.km, label %bb.ba [
    i8 -1, label %bb.az
    i8 33, label %bb.bf
  ], !dbg !46290

bb.az:                                            ; preds = %bb.ay
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !46291
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ko, ptr noundef nonnull align 8 dereferenceable(72) %i.kn, i64 72, i1 false), !dbg !46293
  store i64 -1, ptr %0, align 8, !dbg !46292
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.790), !dbg !46294
  br label %bb.be, !dbg !46281

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !dbg !46295
  store i8 %i.km, ptr %i.eg, align 8, !dbg !46295
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 1, !dbg !46295
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5100.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4420.0..sroa_idx, i64 31, i1 false), !dbg !46295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !dbg !46296
    #dbg_value(ptr %i.eg, !44023, !DIExpression(), !45420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !dbg !46297
  store ptr %i.eg, ptr %i.ed, align 8, !dbg !46297
  %.sroa.4424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 8, !dbg !46297
  store ptr @_RNvXs_NtNtCs5yXxDE1DkoT_4tera7parsing5lexerNtB4_5TokenNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4424.0..sroa_idx, align 8, !dbg !46297
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser3eoi:bb.a
          to label %bb.e unwind label %bb.d, !dbg !48194

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !48195
  unreachable, !dbg !48195

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k, !dbg !48195

_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCs5yXxDE1DkoT_4tera6errors11ReportErrorE3newBI_.exit: ; preds = %bb.a
    #dbg_value(ptr %i.i, !48176, !DIExpression(), !48159)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false), !dbg !48196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48197
    #dbg_value(ptr %i.i, !48179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48185)
    #dbg_value(i8 1, !48179, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !48185)
  store i8 1, ptr %0, align 8, !dbg !48198
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !48198
  store ptr %i.i, ptr %.sroa.41.0..sroa_idx, align 8, !dbg !48198
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !48198
  store ptr null, ptr %i.m, align 8, !dbg !48198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48199
  ret void, !dbg !48200
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([488 x i8]) align 8 captures(none) dereferenceable(488) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(144) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !48202 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 5 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [304 x i8], align 8               ; 5 uses
    #dbg_value(ptr %1, !48242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48247)
    #dbg_value(i64 %2, !48242, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48247)
    #dbg_value(ptr %3, !48243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48247)
    #dbg_value(i64 %4, !48243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48247)
    #dbg_declare(ptr %5, !48244, !DIExpression(), !48248)
    #dbg_value(i64 10, !48249, !DIExpression(), !48255)
    #dbg_value(i64 10, !48256, !DIExpression(), !48264)
    #dbg_value(i64 10, !48265, !DIExpression(), !48272)
    #dbg_value(i64 10, !48273, !DIExpression(), !48280)
    #dbg_value(i64 10, !48281, !DIExpression(), !48289)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !48318
  call void @_RNvNtNtCs5yXxDE1DkoT_4tera7parsing5lexer8tokenize(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %5), !dbg !48318
    #dbg_declare(ptr %i.g, !48290, !DIExpression(), !48211)
    #dbg_value(i64 8, !5248, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48213)
    #dbg_value(i64 8, !5255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48215)
    #dbg_value(i64 8, !5272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48217)
    #dbg_value(i64 304, !5248, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48213)
    #dbg_value(i64 304, !5255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48215)
    #dbg_value(i64 304, !5272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48217)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5270, !DIExpression(), !48215)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5276, !DIExpression(), !48217)
    #dbg_value(i8 0, !5277, !DIExpression(), !48217)
    #dbg_value(i64 8, !5279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48219)
    #dbg_value(i64 8, !5299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48221)
    #dbg_value(i64 304, !5279, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48219)
    #dbg_value(i64 304, !5299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48221)
    #dbg_value(i1 false, !5283, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !48219)
    #dbg_value(i64 304, !5284, !DIExpression(), !48222)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !dbg !48319, !noalias !48297
  %i.h = tail call noundef align 8 dereferenceable_or_null(304) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 144, 305) 304, i64 noundef 8) #28, !dbg !48320, !noalias !48297 ; 3 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !48321
  br i1 %i.i, label %bb.b, label %bb.f, !dbg !48322, !prof !3208

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 304) #27
          to label %.noexc unwind label %bb.c, !dbg !48323, !noalias !48297

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !48323

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources7from_fn6FromFnNCINvNtNtCs5yXxDE1DkoT_4tera7parsing5lexer17whitespace_filterIBC_NCNvB1k_14basic_tokenize0EE0EEB1o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.g) #25
          to label %common.resume unwind label %bb.d, !dbg !48324

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !48325
  unreachable, !dbg !48325

common.resume:                                    ; preds = %bb.n, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.c ], [ %.pn, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !48247

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.e) #25
          to label %bb.n unwind label %bb.m, !dbg !48326

bb.f:                                             ; preds = %bb.a
    #dbg_value(ptr %i.h, !48295, !DIExpression(), !48225)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.h, ptr noundef nonnull align 8 dereferenceable(304) %i.g, i64 304, i1 false), !dbg !48327
    #dbg_value(ptr %i.h, !48245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48298)
    #dbg_value(ptr %i.h, !48299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48306)
    #dbg_value(ptr @140, !48245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48298)
    #dbg_value(ptr @140, !48299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48306)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !48328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !48329
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !48330
  store ptr %i.h, ptr %i.l, align 8, !dbg !48330
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 88, !dbg !48330
  store ptr @140, ptr %i.m, align 8, !dbg !48330
  store i8 -3, ptr %i.f, align 8, !dbg !48330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !48331
  store i8 -2, ptr %i.e, align 8, !dbg !48331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !48312
  store i64 0, ptr %i.d, align 8, !dbg !48332
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !48332
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !dbg !48332
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !48332
  store i64 0, ptr %i.o, align 8, !dbg !48332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !48254
  %i.p = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @76)
          to label %bb.h unwind label %bb.g, !dbg !48333 ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.j, %bb.g
  %.pn = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.u, %bb.j ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtCs5yXxDE1DkoT_4tera7parsing6parser11BodyContextNtNtB1f_5utils4SpanEEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #25
          to label %bb.e unwind label %bb.m, !dbg !48326

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit

bb.h:                                             ; preds = %bb.f
  %i.r = extractvalue { i64, i64 } %i.p, 0, !dbg !48334
  %i.s = extractvalue { i64, i64 } %i.p, 1, !dbg !48334
    #dbg_value(i64 %i.r, !48261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48264)
    #dbg_value(i64 %i.r, !48269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48272)
    #dbg_value(i64 %i.s, !48261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48264)
    #dbg_value(i64 %i.s, !48269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48272)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !48335
  invoke void @_RNvMs_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE24with_capacity_and_hasherCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, i64 noundef 10, i64 noundef %i.r, i64 noundef %i.s)
          to label %bb.i unwind label %bb.g, !dbg !48335

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !48336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48337
  %i.t = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @76)
          to label %bb.k unwind label %bb.j, !dbg !48338 ; 2 uses

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.c, !3822, !DIExpression(), !48232)
    #dbg_value(ptr %i.c, !3829, !DIExpression(), !48234)
    #dbg_value(ptr %i.c, !3836, !DIExpression(), !48236)
    #dbg_value(ptr %i.c, !3843, !DIExpression(), !48238)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit unwind label %bb.m, !dbg !48339

bb.k:                                             ; preds = %bb.i
  %i.v = extractvalue { i64, i64 } %i.t, 0, !dbg !48340
  %i.w = extractvalue { i64, i64 } %i.t, 1, !dbg !48340
    #dbg_value(i64 %i.v, !48286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !48289)
    #dbg_value(i64 %i.w, !48286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !48289)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !48341
  invoke void @_RNvMs_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE24with_capacity_and_hasherB1s_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, i64 noundef 10, i64 noundef %i.v, i64 noundef %i.w)
          to label %bb.l unwind label %bb.j, !dbg !48341

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 352, !dbg !48342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !48343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48344
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !48342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.y, ptr noundef nonnull align 8 dereferenceable(96) %i.f, i64 96, i1 false), !dbg !48342
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !48342
  store ptr %3, ptr %i.z, align 8, !dbg !48342
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 280, !dbg !48342
  store i64 %4, ptr %i.aa, align 8, !dbg !48342
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !48342
  store ptr %1, ptr %i.ab, align 8, !dbg !48342
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !48342
  store i64 %2, ptr %i.ac, align 8, !dbg !48342
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !48342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ad, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !dbg !48342
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !48342
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i8 0, i64 48, i1 false), !dbg !48342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !48342
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 448, !dbg !48342
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !48342
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i8 0, i64 40, i1 false), !dbg !48342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !dbg !48342
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !48342
  store i64 0, ptr %i.ah, align 8, !dbg !48342
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !48342
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.05.sroa.4.0..sroa_idx, align 8, !dbg !48342
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !48342
  %.sroa.05.sroa.6.sroa.4.0..sroa.05.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !48342
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !48342
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.05.sroa.6.sroa.4.0..sroa.05.sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !48342
  %.sroa.05.sroa.6.sroa.5.0..sroa.05.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !48342
  store i64 0, ptr %.sroa.05.sroa.6.sroa.5.0..sroa.05.sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !48342
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !48342
  store i64 -1, ptr %.sroa.56.0..sroa_idx, align 8, !dbg !48342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !48326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !48326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !48326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !48326
  ret void, !dbg !48345

bb.m:                                             ; preds = %bb.j, %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit, %bb.e
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !48346
  unreachable, !dbg !48346

bb.n:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtBI_6traits8iterator8Iteratorp4ItemINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB30_5utils4SpanENtNtB30_6errors5ErrorEEL_EEEB30_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.f) #25
          to label %common.resume unwind label %bb.m, !dbg !48326
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(488) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !48355 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 6 uses
  %i.f = alloca [80 x i8], align 8                ; 12 uses
  %i.g = alloca [80 x i8], align 8                ; 6 uses
  %i.h = alloca [80 x i8], align 8                ; 6 uses
    #dbg_declare(ptr poison, !49258, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !48409)
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [160 x i8], align 8               ; 5 uses
  %i.n = alloca [72 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 6 uses
  %i.p = alloca [160 x i8], align 8               ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [72 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.754.i.i = alloca [79 x i8], align 1      ; 5 uses
    #dbg_declare(ptr %.sroa.754.i.i, !49333, !DIExpression(DW_OP_LLVM_fragment, 8, 632), !48420)
  %.sroa.649.i.i = alloca [79 x i8], align 1      ; 4 uses
    #dbg_declare(ptr poison, !49306, !DIExpression(DW_OP_LLVM_fragment, 64, 576), !48421)
    #dbg_declare(ptr poison, !49306, !DIExpression(DW_OP_LLVM_fragment, 640, 640), !48421)
  %i.u = alloca [160 x i8], align 8               ; 7 uses
  %.sroa.640.i.i = alloca [72 x i8], align 8      ; 6 uses
  %i.v = alloca [160 x i8], align 8               ; 13 uses
    #dbg_value(ptr poison, !49343, !DIExpression(), !48431)
    #dbg_value(ptr poison, !49350, !DIExpression(), !48432)
  %i.w = alloca [56 x i8], align 8                ; 4 uses
  %i.x = alloca [72 x i8], align 8                ; 4 uses
  %i.y = alloca [160 x i8], align 8               ; 6 uses
  %i.z = alloca [72 x i8], align 8                ; 4 uses
  %i.aa = alloca [48 x i8], align 8               ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [72 x i8], align 8               ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.7.i.i = alloca [79 x i8], align 1        ; 5 uses
    #dbg_declare(ptr %.sroa.7.i.i, !49333, !DIExpression(DW_OP_LLVM_fragment, 8, 632), !48434)
  %.sroa.616.i.i = alloca [79 x i8], align 1      ; 4 uses
    #dbg_declare(ptr poison, !49259, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !48435)
    #dbg_declare(ptr poison, !49284, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !48436)
  %i.af = alloca [64 x i8], align 8               ; 5 uses
  %i.ag = alloca [160 x i8], align 8              ; 8 uses
  %i.ah = alloca [72 x i8], align 8               ; 4 uses
    #dbg_value(ptr poison, !2759, !DIExpression(), !48450)
    #dbg_value(ptr poison, !2794, !DIExpression(), !48451)
    #dbg_value(ptr poison, !2832, !DIExpression(), !48452)
    #dbg_value(ptr poison, !2759, !DIExpression(), !48454)
    #dbg_value(ptr poison, !2759, !DIExpression(), !48456)
    #dbg_value(ptr poison, !2759, !DIExpression(), !48458)
    #dbg_value(ptr poison, !49360, !DIExpression(), !48459)
    #dbg_value(ptr poison, !49372, !DIExpression(), !48460)
  %i.ai = alloca [48 x i8], align 8               ; 5 uses
  %i.aj = alloca [32 x i8], align 8               ; 11 uses
  %.sroa.8.i.i = alloca [79 x i8], align 1        ; 6 uses
  %.sroa.8246.i.i = alloca [79 x i8], align 1     ; 7 uses
    #dbg_declare(ptr %.sroa.8246.i.i, !49377, !DIExpression(DW_OP_LLVM_fragment, 8, 632), !48465)
  %i.ak = alloca [24 x i8], align 8               ; 16 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [80 x i8], align 8               ; 6 uses
  %i.ao = alloca [80 x i8], align 8               ; 11 uses
    #dbg_declare(ptr poison, !49381, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !49390)
    #dbg_declare(ptr poison, !49381, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !49390)
    #dbg_declare(ptr poison, !49391, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !49396)
    #dbg_declare(ptr poison, !49391, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !49396)
  %i.ap = alloca [72 x i8], align 8               ; 21 uses
    #dbg_declare(ptr poison, !49397, !DIExpression(DW_OP_LLVM_fragment, 8, 632), !49402)
    #dbg_declare(ptr poison, !49384, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !49403)
    #dbg_declare(ptr poison, !49384, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !49403)
    #dbg_declare(ptr poison, !49255, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !49404)
    #dbg_declare(ptr poison, !49255, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !49404)
    #dbg_declare(ptr poison, !49254, !DIExpression(DW_OP_LLVM_fragment, 8, 632), !49405)
  %.sroa.859 = alloca [79 x i8], align 1          ; 6 uses
    #dbg_declare(ptr %.sroa.859, !49398, !DIExpression(DW_OP_LLVM_fragment, 8, 632), !49406)
  %.sroa.6 = alloca [79 x i8], align 1            ; 6 uses
  %i.aq = alloca [80 x i8], align 8               ; 6 uses
    #dbg_declare(ptr %1, !49252, !DIExpression(), !49407)
    #dbg_declare(ptr poison, !49253, !DIExpression(), !49408)
    #dbg_declare(ptr poison, !49384, !DIExpression(), !49411)
    #dbg_declare(ptr %i.ap, !49392, !DIExpression(), !49412)
    #dbg_declare(ptr poison, !49399, !DIExpression(), !49413)
    #dbg_declare(ptr poison, !49385, !DIExpression(), !49414)
    #dbg_declare(ptr %i.ap, !49393, !DIExpression(DW_OP_plus_uconst, 8), !49415)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !49401
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !49401
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.859), !dbg !49401
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49416), !dbg !49694
    #dbg_value(ptr %1, !2998, !DIExpression(), !48478)
    #dbg_declare(ptr %i.ao, !3002, !DIExpression(), !48479)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !dbg !49695, !noalias !49417
    #dbg_value(ptr %1, !3008, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !48482)
    #dbg_value(ptr %1, !3014, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !48484)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !49696 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ao, ptr noundef nonnull align 8 dereferenceable(80) %i.ar, i64 80, i1 false), !dbg !49696, !noalias !49418
  store i8 -2, ptr %i.ar, align 8, !dbg !49697, !alias.scope !49416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !49698, !noalias !49417
    #dbg_value(ptr %1, !3021, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value), !48486)
    #dbg_value(ptr %1, !3028, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value), !48488)
    #dbg_value(ptr %1, !3033, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value), !48490)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !49699 ; 5 uses
  %.sroa.08.0.copyload.i = load i8, ptr %i.as, align 8, !dbg !49699, !alias.scope !49416 ; 2 uses
  store i8 -3, ptr %i.as, align 8, !dbg !49700, !alias.scope !49416
  %.not.i = icmp eq i8 %.sroa.08.0.copyload.i, -3, !dbg !49701
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !49702

bb.b:                                             ; preds = %bb.a
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 177, !dbg !49699
  store i8 %.sroa.08.0.copyload.i, ptr %i.an, align 8, !dbg !49703, !noalias !49417
  %.sroa.510.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.an, i64 1, !dbg !49703
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.510.0..sroa_idx11.i, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.510.0..sroa_idx.i, i64 79, i1 false), !dbg !49703, !noalias !49418
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_.exit.i, !dbg !49704

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !3043, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !48492)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !49705
  %i.au = load ptr, ptr %i.at, align 8, !dbg !49705, !alias.scope !49416, !nonnull !1315, !noundef !1315
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !49705
  %i.aw = load ptr, ptr %i.av, align 8, !dbg !49705, !alias.scope !49416, !nonnull !1315, !align !3052, !noundef !1315
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24, !dbg !49705
  %i.ay = load ptr, ptr %i.ax, align 8, !dbg !49705, !invariant.load !1315, !noalias !49417, !nonnull !1315
  invoke void %i.ay(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.an, ptr noundef nonnull %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_.exit.i unwind label %bb.d, !dbg !49706, !noalias !49417, !inline_history !591

bb.d:                                             ; preds = %bb.c
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ao) #25
          to label %.body unwind label %bb.h, !dbg !49707, !noalias !49417

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ar, ptr noundef nonnull align 8 dereferenceable(80) %i.an, i64 80, i1 false), !dbg !49708, !noalias !49418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !49709, !noalias !49417
  %i.ba = load i8, ptr %i.ao, align 8, !dbg !49710, !range !3053, !noalias !49417, !noundef !1315 ; 3 uses
  %switch.i = icmp ugt i8 %i.ba, -3, !dbg !49711
  br i1 %switch.i, label %bb.e, label %bb.f, !dbg !49711

bb.e:                                             ; preds = %bb.f, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_.exit.i
    #dbg_value(i8 %i.ba, !3055, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !48494)
  switch i8 %i.ba, label %bb.g [
    i8 -2, label %bb.k
    i8 -1, label %bb.j
  ], !dbg !49712

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB1q_5utils4SpanENtNtB1q_6errors5ErrorEEEB1q_.exit.i
    #dbg_value(ptr %i.ao, !3003, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !48495)
    #dbg_value(ptr %i.ao, !3064, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !48497)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 32, !dbg !49713
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 48, !dbg !49713
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 64, !dbg !49713
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 400, !dbg !49714
  %i.bf = load <2 x i64>, ptr %i.bb, align 8, !dbg !49713, !noalias !49417
  store <2 x i64> %i.bf, ptr %i.be, align 8, !dbg !49714, !alias.scope !49416
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 416, !dbg !49714
  %i.bg = load <2 x i64>, ptr %i.bc, align 8, !dbg !49713, !noalias !49417
  store <2 x i64> %i.bg, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !49714, !alias.scope !49416
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !49714
  %i.bh = load <2 x i64>, ptr %i.bd, align 8, !dbg !49713, !noalias !49417
  store <2 x i64> %i.bh, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !49714, !alias.scope !49416
  br label %bb.e, !dbg !49715

bb.g:                                             ; preds = %bb.e
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 1, !dbg !49716
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.859, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.64.0..sroa_idx.i, i64 79, i1 false), !dbg !49717, !noalias !49416
    #dbg_value(i8 %i.ba, !49398, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !49419)
  br label %bb.k, !dbg !49718

bb.h:                                             ; preds = %bb.d
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #26, !dbg !49719, !noalias !49417
  unreachable, !dbg !49719

.body:                                            ; preds = %bb.dz, %.body.i.i, %bb.m, %bb.d, %bb.i, %.body45
  %.pn = phi { ptr, i32 } [ %eh.lpad-body46, %.body45 ], [ %i.az, %bb.d ], [ %i.bn, %bb.m ], [ %i.bj, %bb.i ], [ %i.lm, %bb.dz ], [ %.pn182.pn.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing6parser6ParserEBH_(ptr noalias nofree noundef align 8 dereferenceable(488) %1) #25
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.09?download=true
inline.NumInlined: 1250
inline.NumDeleted: 641
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quants:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.bd = load i32, ptr %i.bc, align 4, !alias.scope !1439, !noalias !1433, !noundef !4 ; 3 uses
  %i.be = ashr i32 %i.bb, 31
  %i.bf = lshr i32 %i.be, 1
  %i.bg = xor i32 %i.bf, %i.bb
  %i.bh = ashr i32 %i.bd, 31
  %i.bi = lshr i32 %i.bh, 1
  %i.bj = xor i32 %i.bi, %i.bd
  %i.bk = icmp sgt i32 %i.bg, %i.bj               ; 2 uses
  %..i.i.i.i = select i1 %i.bk, ptr %.sroa.02.0.i.i, ptr %i.bc
  %i.bl = select i1 %i.bk, i32 %i.bb, i32 %i.bd   ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.04.0.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !alias.scope !1440, !noalias !1433, !noundef !4 ; 3 uses
  %i.bp = ashr i32 %i.bl, 31
  %i.bq = lshr i32 %i.bp, 1
  %i.br = xor i32 %i.bq, %i.bl
  %i.bs = ashr i32 %i.bo, 31
  %i.bt = lshr i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, %i.bo
  %i.bv = icmp sgt i32 %i.br, %i.bu               ; 2 uses
  %..i.i.i.i.1 = select i1 %i.bv, ptr %..i.i.i.i, ptr %i.bn ; 3 uses
  %i.bw = add nuw nsw i64 %.sroa.04.0.i.i, 2      ; 2 uses
  %i.bx = select i1 %i.bv, i32 %i.bl, i32 %i.bo   ; 2 uses
  %niter155.next.1 = add i64 %niter155, 2         ; 2 uses
  %niter155.ncmp.1 = icmp eq i64 %niter155.next.1, %unroll_iter154
  br i1 %niter155.ncmp.1, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa, label %bb.f

_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa: ; preds = %bb.f
  %i.by = and i64 %gepdiff71, 4
  %lcmp.mod151.not = icmp eq i64 %i.by, 0
  br i1 %lcmp.mod151.not, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa, %bb.e
  %.epil.init150 = phi i32 [ %.pre.i.i, %bb.e ], [ %i.bx, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %bb.e ], [ %i.bw, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.epil.init = phi ptr [ %2, %bb.e ], [ %..i.i.i.i.1, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa ]
  %lcmp.mod153 = trunc i64 %i.az to i1
  tail call void @llvm.assume(i1 %lcmp.mod153)
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.epil.init ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.ca = load i32, ptr %i.bz, align 4, !alias.scope !1439, !noalias !1433, !noundef !4 ; 2 uses
  %i.cb = ashr i32 %.epil.init150, 31
  %i.cc = lshr i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, %.epil.init150
  %i.ce = ashr i32 %i.ca, 31
  %i.cf = lshr i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, %i.ca
  %i.ch = icmp sgt i32 %i.cd, %i.cg
  %..i.i.i.i.epil = select i1 %i.ch, ptr %.sroa.02.0.i.i.epil.init, ptr %i.bz
  br label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit

_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit: ; preds = %.epil.preheader, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa, %.loopexit72.thread
  %i.ci = phi float [ %i.s, %.loopexit72.thread ], [ %i.ay, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa ], [ %i.ay, %.epil.preheader ] ; 2 uses
  %.sroa.0.0.i45 = phi ptr [ %2, %.loopexit72.thread ], [ %..i.i.i.i.1, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit.loopexit.unr-lcssa ], [ %..i.i.i.i.epil, %.epil.preheader ]
  %i.cj = load float, ptr %.sroa.0.0.i45, align 4, !noundef !4 ; 2 uses
  %i.ck = fcmp oeq float %i.cj, %i.ci
  br i1 %i.ck, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit
  %i.cl = tail call nsz float @llvm.minimumnum.f32(float %i.ci, float 0.000000e+00) ; 3 uses
  %i.cm = sitofp i32 %0 to float
  %i.cn = fsub float %i.cj, %i.cl
  %i.co = fdiv float %i.cm, %i.cn                 ; 2 uses
  %i.cp = fdiv float 1.000000e+00, %i.co
  %.old1.not = icmp eq i64 %1, 0
  br i1 %.old1.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g
  %.not.i = icmp slt i32 %0, 0
  %i.cq = uitofp nneg i64 %3 to float
  br i1 %.not.i, label %.split96.us, label %.split, !prof !11

bb.h:                                             ; preds = %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNCINvNvBL_6max_by4foldRfNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss_0E0EB23_.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.k, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %bb.k ], [ %i.cr, %bb.i ], [ %i.ap, %bb.d ]
  resume { ptr, i32 } %common.resume.op

.split:                                           ; preds = %.preheader, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit
  %.pre119.pre120 = phi i64 [ %.pre119.pre120123, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit ], [ %3, %.preheader ] ; 2 uses
  %.sroa.025.0 = phi i64 [ %i.ct, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit ], [ 0, %.preheader ]
  %.sroa.013.0 = phi float [ %i.er, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit ], [ %i.co, %.preheader ]
  %.sroa.08.0 = phi float [ %spec.store.select, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit ], [ %i.cl, %.preheader ]
  %i.ct = add nuw i64 %.sroa.025.0, 1             ; 2 uses
  br label %bb.m

.split96.us:                                      ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1441
  store i32 0, ptr %i.c, align 4, !noalias !1441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1441
  store i32 %0, ptr %i.b, align 4, !noalias !1441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1441
  store ptr %i.c, ptr %i.a, align 8, !noalias !1441
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1441
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.cu, align 8, !noalias !1441
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1441
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @62, ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #32
          to label %.noexc unwind label %bb.d

.loopexit:                                        ; preds = %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit, %bb.g
  %.sroa.051.0 = phi float [ %i.cp, %bb.g ], [ %i.dm, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit ]
  %.sroa.08.1 = phi float [ %i.cl, %bb.g ], [ %spec.store.select, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit47 unwind label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit47: ; preds = %.loopexit
  %i.cx = fneg float %.sroa.08.1
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit

bb.m:                                             ; preds = %.split, %bb.p
  %.pre119.pre120125 = phi i64 [ %.pre119.pre120, %.split ], [ %.pre119.pre120124, %bb.p ] ; 2 uses
  %.pre119 = phi i64 [ %.pre119.pre120, %.split ], [ %.pre, %bb.p ] ; 4 uses
  %.sroa.015.088 = phi float [ 0.000000e+00, %.split ], [ %i.fd, %bb.p ] ; 2 uses
  %.sroa.017.087 = phi i32 [ 0, %.split ], [ %i.ff, %bb.p ] ; 2 uses
  %.sroa.019.086 = phi i1 [ false, %.split ], [ %.sroa.019.1, %bb.p ] ; 2 uses
  %.sroa.054.085 = phi ptr [ %2, %.split ], [ %i.da, %bb.p ] ; 3 uses
  %.sroa.7.084 = phi i64 [ 0, %.split ], [ %i.db, %bb.p ] ; 4 uses
  %.sroa.10.083 = phi i64 [ %3, %.split ], [ %i.cy, %bb.p ]
  %i.cy = add nsw i64 %.sroa.10.083, -1           ; 2 uses
  %i.cz = icmp eq ptr %.sroa.054.085, %i.o
  br i1 %i.cz, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtB7_4take4TakeINtNtNtBb_5slice4iter4IterfEEIBX_IB1f_hEEEINtB5_7ZipImplBW_B1H_E9size_hintCsltEA4u8Pgfu_11candle_core.exit.i.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.054.085, i64 4
  %i.db = add nuw nsw i64 %.sroa.7.084, 1
  %i.dc = load float, ptr %.sroa.054.085, align 4, !noundef !4
  %i.dd = fsub float %i.dc, %.sroa.08.0           ; 2 uses
  %i.de = fmul float %.sroa.013.0, %i.dd
  %i.df = tail call float @llvm.round.f32(float %i.de)
  %i.dg = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.df) ; 2 uses
  %i.dh = icmp slt i32 %i.dg, 0
  %..i = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 %0)
  %.sroa.0.0.i49 = select i1 %i.dh, i32 0, i32 %..i ; 4 uses
  %i.di = trunc i32 %.sroa.0.0.i49 to i8          ; 2 uses
  %i.dj = icmp ult i64 %.sroa.7.084, %.pre119
  br i1 %i.dj, label %bb.o, label %.invoke

.noexc:                                           ; preds = %.split96.us
  unreachable

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtB7_4take4TakeINtNtNtBb_5slice4iter4IterfEEIBX_IB1f_hEEEINtB5_7ZipImplBW_B1H_E9size_hintCsltEA4u8Pgfu_11candle_core.exit.i.split: ; preds = %bb.p, %bb.m
  %.pre119.pre120123 = phi i64 [ %.pre119.pre120125, %bb.m ], [ %.pre119.pre120124, %bb.p ]
  %i.dk = phi i64 [ %.pre119, %bb.m ], [ %.pre, %bb.p ] ; 3 uses
  %.sroa.019.0.lcssa = phi i1 [ %.sroa.019.086, %bb.m ], [ %.sroa.019.1, %bb.p ]
  %.sroa.017.0.lcssa = phi i32 [ %.sroa.017.087, %bb.m ], [ %i.ff, %bb.p ]
  %.sroa.015.0.lcssa = phi float [ %.sroa.015.088, %bb.m ], [ %i.fd, %bb.p ]
  %i.dl = sitofp i32 %.sroa.017.0.lcssa to float
  %i.dm = fdiv float %.sroa.015.0.lcssa, %i.dl    ; 5 uses
  %i.dn = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dk ; 3 uses
  %i.dp = tail call i64 @llvm.umin.i64(i64 %i.dk, i64 %3) ; 4 uses
  %.not.i50 = icmp eq i64 %i.dk, 0
  br i1 %.not.i50, label %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader: ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtB7_4take4TakeINtNtNtBb_5slice4iter4IterfEEIBX_IB1f_hEEEINtB5_7ZipImplBW_B1H_E9size_hintCsltEA4u8Pgfu_11candle_core.exit.i.split
  %xtraiter156 = and i64 %i.dp, 1
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.epil.preheader, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader
  %unroll_iter164 = and i64 %i.dp, 2305843009213693950
  br label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new
  %i.dr = phi ptr [ %i.dn, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new ], [ %i.ee, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i ] ; 4 uses
  %4 = phi i64 [ %3, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new ], [ %5, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i ]
  %.sroa.0.120.i = phi float [ -0.000000e+00, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new ], [ %i.ei, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i ]
  %i.ds = phi ptr [ %2, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new ], [ %i.ec, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i ] ; 4 uses
  %niter165 = phi i64 [ 0, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader.new ], [ %niter165.next.1, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i ]
  %i.dt = icmp ne ptr %i.ds, %i.o
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 4 ; 2 uses
  %i.dv = icmp ne ptr %i.dr, %i.do
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 1 ; 2 uses
  %.val14.i = load float, ptr %i.ds, align 4, !noalias !1442, !noundef !4
  %.val15.i = load i8, ptr %i.dr, align 1, !noalias !1442, !noundef !4
  %i.dx = uitofp i8 %.val15.i to float
  %i.dy = fmul float %i.dm, %i.dx
  %i.dz = fsub float %.val14.i, %i.dy
  %i.ea = fadd float %.sroa.0.120.i, %i.dz
  %5 = add nsw i64 %4, -2                         ; 2 uses
  %i.eb = icmp ne ptr %i.du, %i.o
  tail call void @llvm.assume(i1 %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  %i.ed = icmp ne ptr %i.dw, %i.do
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dr, i64 2 ; 2 uses
  %.val14.i.1 = load float, ptr %i.du, align 4, !noalias !1442, !noundef !4
  %.val15.i.1 = load i8, ptr %i.dw, align 1, !noalias !1442, !noundef !4
  %i.ef = uitofp i8 %.val15.i.1 to float
  %i.eg = fmul float %i.dm, %i.ef
  %i.eh = fsub float %.val14.i.1, %i.eg
  %i.ei = fadd float %i.ea, %i.eh                 ; 3 uses
  %niter165.next.1 = add i64 %niter165, 2         ; 2 uses
  %niter165.ncmp.1 = icmp eq i64 %niter165.next.1, %unroll_iter164
  br i1 %niter165.ncmp.1, label %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i

_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i
  %lcmp.mod161.not = icmp eq i64 %xtraiter156, 0
  br i1 %lcmp.mod161.not, label %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.epil.preheader

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.epil.preheader: ; preds = %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader
  %.epil.init158 = phi ptr [ %i.dn, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader ], [ %i.ee, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init160 = phi i64 [ 1, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader ], [ %5, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa ]
  %.sroa.0.120.i.epil.init = phi float [ -0.000000e+00, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader ], [ %i.ei, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa ]
  %.epil.init160.a = phi ptr [ %2, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.preheader ], [ %i.ec, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.dp to i1
  tail call void @llvm.assume(i1 %lcmp.mod163)
  %6 = icmp ne ptr %.epil.init160.a, %i.o
  tail call void @llvm.assume(i1 %6)
  %i.ej = icmp ne i64 %.epil.init160, 0
  tail call void @llvm.assume(i1 %i.ej)
  %i.ek = icmp ne ptr %.epil.init158, %i.do
  tail call void @llvm.assume(i1 %i.ek)
  %.val14.i.epil = load float, ptr %.epil.init160.a, align 4, !noalias !1442, !noundef !4
  %.val15.i.epil = load i8, ptr %.epil.init158, align 1, !noalias !1442, !noundef !4
  %i.el = uitofp i8 %.val15.i.epil to float
  %i.em = fmul float %i.dm, %i.el
  %i.en = fsub float %.val14.i.epil, %i.em
  %i.eo = fadd float %.sroa.0.120.i.epil.init, %i.en
  br label %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit

_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.epil.preheader, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtB7_4take4TakeINtNtNtBb_5slice4iter4IterfEEIBX_IB1f_hEEEINtB5_7ZipImplBW_B1H_E9size_hintCsltEA4u8Pgfu_11candle_core.exit.i.split
  %.sroa.0.1.lcssa.i = phi float [ -0.000000e+00, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtB7_4take4TakeINtNtNtBb_5slice4iter4IterfEEIBX_IB1f_hEEEINtB5_7ZipImplBW_B1H_E9size_hintCsltEA4u8Pgfu_11candle_core.exit.i.split ], [ %i.ei, %_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterfEEIBY_IB1g_hEEENtB6_8SpecFold9spec_foldfNCINvNtB8_3map8map_foldTRfRhEffNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quantss0_0NCINvXs22_NtNtBa_6traits5accumfNtB4a_3Sum3sumINtB2p_3MapBN_B2P_EE0E0EB2X_.exit.loopexit.unr-lcssa ], [ %i.eo, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterfEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.i.epil.preheader ]
  %i.ep = fdiv float %.sroa.0.1.lcssa.i, %i.cq    ; 2 uses
  %i.eq = fcmp ogt float %i.ep, 0.000000e+00
  %spec.store.select = select i1 %i.eq, float 0.000000e+00, float %i.ep ; 2 uses
  %i.er = fdiv float 1.000000e+00, %i.dm
  %i.es = icmp ult i64 %i.ct, %1
  %or.cond = select i1 %.sroa.019.0.lcssa, i1 %i.es, i1 false
  br i1 %or.cond, label %.split, label %.loopexit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit47
  %.sroa.3.0 = phi float [ %i.cx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit47 ], [ 0.000000e+00, %bb.h ]
  %.sroa.0.0 = phi float [ %.sroa.051.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsltEA4u8Pgfu_11candle_core.exit47 ], [ 0.000000e+00, %bb.h ]
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.et = insertvalue { float, float } poison, float %.sroa.0.0, 0
  %i.eu = insertvalue { float, float } %i.et, float %.sroa.3.0, 1
  ret { float, float } %i.eu

bb.o:                                             ; preds = %bb.n
  %i.ev = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.sroa.7.084 ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 1, !noundef !4
  %.not43 = icmp eq i8 %i.ex, %i.di
  br i1 %.not43, label %bb.p, label %bb.q

.invoke:                                          ; preds = %bb.n, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit
  %i.ey = phi i64 [ 0, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ], [ %.sroa.7.084, %bb.n ]
  %i.ez = phi i64 [ 0, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ], [ %.pre119, %bb.n ]
  %i.fa = phi ptr [ @37, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ], [ @39, %bb.n ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ey, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fa) #33
          to label %.cont unwind label %bb.d

.cont:                                            ; preds = %.invoke
  unreachable

bb.p:                                             ; preds = %bb.o, %bb.q
  %.pre119.pre120124 = phi i64 [ %.pre119.pre, %bb.q ], [ %.pre119.pre120125, %bb.o ] ; 2 uses
  %.pre = phi i64 [ %.pre119.pre, %bb.q ], [ %.pre119, %bb.o ] ; 2 uses
  %.sroa.019.1 = phi i1 [ true, %bb.q ], [ %.sroa.019.086, %bb.o ] ; 2 uses
  %i.fb = sitofp i32 %.sroa.0.0.i49 to float
  %i.fc = fmul float %i.dd, %i.fb
  %i.fd = fadd float %.sroa.015.088, %i.fc        ; 2 uses
  %i.fe = mul i32 %.sroa.0.0.i49, %.sroa.0.0.i49
  %i.ff = add i32 %i.fe, %.sroa.017.087           ; 2 uses
  %i.fg = icmp eq i64 %i.cy, 0
  br i1 %i.fg, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtB7_4take4TakeINtNtNtBb_5slice4iter4IterfEEIBX_IB1f_hEEEINtB5_7ZipImplBW_B1H_E9size_hintCsltEA4u8Pgfu_11candle_core.exit.i.split, label %bb.m

bb.q:                                             ; preds = %bb.o
  store i8 %i.di, ptr %i.ew, align 1
  %.pre119.pre = load i64, ptr %i.n, align 8      ; 2 uses
  br label %bb.p

bb.r:                                             ; preds = %bb.d
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { float, float } @_RNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx3_quants(i32 noundef %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef range(i64 0, 2305843009213693952) %2, ptr noalias nofree noundef readonly align 4 captures(address_is_null) %3, i64 %4, float noundef %5, float noundef %6, i64 noundef %7, i1 noundef zeroext %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = alloca [4 x i8], align 4                 ; 3 uses
  %i.d = alloca [32 x i8], align 1                ; 7 uses
  %i.e = alloca [32 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load float, ptr %1, align 4, !noundef !4 ; 12 uses
  %.not98 = icmp eq ptr %3, null                  ; 4 uses
  br i1 %.not98, label %bb.f, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %.not99 = icmp eq i64 %4, 0
  br i1 %.not99, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #32
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.g = fmul float %i.f, %i.f                    ; 3 uses
  %i.h = fmul float %i.f, %i.g                    ; 2 uses
  %.not180 = icmp eq i64 %2, 1
  br i1 %.not180, label %._crit_edge, label %.lr.ph.split.us

.thread:                                          ; preds = %bb.d
  %i.i = load float, ptr %3, align 4, !noundef !4 ; 3 uses
  %i.j = fmul float %i.f, %i.i                    ; 2 uses
  %.not180229 = icmp eq i64 %2, 1
  br i1 %.not180229, label %._crit_edge, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %bb.f, %.lr.ph.split.us
  %.sroa.012.0153.us = phi float [ %.sroa.012.3.us, %.lr.ph.split.us ], [ %i.f, %bb.f ] ; 2 uses
  %.sroa.023.0152.us = phi float [ %.sroa.023.1.us, %.lr.ph.split.us ], [ %i.f, %bb.f ] ; 2 uses
  %.sroa.027.1151.us = phi float [ %i.q, %.lr.ph.split.us ], [ %i.g, %bb.f ]
  %.sroa.031.0150.us = phi float [ %i.s, %.lr.ph.split.us ], [ %i.h, %bb.f ]
  %.sroa.084.0149.us = phi i64 [ %i.k, %.lr.ph.split.us ], [ 1, %bb.f ] ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.084.0149.us, 1    ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.sroa.084.0149.us
  %i.m = load float, ptr %i.l, align 4, !noundef !4 ; 7 uses
  %i.n = fcmp olt float %i.m, %.sroa.012.0153.us
  %.sroa.012.3.us = select i1 %i.n, float %i.m, float %.sroa.012.0153.us ; 2 uses
  %i.o = fcmp ogt float %i.m, %.sroa.023.0152.us
  %.sroa.023.1.us = select i1 %i.o, float %i.m, float %.sroa.023.0152.us ; 2 uses
  %i.p = fmul float %i.m, %i.m                    ; 2 uses
  %i.q = fadd float %.sroa.027.1151.us, %i.p      ; 2 uses
  %i.r = fmul float %i.m, %i.p
  %i.s = fadd float %.sroa.031.0150.us, %i.r      ; 2 uses
  %exitcond204.not = icmp eq i64 %i.k, %2
  br i1 %exitcond204.not, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.ae, %.lr.ph.split.us, %.thread, %bb.f
  %.sroa.031.0.lcssa = phi float [ %i.h, %bb.f ], [ %i.j, %.thread ], [ %i.s, %.lr.ph.split.us ], [ %i.fi, %bb.ae ] ; 2 uses
  %.sroa.027.1.lcssa = phi float [ %i.g, %bb.f ], [ %i.i, %.thread ], [ %i.q, %.lr.ph.split.us ], [ %i.fg, %bb.ae ] ; 2 uses
  %.sroa.023.0.lcssa = phi float [ %i.f, %bb.f ], [ %i.f, %.thread ], [ %.sroa.023.1.us, %.lr.ph.split.us ], [ %.sroa.023.1, %bb.ae ] ; 3 uses
  %.sroa.012.0.lcssa = phi float [ %i.f, %bb.f ], [ %i.f, %.thread ], [ %.sroa.012.3.us, %.lr.ph.split.us ], [ %.sroa.012.3, %bb.ae ] ; 2 uses
  %i.t = fcmp ogt float %.sroa.012.0.lcssa, 0.000000e+00
  %spec.store.select = select i1 %i.t, float 0.000000e+00, float %.sroa.012.0.lcssa ; 5 uses
  %i.u = fcmp ugt float %.sroa.023.0.lcssa, %spec.store.select
  %i.v = insertelement <2 x float> <float 0.000000e+00, float poison>, float %spec.store.select, i64 1 ; 2 uses
  br i1 %i.u, label %bb.g, label %.loopexit

.lr.ph.split:                                     ; preds = %.thread, %bb.ae
  %.sroa.012.0153 = phi float [ %.sroa.012.3, %bb.ae ], [ %i.f, %.thread ] ; 2 uses
  %.sroa.023.0152 = phi float [ %.sroa.023.1, %bb.ae ], [ %i.f, %.thread ] ; 2 uses
  %.sroa.027.1151 = phi float [ %i.fg, %bb.ae ], [ %i.i, %.thread ]
  %.sroa.031.0150 = phi float [ %i.fi, %bb.ae ], [ %i.j, %.thread ]
  %.sroa.084.0149 = phi i64 [ %i.fd, %bb.ae ], [ 1, %.thread ] ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.084.0149, %4
  br i1 %exitcond.not, label %bb.af, label %bb.ae

bb.g:                                             ; preds = %._crit_edge
  %i.w = sitofp i32 %0 to float                   ; 2 uses
  %i.x = fsub float %.sroa.023.0.lcssa, %spec.store.select
  %i.y = fdiv float %i.w, %i.x                    ; 2 uses
  %i.z = fdiv float 1.000000e+00, %i.y            ; 2 uses
  %.not.i = icmp slt i32 %0, 0
  br i1 %.not.i, label %bb.i, label %_RNvXs1d_NtNtCsf3Ta7LF998c_4core3cmp5implslNtB8_3Ord5clamp.exit, !prof !11

bb.h:                                             ; preds = %bb.ab
  %i.aa = icmp eq i64 %7, 0
  %i.ab = insertelement <2 x float> %i.v, float %i.z, i64 0 ; 2 uses
  br i1 %i.aa, label %.loopexit, label %.split166.preheader

.split166.preheader:                              ; preds = %bb.h
  %i.ac = add nsw i64 %2, -33
  %.not227 = icmp ult i64 %i.ac, -32
  %i.ad = insertelement <2 x float> poison, float %.sroa.027.1.lcssa, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %.sroa.031.0.lcssa, i64 1
  br label %.split166

_RNvXs1d_NtNtCsf3Ta7LF998c_4core3cmp5implslNtB8_3Ord5clamp.exit: ; preds = %bb.g, %bb.ab
  %.sroa.044.0161 = phi float [ %i.ew, %bb.ab ], [ 0.000000e+00, %bb.g ]
  %.sroa.086.0160 = phi i64 [ %i.af, %bb.ab ], [ 0, %bb.g ] ; 7 uses
  %i.af = add nuw nsw i64 %.sroa.086.0160, 1      ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.sroa.086.0160
  %i.ah = load float, ptr %i.ag, align 4, !noundef !4 ; 4 uses
  %exitcond205.not = icmp eq i64 %.sroa.086.0160, 32
  br i1 %exitcond205.not, label %bb.y, label %bb.x

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1445
  store i32 0, ptr %i.c, align 4, !noalias !1445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1445
  store i32 %0, ptr %i.b, align 4, !noalias !1445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1445
  store ptr %i.c, ptr %i.a, align 8, !noalias !1445
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1445
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.ai, align 8, !noalias !1445
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1445
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @62, ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #32
  unreachable

end_hunk_0
